package f.a.a.a.d.b;

import f.a.a.a.e.d;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class a extends f.a.a.a.d.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5862c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5863d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5864e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f5865f;
    public int h;
    public f.a.a.a.e.a i;
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public int t;
    public int u;
    public int v;
    public char w;
    public C0123a x;
    public final b g = new b();
    public int j = 1;

    /* JADX INFO: renamed from: f.a.a.a.d.b.a$a, reason: collision with other inner class name */
    public static final class C0123a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final boolean[] f5866a = new boolean[256];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final byte[] f5867b = new byte[256];

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final byte[] f5868c = new byte[18002];

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final byte[] f5869d = new byte[18002];

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int[] f5870e = new int[256];

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int[][] f5871f = (int[][]) Array.newInstance((Class<?>) int.class, 6, 258);
        public final int[][] g = (int[][]) Array.newInstance((Class<?>) int.class, 6, 258);
        public final int[][] h = (int[][]) Array.newInstance((Class<?>) int.class, 6, 258);
        public final int[] i = new int[6];
        public final int[] j = new int[257];
        public final char[] k = new char[256];
        public final char[][] l = (char[][]) Array.newInstance((Class<?>) char.class, 6, 258);
        public final byte[] m = new byte[6];
        public int[] n;
        public byte[] o;

        public C0123a(int i) {
            this.o = new byte[i * 100000];
        }
    }

    public a(InputStream inputStream) throws IOException {
        this.i = new f.a.a.a.e.a(inputStream == System.in ? new d(inputStream) : inputStream, ByteOrder.BIG_ENDIAN);
        E(true);
        F();
    }

    public static char A(f.a.a.a.e.a aVar) {
        return (char) B(aVar, 8);
    }

    public static int B(f.a.a.a.e.a aVar, int i) throws IOException {
        long jQ = aVar.q(i);
        if (jQ >= 0) {
            return (int) jQ;
        }
        throw new IOException("Unexpected end of stream");
    }

    public static void C(int i, int i2, String str) throws IOException {
        if (i < 0) {
            throw new IOException(c.a.b.a.a.d("Corrupted input, ", str, " value negative"));
        }
        if (i >= i2) {
            throw new IOException(c.a.b.a.a.d("Corrupted input, ", str, " value too big"));
        }
    }

    public static boolean z(f.a.a.a.e.a aVar) {
        return B(aVar, 1) != 0;
    }

    public final void D() throws IOException {
        int i = this.g.f5873b ^ (-1);
        this.m = i;
        int i2 = this.k;
        if (i2 == i) {
            int i3 = this.n;
            int i4 = (i3 >>> 31) | (i3 << 1);
            this.n = i4;
            this.n = i ^ i4;
            return;
        }
        int i5 = this.l;
        int i6 = (i5 >>> 31) | (i5 << 1);
        this.n = i6;
        this.n = i6 ^ i2;
        throw new IOException("BZip2 CRC error");
    }

    public final boolean E(boolean z) throws IOException {
        f.a.a.a.e.a aVar = this.i;
        if (aVar == null) {
            throw new IOException("No InputStream");
        }
        if (!z) {
            aVar.f5902e = 0L;
            aVar.f5903f = 0;
        }
        int iH = H(aVar);
        if (iH == -1 && !z) {
            return false;
        }
        int iH2 = H(this.i);
        int iH3 = H(this.i);
        if (iH != 66 || iH2 != 90 || iH3 != 104) {
            throw new IOException(z ? "Stream is not in the BZip2 format" : "Garbage after a valid BZip2 stream");
        }
        int iH4 = H(this.i);
        if (iH4 < 49 || iH4 > 57) {
            throw new IOException("BZip2 block size is invalid");
        }
        this.f5864e = iH4 - 48;
        this.n = 0;
        return true;
    }

    public final void F() throws IOException {
        int i;
        String str;
        int i2;
        int i3;
        char[] cArr;
        char c2;
        int i4;
        this = this;
        f.a.a.a.e.a aVar = this.i;
        char cA = A(aVar);
        char cA2 = A(aVar);
        char cA3 = A(aVar);
        char cA4 = A(aVar);
        char cA5 = A(aVar);
        char cA6 = A(aVar);
        if (cA == 23 && cA2 == 'r' && cA3 == 'E' && cA4 == '8' && cA5 == 'P' && cA6 == 144) {
            int iB = B(this.i, 32);
            this.l = iB;
            this.j = 0;
            this.x = null;
            if (iB != this.n) {
                throw new IOException("BZip2 CRC error");
            }
            return;
        }
        if (cA != '1' || cA2 != 'A' || cA3 != 'Y' || cA4 != '&' || cA5 != 'S' || cA6 != 'Y') {
            this.j = 0;
            throw new IOException("Bad block header");
        }
        this.k = B(aVar, 32);
        this.f5865f = B(aVar, 1) == 1;
        if (this.x == null) {
            this.x = new C0123a(this.f5864e);
        }
        f.a.a.a.e.a aVar2 = this.i;
        this.f5863d = B(aVar2, 24);
        f.a.a.a.e.a aVar3 = this.i;
        C0123a c0123a = this.x;
        boolean[] zArr = c0123a.f5866a;
        byte[] bArr = c0123a.m;
        byte[] bArr2 = c0123a.f5868c;
        byte[] bArr3 = c0123a.f5869d;
        int i5 = 0;
        for (int i6 = 0; i6 < 16; i6++) {
            if (z(aVar3)) {
                i5 |= 1 << i6;
            }
        }
        Arrays.fill(zArr, false);
        for (int i7 = 0; i7 < 16; i7++) {
            if (((1 << i7) & i5) != 0) {
                int i8 = i7 << 4;
                for (int i9 = 0; i9 < 16; i9++) {
                    if (z(aVar3)) {
                        zArr[i8 + i9] = true;
                    }
                }
            }
        }
        C0123a c0123a2 = this.x;
        boolean[] zArr2 = c0123a2.f5866a;
        byte[] bArr4 = c0123a2.f5867b;
        int i10 = 0;
        for (int i11 = 0; i11 < 256; i11++) {
            if (zArr2[i11]) {
                bArr4[i10] = (byte) i11;
                i10++;
            }
        }
        this.h = i10;
        int i12 = i10 + 2;
        int iB2 = B(aVar3, 3);
        int iB3 = B(aVar3, 15);
        if (iB3 < 0) {
            throw new IOException("Corrupted input, nSelectors value negative");
        }
        C(i12, 259, "alphaSize");
        C(iB2, 7, "nGroups");
        for (int i13 = 0; i13 < iB3; i13++) {
            int i14 = 0;
            while (z(aVar3)) {
                i14++;
            }
            if (i13 < 18002) {
                bArr3[i13] = (byte) i14;
            }
        }
        if (iB3 > 18002) {
            iB3 = 18002;
        }
        int i15 = iB2;
        while (true) {
            i = -1;
            i15--;
            if (i15 < 0) {
                break;
            } else {
                bArr[i15] = (byte) i15;
            }
        }
        for (int i16 = 0; i16 < iB3; i16++) {
            int i17 = bArr3[i16] & 255;
            C(i17, 6, "selectorMtf");
            byte b2 = bArr[i17];
            while (i17 > 0) {
                int i18 = i17 - 1;
                bArr[i17] = bArr[i18];
                i17 = i18;
            }
            bArr[0] = b2;
            bArr2[i16] = b2;
        }
        char[][] cArr2 = c0123a.l;
        for (int i19 = 0; i19 < iB2; i19++) {
            int iB4 = B(aVar3, 5);
            char[] cArr3 = cArr2[i19];
            for (int i20 = 0; i20 < i12; i20++) {
                while (z(aVar3)) {
                    iB4 += z(aVar3) ? -1 : 1;
                }
                cArr3[i20] = (char) iB4;
            }
        }
        C0123a c0123a3 = this.x;
        char[][] cArr4 = c0123a3.l;
        int[] iArr = c0123a3.i;
        int[][] iArr2 = c0123a3.f5871f;
        int[][] iArr3 = c0123a3.g;
        int[][] iArr4 = c0123a3.h;
        int i21 = 0;
        while (i21 < iB2) {
            char[] cArr5 = cArr4[i21];
            int i22 = i12;
            char c3 = 0;
            char c4 = ' ';
            while (true) {
                i22 += i;
                if (i22 < 0) {
                    break;
                }
                char c5 = cArr5[i22];
                if (c5 > c3) {
                    c3 = c5;
                }
                if (c5 < c4) {
                    c4 = c5;
                }
            }
            int[] iArr5 = iArr2[i21];
            int[] iArr6 = iArr3[i21];
            int[] iArr7 = iArr4[i21];
            char[] cArr6 = cArr4[i21];
            int i23 = c4;
            int i24 = 0;
            while (i23 <= c3) {
                int[][] iArr8 = iArr4;
                int i25 = 0;
                while (i25 < i12) {
                    char[][] cArr7 = cArr4;
                    if (cArr6[i25] == i23) {
                        iArr7[i24] = i25;
                        i24++;
                    }
                    i25++;
                    cArr4 = cArr7;
                }
                i23++;
                iArr4 = iArr8;
            }
            int[][] iArr9 = iArr4;
            char[][] cArr8 = cArr4;
            int i26 = 23;
            while (true) {
                i26--;
                if (i26 <= 0) {
                    break;
                }
                iArr6[i26] = 0;
                iArr5[i26] = 0;
            }
            for (int i27 = 0; i27 < i12; i27++) {
                char c6 = cArr6[i27];
                C(c6, 258, "length");
                int i28 = c6 + 1;
                iArr6[i28] = iArr6[i28] + 1;
            }
            int i29 = iArr6[0];
            for (int i30 = 1; i30 < 23; i30++) {
                i29 += iArr6[i30];
                iArr6[i30] = i29;
            }
            int i31 = iArr6[c4];
            int i32 = c4;
            int i33 = 0;
            while (i32 <= c3) {
                int i34 = i32 + 1;
                int i35 = iArr6[i34];
                int i36 = (i35 - i31) + i33;
                iArr5[i32] = i36 - 1;
                i33 = i36 << 1;
                i32 = i34;
                i31 = i35;
            }
            int i37 = 1;
            int i38 = c4 + 1;
            while (i38 <= c3) {
                iArr6[i38] = ((iArr5[i38 - 1] + i37) << i37) - iArr6[i38];
                i38++;
                i37 = 1;
            }
            iArr[i21] = c4;
            i21++;
            iArr4 = iArr9;
            cArr4 = cArr8;
            i = -1;
        }
        C0123a c0123a4 = this.x;
        byte[] bArr5 = c0123a4.o;
        int[] iArr10 = c0123a4.f5870e;
        byte[] bArr6 = c0123a4.f5868c;
        byte[] bArr7 = c0123a4.f5867b;
        char[] cArr9 = c0123a4.k;
        int[] iArr11 = c0123a4.i;
        int[][] iArr12 = c0123a4.f5871f;
        int[][] iArr13 = c0123a4.g;
        int[][] iArr14 = c0123a4.h;
        int i39 = this.f5864e * 100000;
        int i40 = 256;
        while (true) {
            i40--;
            if (i40 < 0) {
                break;
            }
            cArr9[i40] = (char) i40;
            iArr10[i40] = 0;
        }
        int i41 = this.h + 1;
        C0123a c0123a5 = this.x;
        int i42 = c0123a5.f5868c[0] & 255;
        f.a.a.a.e.a aVar4 = aVar2;
        C(i42, 6, "zt");
        byte[] bArr8 = bArr5;
        int i43 = c0123a5.i[i42];
        C(i43, 258, "zn");
        int iB5 = B(this.i, i43);
        char[] cArr10 = cArr9;
        for (int[] iArr15 = c0123a5.f5871f[i42]; iB5 > iArr15[i43]; iArr15 = iArr15) {
            i43++;
            C(i43, 258, "zn");
            iB5 = (iB5 << 1) | B(this.i, 1);
        }
        int i44 = iB5 - c0123a5.g[i42][i43];
        C(i44, 258, "zvec");
        int i45 = c0123a5.h[i42][i44];
        int i46 = bArr6[0] & 255;
        C(i46, 6, "zt");
        int[] iArr16 = iArr13[i46];
        int[] iArr17 = iArr12[i46];
        int[] iArr18 = iArr14[i46];
        int i47 = 0;
        int i48 = 49;
        int[] iArr19 = iArr17;
        int[] iArr20 = iArr16;
        int i49 = iArr11[i46];
        int i50 = -1;
        while (i45 != i41) {
            int i51 = i49;
            i41 = i41;
            String str2 = " exceeds ";
            int[] iArr21 = iArr20;
            int[] iArr22 = iArr19;
            if (i45 == 0 || i45 == 1) {
                f.a.a.a.e.a aVar5 = aVar4;
                char[] cArr11 = cArr10;
                int i52 = -1;
                int i53 = 1;
                while (true) {
                    if (i45 != 0) {
                        str = str2;
                        if (i45 != 1) {
                            break;
                        } else {
                            i52 += i53 << 1;
                        }
                    } else {
                        i52 += i53;
                        str = str2;
                    }
                    if (i48 == 0) {
                        int i54 = i47 + 1;
                        C(i54, 18002, "groupNo");
                        int i55 = bArr6[i54] & 255;
                        C(i55, 6, "zt");
                        iArr21 = iArr13[i55];
                        iArr22 = iArr12[i55];
                        int[] iArr23 = iArr14[i55];
                        i47 = i54;
                        i2 = iArr11[i55];
                        i3 = 258;
                        i48 = 49;
                        iArr18 = iArr23;
                    } else {
                        i48--;
                        i2 = i51;
                        i3 = 258;
                    }
                    C(i2, i3, "zn");
                    int[][] iArr24 = iArr14;
                    int iB6 = B(aVar5, i2);
                    int i56 = i2;
                    while (iB6 > iArr22[i56]) {
                        int i57 = i56 + 1;
                        C(i57, 258, "zn");
                        iB6 = (iB6 << 1) | B(aVar5, 1);
                        i56 = i57;
                        bArr6 = bArr6;
                    }
                    int i58 = iB6 - iArr21[i56];
                    C(i58, 258, "zvec");
                    i45 = iArr18[i58];
                    i53 <<= 1;
                    i51 = i2;
                    str2 = str;
                    iArr14 = iArr24;
                }
                int[][] iArr25 = iArr14;
                byte[] bArr9 = bArr6;
                char c7 = cArr11[0];
                C(c7, 256, "yy");
                byte b3 = bArr7[c7];
                int i59 = b3 & 255;
                iArr10[i59] = i52 + 1 + iArr10[i59];
                int i60 = i50 + 1;
                int i61 = i60 + i52;
                byte[] bArr10 = bArr8;
                Arrays.fill(bArr10, i60, i61 + 1, b3);
                if (i61 >= i39) {
                    throw new IOException("Block overrun while expanding RLE in MTF, " + i61 + str + i39);
                }
                aVar4 = aVar5;
                bArr8 = bArr10;
                i50 = i61;
                cArr10 = cArr11;
                i49 = i51;
                iArr20 = iArr21;
                iArr19 = iArr22;
                iArr14 = iArr25;
                bArr6 = bArr9;
            } else {
                i50++;
                if (i50 >= i39) {
                    throw new IOException("Block overrun in MTF, " + i50 + " exceeds " + i39);
                }
                C(i45, 257, "nextSym");
                int i62 = i45 - 1;
                char c8 = cArr10[i62];
                C(c8, 256, "yy");
                int i63 = bArr7[c8] & 255;
                iArr10[i63] = iArr10[i63] + 1;
                bArr8[i50] = bArr7[c8];
                if (i45 <= 16) {
                    while (i62 > 0) {
                        int i64 = i62 - 1;
                        cArr10[i62] = cArr10[i64];
                        i62 = i64;
                    }
                    cArr = cArr10;
                    c2 = 0;
                } else {
                    cArr = cArr10;
                    c2 = 0;
                    System.arraycopy(cArr, 0, cArr, 1, i62);
                }
                cArr[c2] = c8;
                if (i48 == 0) {
                    int i65 = i47 + 1;
                    C(i65, 18002, "groupNo");
                    int i66 = bArr6[i65] & 255;
                    C(i66, 6, "zt");
                    int[] iArr26 = iArr13[i66];
                    int[] iArr27 = iArr12[i66];
                    int[] iArr28 = iArr14[i66];
                    i49 = iArr11[i66];
                    i47 = i65;
                    iArr18 = iArr28;
                    i4 = 258;
                    i48 = 49;
                    iArr19 = iArr27;
                    iArr20 = iArr26;
                } else {
                    i48--;
                    i49 = i51;
                    iArr20 = iArr21;
                    iArr19 = iArr22;
                    i4 = 258;
                }
                C(i49, i4, "zn");
                f.a.a.a.e.a aVar6 = aVar4;
                cArr10 = cArr;
                int iB7 = B(aVar6, i49);
                int i67 = i49;
                while (iB7 > iArr19[i67]) {
                    int i68 = i67 + 1;
                    C(i68, 258, "zn");
                    iB7 = (iB7 << 1) | B(aVar6, 1);
                    i67 = i68;
                    i49 = i49;
                }
                int i69 = iB7 - iArr20[i67];
                C(i69, 258, "zvec");
                i45 = iArr18[i69];
                aVar4 = aVar6;
            }
        }
        this.f5862c = i50;
        this.g.f5873b = -1;
        this.j = 1;
    }

    public final int G() throws IOException {
        switch (this.j) {
            case 0:
                return -1;
            case 1:
                return I();
            case 2:
                throw new IllegalStateException();
            case 3:
                if (this.p != this.q) {
                    this.j = 2;
                    this.o = 1;
                    return L();
                }
                int i = this.o + 1;
                this.o = i;
                if (i < 4) {
                    this.j = 2;
                    return L();
                }
                C0123a c0123a = this.x;
                byte[] bArr = c0123a.o;
                int i2 = this.v;
                this.w = (char) (bArr[i2] & 255);
                C(i2, c0123a.n.length, "su_tPos");
                this.v = this.x.n[this.v];
                int i3 = this.t;
                if (i3 == 0) {
                    int i4 = this.u;
                    this.t = c.f5874a[i4] - 1;
                    int i5 = i4 + 1;
                    this.u = i5;
                    if (i5 == 512) {
                        this.u = 0;
                    }
                } else {
                    this.t = i3 - 1;
                }
                this.s = 0;
                this.j = 4;
                if (this.t == 1) {
                    this.w = (char) (this.w ^ 1);
                }
                return M();
            case 4:
                return M();
            case 5:
                throw new IllegalStateException();
            case 6:
                if (this.p != this.q) {
                    this.o = 1;
                    return J();
                }
                int i6 = this.o + 1;
                this.o = i6;
                if (i6 < 4) {
                    return J();
                }
                C(this.v, this.x.o.length, "su_tPos");
                C0123a c0123a2 = this.x;
                byte[] bArr2 = c0123a2.o;
                int i7 = this.v;
                this.w = (char) (bArr2[i7] & 255);
                this.v = c0123a2.n[i7];
                this.s = 0;
                return K();
            case 7:
                return K();
            default:
                throw new IllegalStateException();
        }
    }

    public final int H(f.a.a.a.e.a aVar) {
        return (int) aVar.q(8);
    }

    public final int I() throws IOException {
        C0123a c0123a;
        if (this.j == 0 || (c0123a = this.x) == null) {
            return -1;
        }
        int[] iArr = c0123a.j;
        int i = this.f5862c + 1;
        int[] iArr2 = c0123a.n;
        if (iArr2 == null || iArr2.length < i) {
            iArr2 = new int[i];
            c0123a.n = iArr2;
        }
        byte[] bArr = c0123a.o;
        iArr[0] = 0;
        System.arraycopy(c0123a.f5870e, 0, iArr, 1, 256);
        int i2 = iArr[0];
        for (int i3 = 1; i3 <= 256; i3++) {
            i2 += iArr[i3];
            iArr[i3] = i2;
        }
        int i4 = this.f5862c;
        for (int i5 = 0; i5 <= i4; i5++) {
            int i6 = bArr[i5] & 255;
            int i7 = iArr[i6];
            iArr[i6] = i7 + 1;
            C(i7, i, "tt index");
            iArr2[i7] = i5;
        }
        int i8 = this.f5863d;
        if (i8 < 0 || i8 >= iArr2.length) {
            throw new IOException("Stream corrupted");
        }
        this.v = iArr2[i8];
        this.o = 0;
        this.r = 0;
        this.p = 256;
        if (!this.f5865f) {
            return J();
        }
        this.t = 0;
        this.u = 0;
        return L();
    }

    public final int J() throws IOException {
        if (this.r > this.f5862c) {
            this.j = 5;
            D();
            F();
            return I();
        }
        this.q = this.p;
        C0123a c0123a = this.x;
        byte[] bArr = c0123a.o;
        int i = this.v;
        int i2 = bArr[i] & 255;
        this.p = i2;
        C(i, c0123a.n.length, "su_tPos");
        this.v = this.x.n[this.v];
        this.r++;
        this.j = 6;
        this.g.a(i2);
        return i2;
    }

    public final int K() {
        if (this.s >= this.w) {
            this.r++;
            this.o = 0;
            return J();
        }
        int i = this.p;
        this.g.a(i);
        this.s++;
        this.j = 7;
        return i;
    }

    public final int L() throws IOException {
        if (this.r > this.f5862c) {
            D();
            F();
            return I();
        }
        this.q = this.p;
        C0123a c0123a = this.x;
        byte[] bArr = c0123a.o;
        int i = this.v;
        int i2 = bArr[i] & 255;
        C(i, c0123a.n.length, "su_tPos");
        this.v = this.x.n[this.v];
        int i3 = this.t;
        if (i3 == 0) {
            int i4 = this.u;
            this.t = c.f5874a[i4] - 1;
            int i5 = i4 + 1;
            this.u = i5;
            if (i5 == 512) {
                this.u = 0;
            }
        } else {
            this.t = i3 - 1;
        }
        int i6 = i2 ^ (this.t == 1 ? 1 : 0);
        this.p = i6;
        this.r++;
        this.j = 3;
        this.g.a(i6);
        return i6;
    }

    public final int M() {
        if (this.s < this.w) {
            this.g.a(this.p);
            this.s++;
            return this.p;
        }
        this.j = 2;
        this.r++;
        this.o = 0;
        return L();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        f.a.a.a.e.a aVar = this.i;
        if (aVar != null) {
            try {
                aVar.f5900c.close();
            } finally {
                this.x = null;
                this.i = null;
            }
        }
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (this.i == null) {
            throw new IOException("Stream closed");
        }
        int iG = G();
        q(iG < 0 ? -1 : 1);
        return iG;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i < 0) {
            throw new IndexOutOfBoundsException(c.a.b.a.a.B("offs(", i, ") < 0."));
        }
        if (i2 < 0) {
            throw new IndexOutOfBoundsException(c.a.b.a.a.B("len(", i2, ") < 0."));
        }
        int i3 = i + i2;
        if (i3 > bArr.length) {
            throw new IndexOutOfBoundsException("offs(" + i + ") + len(" + i2 + ") > dest.length(" + bArr.length + ").");
        }
        if (this.i == null) {
            throw new IOException("Stream closed");
        }
        if (i2 == 0) {
            return 0;
        }
        int i4 = i;
        while (i4 < i3) {
            int iG = G();
            if (iG < 0) {
                break;
            }
            bArr[i4] = (byte) iG;
            q(1);
            i4++;
        }
        if (i4 == i) {
            return -1;
        }
        return i4 - i;
    }
}
