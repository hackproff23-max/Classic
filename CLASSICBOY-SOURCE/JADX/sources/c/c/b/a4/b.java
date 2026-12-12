package c.c.b.a4;

import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public EGL10 f3341a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public EGLDisplay f3342b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EGLConfig[] f3343c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EGLConfig f3344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EGLContext f3345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EGLSurface f3346f;
    public GL10 g;

    public b(int i, int i2) {
        int[] iArr = {12375, i, 12374, i2, 12344};
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f3341a = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f3342b = eGLDisplayEglGetDisplay;
        this.f3341a.eglInitialize(eGLDisplayEglGetDisplay, new int[2]);
        int[] iArr2 = {12352, 4, 12344};
        int[] iArr3 = new int[1];
        this.f3341a.eglChooseConfig(this.f3342b, iArr2, null, 0, iArr3);
        int i3 = iArr3[0];
        EGLConfig[] eGLConfigArr = new EGLConfig[i3];
        this.f3343c = eGLConfigArr;
        this.f3341a.eglChooseConfig(this.f3342b, iArr2, eGLConfigArr, i3, iArr3);
        EGLConfig eGLConfig = this.f3343c[0];
        this.f3344d = eGLConfig;
        this.f3345e = this.f3341a.eglCreateContext(this.f3342b, eGLConfig, EGL10.EGL_NO_CONTEXT, new int[]{12440, 2, 12344});
        EGLSurface eGLSurfaceEglCreatePbufferSurface = this.f3341a.eglCreatePbufferSurface(this.f3342b, this.f3344d, iArr);
        this.f3346f = eGLSurfaceEglCreatePbufferSurface;
        this.f3341a.eglMakeCurrent(this.f3342b, eGLSurfaceEglCreatePbufferSurface, eGLSurfaceEglCreatePbufferSurface, this.f3345e);
        this.g = (GL10) this.f3345e.getGL();
        Thread.currentThread().getName();
    }
}
