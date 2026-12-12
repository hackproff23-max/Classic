package c.c.b.l4;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static c.c.b.e4.a f3983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f3984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f3985c;

    public static boolean a() {
        return f3984b != null;
    }

    public static boolean b() {
        return f3985c != null;
    }

    public static void c(String str, String str2) throws Throwable {
        String str3 = f3984b;
        c.c.b.e4.a aVar = f3983a;
        if (aVar != null) {
            aVar.i(str, str2, str3);
            f3983a.k();
        }
    }

    public static void d(String str) {
        f3985c = str;
    }
}
