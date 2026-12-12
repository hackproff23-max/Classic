package e;

import c.c.b.s1;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class f implements h, g, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5625b = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u f5626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5627d;

    public byte A(long j) {
        int i;
        a0.b(this.f5627d, j, 1L);
        long j2 = this.f5627d;
        if (j2 - j <= j) {
            long j3 = j - j2;
            u uVar = this.f5626c;
            do {
                uVar = uVar.g;
                int i2 = uVar.f5659c;
                i = uVar.f5658b;
                j3 += (long) (i2 - i);
            } while (j3 < 0);
            return uVar.f5657a[i + ((int) j3)];
        }
        u uVar2 = this.f5626c;
        while (true) {
            int i3 = uVar2.f5659c;
            int i4 = uVar2.f5658b;
            long j4 = i3 - i4;
            if (j < j4) {
                return uVar2.f5657a[i4 + ((int) j)];
            }
            j -= j4;
            uVar2 = uVar2.f5662f;
        }
    }

    public long B(byte b2, long j, long j2) {
        u uVar;
        long j3 = 0;
        if (j < 0 || j2 < j) {
            throw new IllegalArgumentException(String.format("size=%s fromIndex=%s toIndex=%s", Long.valueOf(this.f5627d), Long.valueOf(j), Long.valueOf(j2)));
        }
        long j4 = this.f5627d;
        long j5 = j2 > j4 ? j4 : j2;
        if (j == j5 || (uVar = this.f5626c) == null) {
            return -1L;
        }
        if (j4 - j < j) {
            while (j4 > j) {
                uVar = uVar.g;
                j4 -= (long) (uVar.f5659c - uVar.f5658b);
            }
        } else {
            while (true) {
                long j6 = ((long) (uVar.f5659c - uVar.f5658b)) + j3;
                if (j6 >= j) {
                    break;
                }
                uVar = uVar.f5662f;
                j3 = j6;
            }
            j4 = j3;
        }
        long j7 = j;
        while (j4 < j5) {
            byte[] bArr = uVar.f5657a;
            int iMin = (int) Math.min(uVar.f5659c, (((long) uVar.f5658b) + j5) - j4);
            for (int i = (int) ((((long) uVar.f5658b) + j7) - j4); i < iMin; i++) {
                if (bArr[i] == b2) {
                    return ((long) (i - uVar.f5658b)) + j4;
                }
            }
            j4 += (long) (uVar.f5659c - uVar.f5658b);
            uVar = uVar.f5662f;
            j7 = j4;
        }
        return -1L;
    }

    public int C(byte[] bArr, int i, int i2) {
        a0.b(bArr.length, i, i2);
        u uVar = this.f5626c;
        if (uVar == null) {
            return -1;
        }
        int iMin = Math.min(i2, uVar.f5659c - uVar.f5658b);
        System.arraycopy(uVar.f5657a, uVar.f5658b, bArr, i, iMin);
        int i3 = uVar.f5658b + iMin;
        uVar.f5658b = i3;
        this.f5627d -= (long) iMin;
        if (i3 == uVar.f5659c) {
            this.f5626c = uVar.a();
            v.a(uVar);
        }
        return iMin;
    }

    public byte[] D() {
        try {
            return x(this.f5627d);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    public i E() {
        return new i(D());
    }

    public void F(byte[] bArr) throws EOFException {
        int i = 0;
        while (i < bArr.length) {
            int iC = C(bArr, i, bArr.length - i);
            if (iC == -1) {
                throw new EOFException();
            }
            i += iC;
        }
    }

    public String G(long j, Charset charset) {
        a0.b(this.f5627d, 0L, j);
        if (charset == null) {
            throw new IllegalArgumentException("charset == null");
        }
        if (j > 2147483647L) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount > Integer.MAX_VALUE: ", j));
        }
        if (j == 0) {
            return "";
        }
        u uVar = this.f5626c;
        if (((long) uVar.f5658b) + j > uVar.f5659c) {
            return new String(x(j), charset);
        }
        String str = new String(uVar.f5657a, uVar.f5658b, (int) j, charset);
        int i = (int) (((long) uVar.f5658b) + j);
        uVar.f5658b = i;
        this.f5627d -= j;
        if (i == uVar.f5659c) {
            this.f5626c = uVar.a();
            v.a(uVar);
        }
        return str;
    }

    public String H() {
        try {
            return G(this.f5627d, a0.f5618a);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    public String I(long j) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (A(j2) == 13) {
                String strG = G(j2, a0.f5618a);
                l(2L);
                return strG;
            }
        }
        String strG2 = G(j, a0.f5618a);
        l(1L);
        return strG2;
    }

    public u J(int i) {
        if (i < 1 || i > 8192) {
            throw new IllegalArgumentException();
        }
        u uVar = this.f5626c;
        if (uVar == null) {
            u uVarB = v.b();
            this.f5626c = uVarB;
            uVarB.g = uVarB;
            uVarB.f5662f = uVarB;
            return uVarB;
        }
        u uVar2 = uVar.g;
        if (uVar2.f5659c + i <= 8192 && uVar2.f5661e) {
            return uVar2;
        }
        u uVarB2 = v.b();
        uVar2.b(uVarB2);
        return uVarB2;
    }

    public f K(i iVar) {
        if (iVar == null) {
            throw new IllegalArgumentException("byteString == null");
        }
        iVar.q(this);
        return this;
    }

    public f L(byte[] bArr) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        M(bArr, 0, bArr.length);
        return this;
    }

    public f M(byte[] bArr, int i, int i2) {
        if (bArr == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = i2;
        a0.b(bArr.length, i, j);
        int i3 = i2 + i;
        while (i < i3) {
            u uVarJ = J(1);
            int iMin = Math.min(i3 - i, 8192 - uVarJ.f5659c);
            System.arraycopy(bArr, i, uVarJ.f5657a, uVarJ.f5659c, iMin);
            i += iMin;
            uVarJ.f5659c += iMin;
        }
        this.f5627d += j;
        return this;
    }

    public long N(y yVar) {
        if (yVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j = 0;
        while (true) {
            long jI = yVar.i(this, 8192L);
            if (jI == -1) {
                return j;
            }
            j += jI;
        }
    }

    public f O(int i) {
        u uVarJ = J(1);
        byte[] bArr = uVarJ.f5657a;
        int i2 = uVarJ.f5659c;
        uVarJ.f5659c = i2 + 1;
        bArr[i2] = (byte) i;
        this.f5627d++;
        return this;
    }

    @Override // e.g
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public f t(long j) {
        if (j == 0) {
            O(48);
            return this;
        }
        boolean z = false;
        int i = 1;
        if (j < 0) {
            j = -j;
            if (j < 0) {
                T("-9223372036854775808");
                return this;
            }
            z = true;
        }
        if (j < 100000000) {
            if (j < 10000) {
                if (j >= 100) {
                    i = j < 1000 ? 3 : 4;
                } else if (j >= 10) {
                    i = 2;
                }
            } else if (j < 1000000) {
                i = j < 100000 ? 5 : 6;
            } else {
                i = j < 10000000 ? 7 : 8;
            }
        } else if (j < 1000000000000L) {
            if (j < 10000000000L) {
                i = j < 1000000000 ? 9 : 10;
            } else {
                i = j < 100000000000L ? 11 : 12;
            }
        } else if (j < 1000000000000000L) {
            if (j < 10000000000000L) {
                i = 13;
            } else {
                i = j < 100000000000000L ? 14 : 15;
            }
        } else if (j < 100000000000000000L) {
            i = j < 10000000000000000L ? 16 : 17;
        } else {
            i = j < 1000000000000000000L ? 18 : 19;
        }
        if (z) {
            i++;
        }
        u uVarJ = J(i);
        byte[] bArr = uVarJ.f5657a;
        int i2 = uVarJ.f5659c + i;
        while (j != 0) {
            i2--;
            bArr[i2] = f5625b[(int) (j % 10)];
            j /= 10;
        }
        if (z) {
            bArr[i2 - 1] = 45;
        }
        uVarJ.f5659c += i;
        this.f5627d += (long) i;
        return this;
    }

    @Override // e.g
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public f g(long j) {
        if (j == 0) {
            O(48);
            return this;
        }
        int iNumberOfTrailingZeros = (Long.numberOfTrailingZeros(Long.highestOneBit(j)) / 4) + 1;
        u uVarJ = J(iNumberOfTrailingZeros);
        byte[] bArr = uVarJ.f5657a;
        int i = uVarJ.f5659c;
        for (int i2 = (i + iNumberOfTrailingZeros) - 1; i2 >= i; i2--) {
            bArr[i2] = f5625b[(int) (15 & j)];
            j >>>= 4;
        }
        uVarJ.f5659c += iNumberOfTrailingZeros;
        this.f5627d += (long) iNumberOfTrailingZeros;
        return this;
    }

    public f R(int i) {
        u uVarJ = J(4);
        byte[] bArr = uVarJ.f5657a;
        int i2 = uVarJ.f5659c;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 24) & s1.PAK_TYPE_MASK);
        int i4 = i3 + 1;
        bArr[i3] = (byte) ((i >>> 16) & s1.PAK_TYPE_MASK);
        int i5 = i4 + 1;
        bArr[i4] = (byte) ((i >>> 8) & s1.PAK_TYPE_MASK);
        bArr[i5] = (byte) (i & s1.PAK_TYPE_MASK);
        uVarJ.f5659c = i5 + 1;
        this.f5627d += 4;
        return this;
    }

    public f S(int i) {
        u uVarJ = J(2);
        byte[] bArr = uVarJ.f5657a;
        int i2 = uVarJ.f5659c;
        int i3 = i2 + 1;
        bArr[i2] = (byte) ((i >>> 8) & s1.PAK_TYPE_MASK);
        bArr[i3] = (byte) (i & s1.PAK_TYPE_MASK);
        uVarJ.f5659c = i3 + 1;
        this.f5627d += 2;
        return this;
    }

    public f T(String str) {
        U(str, 0, str.length());
        return this;
    }

    public f U(String str, int i, int i2) {
        char cCharAt;
        if (i < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.A("beginIndex < 0: ", i));
        }
        if (i2 < i) {
            throw new IllegalArgumentException("endIndex < beginIndex: " + i2 + " < " + i);
        }
        if (i2 > str.length()) {
            throw new IllegalArgumentException("endIndex > string.length: " + i2 + " > " + str.length());
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                u uVarJ = J(1);
                byte[] bArr = uVarJ.f5657a;
                int i3 = uVarJ.f5659c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = uVarJ.f5659c;
                int i6 = (i3 + i) - i5;
                uVarJ.f5659c = i5 + i6;
                this.f5627d += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    O((cCharAt2 >> 6) | 192);
                    O((cCharAt2 & '?') | 128);
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    O((cCharAt2 >> '\f') | 224);
                    O(((cCharAt2 >> 6) & 63) | 128);
                    O((cCharAt2 & '?') | 128);
                } else {
                    int i7 = i + 1;
                    char cCharAt3 = i7 < i2 ? str.charAt(i7) : (char) 0;
                    if (cCharAt2 > 56319 || cCharAt3 < 56320 || cCharAt3 > 57343) {
                        O(63);
                        i = i7;
                    } else {
                        int i8 = (((cCharAt2 & 10239) << 10) | (9215 & cCharAt3)) + 65536;
                        O((i8 >> 18) | 240);
                        O(((i8 >> 12) & 63) | 128);
                        O(((i8 >> 6) & 63) | 128);
                        O((i8 & 63) | 128);
                        i += 2;
                    }
                }
                i++;
            }
        }
        return this;
    }

    public f V(int i) {
        if (i < 128) {
            O(i);
        } else if (i < 2048) {
            O((i >> 6) | 192);
            O((i & 63) | 128);
        } else if (i < 65536) {
            if (i < 55296 || i > 57343) {
                O((i >> 12) | 224);
                O(((i >> 6) & 63) | 128);
                O((i & 63) | 128);
            } else {
                O(63);
            }
        } else {
            if (i > 1114111) {
                StringBuilder sbO = c.a.b.a.a.o("Unexpected code point: ");
                sbO.append(Integer.toHexString(i));
                throw new IllegalArgumentException(sbO.toString());
            }
            O((i >> 18) | 240);
            O(((i >> 12) & 63) | 128);
            O(((i >> 6) & 63) | 128);
            O((i & 63) | 128);
        }
        return this;
    }

    @Override // e.h, e.g
    public f a() {
        return this;
    }

    @Override // e.y
    public z b() {
        return z.f5665a;
    }

    @Override // e.g
    public /* bridge */ /* synthetic */ g c(byte[] bArr) {
        L(bArr);
        return this;
    }

    public Object clone() {
        f fVar = new f();
        if (this.f5627d != 0) {
            u uVarC = this.f5626c.c();
            fVar.f5626c = uVarC;
            uVarC.g = uVarC;
            uVarC.f5662f = uVarC;
            u uVar = this.f5626c;
            while (true) {
                uVar = uVar.f5662f;
                if (uVar == this.f5626c) {
                    break;
                }
                fVar.f5626c.g.b(uVar.c());
            }
            fVar.f5627d = this.f5627d;
        }
        return fVar;
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // e.x
    public void d(f fVar, long j) {
        u uVarB;
        if (fVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        if (fVar == this) {
            throw new IllegalArgumentException("source == this");
        }
        a0.b(fVar.f5627d, 0L, j);
        while (j > 0) {
            u uVar = fVar.f5626c;
            if (j < uVar.f5659c - uVar.f5658b) {
                u uVar2 = this.f5626c;
                u uVar3 = uVar2 != null ? uVar2.g : null;
                if (uVar3 != null && uVar3.f5661e) {
                    if ((((long) uVar3.f5659c) + j) - ((long) (uVar3.f5660d ? 0 : uVar3.f5658b)) <= 8192) {
                        uVar.d(uVar3, (int) j);
                        fVar.f5627d -= j;
                        this.f5627d += j;
                        return;
                    }
                }
                int i = (int) j;
                uVar.getClass();
                if (i <= 0 || i > uVar.f5659c - uVar.f5658b) {
                    throw new IllegalArgumentException();
                }
                if (i >= 1024) {
                    uVarB = uVar.c();
                } else {
                    uVarB = v.b();
                    System.arraycopy(uVar.f5657a, uVar.f5658b, uVarB.f5657a, 0, i);
                }
                uVarB.f5659c = uVarB.f5658b + i;
                uVar.f5658b += i;
                uVar.g.b(uVarB);
                fVar.f5626c = uVarB;
            }
            u uVar4 = fVar.f5626c;
            long j2 = uVar4.f5659c - uVar4.f5658b;
            fVar.f5626c = uVar4.a();
            u uVar5 = this.f5626c;
            if (uVar5 == null) {
                this.f5626c = uVar4;
                uVar4.g = uVar4;
                uVar4.f5662f = uVar4;
            } else {
                uVar5.g.b(uVar4);
                u uVar6 = uVar4.g;
                if (uVar6 == uVar4) {
                    throw new IllegalStateException();
                }
                if (uVar6.f5661e) {
                    int i2 = uVar4.f5659c - uVar4.f5658b;
                    if (i2 <= (8192 - uVar6.f5659c) + (uVar6.f5660d ? 0 : uVar6.f5658b)) {
                        uVar4.d(uVar6, i2);
                        uVar4.a();
                        v.a(uVar4);
                    }
                }
            }
            fVar.f5627d -= j2;
            this.f5627d += j2;
            j -= j2;
        }
    }

    @Override // e.h
    public short e() {
        short s = readShort();
        Charset charset = a0.f5618a;
        int i = s & 65535;
        return (short) (((i & s1.PAK_TYPE_MASK) << 8) | ((65280 & i) >>> 8));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        long j = this.f5627d;
        if (j != fVar.f5627d) {
            return false;
        }
        long j2 = 0;
        if (j == 0) {
            return true;
        }
        u uVar = this.f5626c;
        u uVar2 = fVar.f5626c;
        int i = uVar.f5658b;
        int i2 = uVar2.f5658b;
        while (j2 < this.f5627d) {
            long jMin = Math.min(uVar.f5659c - i, uVar2.f5659c - i2);
            int i3 = 0;
            while (i3 < jMin) {
                int i4 = i + 1;
                int i5 = i2 + 1;
                if (uVar.f5657a[i] != uVar2.f5657a[i2]) {
                    return false;
                }
                i3++;
                i = i4;
                i2 = i5;
            }
            if (i == uVar.f5659c) {
                uVar = uVar.f5662f;
                i = uVar.f5658b;
            }
            if (i2 == uVar2.f5659c) {
                uVar2 = uVar2.f5662f;
                i2 = uVar2.f5658b;
            }
            j2 += jMin;
        }
        return true;
    }

    @Override // e.g
    public g f() {
        return this;
    }

    @Override // e.g, e.x, java.io.Flushable
    public void flush() {
    }

    @Override // e.h
    public long h() {
        byte b2;
        long j = 0;
        if (this.f5627d == 0) {
            throw new IllegalStateException("size == 0");
        }
        long j2 = -922337203685477580L;
        long j3 = -7;
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        loop0: while (true) {
            u uVar = this.f5626c;
            byte[] bArr = uVar.f5657a;
            int i2 = uVar.f5658b;
            int i3 = uVar.f5659c;
            while (i2 < i3) {
                b2 = bArr[i2];
                if (b2 >= 48 && b2 <= 57) {
                    int i4 = 48 - b2;
                    if (j < j2 || (j == j2 && i4 < j3)) {
                        break loop0;
                    }
                    j = (j * 10) + ((long) i4);
                } else {
                    if (b2 != 45 || i != 0) {
                        if (i != 0) {
                            z2 = true;
                            break;
                        }
                        StringBuilder sbO = c.a.b.a.a.o("Expected leading [0-9] or '-' character but was 0x");
                        sbO.append(Integer.toHexString(b2));
                        throw new NumberFormatException(sbO.toString());
                    }
                    j3--;
                    z = true;
                }
                i2++;
                i++;
                j2 = -922337203685477580L;
            }
            if (i2 == i3) {
                this.f5626c = uVar.a();
                v.a(uVar);
            } else {
                uVar.f5658b = i2;
            }
            if (z2 || this.f5626c == null) {
                this.f5627d -= (long) i;
                return z ? j : -j;
            }
            j2 = -922337203685477580L;
        }
        f fVarT = new f().t(j);
        fVarT.O(b2);
        if (!z) {
            fVarT.readByte();
        }
        StringBuilder sbO2 = c.a.b.a.a.o("Number too large: ");
        sbO2.append(fVarT.H());
        throw new NumberFormatException(sbO2.toString());
    }

    public int hashCode() {
        u uVar = this.f5626c;
        if (uVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = uVar.f5659c;
            for (int i3 = uVar.f5658b; i3 < i2; i3++) {
                i = (i * 31) + uVar.f5657a[i3];
            }
            uVar = uVar.f5662f;
        } while (uVar != this.f5626c);
        return i;
    }

    @Override // e.y
    public long i(f fVar, long j) {
        if (fVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
        }
        long j2 = this.f5627d;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        fVar.d(this, j);
        return j;
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return true;
    }

    @Override // e.h
    public i j(long j) {
        return new i(x(j));
    }

    @Override // e.h
    public String k(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("limit < 0: ", j));
        }
        long j2 = j != Long.MAX_VALUE ? j + 1 : Long.MAX_VALUE;
        long jB = B((byte) 10, 0L, j2);
        if (jB != -1) {
            return I(jB);
        }
        if (j2 < this.f5627d && A(j2 - 1) == 13 && A(j2) == 10) {
            return I(j2);
        }
        f fVar = new f();
        z(fVar, 0L, Math.min(32L, this.f5627d));
        StringBuilder sbO = c.a.b.a.a.o("\\n not found: limit=");
        sbO.append(Math.min(this.f5627d, j));
        sbO.append(" content=");
        sbO.append(fVar.E().h());
        sbO.append((char) 8230);
        throw new EOFException(sbO.toString());
    }

    @Override // e.h
    public void l(long j) throws EOFException {
        while (j > 0) {
            u uVar = this.f5626c;
            if (uVar == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j, uVar.f5659c - uVar.f5658b);
            long j2 = iMin;
            this.f5627d -= j2;
            j -= j2;
            u uVar2 = this.f5626c;
            int i = uVar2.f5658b + iMin;
            uVar2.f5658b = i;
            if (i == uVar2.f5659c) {
                this.f5626c = uVar2.a();
                v.a(uVar2);
            }
        }
    }

    @Override // e.g
    public /* bridge */ /* synthetic */ g m(int i) {
        S(i);
        return this;
    }

    @Override // e.g
    public /* bridge */ /* synthetic */ g n(int i) {
        R(i);
        return this;
    }

    @Override // e.h
    public String o() {
        return k(Long.MAX_VALUE);
    }

    @Override // e.h
    public void p(long j) throws EOFException {
        if (this.f5627d < j) {
            throw new EOFException();
        }
    }

    public void q() {
        try {
            l(this.f5627d);
        } catch (EOFException e2) {
            throw new AssertionError(e2);
        }
    }

    @Override // e.g
    public /* bridge */ /* synthetic */ g r(String str) {
        T(str);
        return this;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        u uVar = this.f5626c;
        if (uVar == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), uVar.f5659c - uVar.f5658b);
        byteBuffer.put(uVar.f5657a, uVar.f5658b, iMin);
        int i = uVar.f5658b + iMin;
        uVar.f5658b = i;
        this.f5627d -= (long) iMin;
        if (i == uVar.f5659c) {
            this.f5626c = uVar.a();
            v.a(uVar);
        }
        return iMin;
    }

    @Override // e.h
    public byte readByte() {
        long j = this.f5627d;
        if (j == 0) {
            throw new IllegalStateException("size == 0");
        }
        u uVar = this.f5626c;
        int i = uVar.f5658b;
        int i2 = uVar.f5659c;
        int i3 = i + 1;
        byte b2 = uVar.f5657a[i];
        this.f5627d = j - 1;
        if (i3 == i2) {
            this.f5626c = uVar.a();
            v.a(uVar);
        } else {
            uVar.f5658b = i3;
        }
        return b2;
    }

    @Override // e.h
    public int readInt() {
        long j = this.f5627d;
        if (j < 4) {
            StringBuilder sbO = c.a.b.a.a.o("size < 4: ");
            sbO.append(this.f5627d);
            throw new IllegalStateException(sbO.toString());
        }
        u uVar = this.f5626c;
        int i = uVar.f5658b;
        int i2 = uVar.f5659c;
        if (i2 - i < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = uVar.f5657a;
        int i3 = i + 1;
        int i4 = i3 + 1;
        int i5 = ((bArr[i] & 255) << 24) | ((bArr[i3] & 255) << 16);
        int i6 = i4 + 1;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        int i8 = i6 + 1;
        int i9 = i7 | (bArr[i6] & 255);
        this.f5627d = j - 4;
        if (i8 == i2) {
            this.f5626c = uVar.a();
            v.a(uVar);
        } else {
            uVar.f5658b = i8;
        }
        return i9;
    }

    @Override // e.h
    public short readShort() {
        long j = this.f5627d;
        if (j < 2) {
            StringBuilder sbO = c.a.b.a.a.o("size < 2: ");
            sbO.append(this.f5627d);
            throw new IllegalStateException(sbO.toString());
        }
        u uVar = this.f5626c;
        int i = uVar.f5658b;
        int i2 = uVar.f5659c;
        if (i2 - i < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = uVar.f5657a;
        int i3 = i + 1;
        int i4 = i3 + 1;
        int i5 = ((bArr[i] & 255) << 8) | (bArr[i3] & 255);
        this.f5627d = j - 2;
        if (i4 == i2) {
            this.f5626c = uVar.a();
            v.a(uVar);
        } else {
            uVar.f5658b = i4;
        }
        return (short) i5;
    }

    @Override // e.h
    public int s() {
        int i = readInt();
        Charset charset = a0.f5618a;
        return ((i & s1.PAK_TYPE_MASK) << 24) | (((-16777216) & i) >>> 24) | ((16711680 & i) >>> 8) | ((65280 & i) << 8);
    }

    public String toString() {
        long j = this.f5627d;
        if (j <= 2147483647L) {
            int i = (int) j;
            return (i == 0 ? i.f5629c : new w(this, i)).toString();
        }
        StringBuilder sbO = c.a.b.a.a.o("size > Integer.MAX_VALUE: ");
        sbO.append(this.f5627d);
        throw new IllegalArgumentException(sbO.toString());
    }

    @Override // e.h
    public boolean u() {
        return this.f5627d == 0;
    }

    @Override // e.g
    public /* bridge */ /* synthetic */ g v(int i) {
        O(i);
        return this;
    }

    @Override // e.h
    public long w(byte b2) {
        return B(b2, 0L, Long.MAX_VALUE);
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) {
        if (byteBuffer == null) {
            throw new IllegalArgumentException("source == null");
        }
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            u uVarJ = J(1);
            int iMin = Math.min(i, 8192 - uVarJ.f5659c);
            byteBuffer.get(uVarJ.f5657a, uVarJ.f5659c, iMin);
            i -= iMin;
            uVarJ.f5659c += iMin;
        }
        this.f5627d += (long) iRemaining;
        return iRemaining;
    }

    @Override // e.h
    public byte[] x(long j) throws EOFException {
        a0.b(this.f5627d, 0L, j);
        if (j > 2147483647L) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount > Integer.MAX_VALUE: ", j));
        }
        byte[] bArr = new byte[(int) j];
        F(bArr);
        return bArr;
    }

    @Override // e.h
    public long y() {
        int i;
        int i2;
        if (this.f5627d == 0) {
            throw new IllegalStateException("size == 0");
        }
        int i3 = 0;
        boolean z = false;
        long j = 0;
        do {
            u uVar = this.f5626c;
            byte[] bArr = uVar.f5657a;
            int i4 = uVar.f5658b;
            int i5 = uVar.f5659c;
            while (i4 < i5) {
                byte b2 = bArr[i4];
                if (b2 < 48 || b2 > 57) {
                    if (b2 >= 97 && b2 <= 102) {
                        i = b2 - 97;
                    } else {
                        if (b2 < 65 || b2 > 70) {
                            if (i3 != 0) {
                                z = true;
                                break;
                            }
                            StringBuilder sbO = c.a.b.a.a.o("Expected leading [0-9a-fA-F] character but was 0x");
                            sbO.append(Integer.toHexString(b2));
                            throw new NumberFormatException(sbO.toString());
                        }
                        i = b2 - 65;
                    }
                    i2 = i + 10;
                } else {
                    i2 = b2 - 48;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    f fVarG = new f().g(j);
                    fVarG.O(b2);
                    StringBuilder sbO2 = c.a.b.a.a.o("Number too large: ");
                    sbO2.append(fVarG.H());
                    throw new NumberFormatException(sbO2.toString());
                }
                j = (j << 4) | ((long) i2);
                i4++;
                i3++;
            }
            if (i4 == i5) {
                this.f5626c = uVar.a();
                v.a(uVar);
            } else {
                uVar.f5658b = i4;
            }
            if (z) {
                break;
            }
        } while (this.f5626c != null);
        this.f5627d -= (long) i3;
        return j;
    }

    public f z(f fVar, long j, long j2) {
        if (fVar == null) {
            throw new IllegalArgumentException("out == null");
        }
        a0.b(this.f5627d, j, j2);
        if (j2 == 0) {
            return this;
        }
        fVar.f5627d += j2;
        u uVar = this.f5626c;
        while (true) {
            int i = uVar.f5659c;
            int i2 = uVar.f5658b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            uVar = uVar.f5662f;
        }
        while (j2 > 0) {
            u uVarC = uVar.c();
            int i3 = (int) (((long) uVarC.f5658b) + j);
            uVarC.f5658b = i3;
            uVarC.f5659c = Math.min(i3 + ((int) j2), uVarC.f5659c);
            u uVar2 = fVar.f5626c;
            if (uVar2 == null) {
                uVarC.g = uVarC;
                uVarC.f5662f = uVarC;
                fVar.f5626c = uVarC;
            } else {
                uVar2.g.b(uVarC);
            }
            j2 -= (long) (uVarC.f5659c - uVarC.f5658b);
            uVar = uVar.f5662f;
            j = 0;
        }
        return this;
    }
}
