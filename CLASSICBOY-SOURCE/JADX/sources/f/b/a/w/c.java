package f.b.a.w;

/* JADX INFO: loaded from: classes.dex */
public final class c implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f5983a = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 6, 6, 0, 0, 7, 7, 4, 4, 0, 0, 4, 4, 0, 0};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5984b;

    public c(boolean z, int i) {
        this.f5984b = i;
    }

    @Override // f.b.a.w.f
    public int a(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = (i + i2) - 16;
        int i5 = i;
        while (i5 <= i4) {
            int i6 = f5983a[bArr[i5] & 31];
            int i7 = 5;
            int i8 = 0;
            while (i8 < 3) {
                if (((i6 >>> i8) & 1) == 0) {
                    i3 = i5;
                } else {
                    int i9 = i7 >>> 3;
                    int i10 = i7 & 7;
                    long j = 0;
                    int i11 = 0;
                    while (i11 < 6) {
                        j |= (((long) bArr[(i5 + i9) + i11]) & 255) << (i11 * 8);
                        i11++;
                        i5 = i5;
                    }
                    i3 = i5;
                    long j2 = j >>> i10;
                    if (((j2 >>> 37) & 15) == 5 && ((j2 >>> 9) & 7) == 0) {
                        long j3 = (((((((int) (j2 >>> 36)) & 1) << 20) | ((int) ((j2 >>> 13) & 1048575))) << 4) - ((this.f5984b + i3) - i)) >>> 4;
                        long j4 = ((((j2 & (-77309403137L)) | ((j3 & 1048575) << 13)) | ((j3 & 1048576) << 16)) << i10) | (((long) ((1 << i10) - 1)) & j);
                        for (int i12 = 0; i12 < 6; i12++) {
                            bArr[i3 + i9 + i12] = (byte) (j4 >>> (i12 * 8));
                        }
                    }
                    i8++;
                    i7 += 41;
                    i5 = i3;
                }
                i8++;
                i7 += 41;
                i5 = i3;
            }
            i5 += 16;
        }
        int i13 = i5 - i;
        this.f5984b += i13;
        return i13;
    }
}
