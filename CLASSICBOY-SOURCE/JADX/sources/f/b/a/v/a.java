package f.b.a.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5976a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5977b = 0;

    public int a(short[] sArr, int i) {
        d();
        short s = sArr[i];
        int i2 = this.f5976a;
        int i3 = (i2 >>> 11) * s;
        int i4 = this.f5977b;
        if ((i4 ^ Integer.MIN_VALUE) < (Integer.MIN_VALUE ^ i3)) {
            this.f5976a = i3;
            sArr[i] = (short) (s + ((2048 - s) >>> 5));
            return 0;
        }
        this.f5976a = i2 - i3;
        this.f5977b = i4 - i3;
        sArr[i] = (short) (s - (s >>> 5));
        return 1;
    }

    public int b(short[] sArr) {
        int iA = 1;
        do {
            iA = a(sArr, iA) | (iA << 1);
        } while (iA < sArr.length);
        return iA - sArr.length;
    }

    public int c(short[] sArr) {
        int i = 0;
        int i2 = 0;
        int i3 = 1;
        while (true) {
            int iA = a(sArr, i3);
            i3 = (i3 << 1) | iA;
            int i4 = i2 + 1;
            i |= iA << i2;
            if (i3 >= sArr.length) {
                return i;
            }
            i2 = i4;
        }
    }

    public abstract void d();
}
