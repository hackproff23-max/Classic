.class public final Lc/c/b/a4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/a4/a$a;
    }
.end annotation


# static fields
.field public static a:J

.field public static b:J

.field public static c:Ljava/lang/String;

.field public static d:Lc/c/b/a4/a$a;


# direct methods
.method public static a()Z
    .locals 4

    const-string v0, "os.arch"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "i686"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-boolean v1, Lc/c/b/i4/b;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/16 v1, 0x30a2

    if-eqz v0, :cond_0

    sget-boolean v3, Lc/c/b/i4/b;->k:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, Landroid/opengl/EGL14;->eglBindAPI(I)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    if-nez v0, :cond_2

    invoke-static {v1}, Landroid/opengl/EGL14;->eglBindAPI(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x1

    :cond_2
    const/16 v0, 0x30a0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglBindAPI(I)Z

    :cond_3
    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lc/c/b/a4/a;->a:J

    :cond_0
    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const-string v0, "armeabi-v7a"

    return-object v0

    :cond_1
    const-wide/16 v2, 0x4

    const-string v4, "arm64-v8a"

    cmp-long v5, v0, v2

    if-nez v5, :cond_2

    return-object v4

    :cond_2
    const-wide/16 v2, 0x2

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    const-string v0, "x86"

    return-object v0

    :cond_3
    const-wide/16 v2, 0x5

    cmp-long v5, v0, v2

    if-nez v5, :cond_4

    const-string v0, "x86_64"

    return-object v0

    :cond_4
    return-object v4
.end method

.method public static c(Landroid/content/Context;)Lc/c/b/a4/a$a;
    .locals 1

    sget-object v0, Lc/c/b/a4/a;->d:Lc/c/b/a4/a$a;

    if-nez v0, :cond_0

    new-instance v0, Lc/c/b/a4/a$a;

    invoke-direct {v0, p0}, Lc/c/b/a4/a$a;-><init>(Landroid/content/Context;)V

    sput-object v0, Lc/c/b/a4/a;->d:Lc/c/b/a4/a$a;

    :cond_0
    sget-object p0, Lc/c/b/a4/a;->d:Lc/c/b/a4/a$a;

    return-object p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lc/c/b/a4/a;->c:Ljava/lang/String;

    if-nez v0, :cond_5

    new-instance v0, Lc/c/b/a4/b;

    const/16 v1, 0x140

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v2}, Lc/c/b/a4/b;-><init>(II)V

    iget-object v1, v0, Lc/c/b/a4/b;->g:Ljavax/microedition/khronos/opengles/GL10;

    const/16 v2, 0x1f02

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glGetString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v4, v4, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    iget-object v2, v0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v4, v0, Lc/c/b/a4/b;->f:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v2, v3, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    iget-object v2, v0, Lc/c/b/a4/b;->a:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v3, v0, Lc/c/b/a4/b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, v0, Lc/c/b/a4/b;->e:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v2, v3, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, v2, -0x1

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lc/c/b/a4/a;->c:Ljava/lang/String;

    goto :goto_3

    :cond_2
    :goto_1
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_4

    const-string v0, ""

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    const v1, 0xffff

    and-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lc/c/b/a4/a;->c:Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string p0, "2.0"

    sput-object p0, Lc/c/b/a4/a;->c:Ljava/lang/String;

    :cond_5
    :goto_3
    sget-object p0, Lc/c/b/a4/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static e(Landroid/content/Context;Z)Landroid/graphics/Point;
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    if-eqz p0, :cond_2

    sget-boolean v1, Lc/c/b/i4/b;->i:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_1

    :cond_2
    const/16 p0, 0x438

    const/16 p1, 0x2d0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Point;->set(II)V

    :goto_1
    return-object v0
.end method

.method public static f(Landroid/content/Context;)F
    .locals 0

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget p0, p0, Lc/c/b/a4/a$a;->o:F

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget-boolean v0, p0, Lc/c/b/a4/a$a;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc/c/b/a4/a$a;->h:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lc/c/b/a4/a$a;->i:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget-boolean p0, p0, Lc/c/b/a4/a$a;->p:Z

    return p0
.end method

.method public static i()Z
    .locals 5

    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lc/c/b/a4/a;->a:J

    :cond_0
    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static j()Z
    .locals 7

    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lc/c/b/a4/a;->a:J

    :cond_0
    sget-wide v0, Lc/c/b/a4/a;->b:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB963D8CD7480C265293C959D2E3B777FE()J

    move-result-wide v0

    sput-wide v0, Lc/c/b/a4/a;->b:J

    :cond_1
    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v4, 0x1

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    sget-wide v0, Lc/c/b/a4/a;->b:J

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static k()Z
    .locals 5

    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5A21FD48A68C50E974ECDB885760A8CD()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lc/c/b/a4/a;->a:J

    :cond_0
    sget-wide v0, Lc/c/b/a4/a;->a:J

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 2

    invoke-static {}, Lc/c/b/a4/a;->k()Z

    move-result v0

    invoke-static {}, Lc/c/b/a4/a;->j()Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget-boolean p0, p0, Lc/c/b/a4/a$a;->f:Z

    return p0
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 1

    invoke-static {p0}, Lc/c/b/a4/a;->n(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object v0

    iget-boolean v0, v0, Lc/c/b/a4/a$a;->g:Z

    if-nez v0, :cond_0

    invoke-static {p0}, Lc/c/b/a4/a;->c(Landroid/content/Context;)Lc/c/b/a4/a$a;

    move-result-object p0

    iget-boolean p0, p0, Lc/c/b/a4/a$a;->j:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
