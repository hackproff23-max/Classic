package c.c.b.l4;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f3962a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f3963b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f3964c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f3965d = 0;

    public e(int i) {
        this.f3962a = i;
        this.f3963b = new float[i];
    }

    public float a(float f2) {
        int i = this.f3962a;
        if (i <= 1) {
            return f2;
        }
        float f3 = 0.0f;
        float[] fArr = this.f3963b;
        int i2 = this.f3964c;
        fArr[i2] = f2;
        int i3 = i2 + 1;
        this.f3964c = i3;
        long j = this.f3965d + 1;
        this.f3965d = j;
        int i4 = 0;
        if (i3 >= i) {
            this.f3964c = 0;
        }
        if (j >= i) {
            int length = fArr.length;
            while (i4 < length) {
                f3 += fArr[i4];
                i4++;
            }
            return f3 / this.f3962a;
        }
        while (true) {
            long j2 = i4;
            long j3 = this.f3965d;
            if (j2 >= j3) {
                return f3;
            }
            f3 = (f3 + this.f3963b[i4]) / j3;
            i4++;
        }
    }

    public void b() {
        this.f3964c = 0;
        this.f3965d = 0L;
    }
}
