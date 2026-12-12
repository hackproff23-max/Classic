.class public Lc/c/b/a4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGL10;

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public c:[Ljavax/microedition/khronos/egl/EGLConfig;

.field public d:Ljavax/microedition/khronos/egl/EGLConfig;

.field public e:Ljavax/microedition/khronos/egl/EGLContext;

.field public f:Ljavax/microedition/khronos/egl/EGLSurface;

.field public g:Ljavax/microedition/khronos/opengles/GL10;


# direct methods
.method public constructor <init>(II)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x5

    new-array v2, v2, [I

    const/4 v3, 0x0

    const/16 v4, 0x3057

    aput v4, v2, v3

    const/4 v4, 0x1

    aput p1, v2, v4

    const/16 p1, 0x3056

    aput p1, v2, v0

    const/4 p1, 0x3

    aput p2, v2, p1

    const/4 p2, 0x4

    const/16 v0, 0x3038

    aput v0, v2, p2

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object p2

    check-cast p2, Ljavax/microedition/khronos/egl/EGL10;

    iput-object p2, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    invoke-interface {v0, p2, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    new-array p2, p1, [I

    fill-array-data p2, :array_0

    new-array v0, v4, [I

    iget-object v5, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p2

    move-object v10, v0

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    aget v9, v0, v3

    new-array v8, v9, [Ljavax/microedition/khronos/egl/EGLConfig;

    iput-object v8, p0, Lc/c/b/a4/b;->c:[Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object v5, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v6, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    invoke-interface/range {v5 .. v10}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    iget-object p2, p0, Lc/c/b/a4/b;->c:[Ljavax/microedition/khronos/egl/EGLConfig;

    aget-object p2, p2, v3

    iput-object p2, p0, Lc/c/b/a4/b;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    new-array p1, p1, [I

    fill-array-data p1, :array_1

    iget-object v0, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, p2, v3, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a4/b;->e:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object p1, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object p2, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Lc/c/b/a4/b;->d:Ljavax/microedition/khronos/egl/EGLConfig;

    invoke-interface {p1, p2, v0, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/a4/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    iget-object p2, p0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v1, p0, Lc/c/b/a4/b;->e:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {p2, v0, p1, p1, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object p1, p0, Lc/c/b/a4/b;->e:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p1}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    move-result-object p1

    check-cast p1, Ljavax/microedition/khronos/opengles/GL10;

    iput-object p1, p0, Lc/c/b/a4/b;->g:Ljavax/microedition/khronos/opengles/GL10;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 4
        0x3040
        0x4
        0x3038
    .end array-data

    :array_1
    .array-data 4
        0x3098
        0x2
        0x3038
    .end array-data
.end method
