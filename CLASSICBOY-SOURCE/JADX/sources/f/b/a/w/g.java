package f.b.a.w;

import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class g implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean[] f5987a = {true, true, true, false, true, false, false, false};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f5988b = {0, 1, 2, 2, 3, 3, 3, 3};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5989c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5990d = 0;

    public g(boolean z, int i) {
        this.f5989c = i + 5;
    }

    public static boolean b(byte b2) {
        int i = b2 & 255;
        return i == 0 || i == 255;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a4  */
    @Override // f.b.a.w.f
    public int a(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = i - 1;
        int i5 = (i2 + i) - 5;
        int i6 = i;
        while (true) {
            if (i6 > i5) {
                break;
            }
            if ((bArr[i6] & 254) == 232) {
                int i7 = i6 - i4;
                if ((i7 & (-4)) != 0) {
                    this.f5990d = 0;
                } else {
                    int i8 = (this.f5990d << (i7 - 1)) & 7;
                    this.f5990d = i8;
                    if (i8 != 0 && (!f5987a[i8] || b(bArr[(i6 + 4) - f5988b[i8]]))) {
                        this.f5990d = (this.f5990d << 1) | 1;
                        i4 = i6;
                    }
                }
                int i9 = i6 + 4;
                if (b(bArr[i9])) {
                    int i10 = i6 + 1;
                    int i11 = i6 + 2;
                    int i12 = i6 + 3;
                    int i13 = (bArr[i10] & s1.PAK_TYPE_MASK) | ((bArr[i11] & s1.PAK_TYPE_MASK) << 8) | ((bArr[i12] & s1.PAK_TYPE_MASK) << 16) | ((bArr[i9] & s1.PAK_TYPE_MASK) << 24);
                    while (true) {
                        i3 = i13 - ((this.f5989c + i6) - i);
                        int i14 = this.f5990d;
                        if (i14 == 0) {
                            break;
                        }
                        int i15 = f5988b[i14] * 8;
                        if (!b((byte) (i3 >>> (24 - i15)))) {
                            break;
                        }
                        i13 = i3 ^ ((1 << (32 - i15)) - 1);
                    }
                    bArr[i10] = (byte) i3;
                    bArr[i11] = (byte) (i3 >>> 8);
                    bArr[i12] = (byte) (i3 >>> 16);
                    bArr[i9] = (byte) ((((i3 >>> 24) & 1) - 1) ^ (-1));
                    int i16 = i6;
                    i6 = i9;
                    i4 = i16;
                } else {
                    this.f5990d = (this.f5990d << 1) | 1;
                    i4 = i6;
                }
            }
            i6++;
        }
        int i17 = i6 - i4;
        this.f5990d = (i17 & (-4)) == 0 ? this.f5990d << (i17 - 1) : 0;
        int i18 = i6 - i;
        this.f5989c += i18;
        return i18;
    }
}
