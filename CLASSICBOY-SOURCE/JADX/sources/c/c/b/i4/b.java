package c.c.b.i4;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Environment;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.Log;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.io.File;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f3814a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f3815b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f3816c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f3817d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final boolean f3818e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final boolean f3819f;
    public static final boolean g;
    public static final boolean h;
    public static final boolean i;
    public static final boolean j;
    public static final boolean k;
    public static final boolean l;
    public static final boolean m;
    public static final boolean n;
    public static final boolean o;
    public static final String[] p;
    public static final String[] q;
    public static final String[] r;
    public static final String[] s;
    public static final String[] t;
    public static final String[] u;
    public WeakReference<Context> A;
    public final String B;
    public final boolean C;
    public final boolean D;
    public final String E;
    public final int F;
    public final String G;
    public final String H;
    public final String I;
    public final String J;
    public final String K;
    public final String L;
    public final String M;
    public final String N;
    public final String O;
    public final String P;
    public final String Q;
    public final String R;
    public final String S;
    public final String T;
    public final String U;
    public final SharedPreferences V;
    public String v;
    public String w;
    public final String x;
    public final String y;
    public final String z;

    static {
        int i2 = Build.VERSION.SDK_INT;
        f3814a = true;
        f3815b = true;
        f3816c = true;
        f3817d = true;
        f3818e = true;
        f3819f = true;
        g = true;
        h = true;
        i = i2 >= 19;
        j = i2 >= 21;
        k = i2 >= 23;
        l = i2 >= 24;
        m = i2 >= 25;
        n = i2 >= 26;
        o = i2 >= 30;
        p = new String[]{"dHh8BAsJBX9jB39ycBwCenIXfBI", "dHh8BAsEcnp8ZGh1ExN/CwEOdRI", "dHh8BAgEAXt9eXJuCnN3f3sRbwI", "dHh8BAgcZHFifAxhGxJ1Dgd3chI"};
        q = new String[]{"dHh8BAgAZn0DBnt6Axd9YXsJeQI", "dHh8BAsWd3hwf3RhFQt4fHAMehI", "dHh8BAgGeHIDBm91EAx/a2AOagI", "dHh8BAgMYgd7e3cKARJncWcCdwI"};
        r = new String[]{"WwV4EBcJYH1lQm9QNTB4C1J2U2hcf2VxfmRhdCQQHAVRUygqakxzfQ", "Y2ZAMQUjZXgEBFB9e35yAGo1fAdrRUUjcUR2YABwEVRdeiQ3H1VeZw", "cXlENCcQQHJzAmBMOAR+bGIvdSkBWkcQXmR1YSMvJVZ1ZCpwc1J/QQ", "GlZMbjsIGX5gU3twNzZyURxrATtsfEIsaVJaaysLdGBDX3YDfWV6Hg"};
        s = new String[]{"Vl1zKhUOGV5XeXIAcz9oTXs3WzRuX2ETTXh2ASoKAkFWUwg7MloEBg", "bWFgdyskeVZ+fnRLBX5raVZ9QBFeRV8WTVwDeRYqCE9BUHwYFQZdaA", "T0JAITUpeVpIVG0AIwRpAH4XAQcMZQB1CXpJHis/BVhiWSIAKllzaQ", "QgF7DhISBHJhVUNVMSpUEnhwTidMBEYUc2JadDJuFRp2DAwCbnhxRA"};
        t = new String[]{"WVpGMW4iWV9WXFxJLidIZl8tTCYWVlMh", "WVpGMW4kW1FLX1dmLi9FXB0nXiQ", "WVpGMW42V11CRVdeHSpYTVZqWyVf", "WVpGMW4qQ0lQb1VQNiMfWlUj"};
        u = new String[]{"WVpGMW4iWV9WXFxJLidIZlUxVC8WVlMh", "WVpGMW4kW1FLX1dmJDNdVR0nXiQ", "WVpGMW42V11CRVdeHSBEVV9qWyVf", "WVpGMW4qQ0lQb19MLiofWlUj"};
    }

    public b(Context context) {
        String str;
        long longVersionCode;
        this.A = new WeakReference<>(context);
        String packageName = context.getPackageName();
        this.B = packageName;
        this.C = B(context, "android.permission.VIBRATE");
        this.D = B(context, "android.permission.MODIFY_AUDIO_SETTINGS");
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            str = packageInfo.versionName;
            try {
                longVersionCode = Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : packageInfo.versionCode;
            } catch (PackageManager.NameNotFoundException e2) {
                e = e2;
                Log.e("AppData", e.getMessage());
                longVersionCode = -1;
            }
        } catch (PackageManager.NameNotFoundException e3) {
            e = e3;
            str = "";
        }
        this.E = str;
        this.F = (int) longVersionCode;
        String parent = context.getFilesDir().getParent();
        this.G = parent;
        String strD = c.a.b.a.a.d(parent, "/", "data");
        this.J = strD;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        if (cVarC0.D() == null) {
            this.v = "";
            this.w = "";
        } else {
            this.v = cVarC0.M();
            this.w = cVarC0.D().c().a();
        }
        String str2 = strD + "/config/" + this.v;
        this.L = str2;
        this.S = strD + "/doc/" + this.v;
        StringBuilder sb = new StringBuilder();
        sb.append(strD);
        sb.append("/");
        sb.append("data");
        sb.append("/");
        this.T = c.a.b.a.a.j(sb, this.v, "/", "rom");
        String str3 = strD + "/data/" + this.v;
        this.M = str3;
        this.N = c.a.b.a.a.d(str3, "/", "data");
        this.O = c.a.b.a.a.e(str2, "/", "touchscreens", "/");
        this.P = "res/images";
        this.Q = "res/images/controller";
        this.R = c.a.b.a.a.e(strD, "/", "lang", "/");
        String str4 = context.getFilesDir().getParentFile().getAbsolutePath() + "/plugins";
        this.K = str4;
        this.y = c.a.b.a.a.d(str4, "/", "plugins.cfg");
        this.z = c.a.b.a.a.d(str4, "/", "plugins.cfg.tmp");
        if (context instanceof Activity) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            ((Activity) context).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            int i2 = displayMetrics.densityDpi;
            if (i2 < 160) {
                this.x = "drawable-mdpi";
            } else if (i2 < 240) {
                this.x = "drawable-hdpi";
            } else {
                this.x = "drawable-xhdpi";
            }
        } else {
            this.x = "drawable-xhdpi";
        }
        try {
            this.H = context.getPackageManager().getApplicationInfo(this.B, 0).sourceDir;
            this.I = f(context);
            this.U = c.a.b.a.a.c(strD, "/error.log");
            this.V = context.getSharedPreferences(this.B + "_appdata", 0);
        } catch (PackageManager.NameNotFoundException e4) {
            e4.printStackTrace();
            throw new RuntimeException("Unable to locate assets, aborting...");
        }
    }

    public static String A(Context context) {
        String strY = y(context);
        if (!a.a(context).f3812e) {
            return c.a.b.a.a.f(strY, "/", "common", "/", "profile");
        }
        return new File(strY).getParent() + "/profile";
    }

    public static boolean B(Context context, String str) {
        return context.getPackageManager().checkPermission(str, context.getPackageName()) == 0;
    }

    public static String J(String str, String str2) {
        byte[] bArrDecode = Base64.decode(str, 1);
        int length = bArrDecode.length;
        byte[] bytes = str2.getBytes();
        int length2 = bytes.length - 1;
        byte[] bArr = new byte[length];
        for (int i2 = 0; i2 < length; i2++) {
            bArr[i2] = (byte) (bArrDecode[i2] ^ bytes[i2 % length2]);
        }
        return new String(bArr);
    }

    public static void a(Context context) {
        String strL = l(context);
        if (strL == null || !c.a.b.a.a.w(strL)) {
            return;
        }
        EmuFunctionJni.CB4F6699FDC83ED344FB01B81733EA0424(strL, true);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public static void b(Context context) {
        String strD;
        String strJ = j(context);
        if (strJ == null) {
            strD = null;
        } else {
            strD = c.a.b.a.a.d(strJ, "/", "roms");
            File file = new File(strD);
            file.mkdirs();
            if (!file.isDirectory()) {
                strD = null;
            }
        }
        if (strD == null || !c.a.b.a.a.w(strD)) {
            return;
        }
        EmuFunctionJni.CB4F6699FDC83ED344FB01B81733EA0424(strD, true);
    }

    public static String c(Context context) {
        try {
            Signature[] signatureArr = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
            Signature signature = signatureArr.length > 0 ? signatureArr[0] : null;
            if (signature != null) {
                String charsString = signature.toCharsString();
                boolean z = c.c.b.l4.p.f3999a;
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(charsString.getBytes());
                    byte[] bArrDigest = messageDigest.digest();
                    StringBuffer stringBuffer = new StringBuffer();
                    for (byte b2 : bArrDigest) {
                        String hexString = Integer.toHexString(b2 & 255);
                        while (hexString.length() < 2) {
                            hexString = "0" + hexString;
                        }
                        stringBuffer.append(hexString);
                    }
                    return stringBuffer.toString();
                } catch (NoSuchAlgorithmException e2) {
                    e2.printStackTrace();
                    return "";
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return null;
    }

    public static String d(Context context) {
        String str = null;
        if (1 >= 28) {
            try {
                Signature[] apkContentsSigners = context.getPackageManager().getPackageInfo(context.getPackageName(), 134217728).signingInfo.getApkContentsSigners();
                MessageDigest messageDigest = MessageDigest.getInstance("SHA");
                int length = apkContentsSigners.length;
                int i2 = 0;
                while (i2 < length) {
                    messageDigest.update(apkContentsSigners[i2].toByteArray());
                    String str2 = new String(Base64.encode(messageDigest.digest(), 0));
                    try {
                        c.c.b.l4.b.b("Signature Base64", str2);
                        i2++;
                        str = str2;
                    } catch (PackageManager.NameNotFoundException | NoSuchAlgorithmException e2) {
                        e = e2;
                        str = str2;
                        e.printStackTrace();
                        c.c.b.l4.b.b("CBLOG_ERROR", "Get signature failed!");
                        return str;
                    }
                }
            } catch (PackageManager.NameNotFoundException e3) {
                e = e3;
            } catch (NoSuchAlgorithmException e4) {
                e = e4;
            }
        }
        return str;
    }

    public static String e(Context context) {
        if (context == null) {
            context = v0.f4283b;
        }
        return c.a.b.a.a.h(c.a.b.a.a.o(context.getFilesDir().getParent()), File.separator, "data");
    }

    public static String f(Context context) {
        String strD = c.a.b.a.a.d(context.getFilesDir().getParentFile().getAbsolutePath(), "/", "lib");
        return !c.a.b.a.a.w(strD) ? context.getApplicationInfo().nativeLibraryDir : strD;
    }

    public static String[] g(Context context, String str) {
        if (str == null) {
            str = e(context);
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str + "/config");
        arrayList.add(str + "/data");
        arrayList.add(str + "/doc");
        arrayList.add(str + "/lang");
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String i(Context context) {
        String strJ = j(context);
        if (strJ == null) {
            return null;
        }
        String strD = c.a.b.a.a.d(strJ, "/", "debug");
        File file = new File(strD);
        file.mkdirs();
        if (file.isDirectory()) {
            return strD;
        }
        return null;
    }

    public static String j(Context context) {
        File externalCacheDir = context.getExternalCacheDir();
        if (externalCacheDir == null) {
            c.c.b.l4.b.b("CBLOG_WARNING", "external cache memory error!");
            File cacheDir = context.getCacheDir();
            if (cacheDir == null) {
                c.c.b.l4.b.b("CBLOG_WARNING", "internal cache memory error too!");
                return null;
            }
            externalCacheDir = cacheDir;
        }
        return externalCacheDir.getAbsolutePath();
    }

    public static String k(Context context) {
        String strJ = j(context);
        if (strJ == null) {
            return null;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strJ), File.separator, "list");
        File file = new File(strH);
        file.mkdirs();
        if (file.isDirectory()) {
            return strH;
        }
        return null;
    }

    public static String l(Context context) {
        String strJ = j(context);
        if (strJ == null) {
            return null;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strJ), File.separator, TransferTable.COLUMN_STATE);
        File file = new File(strH);
        file.mkdirs();
        if (file.isDirectory()) {
            return strH;
        }
        return null;
    }

    public static String m(Context context) {
        String strJ = j(context);
        if (strJ == null) {
            return null;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strJ), File.separator, "temp");
        File file = new File(strH);
        file.mkdirs();
        if (file.isDirectory()) {
            return strH;
        }
        return null;
    }

    public static String n(Context context, boolean z) {
        String strF;
        if (context == null) {
            context = v0.f4283b;
        }
        String absolutePath = context.getFilesDir().getParentFile().getAbsolutePath();
        if (z) {
            strF = c.a.b.a.a.f(absolutePath, "/", "plugins", "/", "lib");
        } else {
            String strD = c.a.b.a.a.d(absolutePath, "/", "lib");
            strF = !c.a.b.a.a.w(strD) ? context.getApplicationInfo().nativeLibraryDir : strD;
        }
        Object obj = c.c.b.l4.b.f3950a;
        return strF;
    }

    public static String p(Context context) {
        StringBuilder sb = new StringBuilder();
        sb.append(y(context));
        return c.a.b.a.a.h(sb, File.separator, "cores_info.cfg");
    }

    public static String q(Context context) {
        return (!Environment.getExternalStorageState().equals("mounted") || context.getExternalFilesDir(null) == null) ? context.getFilesDir().getParent() : Environment.getExternalStorageDirectory().getAbsolutePath();
    }

    public static String r(Context context) {
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        return externalFilesDir.getAbsolutePath() + "/Thumbnails";
    }

    public static File s(Context context) {
        String strM = m(context);
        if (strM == null) {
            return null;
        }
        return new File(c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_data.zip"));
    }

    public static String t(Context context) {
        return context.getFilesDir().getParent() + "/cores";
    }

    public static String w(Context context) {
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        StringBuilder sb = new StringBuilder();
        sb.append(externalFilesDir.getParent());
        return c.a.b.a.a.h(sb, File.separator, "cacheRoms");
    }

    public static String x() {
        return y2.B(17);
    }

    public static String y(Context context) {
        if (context == null) {
            context = v0.f4283b;
        }
        SharedPreferences sharedPreferencesA = b.u.j.a(context);
        String string = sharedPreferencesA.getString("gameDataLocation", "external");
        if (!a.a(context).f3812e) {
            StringBuilder sb = new StringBuilder();
            sb.append(Environment.getExternalStorageDirectory().getAbsolutePath());
            return c.a.b.a.a.h(sb, File.separator, "classicboy");
        }
        if (!string.equals("external")) {
            return t(context);
        }
        String str = null;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir != null) {
            str = externalFilesDir.getParent() + "/cores";
        }
        if (str != null) {
            return str;
        }
        c.c.b.l4.g.d(context.getString(R.string.toast_externalStorageFailed));
        String strT = t(context);
        c.a.b.a.a.s(sharedPreferencesA, "gameDataLocation", "internal");
        return strT;
    }

    public static String z(Context context) {
        String strY = y(context);
        if (!a.a(context).f3812e) {
            return c.a.b.a.a.f(strY, "/", "common", "/", "debug");
        }
        return new File(strY).getParent() + "/debug";
    }

    public boolean C() {
        return this.V.getBoolean("isGold2ProUpdate", false);
    }

    public boolean D() {
        return this.V.getBoolean("isLegacyStorage", true);
    }

    public boolean E() {
        return !D() || a.a(this.A.get()).k0;
    }

    public void F(boolean z) {
        c.a.b.a.a.t(this.V, "isAppRunFirstTime", z);
    }

    public void G(int i2) {
        c.a.b.a.a.r(this.V, "app:secResult", i2);
    }

    public void H(boolean z) {
        c.a.b.a.a.t(this.V, "isLegacyStorage", z);
    }

    public void I() {
        SharedPreferences sharedPreferences = this.V;
        if (sharedPreferences != null) {
            Object obj = c.c.b.l4.b.f3950a;
            sharedPreferences.edit().commit();
        }
    }

    public int h() {
        return this.V.getInt("assetVersion", 0);
    }

    public String o() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.L);
        sb.append("/");
        String strH = c.a.b.a.a.h(sb, this.w, ".cfg");
        if (c.a.b.a.a.w(strH)) {
            Object obj = c.c.b.l4.b.f3950a;
            return strH;
        }
        String strJ = c.a.b.a.a.j(new StringBuilder(), this.L, "/", "preferences.cfg");
        Object obj2 = c.c.b.l4.b.f3950a;
        return strJ;
    }

    public int u() {
        return this.V.getInt("lastAppVersion", 0);
    }

    public String v() {
        return this.V.getString("lastAppVersionName", "1.2.0");
    }
}
