package e;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static u f5663a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static long f5664b;

    public static void a(u uVar) {
        if (uVar.f5662f != null || uVar.g != null) {
            throw new IllegalArgumentException();
        }
        if (uVar.f5660d) {
            return;
        }
        synchronized (v.class) {
            long j = f5664b + 8192;
            if (j > 65536) {
                return;
            }
            f5664b = j;
            uVar.f5662f = f5663a;
            uVar.f5659c = 0;
            uVar.f5658b = 0;
            f5663a = uVar;
        }
    }

    public static u b() {
        synchronized (v.class) {
            u uVar = f5663a;
            if (uVar == null) {
                return new u();
            }
            f5663a = uVar.f5662f;
            uVar.f5662f = null;
            f5664b -= 8192;
            return uVar;
        }
    }
}
