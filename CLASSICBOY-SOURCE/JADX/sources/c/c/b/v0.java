package c.c.b;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;

/* JADX INFO: loaded from: classes.dex */
public class v0 extends b.t.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Context f4283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f4284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f4285d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static String f4286e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static String[] f4287f;
    public static String[] g;
    public static long[] h;
    public static int i;
    public static int j;
    public static int k;
    public static boolean l;
    public BillingDataSource m;
    public String[] n;
    public String[] o;
    public String[] p;

    static {
        EmuFunctionJni.loadNativeLibName("classicboy");
    }

    public static Class<?> a(String str) {
        if (str.startsWith("Base")) {
            str = str.substring(4);
        }
        String packageName = f4286e;
        if (TextUtils.isEmpty(packageName)) {
            packageName = f4283b.getPackageName();
        }
        String strD = c.a.b.a.a.d(packageName, InstructionFileId.DOT, str);
        try {
            return Class.forName(strD);
        } catch (ClassNotFoundException e2) {
            e2.printStackTrace();
            Log.e("CBLOG_ERROR", "Class not found! name = " + strD);
            return null;
        }
    }

    public static int b() {
        return k;
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        f4283b = getApplicationContext();
        f4284c = "";
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(this);
        Object obj = c.c.b.l4.b.f3950a;
        EmuFunctionJni.CB17BB399E99C60C668149343F9076C278();
        c.c.b.c4.c.c0();
        c.c.b.z3.c.a().b(f4283b);
        if (aVarA.t) {
            c.c.b.l4.h.b(c.c.b.i4.p.t(this));
        }
        this.m = BillingDataSource.k(this, this.n, this.o, this.p);
    }
}
