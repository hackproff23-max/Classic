package f.a.a.a.c.d;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class s extends f.a.a.a.d.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f5845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f.a.a.a.e.a f5846d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5847e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5848f;
    public byte g;
    public int h;
    public int i;
    public int[] j;
    public byte[] k;
    public byte[] l;
    public int m;
    public final boolean[] n;

    public s(InputStream inputStream) {
        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
        this.f5845c = new byte[1];
        this.f5847e = -1;
        this.f5848f = 9;
        this.h = -1;
        this.f5846d = new f.a.a.a.e.a(inputStream, byteOrder);
        this.f5847e = 256;
        this.j = new int[8192];
        this.k = new byte[8192];
        this.l = new byte[8192];
        this.m = 8192;
        for (int i = 0; i < 256; i++) {
            this.j[i] = -1;
            this.k[i] = (byte) i;
        }
        this.n = new boolean[this.j.length];
        for (int i2 = 0; i2 < 256; i2++) {
            this.n[i2] = true;
        }
        this.i = this.f5847e + 1;
    }

    public final int A(byte[] bArr, int i, int i2) {
        int length = this.l.length - this.m;
        if (length <= 0) {
            return 0;
        }
        int iMin = Math.min(length, i2);
        System.arraycopy(this.l, this.m, bArr, i, iMin);
        this.m += iMin;
        return iMin;
    }

    public int B() {
        int i = this.f5848f;
        if (i <= 31) {
            return (int) this.f5846d.q(i);
        }
        throw new IllegalArgumentException("Code size must not be bigger than 31");
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f5846d.f5900c.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        int i = read(this.f5845c);
        return i < 0 ? i : this.f5845c[0] & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        int iA = A(bArr, i, i2);
        while (true) {
            int i3 = i2 - iA;
            if (i3 <= 0) {
                q(iA);
                break;
            }
            int iB = B();
            int i4 = -1;
            if (iB >= 0) {
                boolean z = true;
                if (iB == this.f5847e) {
                    int iB2 = B();
                    if (iB2 < 0) {
                        throw new IOException("Unexpected EOF;");
                    }
                    if (iB2 == 1) {
                        int i5 = this.f5848f;
                        if (i5 >= 13) {
                            throw new IOException("Attempt to increase code size beyond maximum");
                        }
                        this.f5848f = i5 + 1;
                    } else {
                        if (iB2 != 2) {
                            throw new IOException(c.a.b.a.a.A("Invalid clear code subcode ", iB2));
                        }
                        boolean[] zArr = new boolean[8192];
                        int i6 = 0;
                        while (true) {
                            boolean[] zArr2 = this.n;
                            if (i6 >= zArr2.length) {
                                break;
                            }
                            if (zArr2[i6]) {
                                int[] iArr = this.j;
                                if (iArr[i6] != -1) {
                                    zArr[iArr[i6]] = true;
                                }
                            }
                            i6++;
                        }
                        for (int i7 = this.f5847e + 1; i7 < 8192; i7++) {
                            if (!zArr[i7]) {
                                this.n[i7] = false;
                                this.j[i7] = -1;
                            }
                        }
                        this.i = this.f5847e + 1;
                    }
                    i4 = 0;
                } else {
                    if (this.n[iB]) {
                        z = false;
                    } else {
                        int i8 = this.h;
                        if (i8 == -1) {
                            throw new IOException("The first code can't be a reference to its preceding code");
                        }
                        iB = z(i8, this.g);
                    }
                    int i9 = iB;
                    while (i9 >= 0) {
                        byte[] bArr2 = this.l;
                        int i10 = this.m - 1;
                        this.m = i10;
                        bArr2[i10] = this.k[i9];
                        i9 = this.j[i9];
                    }
                    int i11 = this.h;
                    if (i11 != -1 && !z) {
                        z(i11, this.l[this.m]);
                    }
                    this.h = iB;
                    byte[] bArr3 = this.l;
                    i4 = this.m;
                    this.g = bArr3[i4];
                }
            }
            if (i4 < 0) {
                if (iA <= 0) {
                    return i4;
                }
                q(iA);
                break;
            }
            iA += A(bArr, i + iA, i3);
        }
        return iA;
    }

    public int z(int i, byte b2) {
        int i2 = this.i;
        while (i2 < 8192 && this.n[i2]) {
            i2++;
        }
        this.i = i2;
        if (i2 < 8192) {
            this.j[i2] = i;
            this.k[i2] = b2;
            this.i = i2 + 1;
        } else {
            i2 = -1;
        }
        if (i2 >= 0) {
            this.n[i2] = true;
        }
        return i2;
    }
}
