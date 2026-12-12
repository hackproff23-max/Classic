package d.e0.i;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f5475b = new int[10];

    public int a() {
        if ((this.f5474a & 128) != 0) {
            return this.f5475b[7];
        }
        return 65535;
    }

    public t b(int i, int i2) {
        if (i >= 0) {
            int[] iArr = this.f5475b;
            if (i < iArr.length) {
                this.f5474a = (1 << i) | this.f5474a;
                iArr[i] = i2;
            }
        }
        return this;
    }
}
