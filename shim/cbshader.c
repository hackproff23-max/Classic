/*
 * cbshader - Etapa A (ClassicBoy)
 * Intercepta as chamadas GL do libclassicboy.so (patch de GOT em runtime)
 * e redesenha o frame do emulador com um shader GLSL no formato libretro
 * (arquivo unico com #if defined(VERTEX) / #elif defined(FRAGMENT)).
 *
 * Arquivo lido: /storage/emulated/0/ClassicBoy/shaders/shader.glsl
 * Se o arquivo nao existir ou der erro, o desenho original e usado.
 */
#include <dlfcn.h>
#include <elf.h>
#include <pthread.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <unistd.h>
#include <sys/mman.h>
#include <sys/stat.h>
#include <android/log.h>
#include <GLES2/gl2.h>
#include <EGL/egl.h>

#define TAG "CBShader"
#define LOG_DIR "/storage/emulated/0/ClassicBoy"
#define LOG_PATH LOG_DIR "/cbshader.log"
#include <stdarg.h>
static void cb_log(const char *fmt, ...) {
    char buf[600];
    va_list ap;
    va_start(ap, fmt);
    vsnprintf(buf, sizeof(buf), fmt, ap);
    va_end(ap);
    __android_log_print(ANDROID_LOG_INFO, TAG, "%s", buf);
    FILE *f = fopen(LOG_PATH, "a");
    if (f) { fprintf(f, "%s\n", buf); fclose(f); }
}
#define LOG(...) cb_log(__VA_ARGS__)
#define SHADER_PATH "/storage/emulated/0/ClassicBoy/shaders/shader.glsl"

/* ---------- ponteiros para as funcoes GL reais ---------- */
#define GLFN(ret, name, args) static ret (*r_##name) args
GLFN(void, UseProgram, (GLuint));
GLFN(GLint, GetAttribLocation, (GLuint, const GLchar *));
GLFN(void, VertexAttribPointer, (GLuint, GLint, GLenum, GLboolean, GLsizei, const void *));
GLFN(void, UniformMatrix4fv, (GLint, GLsizei, GLboolean, const GLfloat *));
GLFN(void, Viewport, (GLint, GLint, GLsizei, GLsizei));
GLFN(void, BindTexture, (GLenum, GLuint));
GLFN(void, TexImage2D, (GLenum, GLint, GLint, GLsizei, GLsizei, GLint, GLenum, GLenum, const void *));
GLFN(void, TexSubImage2D, (GLenum, GLint, GLint, GLint, GLsizei, GLsizei, GLenum, GLenum, const void *));
GLFN(void, DrawArrays, (GLenum, GLint, GLsizei));
GLFN(GLuint, CreateShader, (GLenum));
GLFN(void, ShaderSource, (GLuint, GLsizei, const GLchar *const *, const GLint *));
GLFN(void, CompileShader, (GLuint));
GLFN(void, GetShaderiv, (GLuint, GLenum, GLint *));
GLFN(void, GetShaderInfoLog, (GLuint, GLsizei, GLsizei *, GLchar *));
GLFN(void, DeleteShader, (GLuint));
GLFN(GLuint, CreateProgram, (void));
GLFN(void, AttachShader, (GLuint, GLuint));
GLFN(void, BindAttribLocation, (GLuint, GLuint, const GLchar *));
GLFN(void, LinkProgram, (GLuint));
GLFN(void, GetProgramiv, (GLuint, GLenum, GLint *));
GLFN(void, GetProgramInfoLog, (GLuint, GLsizei, GLsizei *, GLchar *));
GLFN(GLint, GetUniformLocation, (GLuint, const GLchar *));
GLFN(void, Uniform1i, (GLint, GLint));
GLFN(void, Uniform2f, (GLint, GLfloat, GLfloat));
GLFN(void, VertexAttrib4f, (GLuint, GLfloat, GLfloat, GLfloat, GLfloat));
GLFN(void, EnableVertexAttribArray, (GLuint));
GLFN(void, DisableVertexAttribArray, (GLuint));

static EGLSurface (*r_eglGetCurrentSurface)(EGLint);
static EGLDisplay (*r_eglGetCurrentDisplay)(void);
static EGLBoolean (*r_eglQuerySurface)(EGLDisplay, EGLSurface, EGLint, EGLint *);

static int resolve_gl(void) {
    void *he = dlopen("libEGL.so", RTLD_NOW);
    if (he) {
        r_eglGetCurrentSurface = dlsym(he, "eglGetCurrentSurface");
        r_eglGetCurrentDisplay = dlsym(he, "eglGetCurrentDisplay");
        r_eglQuerySurface = dlsym(he, "eglQuerySurface");
    }
    void *h = dlopen("libGLESv2.so", RTLD_NOW);
    if (!h) return 0;
#define R(n) r_##n = dlsym(h, "gl" #n); if (!r_##n) return 0;
    R(UseProgram) R(GetAttribLocation) R(VertexAttribPointer) R(UniformMatrix4fv)
    R(Viewport) R(BindTexture) R(TexImage2D) R(TexSubImage2D) R(DrawArrays)
    R(CreateShader) R(ShaderSource) R(CompileShader) R(GetShaderiv) R(GetShaderInfoLog)
    R(DeleteShader) R(CreateProgram) R(AttachShader) R(BindAttribLocation) R(LinkProgram)
    R(GetProgramiv) R(GetProgramInfoLog) R(GetUniformLocation) R(Uniform1i) R(Uniform2f)
    R(VertexAttrib4f) R(EnableVertexAttribArray) R(DisableVertexAttribArray)
#undef R
    return 1;
}

/* ---------- estado observado do app ---------- */
static GLint locPos = -1, locTex = -1;
static GLuint curProg, curTex, frameTex;
static GLint vp[4];
static float mvp[16] = {1,0,0,0, 0,1,0,0, 0,0,1,0, 0,0,0,1};
static int subW, subH;
typedef struct { GLuint id; int w, h; } TexInfo;
static TexInfo texi[256];
static int ntex;

static TexInfo *tex_get(GLuint id, int create) {
    for (int i = 0; i < ntex; i++) if (texi[i].id == id) return &texi[i];
    if (!create || ntex >= 256) return NULL;
    texi[ntex].id = id; texi[ntex].w = texi[ntex].h = 0;
    return &texi[ntex++];
}

static int contains_ci(const char *s, const char *sub) {
    size_t n = strlen(sub);
    for (; *s; s++) {
        size_t i = 0;
        while (i < n && s[i] && ((s[i] | 32) == (sub[i] | 32))) i++;
        if (i == n) return 1;
    }
    return 0;
}

/* ---------- programa do shader do usuario ---------- */
static GLuint ourProg;
static int shaderState;   /* 0 = nao tentou, 1 = ok, 2 = falhou/desligado */
static GLint uMVP, uOut, uTex, uIn, uSampler, uFrameCount, uFrameDir;
static GLint colorIdx = 3;
static int frameCount;

static GLuint compile(GLenum type, const char *src) {
    const char *parts[3] = {
        "#version 100\n",
        type == GL_VERTEX_SHADER ? "#define VERTEX\n" : "#define FRAGMENT\n",
        src
    };
    GLuint s = r_CreateShader(type);
    r_ShaderSource(s, 3, parts, NULL);
    r_CompileShader(s);
    GLint ok = 0;
    r_GetShaderiv(s, GL_COMPILE_STATUS, &ok);
    if (!ok) {
        char log[1024] = {0};
        r_GetShaderInfoLog(s, sizeof(log) - 1, NULL, log);
        LOG("erro compilando %s shader: %s", type == GL_VERTEX_SHADER ? "vertex" : "fragment", log);
        r_DeleteShader(s);
        return 0;
    }
    return s;
}

static char *read_file(const char *path) {
    FILE *f = fopen(path, "rb");
    if (!f) return NULL;
    fseek(f, 0, SEEK_END);
    long n = ftell(f);
    fseek(f, 0, SEEK_SET);
    if (n <= 0 || n > 4 * 1024 * 1024) { fclose(f); return NULL; }
    char *buf = malloc(n + 1);
    if (!buf) { fclose(f); return NULL; }
    if (fread(buf, 1, n, f) != (size_t)n) { fclose(f); free(buf); return NULL; }
    buf[n] = 0;
    fclose(f);
    return buf;
}

static void build_program(void) {
    shaderState = 2;
    char *src = read_file(SHADER_PATH);
    if (!src) { LOG("shader nao encontrado: %s", SHADER_PATH); return; }
    if (!strstr(src, "VERTEX") || !strstr(src, "FRAGMENT")) {
        LOG("formato nao suportado nesta etapa (precisa de #if defined(VERTEX)/FRAGMENT)");
        free(src);
        return;
    }
    GLuint vs = compile(GL_VERTEX_SHADER, src);
    GLuint fs = vs ? compile(GL_FRAGMENT_SHADER, src) : 0;
    free(src);
    if (!vs || !fs) { if (vs) r_DeleteShader(vs); return; }

    colorIdx = 0;
    while (colorIdx == locPos || colorIdx == locTex) colorIdx++;

    GLuint p = r_CreateProgram();
    r_AttachShader(p, vs);
    r_AttachShader(p, fs);
    r_BindAttribLocation(p, locPos, "VertexCoord");
    r_BindAttribLocation(p, locTex, "TexCoord");
    r_BindAttribLocation(p, colorIdx, "COLOR");
    r_LinkProgram(p);
    r_DeleteShader(vs);
    r_DeleteShader(fs);
    GLint ok = 0;
    r_GetProgramiv(p, GL_LINK_STATUS, &ok);
    if (!ok) {
        char log[1024] = {0};
        r_GetProgramInfoLog(p, sizeof(log) - 1, NULL, log);
        LOG("erro linkando programa: %s", log);
        return;
    }
    ourProg = p;
    uMVP = r_GetUniformLocation(p, "MVPMatrix");
    uOut = r_GetUniformLocation(p, "OutputSize");
    uTex = r_GetUniformLocation(p, "TextureSize");
    uIn = r_GetUniformLocation(p, "InputSize");
    uSampler = r_GetUniformLocation(p, "Texture");
    uFrameCount = r_GetUniformLocation(p, "FrameCount");
    uFrameDir = r_GetUniformLocation(p, "FrameDirection");
    shaderState = 1;
    LOG("shader carregado: %s", SHADER_PATH);
}

static int shader_draw(GLenum mode, GLint first, GLsizei count) {
    if (shaderState == 2) return 0;
    if (locPos < 0 || locTex < 0) return 0;
    if (shaderState == 0) {
        build_program();
        if (shaderState != 1) return 0;
    }
    TexInfo *ti = tex_get(frameTex, 0);
    int tw = ti && ti->w ? ti->w : subW;
    int th = ti && ti->h ? ti->h : subH;
    int iw = subW ? subW : tw;
    int ih = subH ? subH : th;
    if (tw <= 0 || th <= 0) return 0;

    r_UseProgram(ourProg);
    r_UniformMatrix4fv(uMVP, 1, GL_FALSE, mvp);
    r_Uniform2f(uOut, (float)vp[2], (float)vp[3]);
    r_Uniform2f(uTex, (float)tw, (float)th);
    r_Uniform2f(uIn, (float)iw, (float)ih);
    r_Uniform1i(uSampler, 0);
    r_Uniform1i(uFrameCount, frameCount++);
    r_Uniform1i(uFrameDir, 1);
    r_DisableVertexAttribArray(colorIdx);
    r_VertexAttrib4f(colorIdx, 1.f, 1.f, 1.f, 1.f);
    r_EnableVertexAttribArray(locPos);
    r_EnableVertexAttribArray(locTex);
    r_DrawArrays(mode, first, count);
    r_UseProgram(curProg);
    return 1;
}

/* ---------- hooks (substituem as funcoes importadas pelo libclassicboy) ---------- */
static void hk_glUseProgram(GLuint p) { curProg = p; r_UseProgram(p); }

static GLint hk_glGetAttribLocation(GLuint p, const GLchar *n) {
    GLint l = r_GetAttribLocation(p, n);
    if (l >= 0 && n) {
        if (contains_ci(n, "pos")) locPos = l;
        else if (contains_ci(n, "tex") || contains_ci(n, "coord")) locTex = l;
    }
    return l;
}

static void hk_glVertexAttribPointer(GLuint i, GLint s, GLenum t, GLboolean n, GLsizei st, const void *p) {
    r_VertexAttribPointer(i, s, t, n, st, p);
}

static void hk_glUniformMatrix4fv(GLint l, GLsizei c, GLboolean t, const GLfloat *v) {
    if (c == 1 && v) memcpy(mvp, v, sizeof(mvp));
    r_UniformMatrix4fv(l, c, t, v);
}

static void hk_glViewport(GLint x, GLint y, GLsizei w, GLsizei h) {
    /* O nativo usa o tamanho do frame (ex.: 240x160) como viewport, mesmo com a
       superficie maior. Se o viewport comeca em (0,0) e e menor que a superficie,
       estica para a superficie inteira (igual ao comportamento 1x original). */
    if (r_eglQuerySurface && r_eglGetCurrentSurface && r_eglGetCurrentDisplay && x == 0 && y == 0) {
        EGLSurface es = r_eglGetCurrentSurface(EGL_DRAW);
        EGLint sw = 0, sh = 0;
        if (es != EGL_NO_SURFACE) {
            EGLDisplay ed = r_eglGetCurrentDisplay();
            r_eglQuerySurface(ed, es, EGL_WIDTH, &sw);
            r_eglQuerySurface(ed, es, EGL_HEIGHT, &sh);
        }
        if (sw > 0 && sh > 0 && (w < sw || h < sh)) {
            static int nlog;
            if (nlog < 3) { nlog++; LOG("viewport %dx%d ajustado para superficie %dx%d", w, h, sw, sh); }
            w = sw; h = sh;
        }
    }
    vp[0] = x; vp[1] = y; vp[2] = w; vp[3] = h;
    r_Viewport(x, y, w, h);
}

static void hk_glBindTexture(GLenum t, GLuint id) {
    if (t == GL_TEXTURE_2D) curTex = id;
    r_BindTexture(t, id);
}

static void hk_glTexImage2D(GLenum t, GLint lvl, GLint ifmt, GLsizei w, GLsizei h,
                            GLint b, GLenum fmt, GLenum type, const void *px) {
    if (t == GL_TEXTURE_2D && lvl == 0 && curTex) {
        TexInfo *ti = tex_get(curTex, 1);
        if (ti) { ti->w = w; ti->h = h; }
        if (px && w >= 64 && h >= 64) { frameTex = curTex; subW = w; subH = h; }
    }
    r_TexImage2D(t, lvl, ifmt, w, h, b, fmt, type, px);
}

static void hk_glTexSubImage2D(GLenum t, GLint lvl, GLint x, GLint y, GLsizei w, GLsizei h,
                               GLenum fmt, GLenum type, const void *px) {
    if (t == GL_TEXTURE_2D && lvl == 0 && curTex && w >= 64 && h >= 64) {
        frameTex = curTex; subW = w; subH = h;
    }
    r_TexSubImage2D(t, lvl, x, y, w, h, fmt, type, px);
}

static void hk_glDrawArrays(GLenum mode, GLint first, GLsizei count) {
    static int ndraw, nstat;
    if (++ndraw % 600 == 1 && nstat < 8) {
        nstat++;
        LOG("status: draws=%d curTex=%u frameTex=%u curProg=%u locPos=%d locTex=%d shaderState=%d sub=%dx%d vp=%dx%d",
            ndraw, curTex, frameTex, curProg, locPos, locTex, shaderState, subW, subH, vp[2], vp[3]);
    }
    if (curTex && curTex == frameTex && curProg && curProg != ourProg) {
        if (shader_draw(mode, first, count)) return;
    }
    r_DrawArrays(mode, first, count);
}

typedef struct { const char *name; void *fn; } Hook;
static const Hook hooks[] = {
    {"glUseProgram", hk_glUseProgram},
    {"glGetAttribLocation", hk_glGetAttribLocation},
    {"glVertexAttribPointer", hk_glVertexAttribPointer},
    {"glUniformMatrix4fv", hk_glUniformMatrix4fv},
    {"glViewport", hk_glViewport},
    {"glBindTexture", hk_glBindTexture},
    {"glTexImage2D", hk_glTexImage2D},
    {"glTexSubImage2D", hk_glTexSubImage2D},
    {"glDrawArrays", hk_glDrawArrays},
};
#define NHOOKS (sizeof(hooks) / sizeof(hooks[0]))

/* ---------- patch de GOT (ELF32 / ARM) ---------- */
#if !defined(__LP64__)
static void patch_rel(uintptr_t base, Elf32_Rel *rel, size_t n, Elf32_Sym *sym, const char *str, int *count) {
    for (size_t i = 0; i < n; i++) {
        unsigned type = ELF32_R_TYPE(rel[i].r_info);
        if (type != 22 && type != 21 && type != 2) continue;   /* JUMP_SLOT, GLOB_DAT, ABS32 */
        const char *name = str + sym[ELF32_R_SYM(rel[i].r_info)].st_name;
        for (size_t h = 0; h < NHOOKS; h++) {
            if (strcmp(name, hooks[h].name) != 0) continue;
            uintptr_t *addr = (uintptr_t *)(base + rel[i].r_offset);
            uintptr_t page = (uintptr_t)addr & ~(uintptr_t)4095;
            mprotect((void *)page, 4096, PROT_READ | PROT_WRITE);
            *addr = (uintptr_t)hooks[h].fn;
            (*count)++;
        }
    }
}

static int patch_lib(uintptr_t base) {
    Elf32_Ehdr *eh = (Elf32_Ehdr *)base;
    if (memcmp(eh->e_ident, ELFMAG, SELFMAG) != 0 || eh->e_machine != EM_ARM) return 0;
    Elf32_Phdr *ph = (Elf32_Phdr *)(base + eh->e_phoff);
    Elf32_Dyn *dyn = NULL;
    for (int i = 0; i < eh->e_phnum; i++)
        if (ph[i].p_type == PT_DYNAMIC) { dyn = (Elf32_Dyn *)(base + ph[i].p_vaddr); break; }
    if (!dyn) return 0;
    uintptr_t symtab = 0, strtab = 0, jmprel = 0, rel = 0;
    size_t pltsz = 0, relsz = 0;
    for (; dyn->d_tag != DT_NULL; dyn++) {
        switch (dyn->d_tag) {
            case DT_SYMTAB: symtab = dyn->d_un.d_ptr; break;
            case DT_STRTAB: strtab = dyn->d_un.d_ptr; break;
            case DT_JMPREL: jmprel = dyn->d_un.d_ptr; break;
            case DT_PLTRELSZ: pltsz = dyn->d_un.d_val; break;
            case DT_REL: rel = dyn->d_un.d_ptr; break;
            case DT_RELSZ: relsz = dyn->d_un.d_val; break;
        }
    }
    if (!symtab || !strtab) return 0;
    if (symtab < base) symtab += base;
    if (strtab < base) strtab += base;
    if (jmprel && jmprel < base) jmprel += base;
    if (rel && rel < base) rel += base;
    int count = 0;
    if (jmprel) patch_rel(base, (Elf32_Rel *)jmprel, pltsz / sizeof(Elf32_Rel), (Elf32_Sym *)symtab, (const char *)strtab, &count);
    if (rel) patch_rel(base, (Elf32_Rel *)rel, relsz / sizeof(Elf32_Rel), (Elf32_Sym *)symtab, (const char *)strtab, &count);
    LOG("GOT patch: %d entradas", count);
    return count;
}
#else
static int patch_lib(uintptr_t base) { (void)base; LOG("arm64 nao suportado nesta etapa"); return 0; }
#endif

static uintptr_t find_base(void) {
    FILE *f = fopen("/proc/self/maps", "r");
    if (!f) return 0;
    char line[512];
    uintptr_t best = 0;
    while (fgets(line, sizeof(line), f)) {
        if (!strstr(line, "libclassicboy")) continue;
        unsigned long s, e, off;
        if (sscanf(line, "%lx-%lx %*4s %lx", &s, &e, &off) == 3 && off == 0)
            if (!best || s < best) best = s;
    }
    fclose(f);
    return best;
}

static void *poll_thread(void *arg) {
    (void)arg;
    uintptr_t patched = 0;
    for (;;) {
        uintptr_t b = find_base();
        if (b && b != patched) {
            if (patch_lib(b)) patched = b;
        }
        usleep(250 * 1000);
    }
    return NULL;
}

__attribute__((constructor)) static void cbshader_init(void) {
    mkdir(LOG_DIR, 0775);
    { FILE *lf = fopen(LOG_PATH, "w"); if (lf) fclose(lf); }
    if (!resolve_gl()) { LOG("falha ao resolver libGLESv2"); return; }
    pthread_t t;
    pthread_create(&t, NULL, poll_thread, NULL);
    pthread_detach(t);
    LOG("cbshader iniciado");
}
