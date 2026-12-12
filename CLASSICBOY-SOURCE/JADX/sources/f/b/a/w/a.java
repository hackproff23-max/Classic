package f.b.a.w;

import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class a implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5981a;

    public a(boolean z, int i) {
        this.f5981a = i + 8;
    }

    @Override // f.b.a.w.f
    public int a(byte[] bArr, int i, int i2) {
        int i3 = (i2 + i) - 4;
        int i4 = i;
        while (i4 <= i3) {
            if ((bArr[i4 + 3] & 255) == 235) {
                int i5 = i4 + 2;
                int i6 = i4 + 1;
                int i7 = ((((((bArr[i5] & s1.PAK_TYPE_MASK) << 16) | ((bArr[i6] & s1.PAK_TYPE_MASK) << 8)) | (bArr[i4] & s1.PAK_TYPE_MASK)) << 2) - ((this.f5981a + i4) - i)) >>> 2;
                bArr[i5] = (byte) (i7 >>> 16);
                bArr[i6] = (byte) (i7 >>> 8);
                bArr[i4] = (byte) i7;
            }
            i4 += 4;
        }
        int i8 = i4 - i;
        this.f5981a += i8;
        return i8;
    }
}
