package c.c.b.a4;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.UiModeManager;
import android.content.Context;
import android.content.pm.ConfigurationInfo;
import android.graphics.Point;
import android.opengl.EGL14;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import b.u.j;
import c.c.b.l4.p;
import c.c.b.v0;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.Locale;
import java.util.regex.Pattern;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static long f3331a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static long f3332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f3333c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static C0081a f3334d;

    /* JADX INFO: renamed from: c.c.b.a4.a$a, reason: collision with other inner class name */
    public static class C0081a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3335a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3336b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f3337c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f3338d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f3339e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3340f;
        public boolean g;
        public boolean h;
        public boolean i;
        public boolean j;
        public float k;
        public float l;
        public float m;
        public float n;
        public float o;
        public boolean p;

        public C0081a(Context context) {
            this.f3339e = false;
            context = context == null ? v0.f4283b : context;
            c.c.b.i4.a.a(context).getClass();
            UiModeManager uiModeManager = (UiModeManager) context.getSystemService("uimode");
            this.f3340f = uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
            this.g = context.getPackageManager().hasSystemFeature("org.chromium.arc.device_management");
            this.i = context.getPackageManager().hasSystemFeature("android.hardware.touchscreen");
            this.j = context.getPackageManager().hasSystemFeature("android.hardware.sensor.accelerometer");
            this.h = j.a(context).getBoolean("AppearanceTVMode", false);
            Object obj = c.c.b.l4.b.f3950a;
            DisplayMetrics displayMetrics = new DisplayMetrics();
            ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            int i = displayMetrics.widthPixels;
            int i2 = displayMetrics.heightPixels;
            if (i > i2) {
                float f2 = i;
                this.k = f2;
                int i3 = displayMetrics.densityDpi;
                this.l = f2 / i3;
                float f3 = i2;
                this.m = f3;
                this.n = f3 / i3;
            } else {
                float f4 = i2;
                this.k = f4;
                int i4 = displayMetrics.densityDpi;
                this.l = f4 / i4;
                float f5 = i;
                this.m = f5;
                this.n = f5 / i4;
            }
            float f6 = this.l;
            float f7 = this.n;
            float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6));
            this.o = fSqrt;
            this.p = fSqrt > 6.0f;
            String str = "";
            String str2 = "";
            String str3 = str2;
            for (String str4 : c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.h(c.a.b.a.a.p(c.a.b.a.a.c(Pattern.compile("^serial\\s*?:.*?$", 10).matcher(p.j("/system/bin/cat", "/proc/cpuinfo")).replaceAll("Serial : XXXX"), "\n"), "Board: "), Build.BOARD, "\n"), "Brand: "), Build.BRAND, "\n"), "Device: "), Build.DEVICE, "\n"), "Display: "), Build.DISPLAY, "\n"), "Host: "), Build.HOST, "\n"), "ID: "), Build.ID, "\n"), "Manufacturer: "), Build.MANUFACTURER, "\n"), "Model: "), Build.MODEL, "\n"), "Product: "), Build.PRODUCT, "\n").toLowerCase(Locale.US).split("\\r\\n|\\n|\\r")) {
                String[] strArrSplit = str4.split(":");
                if (strArrSplit.length == 2) {
                    String strTrim = strArrSplit[0].trim();
                    String strTrim2 = strArrSplit[1].trim();
                    if (strTrim.equals("processor") && strTrim2.length() > 1) {
                        str2 = strTrim2;
                    } else if (strTrim.equals("features")) {
                        str3 = strTrim2;
                    } else if (strTrim.equals("hardware")) {
                        str = strTrim2;
                    } else {
                        strTrim.equals("device");
                    }
                }
            }
            this.f3335a = str;
            this.f3336b = str2;
            this.f3337c = str3;
            if ((str.contains("mapphone") && !str2.contains("rev 3")) || str.contains("smdkv") || str.contains("herring") || str.contains("aries") || str.contains("expresso10") || (str.contains("tuna") && !c.c.b.i4.b.f3819f)) {
                this.f3338d = 1;
            } else if (str.contains("tuna") || str.contains("mapphone") || str.contains("amlogic meson3") || str.contains("rk30board") || str.contains("smdk4210") || str.contains("riogrande") || str.contains("manta") || str.contains("cardhu") || str.contains("mt6517")) {
                this.f3338d = 2;
            } else if (str.contains("liberty") || str.contains("gt-s5830") || str.contains("zeus")) {
                this.f3338d = 3;
            } else if (str.contains("imap")) {
                this.f3338d = 4;
            } else if (str.contains("tegra 2") || str.contains("grouper") || str.contains("meson-m1") || str.contains("smdkc") || str.contains("smdk4x12") || str.contains("sun6i") || str.contains("mt799") || (!TextUtils.isEmpty(str3) && str3.contains("vfpv3d16"))) {
                this.f3338d = 5;
            } else {
                this.f3338d = 0;
            }
            if (str.contains("zeus")) {
                this.f3339e = true;
            }
        }
    }

    public static boolean a() {
        boolean zEquals = System.getProperty("os.arch").equals("i686");
        boolean z = false;
        if (c.c.b.i4.b.g) {
            if ((zEquals && c.c.b.i4.b.k && EGL14.eglBindAPI(12450)) || (!zEquals && EGL14.eglBindAPI(12450))) {
                z = true;
            }
            EGL14.eglBindAPI(12448);
        }
        return z;
    }

    public static String b() {
        if (f3331a == 0) {
            f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        long j = f3331a;
        if (j == 1) {
            return "armeabi-v7a";
        }
        if (j == 4) {
            return "arm64-v8a";
        }
        if (j == 2) {
            return "x86";
        }
        return j == 5 ? "x86_64" : "arm64-v8a";
    }

    public static C0081a c(Context context) {
        if (f3334d == null) {
            f3334d = new C0081a(context);
        }
        return f3334d;
    }

    public static String d(Context context) {
        int iIndexOf;
        if (f3333c == null) {
            b bVar = new b(320, 240);
            String strGlGetString = bVar.g.glGetString(7938);
            EGL10 egl10 = bVar.f3341a;
            EGLDisplay eGLDisplay = bVar.f3342b;
            EGLSurface eGLSurface = EGL10.EGL_NO_SURFACE;
            egl10.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            bVar.f3341a.eglDestroySurface(bVar.f3342b, bVar.f3346f);
            bVar.f3341a.eglDestroyContext(bVar.f3342b, bVar.f3345e);
            if (strGlGetString != null) {
                strGlGetString = strGlGetString.toLowerCase();
                iIndexOf = strGlGetString.indexOf(46);
            } else {
                iIndexOf = -1;
            }
            if (iIndexOf == -1 || iIndexOf == 0 || iIndexOf == strGlGetString.length() - 1) {
                ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
                ConfigurationInfo deviceConfigurationInfo = activityManager != null ? activityManager.getDeviceConfigurationInfo() : null;
                if (deviceConfigurationInfo != null) {
                    StringBuilder sbO = c.a.b.a.a.o("");
                    sbO.append((deviceConfigurationInfo.reqGlEsVersion & (-65536)) >> 16);
                    sbO.append(InstructionFileId.DOT);
                    sbO.append(deviceConfigurationInfo.reqGlEsVersion & 65535);
                    f3333c = sbO.toString();
                } else {
                    f3333c = "2.0";
                }
            } else {
                f3333c = strGlGetString.substring(iIndexOf - 1, iIndexOf + 2);
            }
        }
        return f3333c;
    }

    public static Point e(Context context, boolean z) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        Display defaultDisplay = windowManager != null ? windowManager.getDefaultDisplay() : null;
        Point point = new Point();
        if (defaultDisplay == null) {
            point.set(1080, 720);
        } else if (c.c.b.i4.b.i && z) {
            defaultDisplay.getRealSize(point);
        } else {
            defaultDisplay.getSize(point);
        }
        return point;
    }

    public static float f(Context context) {
        return c(context).o;
    }

    public static boolean g(Context context) {
        C0081a c0081aC = c(context);
        return c0081aC.f3340f || c0081aC.h || !c0081aC.i;
    }

    public static boolean h(Context context) {
        return c(context).p;
    }

    public static boolean i() {
        if (f3331a == 0) {
            f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        long j = f3331a;
        return j == 2 || j == 1;
    }

    public static boolean j() {
        if (f3331a == 0) {
            f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        if (f3332b == 0) {
            f3332b = EmuFunctionJni.CB963D8CD7480C265293C959D2E3B777FE();
        }
        return f3331a == 1 && (f3332b & 4) != 0;
    }

    public static boolean k() {
        if (f3331a == 0) {
            f3331a = EmuFunctionJni.CB5A21FD48A68C50E974ECDB885760A8CD();
        }
        return f3331a == 1;
    }

    public static boolean l() {
        return k() && !j();
    }

    public static boolean m(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        return defaultDisplay.getRotation() == 1 || defaultDisplay.getRotation() == 3;
    }

    public static boolean n(Context context) {
        return c(context).f3340f;
    }

    public static boolean o(Context context) {
        return (n(context) || c(context).g || !c(context).j) ? false : true;
    }
}
