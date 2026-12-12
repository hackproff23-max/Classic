package c.c.b.i4;

import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.RectF;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.Vibrator;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import c.c.b.e4.r;
import c.c.b.s1;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ResourceBundle;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f3872a = Environment.getExternalStorageDirectory().getAbsolutePath();
    public final int A;
    public String A0;
    public final boolean B;
    public String B0;
    public final boolean C;
    public String C0;
    public final int D;
    public int D0;
    public final boolean E;
    public int E0;
    public final int F;
    public String F0;
    public final boolean G;
    public final boolean G0;
    public final float H;
    public final String H0;
    public final boolean I;
    public String I0;
    public final boolean J;
    public final String J0;
    public final boolean K;
    public final boolean K0;
    public final boolean L;
    public final boolean L0;
    public final boolean M;
    public final boolean M0;
    public final boolean N;
    public final boolean N0;
    public final boolean O;
    public final boolean O0;
    public final boolean P;
    public final boolean P0;
    public final int Q;
    public final String Q0;
    public final boolean R;
    public float R0;
    public final int S;
    public int S0;
    public int T;
    public int T0;
    public int U;
    public int U0;
    public int V;
    public int V0;
    public int W;
    public boolean W0;
    public int X;
    public boolean X0;
    public int Y;
    public boolean Y0;
    public int Z;
    public boolean Z0;
    public int a0;
    public boolean a1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Activity f3873b;
    public final SharedPreferences b0;
    public float b1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3874c;
    public final Locale c0;
    public float c1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3875d;
    public final Locale d0;
    public int d1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3876e;
    public final String e0;
    public float e1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3877f;
    public final String[] f0;
    public float f1;
    public final int g;
    public final String[] g0;
    public final c.c.b.i4.a g1;
    public final int h;
    public final String h0;
    public c.c.b.i4.b h1;
    public final Set<Integer> i;
    public final String i0;
    public c.c.b.c4.c i1 = c.c.b.c4.c.c0();
    public final int j;
    public final String j0;
    public float j1;
    public final boolean k;
    public int k0;
    public int k1;
    public final int l;
    public boolean l0;
    public final float m;
    public String m0;
    public final int n;
    public final String n0;
    public final String o;
    public final String o0;
    public String p;
    public final String p0;
    public String q;
    public final String q0;
    public final c.c.b.w3.q.f r;
    public final String r0;
    public a[] s;
    public String s0;
    public final List<Integer> t;
    public String t0;
    public final int u;
    public String u0;
    public int v;
    public boolean v0;
    public final int w;
    public boolean w0;
    public final int x;
    public String x0;
    public final int y;
    public String y0;
    public final int z;
    public String z0;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f3878a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3879b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f3880c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f3881d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c.c.b.w3.q.e f3882e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f3883f;
        public int g;
        public int h;
        public int i;
    }

    public enum b {
        Asset("asset"),
        Setting("setting"),
        Game("game"),
        Rom("rom"),
        Filter("filter");

        public String h;

        b(String str) {
            this.h = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.h;
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3889a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f3890b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f3891c;

        public c(o oVar, String str, String str2) {
            String strA = oVar.a(str2, "");
            this.f3889a = strA;
            boolean zEndsWith = strA.endsWith(".so");
            this.f3891c = zEndsWith;
            this.f3890b = zEndsWith ? c.a.b.a.a.d(str, "/", strA) : "dummy";
        }

        public c(String str, String str2) {
            this.f3889a = str2;
            boolean zEndsWith = str2.endsWith(".so");
            this.f3891c = zEndsWith;
            this.f3890b = zEndsWith ? c.a.b.a.a.d(str, "/", str2) : "dummy";
        }
    }

    @TargetApi(17)
    public p(Context context, c.c.b.i4.b bVar) {
        String strC;
        float f2;
        int i;
        int i2;
        int i3;
        int i4;
        this.f3873b = (Activity) context;
        this.g1 = c.c.b.i4.a.a(context);
        if (bVar == null) {
            this.h1 = new c.c.b.i4.b(context);
        } else {
            this.h1 = bVar;
        }
        SharedPreferences sharedPreferencesA = b.u.j.a(context);
        this.b0 = sharedPreferencesA;
        sharedPreferencesA.getString("gameDataLocation", "external");
        Object obj = c.c.b.l4.b.f3950a;
        String string = sharedPreferencesA.getString("localeOverride", "");
        Locale localeE = c.c.b.l4.p.e("en");
        this.d0 = localeE;
        Locale locale = Resources.getSystem().getConfiguration().locale;
        Locale locale2 = Locale.getDefault();
        Locale localeE2 = locale != null ? locale : locale2;
        locale.getLanguage();
        locale2.getLanguage();
        localeE2 = TextUtils.isEmpty(string) ? localeE2 : c.c.b.l4.p.e(string);
        if (localeE2 != null) {
            if (localeE2.getLanguage().equals("zh")) {
                String country = localeE2.getCountry();
                localeE = (country.equals("TW") || country.equals("HK") || country.equals("MO")) ? c.c.b.l4.p.e("zh_TW") : c.c.b.l4.p.e("zh_CN");
            } else {
                localeE = localeE2;
            }
        }
        this.c0 = localeE;
        localeE.getLanguage();
        String country2 = localeE.getCountry();
        if (TextUtils.isEmpty(country2)) {
            this.e0 = localeE.getLanguage();
        } else {
            this.e0 = localeE.getLanguage() + "_" + country2;
        }
        sharedPreferencesA.edit().putString("LocaleCode", this.e0).apply();
        c.c.b.l4.h.b(this.e0);
        String[] stringArray = context.getResources().getStringArray(R.array.localeOverride_values);
        String[] strArr = new String[stringArray.length];
        int i5 = 1;
        int length = stringArray.length - 1;
        while (length > 0) {
            Locale localeE3 = c.c.b.l4.p.e(stringArray[length]);
            String displayName = localeE3.getDisplayName(localeE3);
            if (!(displayName == null || displayName.length() == 0)) {
                HashSet hashSet = new HashSet();
                char[] cArr = new char[i5];
                cArr[0] = ' ';
                hashSet.add(Integer.valueOf(Character.codePointAt(cArr, 0)));
                int length2 = displayName.length();
                int[] iArr = new int[length2];
                int iCharCount = 0;
                int i6 = 0;
                while (true) {
                    boolean z = true;
                    while (true) {
                        if (iCharCount >= length2) {
                            break;
                        }
                        int iCodePointAt = displayName.codePointAt(iCharCount);
                        if (hashSet.contains(Integer.valueOf(iCodePointAt))) {
                            iArr[i6] = iCodePointAt;
                            iCharCount += Character.charCount(iCodePointAt);
                            i6++;
                        } else if (z) {
                            int titleCase = Character.toTitleCase(iCodePointAt);
                            iArr[i6] = titleCase;
                            iCharCount += Character.charCount(titleCase);
                            z = false;
                            i6++;
                        } else {
                            iArr[i6] = iCodePointAt;
                            iCharCount += Character.charCount(iCodePointAt);
                            i6++;
                        }
                    }
                }
                displayName = new String(iArr, 0, i6);
            }
            strArr[length] = displayName;
            length--;
            i5 = 1;
        }
        strArr[0] = context.getString(R.string.localeOverride_entrySystemDefault);
        this.f0 = strArr;
        this.g0 = stringArray;
        int i7 = this.b0.getInt("emuCoreSelected", 0);
        this.D0 = i7;
        if (i7 >= this.i1.T() || this.D0 < 0) {
            this.D0 = 0;
            j1(0);
        }
        this.i1.x0(this.D0);
        this.F0 = this.i1.M();
        int i8 = this.b0.getInt("_SelectedDll", 0);
        this.E0 = i8;
        if (i8 >= this.i1.Y(this.D0)) {
            this.E0 = 0;
            c.a.b.a.a.r(this.b0, "_SelectedDll", 0);
            c.c.b.c4.a aVarE = this.i1.E(this.D0);
            if (aVarE != null) {
                aVarE.q(this.E0);
            }
        } else {
            c.c.b.c4.a aVarD = this.i1.D();
            if (aVarD != null) {
                aVarD.q(this.E0);
            }
        }
        this.G0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_TouchscreenCustomEnabled"), false);
        String strH = c.a.b.a.a.h(new StringBuilder(), this.F0, "_TouchscreenCustomDirModeNew");
        String string2 = this.b0.getString(strH, null);
        if (TextUtils.isEmpty(string2)) {
            c.a.b.a.a.s(this.b0, strH, "auto");
            string2 = "auto";
        }
        this.H0 = string2;
        c.c.b.c4.a aVarD2 = this.i1.D();
        String strA = aVarD2 != null ? aVarD2.a() : "digital";
        if (string2.equals("auto")) {
            this.I0 = strA;
        } else {
            this.I0 = string2;
        }
        String strH2 = c.a.b.a.a.h(new StringBuilder(), this.F0, "_TouchscreenCustomDirWays");
        String string3 = this.b0.getString(strH2, null);
        if (TextUtils.isEmpty(string3)) {
            c.a.b.a.a.s(this.b0, strH2, "8ways");
            string3 = "8ways";
        }
        this.J0 = string3;
        this.K0 = this.b0.getBoolean("gestureInputEnabled", true);
        this.L0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GesturesCustomEnabled"), true);
        this.M0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GestureDpadEnabled"), true);
        this.N0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GestureHideButtonEnabled"), true);
        this.O0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GestureHideBorderEnabled"), false);
        this.P0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GestureAreaSwapEnabled"), false);
        this.Q0 = this.b0.getString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GestureLayout"), "half_bottom");
        SensorManager sensorManager = (SensorManager) context.getSystemService("sensor");
        if (sensorManager == null || sensorManager.getDefaultSensor(1) == null) {
            this.W0 = false;
            this.X0 = false;
            this.Y0 = false;
        } else {
            this.W0 = true;
            this.X0 = this.b0.getBoolean("sensorInputEnabled", true);
            this.Y0 = this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_SensorInputEnabled"), true);
        }
        c.c.b.i4.b.y(context);
        this.i0 = c.c.b.i4.b.A(context);
        this.j0 = c.c.b.i4.b.z(context);
        String strU = this.i1.u(context);
        this.h0 = strU;
        String strD = c.a.b.a.a.d(strU, "/", "saves");
        this.n0 = strD;
        this.o0 = c.a.b.a.a.d(strD, "/", "slots");
        this.p0 = c.a.b.a.a.d(strD, "/", "auto");
        this.q0 = c.a.b.a.a.d(strD, "/", "internal");
        this.r0 = c.a.b.a.a.c(strD, "/controller");
        this.k0 = i0(this.b0, "gameDataAutoSaveNum", 2);
        this.l0 = this.b0.getBoolean("gameDataStateCompress", true);
        this.m0 = B();
        this.s0 = r();
        this.t0 = s();
        this.u0 = this.b0.getString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentRomId"), null);
        w1();
        if (c.c.b.a4.a.g(context)) {
            this.f3874c = false;
        } else {
            this.f3874c = this.b0.getBoolean("touchscreenEnabled", true);
        }
        this.b0.getBoolean("touchscreenFeedback", true);
        if (this.b0.getBoolean("touchscreenAnimationEnabled", true)) {
            this.f3877f = 3;
        } else {
            this.f3877f = 0;
        }
        this.f3875d = this.b0.getBoolean("touchscreenIdleHide", true);
        this.f3876e = this.b0.getInt("touchscreenHideTime", 8);
        this.g = i0(this.b0, "touchscreenDpadArea", 0);
        this.h = i0(this.b0, "touchscreenAutoHold", 0);
        SharedPreferences sharedPreferences = this.b0;
        HashSet hashSet2 = new HashSet();
        Iterator it = Arrays.asList(sharedPreferences.getString("touchscreenAutoHoldables", "").split("~")).iterator();
        while (it.hasNext()) {
            try {
                hashSet2.add(Integer.valueOf((String) it.next()));
            } catch (NumberFormatException unused) {
            }
        }
        this.i = Collections.unmodifiableSet(hashSet2);
        int i9 = this.b0.getInt("touchscreenTransparency", 90);
        this.j = (i9 * s1.PAK_TYPE_MASK) / 100;
        this.k = i9 == 0;
        i0(this.b0, "screenMenuButtonPosition", 0);
        this.l = this.b0.getInt("screenMenuTransparency", 80);
        this.n = this.b0.getInt("touchscreenAnalogDeadzone", 1);
        this.O = this.b0.getBoolean("gameAudioEnabled", true);
        this.P = this.b0.getBoolean("chanVolAdjustable", false);
        this.Q = (Math.round((this.b0.getInt("chan1VolScale", 100) * 64.0f) / 100.0f) << 16) | Math.round((this.b0.getInt("chan2VolScale", 100) * 64.0f) / 100.0f);
        this.R = this.b0.getBoolean("audioTurboResampleEnabled", true);
        this.S = this.b0.getInt("audioTurboResampleQuality", 6);
        int iI0 = i0(this.b0, "videoOrientationSet", -1);
        this.u = iI0;
        if (iI0 != -1) {
            this.v = iI0;
        } else if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (activity.getWindowManager().getDefaultDisplay().getRotation() == 0) {
                this.v = 1;
            } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 1) {
                this.v = 0;
            } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 3) {
                this.v = 8;
            } else if (activity.getWindowManager().getDefaultDisplay().getRotation() == 2) {
                this.v = 9;
            }
        } else {
            this.v = 1;
        }
        this.w = i0(this.b0, "videoPosition", 16);
        this.z = i0(this.b0, "videoResolution", 0);
        this.x = this.b0.getString("videoScaling", "zoom").equals("stretch") ? 1 : 0;
        this.y = i0(this.b0, "videoFilter", 0);
        int iI1 = i0(this.b0, "videoHardwareType", -1);
        this.G = iI1 > -2;
        iI1 = iI1 < 0 ? c.c.b.a4.a.c(context).f3338d : iI1;
        this.F = iI1;
        if (iI1 == 0) {
            this.H = -3.0f;
        } else if (iI1 == 1) {
            this.H = 0.2f;
        } else if (iI1 == 2) {
            this.H = -1.5f;
        } else if (iI1 == 3) {
            this.H = -0.2f;
        } else if (iI1 == 4) {
            this.H = -0.001f;
        } else if (iI1 != 5) {
            this.H = y2.S(this.b0.getString("videoPolygonOffset", "-3.0"), -3.0f);
        } else {
            this.H = -2.0f;
        }
        this.I = this.b0.getBoolean("enableBlitScreenWorkaround", false);
        this.A = (this.b0.getInt("videoActionBarTransparency", 90) * s1.PAK_TYPE_MASK) / 100;
        this.E = this.b0.getBoolean("videoFpsDisplayEnabled", false);
        this.D = 15;
        this.b0.getBoolean("videoRgba8888", false);
        if (this.h1.D) {
            this.J = this.b0.getBoolean("audioReverbEnabled", true);
        } else {
            Log.e(EmuFunctionJni.LOG_TAG, "Audio reverb permission fail.");
            this.J = false;
        }
        this.K = this.b0.getBoolean("fileBrowserShowHide", false);
        this.L = this.b0.getBoolean("fileExtractorPromptEnabled", true);
        this.M = this.b0.getBoolean("fileExtractorSingleSkipEnabled", true);
        this.b0.getBoolean("fileExtractorNewFolderEnabled", false);
        this.N = !c.c.b.a4.a.g(context);
        this.B = this.b0.getBoolean("videoImmersiveMode", true);
        this.C = this.b0.getBoolean("videoPaddingNavBar", true);
        String str = this.I0;
        String string4 = this.b0.getString("touchscreenHeight", "");
        if (TextUtils.isEmpty(string4)) {
            Activity activity2 = this.f3873b;
            DisplayMetrics displayMetrics = new DisplayMetrics();
            activity2.getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            float f3 = displayMetrics.widthPixels;
            float f4 = displayMetrics.densityDpi;
            float f5 = f3 / f4;
            float f6 = displayMetrics.heightPixels / f4;
            strC = (((((float) Math.sqrt((double) ((f6 * f6) + (f5 * f5)))) > 7.0f ? 1 : (((float) Math.sqrt((double) ((f6 * f6) + (f5 * f5)))) == 7.0f ? 0 : -1)) >= 0) || (i4 = this.v) == 1 || i4 == 9) ? c.a.b.a.a.c(str, "_half") : c.a.b.a.a.c(str, "_full");
        } else {
            strC = c.a.b.a.a.c(str, string4);
        }
        String strH3 = c.a.b.a.a.h(new StringBuilder(), this.h1.O, strC);
        this.p = c.a.b.a.a.j(new StringBuilder(), this.h1.L, "/", "touch.cfg");
        this.q = c.a.b.a.a.c(strH3, ".ini");
        boolean z2 = this.g1.x;
        this.o = this.b0.getString("touchscreenStyle", "outline_simple");
        this.m = this.b0.getInt("touchscreenScale", 100) / 100.0f;
        this.r = new c.c.b.w3.q.f(this.b0.getString("playerControllerMap", ""));
        this.s = new a[4];
        int i10 = 0;
        int i11 = 1;
        while (i11 <= 4) {
            a aVar = new a();
            aVar.f3878a = this.b0.getBoolean(c.a.b.a.a.A("inputEnabled", i11), i11 == 1);
            boolean z3 = this.b0.getBoolean(c.a.b.a.a.i(new StringBuilder(), this.F0, "_InputMapCustomEnabled", i11), i11 == 1);
            aVar.f3879b = z3;
            boolean z4 = aVar.f3878a || z3;
            aVar.f3880c = z4;
            aVar.f3881d = z4 || (i11 == 1 && this.f3874c);
            if (z3) {
                aVar.f3882e = new c.c.b.w3.q.e(J(this.D0, i11));
                aVar.f3883f = H(this.D0, i11);
                aVar.g = L(this.D0, i11);
            } else {
                aVar.f3882e = new c.c.b.w3.q.e(I(i11));
                aVar.f3883f = G(i11);
                aVar.g = K(i11);
            }
            if (i11 == 1) {
                i3 = this.I0.equals("analog") ? 256 : this.I0.equals("digital") ? s1.DPAD_TYPE_DIGITAL : this.I0.equals("both") ? 768 : 0;
                if (this.J0.equals("8ways")) {
                    i3 |= 1024;
                } else if (this.J0.equals("4ways")) {
                    i3 |= 2048;
                }
            } else {
                i3 = 0;
            }
            aVar.h = i3 | (N("inputPakTypeNew%1$d", i11, 2) & s1.PAK_TYPE_MASK);
            aVar.i = this.i1.C();
            if (aVar.f3880c) {
                i10++;
            }
            this.s[i11 - 1] = aVar;
            i11++;
        }
        this.r.g(i10 > 1 && !this.b0.getBoolean("inputShareController", false));
        boolean z5 = this.b0.getBoolean("inputBackMappable", false);
        ArrayList arrayList = new ArrayList();
        if (!c.c.b.a4.a.c(context).f3339e && !z5) {
            arrayList.add(4);
        }
        this.t = Collections.unmodifiableList(arrayList);
        this.j1 = this.b0.getInt("app:galleryArtScale", 100) / 100.0f;
        this.k1 = this.b0.getInt("app:listArtScaleType", 0);
        c.c.b.c4.a aVarD3 = this.i1.D();
        if (aVarD3 != null) {
            int iK = aVarD3.k();
            int iE = aVarD3.e();
            i2 = iE;
            i = iK;
            f2 = iK / iE;
        } else {
            f2 = 1.33f;
            i = 320;
            i2 = 240;
        }
        v1(context, 3, f2, i, i2, 0, 0);
    }

    public static int i0(SharedPreferences sharedPreferences, String str, int i) {
        try {
            return Integer.parseInt(sharedPreferences.getString(str, String.valueOf(i)));
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    public static String t(Context context) {
        SharedPreferences sharedPreferencesA = b.u.j.a(context);
        if (sharedPreferencesA == null) {
            return null;
        }
        return sharedPreferencesA.getString("LocaleCode", "");
    }

    public boolean A() {
        return this.b0.getBoolean("gestureActionEnabled", false) || s1.checkFullVersionState();
    }

    public boolean A0() {
        return this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_DisableAnalog2digital"), false);
    }

    public String B() {
        return this.b0.getString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_GameDir"), "");
    }

    public boolean B0() {
        String strH;
        if (TextUtils.isEmpty(this.u0)) {
            strH = c.a.b.a.a.h(new StringBuilder(), this.F0, "_ApplyGameCheats");
        } else {
            strH = y2.m(this.u0) + "cheat";
        }
        return this.b0.getBoolean(strH, false);
    }

    public String C(int i) {
        return this.b0.getString(this.i1.N(i) + "_GameDir", "");
    }

    public boolean C0() {
        return this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_ApplyRomFilter"), true);
    }

    public String D() {
        return c.a.b.a.a.h(new StringBuilder(), this.F0, "_GameDir");
    }

    public boolean D0() {
        this.g1.getClass();
        return System.currentTimeMillis() - this.b0.getLong("cloudInfoTime", 0L) >= 3600000;
    }

    public String E(int i) {
        String string = this.b0.getString(c.a.b.a.a.x(i, new StringBuilder(), "_GestureCustomMap"), null);
        return string == null ? v(i) : string;
    }

    public boolean E0() {
        boolean zEquals = this.b0.getString("UserInfo", "").equals(c.c.b.c4.c.c0().e0());
        if (!zEquals) {
            c.c.b.c4.c.c0().e0();
            Object obj = c.c.b.l4.b.f3950a;
        }
        return zEquals;
    }

    public List<Integer> F() {
        ArrayList arrayList = new ArrayList();
        String strP = P();
        if (!TextUtils.isEmpty(strP)) {
            int[] iArrL = l();
            boolean[] zArrB = c.c.b.l4.n.b(strP, "~", iArrL.length);
            for (int i = 0; i < zArrB.length; i++) {
                if (zArrB[i]) {
                    arrayList.add(Integer.valueOf(iArrL[i]));
                }
            }
        }
        return arrayList;
    }

    public boolean F0() {
        return this.b0.getBoolean(this.F0 + "_MockMenuKeyEnabled", true);
    }

    public int G(int i) {
        return N("inputDeadzone%1$d", i, 0);
    }

    public boolean G0() {
        int i = this.v;
        return i == 1 || i == 9;
    }

    public int H(int i, int i2) {
        return O("%1$s_inputDeadzone%2$d", c.c.b.c4.c.c0().N(i), i2, 0);
    }

    public boolean H0() {
        String strU0 = u0();
        if (TextUtils.isEmpty(strU0)) {
            return false;
        }
        return strU0.equals(c.c.b.i4.b.x());
    }

    public String I(int i) {
        String strO0 = o0("inputMapStringNew%1$d", i, null);
        if (strO0 != null) {
            return strO0;
        }
        String strO1 = o0("inputMapString%1$d", i, null);
        if (strO1 == null) {
            return "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1";
        }
        String strF = c.c.b.w3.q.e.f(strO1);
        V0(i, strF);
        return strF;
    }

    public c.c.b.f4.a.d I0(String str) {
        File file = new File(c.a.b.a.a.c(str, ".bin"));
        if (!file.exists()) {
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        byte[] bArr = new byte[128];
        try {
            DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
            try {
                if (dataInputStream.read(bArr) != 128) {
                    Object obj2 = c.c.b.l4.b.f3950a;
                    dataInputStream.close();
                    return null;
                }
                dataInputStream.close();
                c.c.b.f4.a.d dVar = new c.c.b.f4.a.d();
                try {
                    DataInputStream dataInputStream2 = new DataInputStream(new ByteArrayInputStream(bArr));
                    byte[] bArr2 = new byte[8];
                    dataInputStream2.read(bArr2);
                    if (!new String(bArr2).equals("PA_CBEMU")) {
                        Object obj3 = c.c.b.l4.b.f3950a;
                        return null;
                    }
                    dVar.f3732b = dataInputStream2.readLong();
                    Object obj4 = c.c.b.l4.b.f3950a;
                    dVar.f3733c = dataInputStream2.readInt();
                    dVar.f3735e = dataInputStream2.readInt();
                    dVar.f3736f = dataInputStream2.readLong();
                    dVar.g = dataInputStream2.readLong();
                    dVar.h = dataInputStream2.readLong();
                    dVar.i = (dataInputStream2.readInt() ^ (-1431677611)) - this.f3873b.getPackageName().hashCode();
                    int i = 20;
                    byte[] bArr3 = new byte[20];
                    dataInputStream2.read(bArr3);
                    for (int i2 = 0; i2 < 20; i2++) {
                        if (bArr3[i2] == 0) {
                            i = i2;
                            break;
                        }
                    }
                    String str2 = new String(bArr3, 0, i);
                    str2.length();
                    if (!TextUtils.isEmpty(str2)) {
                        dVar.j = str2;
                    }
                    dVar.f3734d = dataInputStream2.readInt();
                    return dVar;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return null;
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        dataInputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        } catch (IOException unused2) {
            Object obj5 = c.c.b.l4.b.f3950a;
            return null;
        }
        Object obj6 = c.c.b.l4.b.f3950a;
        return null;
    }

    public String J(int i, int i2) {
        String strN = this.i1.N(i);
        String strW = w(i, "DEFAULT");
        if (TextUtils.isEmpty(strW)) {
            strW = "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1";
        }
        String strQ0 = q0("%1$s_inputMapStringNew%2$d", strN, i2, strW);
        if (strQ0 != null) {
            return strQ0;
        }
        String strQ1 = q0("%1$s_inputMapString%2$d", strN, i2, null);
        if (strQ1 == null) {
            return strW;
        }
        String strF = c.c.b.w3.q.e.f(strQ1);
        U0(i, i2, strF);
        return strF;
    }

    public void J0(int i, int i2) {
        c.a.b.a.a.r(this.b0, c.a.b.a.a.x(i, new StringBuilder(), "_audioReverb"), i2);
    }

    public int K(int i) {
        return N("inputSensitivity%1$d", i, 100);
    }

    public void K0(String str, boolean z) {
        c.a.b.a.a.t(this.b0, str, z);
    }

    public int L(int i, int i2) {
        return O("%1$s_inputSensitivity%2$d", c.c.b.c4.c.c0().N(i), i2, 100);
    }

    public void L0(int i) {
        this.b0.edit().putInt("cloudDefenceVersion", i);
    }

    public int M(String str, int i) {
        try {
            return this.b0.getInt(str, i);
        } catch (ClassCastException unused) {
            return i;
        }
    }

    public void M0(int i) {
        c.a.b.a.a.r(this.b0, "cloudVersion", i);
    }

    public int N(String str, int i, int i2) {
        try {
            return this.b0.getInt(String.format(Locale.US, str, Integer.valueOf(i)), i2);
        } catch (ClassCastException unused) {
            return i2;
        }
    }

    public void N0(Context context, String str, String str2, String str3) {
        if (TextUtils.isEmpty(str2)) {
            str2 = y2.o(str);
        }
        this.s0 = str;
        this.t0 = str2;
        this.u0 = str3;
        w1();
        this.b0.edit().putString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentGame"), str).apply();
        this.b0.edit().putString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentGameId"), str2).apply();
        if (TextUtils.isEmpty(str3)) {
            return;
        }
        c.a.b.a.a.s(this.b0, c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentRomId"), str3);
    }

    public int O(String str, String str2, int i, int i2) {
        try {
            return this.b0.getInt(String.format(Locale.US, str, str2, Integer.valueOf(i)), i2);
        } catch (ClassCastException unused) {
            return i2;
        }
    }

    public void O0() {
        c.a.b.a.a.s(this.b0, "UserInfo", c.c.b.c4.c.c0().e0());
    }

    public String P() {
        return p0(this.F0 + "_TouchscreenCustomButtonsSel", null);
    }

    public void P0(String str, float f2) {
        this.b0.edit().putFloat(str, f2).apply();
    }

    public String Q() {
        return this.b0.getString(c.c.b.c4.c.c0().M() + "_lastRomId", "");
    }

    public void Q0(boolean z) {
        c.a.b.a.a.t(this.b0, "gestureActionEnabled", z);
    }

    public String R() {
        return this.b0.getString(c.c.b.c4.c.c0().M() + "_lastPlayItem", "");
    }

    public void R0(String str) {
        c.a.b.a.a.s(this.b0, c.a.b.a.a.h(new StringBuilder(), this.F0, "_GameDir"), str);
        this.m0 = str;
    }

    public String S() {
        return this.b0.getString(c.c.b.c4.c.c0().M() + "_lastRom", "");
    }

    public void S0(int i, String str) {
        c.a.b.a.a.s(this.b0, c.a.b.a.a.x(i, new StringBuilder(), "_GestureCustomMap"), str);
    }

    public int T() {
        return M("app:libSortOrder", 0);
    }

    public void T0(int i, int i2, int i3) {
        Z0("%1$s_inputDeadzone%2$d", c.c.b.c4.c.c0().N(i), i2, i3);
    }

    public int[] U() {
        return new int[]{this.b0.getInt("LocaleData0", 0), this.b0.getInt("LocaleData1", 0), this.b0.getInt("LocaleData2", 0), this.b0.getInt("LocaleData3", 0), this.b0.getInt("LocaleData4", 0)};
    }

    public void U0(int i, int i2, String str) {
        l1("%1$s_inputMapStringNew%2$d", c.c.b.c4.c.c0().N(i), i2, str);
    }

    public String V(String str) {
        if (str.startsWith("$")) {
            return str.substring(1);
        }
        String strA = c.c.a.a.a(this.f3873b, str);
        if (strA != null) {
            return strA;
        }
        ResourceBundle resourceBundleB0 = c.c.b.c4.c.c0().b0(this.h1.R, this.c0, this.d0);
        if (resourceBundleB0 != null) {
            try {
                return resourceBundleB0.getString(str);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return str;
    }

    public void V0(int i, String str) {
        c.a.b.a.a.s(this.b0, String.format(Locale.US, "inputMapStringNew%1$d", Integer.valueOf(i)), str);
    }

    public String W(String str, int i) {
        if (str.startsWith("$")) {
            return str.substring(1);
        }
        String strA = c.c.a.a.a(this.f3873b, str);
        if (strA != null) {
            return strA;
        }
        ResourceBundle resourceBundleA0 = c.c.b.c4.c.c0().a0(i, this.h1.R, this.c0, this.d0);
        if (resourceBundleA0 != null) {
            try {
                return resourceBundleA0.getString(str);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return str;
    }

    public void W0(int i, int i2, int i3) {
        Z0("%1$s_inputSensitivity%2$d", c.c.b.c4.c.c0().N(i), i2, i3);
    }

    public String X(String str, String str2) {
        if (str.startsWith("$")) {
            return str.substring(1);
        }
        String strA = c.c.a.a.a(this.f3873b, str);
        if (strA != null) {
            return strA;
        }
        ResourceBundle resourceBundleB0 = c.c.b.c4.c.c0().b0(this.h1.R, this.c0, this.d0);
        if (resourceBundleB0 != null) {
            try {
                return resourceBundleB0.getString(str);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return str2;
    }

    public void X0(String str, int i) {
        c.a.b.a.a.r(this.b0, str, i);
    }

    public String Y(String str, String str2, int i) {
        if (str.startsWith("$")) {
            return str.substring(1);
        }
        Integer num = c.c.a.a.f3320a.get(str);
        Integer numValueOf = Integer.valueOf(num != null ? num.intValue() : 0);
        if (numValueOf != null) {
            return this.f3873b.getResources().getString(numValueOf.intValue());
        }
        ResourceBundle resourceBundleA0 = c.c.b.c4.c.c0().a0(i, this.h1.R, this.c0, this.d0);
        if (resourceBundleA0 != null) {
            try {
                return resourceBundleA0.getString(str);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        return str2;
    }

    public void Y0(String str, int i, int i2) {
        c.a.b.a.a.r(this.b0, String.format(Locale.US, str, Integer.valueOf(i)), i2);
    }

    public String Z() {
        String str;
        boolean z = false;
        if (c.c.b.i4.a.a(this.f3873b).y) {
            str = this.p;
            if (str != null && c.a.b.a.a.w(str)) {
                z = true;
            }
        } else {
            str = null;
        }
        if (z) {
            return str;
        }
        String strH = c.a.b.a.a.h(new StringBuilder(), this.h1.O, "both_full.ini");
        if (c.a.b.a.a.w(strH)) {
            return strH;
        }
        String strH2 = c.a.b.a.a.h(new StringBuilder(), this.h1.O, "analog_full.ini");
        return !c.a.b.a.a.w(strH2) ? c.a.b.a.a.h(new StringBuilder(), this.h1.O, "digital_full.ini") : strH2;
    }

    public void Z0(String str, String str2, int i, int i2) {
        c.a.b.a.a.r(this.b0, String.format(Locale.US, str, str2, Integer.valueOf(i)), i2);
    }

    public void a() {
        this.b0.edit().putLong("cloudInfoTime", System.currentTimeMillis()).apply();
    }

    public int a0() {
        return this.b0.getInt("MoreItemClickCnt", 0);
    }

    public void a1(int i, int i2) {
        c.a.b.a.a.r(this.b0, c.a.b.a.a.x(i, new StringBuilder(), "_LoadSlot"), i2);
    }

    public String b(c.c.b.f4.b.b bVar) throws Throwable {
        String strM;
        String strB;
        String strT;
        if (bVar != null) {
            strM = bVar.q(this.f3873b, this);
            strB = bVar.B();
            strT = bVar.y();
        } else {
            strM = this.i1.M();
            strB = this.t0;
            strT = strB;
        }
        int iL = this.i1.L(strM);
        StringBuilder sb = new StringBuilder();
        sb.append(this.i1.t(this.f3873b, iL));
        String str = File.separator;
        String strH = c.a.b.a.a.h(sb, str, strB);
        File file = new File(strH);
        if (file.exists()) {
            y2.f(file);
        }
        file.mkdirs();
        String str2 = c.a.b.a.a.j(new StringBuilder(), this.i1.w(this.f3873b, iL, "saves"), str, "auto") + str + strT + InstructionFileId.DOT + strM + ".sta";
        File file2 = new File(str2);
        File file3 = new File(c.a.b.a.a.c(str2, ".png"));
        if (file2.exists()) {
            try {
                File file4 = new File(strH, "game_state.sta");
                File file5 = new File(strH, "game_state.png");
                f.a.a.b.a.a(file2, file4);
                f.a.a.b.a.a(file3, file5);
                File file6 = new File(c.a.b.a.a.e(strH, str, "game_state", ".cfg"));
                y2.X(file6.getAbsolutePath());
                c.c.b.e4.a aVar = new c.c.b.e4.a(file6.getAbsolutePath());
                c.c.b.c4.a aVarF = this.i1.F(strM);
                long jLastModified = file2.lastModified();
                aVar.i("INFO", "rom_id", strB);
                aVar.i("INFO", "game_title", strT);
                aVar.i("INFO", "ABI", c.c.b.a4.a.b());
                aVar.i("INFO", "core_name", strM);
                aVar.i("INFO", "core_ver", String.valueOf(aVarF.j()));
                aVar.i("INFO", "app_ver", String.valueOf(this.h1.F));
                aVar.i("INFO", "saved_time", String.valueOf(jLastModified));
                aVar.k();
                if (bVar != null) {
                    strT = bVar.t();
                }
                c.c.b.x3.b bVarB = c.c.b.x3.a.d(this.f3873b).b(strM);
                if (bVarB != null) {
                    strM = bVarB.c();
                }
                StringBuilder sb2 = new StringBuilder();
                sb2.append(c.c.b.i4.b.l(this.f3873b));
                sb2.append(str);
                sb2.append("[");
                sb2.append(strM);
                sb2.append("][");
                File file7 = new File(c.a.b.a.a.h(sb2, strT, "].zip"));
                if (file7.exists()) {
                    file7.delete();
                }
                int iA = c.c.b.e4.s.c.a(this.f3873b, strH, file7.getAbsolutePath());
                y2.f(new File(strH));
                if (iA == 0) {
                    return file7.getAbsolutePath();
                }
                c.c.b.l4.b.b("CBLOG_ERROR", "Archive game state failed!");
                if (file7.exists()) {
                    file7.delete();
                }
                return null;
            } catch (IOException e2) {
                e2.printStackTrace();
                c.c.b.l4.b.b("CBLOG_WARNING", "Copy save file error!");
            }
        }
        return null;
    }

    public String b0() {
        return this.b0.getString("playerControllerMap", "");
    }

    public void b1(int[] iArr) {
        if (iArr.length < 5) {
            return;
        }
        this.b0.edit().putInt("LocaleData0", iArr[0]).apply();
        this.b0.edit().putInt("LocaleData1", iArr[1]).apply();
        this.b0.edit().putInt("LocaleData2", iArr[2]).apply();
        this.b0.edit().putInt("LocaleData3", iArr[3]).apply();
        this.b0.edit().putInt("LocaleData4", iArr[4]).apply();
    }

    public boolean c(String str, long j, int i, String str2) {
        long length;
        File file = new File(str);
        File file2 = new File(c.a.b.a.a.c(str, ".bin"));
        int iD0 = d0(this.f3873b);
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(128);
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.write("PA_CBEMU".getBytes(), 0, 8);
            dataOutputStream.writeLong(j);
            Object obj = c.c.b.l4.b.f3950a;
            dataOutputStream.writeInt(this.i1.D().j());
            dataOutputStream.writeInt(i);
            if (file.exists()) {
                length = file.length();
                jCurrentTimeMillis = file.lastModified();
            } else {
                length = 0;
            }
            dataOutputStream.writeLong(length);
            dataOutputStream.writeLong(jCurrentTimeMillis);
            dataOutputStream.writeLong(c.c.b.l4.p.k(this.f3873b));
            dataOutputStream.writeInt((iD0 + this.f3873b.getPackageName().hashCode()) ^ (-1431677611));
            byte[] bArr = new byte[20];
            if (TextUtils.isEmpty(str2)) {
                dataOutputStream.write(bArr);
            } else {
                str2.length();
                byte[] bytes = str2.getBytes();
                if (bytes.length < 20) {
                    dataOutputStream.write(bytes);
                    dataOutputStream.write(new byte[20 - bytes.length]);
                } else {
                    dataOutputStream.write(bytes, 0, 20);
                }
            }
            dataOutputStream.writeInt(this.i1.P());
            dataOutputStream.write(new byte[52]);
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                byteArrayOutputStream.writeTo(fileOutputStream);
                fileOutputStream.flush();
                fileOutputStream.close();
                return true;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    try {
                        fileOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th2;
                }
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            return false;
        }
    }

    public ArrayDeque<String> c0(int i) {
        String strN = c.c.b.c4.c.c0().N(i);
        ArrayDeque<String> arrayDeque = new ArrayDeque<>(10);
        for (int i2 = 0; i2 < 10; i2++) {
            arrayDeque.addLast(q0("%1$s_recentGame%2$d", strN, i2, ""));
        }
        return arrayDeque;
    }

    public void c1(boolean z) {
        c.a.b.a.a.t(this.b0, "app:appScanClearAdd", z);
    }

    public final void d(String str, String str2, Map<String, File> map) {
        File[] fileArrListFiles;
        if (!str.equals(str2)) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.p0);
            sb.append(File.separator);
            sb.append(str);
            sb.append(InstructionFileId.DOT);
            File file = new File(c.a.b.a.a.h(sb, this.F0, ".sta"));
            if (file.exists()) {
                StringBuilder sbP = c.a.b.a.a.p(str, " [ ");
                sbP.append(this.f3873b.getString(R.string.auto_save_title, new Object[]{0}));
                sbP.append("]");
                map.put(sbP.toString(), file);
            }
            for (int i = 0; i < 10; i++) {
                StringBuilder sb2 = new StringBuilder();
                c.a.b.a.a.u(sb2, this.o0, "/", str, InstructionFileId.DOT);
                File file2 = new File(c.a.b.a.a.i(sb2, this.F0, ".sta", i));
                if (file2.exists()) {
                    StringBuilder sbP2 = c.a.b.a.a.p(str, " [ ");
                    sbP2.append(this.f3873b.getString(R.string.slot_title, new Object[]{Integer.valueOf(i)}));
                    sbP2.append(" ]");
                    map.put(sbP2.toString(), file2);
                }
            }
        }
        StringBuilder sb3 = new StringBuilder();
        sb3.append(this.n0);
        String str3 = File.separator;
        File file3 = new File(c.a.b.a.a.k(sb3, str3, "manual", str3, str));
        if (file3.exists() && file3.isDirectory() && (fileArrListFiles = file3.listFiles()) != null) {
            for (File file4 : fileArrListFiles) {
                if (file4.getName().endsWith(".sta")) {
                    map.put(y2.n(file4), file4);
                }
            }
        }
    }

    public int d0(Context context) {
        if (!this.g1.m || this.b0.getBoolean("app:appGlobalPointsDisabled", false)) {
            return 10;
        }
        long jHashCode = context.getPackageName().hashCode() + ((int) c.c.b.l4.p.k(context));
        return (int) (this.b0.getLong(y2.e(this.i1.D()) + "points", jHashCode) - jHashCode);
    }

    public void d1(boolean z) {
        c.a.b.a.a.t(this.b0, "app:appScanIgnoreHugeArchive", z);
    }

    public void e() {
        this.R0 = this.b0.getFloat("gesturesAngleTolerance", 0.8f);
        this.S0 = this.b0.getInt("gesturesStrokeDeadZone", 4);
        this.T0 = this.b0.getInt("gesturesDebounceTime", 1);
        this.U0 = this.b0.getInt("gesturesAnalogStrokeMin", 4);
        this.V0 = this.b0.getInt("gesturesAnalogStrokeMax", 10);
    }

    public String e0(String str) {
        return this.b0.getString(c.c.b.c4.c.c0().M() + "_romRunningPath", str);
    }

    public void e1(boolean z) {
        c.a.b.a.a.t(this.b0, "app:appScanIgnoreReminder", z);
    }

    public float f() {
        return this.b0.getInt(c.a.b.a.a.h(new StringBuilder(), this.F0, "_A2DThreshold"), 30) / 100.0f;
    }

    public boolean[] f0(List<r.c> list) {
        boolean[] zArr = new boolean[list.size()];
        Iterator<r.c> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (k(y2.a(b.Filter) + it.next(), true)) {
                zArr[i] = true;
            } else {
                zArr[i] = false;
            }
            i++;
        }
        return zArr;
    }

    public void f1(boolean z) {
        c.a.b.a.a.t(this.b0, "app:appScanIncludeSubDir", z);
    }

    public String g() {
        if (TextUtils.isEmpty(this.u0)) {
            return c.a.b.a.a.h(new StringBuilder(), this.F0, "_ApplyGameCheats");
        }
        return y2.m(this.u0) + "cheat";
    }

    public boolean g0() {
        return k("app:appScanSafSelFolder", true);
    }

    public void g1(String str) {
        c.a.b.a.a.s(this.b0, "app:appRomsScanRoot", str);
    }

    public String h() {
        return c.a.b.a.a.h(new StringBuilder(), this.F0, "_ApplyRomFilter");
    }

    public int h0() {
        return M("app:listSortOrder", 0);
    }

    public void h1(int i, int i2) {
        c.a.b.a.a.r(this.b0, c.a.b.a.a.x(i, new StringBuilder(), "_SaveSlot"), i2);
    }

    public int i(int i) {
        return this.b0.getInt(c.a.b.a.a.x(i, new StringBuilder(), "_audioReverb"), c.c.b.a4.a.n(this.f3873b) ? 0 : -1);
    }

    public void i1(boolean z) {
        c.a.b.a.a.t(this.b0, "app:appScanStorageReminder", z);
    }

    public String j(boolean z) {
        String str;
        String lowerCase = v0.f4285d.toLowerCase();
        int i = v0.k;
        boolean z2 = i == 0;
        boolean z3 = i == 1;
        boolean z4 = i == 2;
        if (z2 || z3 || z4) {
            str = z ? "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04HBWgxIUZH" : "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04HBQ";
        } else if (lowerCase.endsWith("classicboy_advance")) {
            str = z ? "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV05QVTAkKlZWGzEkNkI" : "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV05QVTAkKlZW";
        } else {
            c.c.b.i4.a.a(this.f3873b).getClass();
            str = "RVxHMSAnWlVQXl1LLS9VF1AoWTBLXFYkV04";
        }
        return c.c.b.i4.b.J(str, EmuFunctionJni.CBF8A9DCA34A88BE784E47EAF388DE2C1B());
    }

    public String j0(int i, int i2) {
        String strH;
        String strN = c.c.b.c4.c.c0().N(i);
        File file = new File(this.s0);
        String strH2 = null;
        if (i2 < 10) {
            strH = this.o0 + "/" + y2.n(file) + InstructionFileId.DOT + strN + ".sta" + i2;
            if (this.v0) {
                strH2 = this.o0 + "/" + y2.z(file) + InstructionFileId.DOT + strN + ".sta" + i2;
            }
        } else {
            String string = "";
            if (i2 != 10) {
                StringBuilder sbO = c.a.b.a.a.o("");
                sbO.append(i2 - 10);
                string = sbO.toString();
            }
            StringBuilder sb = new StringBuilder();
            sb.append(this.p0);
            sb.append("/");
            sb.append(y2.n(file));
            sb.append(InstructionFileId.DOT);
            sb.append(strN);
            strH = c.a.b.a.a.h(sb, ".sta", string);
            if (this.v0) {
                StringBuilder sb2 = new StringBuilder();
                sb2.append(this.p0);
                sb2.append("/");
                sb2.append(y2.z(file));
                sb2.append(InstructionFileId.DOT);
                sb2.append(strN);
                strH2 = c.a.b.a.a.h(sb2, ".sta", string);
            }
        }
        return (strH2 == null || c.a.b.a.a.w(strH) || !c.a.b.a.a.w(strH2)) ? strH : strH2;
    }

    public void j1(int i) {
        c.a.b.a.a.r(this.b0, "emuCoreSelected", i);
    }

    public boolean k(String str, boolean z) {
        try {
            return this.b0.getBoolean(str, z);
        } catch (ClassCastException unused) {
            return z;
        }
    }

    public String k0(c.c.b.f4.b.b bVar) {
        String string;
        if (bVar != null) {
            String strB = bVar.B();
            StringBuilder sb = new StringBuilder();
            c.a.b.a.a.u(sb, this.F0, "_", "cheat", "_");
            sb.append(strB);
            string = this.b0.getString(sb.toString(), null);
        } else {
            string = null;
        }
        if (string != null || !this.h1.C() || TextUtils.isEmpty(this.s0)) {
            return string;
        }
        String name = new File(this.s0).getName();
        StringBuilder sb2 = new StringBuilder();
        c.a.b.a.a.u(sb2, this.F0, "_", "cheat", "_");
        sb2.append(name);
        return this.b0.getString(sb2.toString(), null);
    }

    public void k1(String str, String str2) {
        c.a.b.a.a.s(this.b0, str, str2);
    }

    public int[] l() {
        return c.c.b.l4.n.i(p0(this.F0 + "_TouchscreenButtonsIndexes", null), "~");
    }

    public String l0(int i, int i2) {
        String strN = c.c.b.c4.c.c0().N(i);
        if (i2 < 10) {
            StringBuilder sb = new StringBuilder();
            sb.append(this.o0);
            sb.append("/");
            c.a.b.a.a.u(sb, this.t0, InstructionFileId.DOT, strN, ".sta");
            sb.append(i2);
            return sb.toString();
        }
        String string = "";
        if (i2 != 10) {
            StringBuilder sbO = c.a.b.a.a.o("");
            sbO.append(i2 - 10);
            string = sbO.toString();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.p0);
        sb2.append("/");
        c.a.b.a.a.u(sb2, this.t0, InstructionFileId.DOT, strN, ".sta");
        sb2.append(string);
        return sb2.toString();
    }

    public void l1(String str, String str2, int i, String str3) {
        c.a.b.a.a.s(this.b0, String.format(Locale.US, str, str2, Integer.valueOf(i)), str3);
    }

    public int m() {
        return this.b0.getInt("cloudDefenceVersion", 0);
    }

    public String m0(int i, boolean z) {
        String strN = c.c.b.c4.c.c0().N(i);
        return l0(i, this.b0.getInt(z ? c.a.b.a.a.c(strN, "_SaveSlot") : c.a.b.a.a.c(strN, "_LoadSlot"), 0));
    }

    public void m1(String str, String str2, String str3, String str4) {
        c.a.b.a.a.s(this.b0, String.format(Locale.US, str, str2, str3), str4);
    }

    public int n() {
        return this.b0.getInt("cloudVersion", -1);
    }

    public boolean n0() {
        return this.b0.getBoolean("sensorInputEnabled", true);
    }

    public void n1() {
        int i = this.b0.getInt("emuCoreSelected", 0);
        if (i >= this.i1.T()) {
            c.a.b.a.a.r(this.b0, "emuCoreSelected", 0);
            this.i1.x0(0);
            i = 0;
        }
        this.i1.x0(i);
        this.F0 = this.i1.M();
        String strH = c.a.b.a.a.h(new StringBuilder(), this.F0, "_SelectedDll");
        int i2 = this.b0.getInt(strH, 0);
        if (i2 < this.i1.Y(i)) {
            c.c.b.c4.a aVarD = this.i1.D();
            if (aVarD != null) {
                aVarD.q(i2);
                return;
            }
            return;
        }
        c.a.b.a.a.r(this.b0, strH, 0);
        c.c.b.c4.a aVarE = this.i1.E(i);
        if (aVarE != null) {
            aVarE.q(0);
        }
    }

    public a o(int i) {
        if (i <= 0 || i > 4) {
            return null;
        }
        return this.s[i - 1];
    }

    public String o0(String str, int i, String str2) {
        try {
            return this.b0.getString(String.format(Locale.US, str, Integer.valueOf(i)), null);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    public void o1(String str) {
        this.b0.edit().remove(str).apply();
    }

    public boolean p(int i) {
        return this.b0.getBoolean("inputEnabled" + i, true);
    }

    public String p0(String str, String str2) {
        try {
            return this.b0.getString(str, str2);
        } catch (ClassCastException unused) {
            return str2;
        }
    }

    public void p1(List<r.c> list) {
        Iterator<r.c> it = list.iterator();
        while (it.hasNext()) {
            o1(y2.a(b.Filter) + it.next());
        }
    }

    public String q(c.c.b.c4.a aVar) {
        if (aVar == null) {
            return "";
        }
        String strV = V(aVar.g());
        if (this.g1.j || v0.l) {
            return strV;
        }
        String strV2 = V(aVar.i());
        return (this.g1.i || strV2.equalsIgnoreCase(strV)) ? strV2 : c.a.b.a.a.e(strV2, " (", strV, ")");
    }

    public String q0(String str, String str2, int i, String str3) {
        try {
            return this.b0.getString(String.format(Locale.US, str, str2, Integer.valueOf(i)), str3);
        } catch (ClassCastException unused) {
            return str3;
        }
    }

    public boolean q1(Set<String> set) {
        boolean z = false;
        if (set == null) {
            return false;
        }
        Iterator<String> it = set.iterator();
        while (it.hasNext()) {
            this.b0.edit().remove(it.next()).apply();
            z = true;
        }
        return z;
    }

    public String r() {
        return this.b0.getString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentGame"), "");
    }

    public String r0(String str, String str2, String str3, String str4) {
        try {
            return this.b0.getString(String.format(Locale.US, str, str2, str3), str4);
        } catch (ClassCastException unused) {
            return str4;
        }
    }

    public void r1() {
        c.a.b.a.a.s(this.b0, "playerControllerMap", this.r.b());
    }

    public String s() {
        return this.b0.getString(c.a.b.a.a.h(new StringBuilder(), this.F0, "_CurrentGameId"), "");
    }

    public String s0(String str) {
        if (this.g1.x) {
            int i = this.v;
            return (i == 1 || i == 9) ? c.a.b.a.a.k(new StringBuilder(), this.r0, "/custom_touch_", str, "_portrait.ini") : c.a.b.a.a.k(new StringBuilder(), this.r0, "/custom_touch_", str, "_landscape.ini");
        }
        int i2 = this.v;
        return (i2 == 1 || i2 == 9) ? c.a.b.a.a.h(new StringBuilder(), this.q0, "/custom_touch_portrait.ini") : c.a.b.a.a.h(new StringBuilder(), this.q0, "/custom_touch_landscape.ini");
    }

    public void s1(boolean z) {
        if (z) {
            this.a1 = this.b0.getBoolean(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorPitchEnabled"), true);
            this.Z0 = this.b0.getBoolean(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorRollEnabled"), false);
            this.b1 = this.b0.getFloat(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorAngleTolerance"), 0.8f);
            this.c1 = this.b0.getFloat(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorAngleDeadZone"), 5.0f);
            this.d1 = this.b0.getInt(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorDebounceTime"), 4);
            this.e1 = this.b0.getFloat(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorAnalogStrokeMin"), 5.0f);
            this.f1 = this.b0.getFloat(c.a.b.a.a.j(new StringBuilder(), this.F0, "_", "sensorAnalogStrokeMax"), 25.0f);
            return;
        }
        this.a1 = this.b0.getBoolean("sensorPitchEnabled", true);
        this.Z0 = this.b0.getBoolean("sensorRollEnabled", false);
        this.b1 = this.b0.getFloat("sensorAngleTolerance", 0.8f);
        this.c1 = this.b0.getFloat("sensorAngleDeadZone", 5.0f);
        this.d1 = this.b0.getInt("sensorDebounceTime", 4);
        this.e1 = this.b0.getFloat("sensorAnalogStrokeMin", 5.0f);
        this.f1 = this.b0.getFloat("sensorAnalogStrokeMax", 25.0f);
    }

    public c.c.b.w3.o.b t0(Vibrator vibrator) {
        c.c.b.w3.o.b bVar = new c.c.b.w3.o.b(vibrator);
        bVar.f4335b = this.b0.getBoolean("touchscreenFeedback", true);
        bVar.f4336c = this.b0.getInt("touchFeedbackTime", 10);
        bVar.f4337d = this.b0.getInt("touchFeedbackStrength", 50);
        return bVar;
    }

    public void t1(int i, ArrayDeque<String> arrayDeque) {
        String strN = c.c.b.c4.c.c0().N(i);
        for (int i2 = 0; i2 < 10; i2++) {
            String strPollFirst = arrayDeque.pollFirst();
            if (strPollFirst != null) {
                l1("%1$s_recentGame%2$d", strN, i2, strPollFirst);
            } else {
                l1("%1$s_recentGame%2$d", strN, i2, "");
            }
        }
    }

    public String u() {
        String str;
        String strReplace;
        boolean z = false;
        if (c.c.b.i4.a.a(this.f3873b).y) {
            str = this.p;
            if (str != null && c.a.b.a.a.w(str)) {
                z = true;
            }
        } else {
            str = null;
        }
        if (z) {
            return str;
        }
        String str2 = this.q;
        if (!str2.endsWith("_half.ini")) {
            return str2;
        }
        int i = this.v;
        if (i != 1 && i != 9) {
            return str2;
        }
        if (this.U >= 800) {
            strReplace = str2.replace(".ini", "_port.ini");
            if (!c.a.b.a.a.w(strReplace)) {
                return str2;
            }
        } else {
            if (!str2.endsWith("both_half.ini")) {
                return str2;
            }
            strReplace = str2.replace(".ini", "_small.ini");
            if (!c.a.b.a.a.w(strReplace)) {
                return str2;
            }
        }
        return strReplace;
    }

    public String u0() {
        return this.b0.getString("actionUserName", "");
    }

    public void u1() {
        SharedPreferences sharedPreferences = this.b0;
        if (sharedPreferences != null) {
            Object obj = c.c.b.l4.b.f3950a;
            sharedPreferences.edit().commit();
        }
    }

    public String v(int i) {
        String string = this.b0.getString(c.a.b.a.a.x(i, new StringBuilder(), "_GestureDefaultMap"), null);
        return string == null ? "0:4,1:3,2:2,3:1,6:9,7:10,8:11,9:12,10:13,11:14,12:15,13:16,16:6,17:7,18:5,19:8" : string;
    }

    public void v0(boolean z, boolean z2) {
        if (z2) {
            int[] iArr = new int[5];
            if (!z) {
                EmuFunctionJni.CBFAA3864E8FDAA2AA39EE3F1012D468CD(iArr);
            }
            Object obj = c.c.b.l4.b.f3950a;
            int i = iArr[0];
            int i2 = iArr[1];
            int i3 = iArr[2];
            int i4 = iArr[3];
            int i5 = iArr[4];
            O0();
            b1(iArr);
            EmuFunctionJni.CBA8B89CB8986041479305EF85EF92E439(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]);
        }
        Q0(!z);
    }

    public void v1(Context context, int i, float f2, int i2, int i3, int i4, int i5) {
        float f3;
        float f4;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        Display defaultDisplay = windowManager != null ? windowManager.getDefaultDisplay() : null;
        Point point = new Point(i4, i5);
        if (point.x == 0 || point.y == 0) {
            if (defaultDisplay == null) {
                point.set(1080, 720);
            } else if (c.c.b.i4.b.i && this.B) {
                defaultDisplay.getRealSize(point);
            } else {
                defaultDisplay.getSize(point);
            }
        }
        int i6 = point.x;
        int i7 = point.y;
        this.T = i6;
        this.U = i7;
        if (i == 1) {
            f4 = 0.75f;
        } else if (i == 2) {
            f4 = 0.5625f;
        } else {
            if (i != 3 && f2 > 0.0f) {
                f3 = 1.0f;
            } else {
                f3 = i3;
                f2 = i2;
            }
            f4 = f3 / f2;
        }
        float f5 = i7;
        float f6 = i6;
        boolean z = f5 / f6 > f4;
        Object obj = c.c.b.l4.b.f3950a;
        int iRound = z ? i6 : Math.round(f5 / f4);
        int iRound2 = z ? Math.round(f6 * f4) : i7;
        this.V = i2;
        this.W = i3;
        int i8 = this.z;
        if (i8 == 0) {
            int i9 = this.x;
            if (i9 != 1) {
                i6 = iRound;
            }
            this.X = i6;
            if (i9 != 1) {
                i7 = iRound2;
            }
            this.Y = i7;
        } else {
            if (i8 != 1) {
                if (i8 == 2) {
                    i2 *= 2;
                    i3 *= 2;
                } else if (i8 == 3) {
                    i2 *= 3;
                    i3 *= 3;
                } else if (i8 != 4) {
                    i3 = iRound2;
                    i2 = iRound;
                } else {
                    i2 *= 4;
                    i3 *= 4;
                }
            }
            if (i2 > i6 || i3 > i7) {
                this.X = iRound;
                this.Y = iRound2;
            } else {
                this.X = i2;
                this.Y = i3;
            }
        }
        this.Z = (this.T - this.X) / 2;
        int i10 = this.w;
        if (i10 == 16) {
            this.a0 = (this.U - this.Y) / 2;
        } else if (i10 == 80) {
            this.a0 = this.U - this.Y;
        } else {
            this.a0 = 0;
        }
    }

    public String w(int i, String str) {
        String strN = this.i1.N(i);
        String str2 = c.c.b.w3.q.e.f4366b.get(str);
        if (TextUtils.isEmpty(str2)) {
            str2 = "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1";
        }
        return r0("%1$s_%2$s_DefInputMapStringNew", strN, str, str2);
    }

    public void w0(boolean z) {
        int[] iArr = new int[5];
        if (!z) {
            if (this.g1.m) {
                Object obj = c.c.b.l4.b.f3950a;
                this.b0.edit().putBoolean("app:appGlobalPointsDisabled", true);
            }
            EmuFunctionJni.CBD2DFEE73E391FB37359467E43CB3881E(iArr);
        }
        Object obj2 = c.c.b.l4.b.f3950a;
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        EmuFunctionJni.CBEA8A4F86C523DE84FC25CE32A5A8CF60(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]);
        EmuFunctionJni.CBB08D495F7AB4E60F9BA05F2726D8A943(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]);
        EmuFunctionJni.CBC4912D27C1A14B0DCD2E2B59EA522D8A(iArr[0], iArr[1], iArr[2], iArr[3], iArr[4]);
        boolean z2 = !z;
        EmuFunctionJni.CB707F204945FD8722B87CFB5E6CB8E806(z2);
        Q0(z2);
    }

    public void w1() {
        String strTrim;
        String strSubstring;
        int iLastIndexOf;
        this.v0 = false;
        String name = "temp";
        if (!TextUtils.isEmpty(this.s0) && (iLastIndexOf = (name = new File(this.s0).getName()).lastIndexOf(InstructionFileId.DOT)) > 0) {
            strSubstring = name.substring(0, iLastIndexOf);
            if (strSubstring.endsWith(" ") || strSubstring.endsWith("\t") || strSubstring.startsWith(" ")) {
                this.v0 = true;
            }
            strTrim = strSubstring.trim();
        } else {
            strTrim = name;
            strSubstring = null;
        }
        this.w0 = name.toLowerCase().endsWith(".pbp") || name.toLowerCase().endsWith(".m3u");
        StringBuilder sb = new StringBuilder();
        sb.append(this.p0);
        String str = File.separator;
        sb.append(str);
        sb.append(this.t0);
        sb.append(InstructionFileId.DOT);
        this.x0 = c.a.b.a.a.h(sb, this.F0, ".sta");
        StringBuilder sb2 = new StringBuilder();
        c.a.b.a.a.u(sb2, this.p0, str, strTrim, InstructionFileId.DOT);
        this.y0 = c.a.b.a.a.h(sb2, this.F0, ".sta");
        if (this.v0) {
            StringBuilder sb3 = new StringBuilder();
            c.a.b.a.a.u(sb3, this.p0, str, strSubstring, InstructionFileId.DOT);
            this.z0 = c.a.b.a.a.h(sb3, this.F0, ".sta");
        } else {
            this.z0 = null;
        }
        StringBuilder sb4 = new StringBuilder();
        c.a.b.a.a.u(sb4, this.n0, str, "manual", str);
        sb4.append(this.t0);
        this.C0 = sb4.toString();
        StringBuilder sb5 = new StringBuilder();
        sb5.append(this.p0);
        sb5.append(str);
        sb5.append(this.t0);
        sb5.append(InstructionFileId.DOT);
        this.A0 = c.a.b.a.a.h(sb5, this.F0, ".cht");
        StringBuilder sb6 = new StringBuilder();
        sb6.append(this.p0);
        sb6.append(str);
        sb6.append(this.t0);
        sb6.append(InstructionFileId.DOT);
        this.B0 = c.a.b.a.a.h(sb6, this.F0, ".cfg");
        if (!this.h1.C() || this.t0.equals(strTrim)) {
            return;
        }
        File file = new File(this.A0);
        StringBuilder sb7 = new StringBuilder();
        c.a.b.a.a.u(sb7, this.p0, str, strTrim, InstructionFileId.DOT);
        File file2 = new File(c.a.b.a.a.h(sb7, this.F0, ".cht"));
        if (!file.exists() && file2.exists()) {
            y2.c(file2, file);
        }
        File file3 = new File(this.B0);
        StringBuilder sb8 = new StringBuilder();
        c.a.b.a.a.u(sb8, this.p0, str, strTrim, InstructionFileId.DOT);
        File file4 = new File(c.a.b.a.a.h(sb8, this.F0, ".cfg"));
        if (file3.exists() || !file4.exists()) {
            return;
        }
        y2.c(file4, file3);
    }

    public String x(String str) {
        String strM = this.i1.M();
        String str2 = c.c.b.w3.q.e.f4366b.get(str);
        if (TextUtils.isEmpty(str2)) {
            str2 = "0:19,0:-34,1:20,1:-33,2:21,2:-32,3:22,3:-31,4:108,5:109,6:96,7:97,8:-30,9:99,10:100,11:-29,12:102,13:103,14:104,14:-47,15:105,15:-45,16:-4,17:-3,18:-2,19:-1";
        }
        return r0("%1$s_%2$s_DefInputMapStringNew", strM, str, str2);
    }

    public boolean x0(Context context) {
        return d0(context) < 10;
    }

    public Map<r.c, String> y() {
        Context context = v0.f4283b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        c.c.b.x3.a aVarD = c.c.b.x3.a.d(context);
        for (r.c cVar : (ArrayList) aVarD.g()) {
            String str = "";
            String strP0 = p0(y2.a(b.Rom) + cVar, "");
            if (aVarD.b(strP0) == null) {
                ArrayList<c.c.b.x3.b> arrayList = (ArrayList) aVarD.f(cVar);
                if (arrayList.size() > 0) {
                    str = null;
                    for (c.c.b.x3.b bVar : arrayList) {
                        boolean z = bVar.m;
                        if (!z && bVar.l) {
                            str = bVar.f4429b;
                            break;
                        }
                        if (!z) {
                            str = bVar.f4429b;
                        }
                    }
                    if (str == null) {
                        for (c.c.b.x3.b bVar2 : arrayList) {
                            if (bVar2.l) {
                                str = bVar2.f4429b;
                                break;
                            }
                        }
                    }
                    if (str == null) {
                        str = ((c.c.b.x3.b) arrayList.get(0)).f4429b;
                    }
                }
            } else {
                str = strP0;
            }
            linkedHashMap.put(cVar, str);
        }
        return linkedHashMap;
    }

    public void y0(Context context) {
        int iHashCode = context.getPackageName().hashCode() + ((int) c.c.b.l4.p.k(context));
        String str = y2.e(this.i1.D()) + "points";
        this.b0.edit().putLong(str, this.b0.getLong(str, iHashCode) + 1).apply();
    }

    @TargetApi(17)
    public RectF z(Context context, int i, int i2) {
        int iK;
        int iE;
        int i3 = 0;
        if (i == 0 || i2 == 0) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            Display defaultDisplay = windowManager != null ? windowManager.getDefaultDisplay() : null;
            Point point = new Point(0, 0);
            if (defaultDisplay == null) {
                point.set(1080, 720);
            } else if (c.c.b.i4.b.i && this.B) {
                defaultDisplay.getRealSize(point);
            } else {
                defaultDisplay.getSize(point);
            }
            int i4 = point.x;
            i2 = point.y;
            i = i4;
        }
        c.c.b.c4.a aVarD = c.c.b.c4.c.c0().D();
        if (aVarD != null) {
            iK = aVarD.k();
            iE = aVarD.e();
        } else {
            iK = i;
            iE = i2;
        }
        float f2 = iE / iK;
        float f3 = i2;
        float f4 = i;
        boolean z = f3 / f4 > f2;
        int iRound = z ? i : Math.round(f3 / f2);
        int iRound2 = z ? Math.round(f4 * f2) : i2;
        int i5 = this.z;
        if (i5 == 0) {
            int i6 = this.x;
            if (i6 == 1) {
                iRound = i;
            }
            if (i6 == 1) {
                iRound2 = i2;
            }
        } else {
            if (i5 != 1) {
                if (i5 == 2) {
                    iK *= 2;
                    iE *= 2;
                } else if (i5 == 3) {
                    iK *= 3;
                    iE *= 3;
                } else if (i5 != 4) {
                    iE = iRound2;
                    iK = iRound;
                } else {
                    iK *= 4;
                    iE *= 4;
                }
            }
            if (iK <= i && iE <= i2) {
                iRound2 = iE;
                iRound = iK;
            }
        }
        int i7 = (i - iRound) / 2;
        int i8 = this.w;
        if (i8 == 16) {
            i3 = (i2 - iRound2) / 2;
        } else if (i8 == 80) {
            i3 = i2 - iRound2;
        }
        return new RectF(i7, i3, (i7 + iRound) - 1, (i3 + iRound2) - 1);
    }

    public boolean z0() {
        return this.b0.getBoolean(c.a.b.a.a.h(new StringBuilder(), this.F0, "_AnalogDpadOctagonConstraints"), this.i1.D().f().equals("octagonal"));
    }
}
