package b.b.i;

/* JADX INFO: loaded from: classes.dex */
public class m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1000a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1001b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1002c = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1003d = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1004e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1005f = 0;
    public boolean g = false;
    public boolean h = false;

    public void a(int i, int i2) {
        this.f1002c = i;
        this.f1003d = i2;
        this.h = true;
        if (this.g) {
            if (i2 != Integer.MIN_VALUE) {
                this.f1000a = i2;
            }
            if (i != Integer.MIN_VALUE) {
                this.f1001b = i;
                return;
            }
            return;
        }
        if (i != Integer.MIN_VALUE) {
            this.f1000a = i;
        }
        if (i2 != Integer.MIN_VALUE) {
            this.f1001b = i2;
        }
    }
}
