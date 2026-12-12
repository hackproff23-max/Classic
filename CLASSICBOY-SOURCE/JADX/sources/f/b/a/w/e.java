package f.b.a.w;

import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class e implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5986a;

    public e(boolean z, int i) {
        this.f5986a = i;
    }

    @Override // f.b.a.w.f
    public int a(byte[] bArr, int i, int i2) {
        int i3 = (i2 + i) - 4;
        int i4 = i;
        while (i4 <= i3) {
            if ((bArr[i4] == 64 && (bArr[i4 + 1] & 192) == 0) || (bArr[i4] == 127 && (bArr[i4 + 1] & 192) == 192)) {
                int i5 = i4 + 1;
                int i6 = i4 + 2;
                int i7 = i4 + 3;
                int i8 = (((((((bArr[i4] & s1.PAK_TYPE_MASK) << 24) | ((bArr[i5] & s1.PAK_TYPE_MASK) << 16)) | ((bArr[i6] & s1.PAK_TYPE_MASK) << 8)) | (bArr[i7] & s1.PAK_TYPE_MASK)) << 2) - ((this.f5986a + i4) - i)) >>> 2;
                int i9 = (i8 & 4194303) | (((0 - ((i8 >>> 22) & 1)) << 22) & 1073741823) | 1073741824;
                bArr[i4] = (byte) (i9 >>> 24);
                bArr[i5] = (byte) (i9 >>> 16);
                bArr[i6] = (byte) (i9 >>> 8);
                bArr[i7] = (byte) i9;
            }
            i4 += 4;
        }
        int i10 = i4 - i;
        this.f5986a += i10;
        return i10;
    }
}
