package f.b.a.s;

/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5950b = new byte[256];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5951c = 0;

    public a(int i) {
        if (i < 1 || i > 256) {
            throw new IllegalArgumentException();
        }
        this.f5949a = i;
    }
}
