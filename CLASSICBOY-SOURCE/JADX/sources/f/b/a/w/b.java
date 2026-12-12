package f.b.a.w;

import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class b implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5982a;

    public b(boolean z, int i) {
        this.f5982a = i + 4;
    }

    @Override // f.b.a.w.f
    public int a(byte[] bArr, int i, int i2) {
        int i3 = (i2 + i) - 4;
        int i4 = i;
        while (i4 <= i3) {
            int i5 = i4 + 1;
            if ((bArr[i5] & 248) == 240) {
                int i6 = i4 + 3;
                if ((bArr[i6] & 248) == 248) {
                    int i7 = i4 + 2;
                    int i8 = (((((((bArr[i5] & 7) << 19) | ((bArr[i4] & s1.PAK_TYPE_MASK) << 11)) | ((bArr[i6] & 7) << 8)) | (bArr[i7] & s1.PAK_TYPE_MASK)) << 1) - ((this.f5982a + i4) - i)) >>> 1;
                    bArr[i5] = (byte) (240 | ((i8 >>> 19) & 7));
                    bArr[i4] = (byte) (i8 >>> 11);
                    bArr[i6] = (byte) (((i8 >>> 8) & 7) | 248);
                    bArr[i7] = (byte) i8;
                    i4 = i7;
                }
            }
            i4 += 2;
        }
        int i9 = i4 - i;
        this.f5982a += i9;
        return i9;
    }
}
