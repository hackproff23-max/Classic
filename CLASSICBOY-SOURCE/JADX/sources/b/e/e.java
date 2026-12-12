package b.e;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f1227a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1228b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1229c;

    public e() {
        int iHighestOneBit = Integer.bitCount(8) != 1 ? Integer.highestOneBit(7) << 1 : 8;
        this.f1229c = iHighestOneBit - 1;
        this.f1227a = new int[iHighestOneBit];
    }

    public void a(int i) {
        int[] iArr = this.f1227a;
        int i2 = this.f1228b;
        iArr[i2] = i;
        int i3 = this.f1229c & (i2 + 1);
        this.f1228b = i3;
        if (i3 == 0) {
            int length = iArr.length;
            int i4 = length + 0;
            int i5 = length << 1;
            if (i5 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            int[] iArr2 = new int[i5];
            System.arraycopy(iArr, 0, iArr2, 0, i4);
            System.arraycopy(this.f1227a, 0, iArr2, i4, 0);
            this.f1227a = iArr2;
            this.f1228b = length;
            this.f1229c = i5 - 1;
        }
    }

    public int b(int i) {
        if (i < 0 || i >= c()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.f1227a[this.f1229c & (0 + i)];
    }

    public int c() {
        return (this.f1228b + 0) & this.f1229c;
    }
}
