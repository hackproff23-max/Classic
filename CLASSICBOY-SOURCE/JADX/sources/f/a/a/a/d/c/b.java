package f.a.a.a.d.c;

import com.amazonaws.services.s3.internal.Constants;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class b implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final short[] f5878b = {96, 128, 160, 192, 224, 256, 288, 320, 353, 417, 481, 545, 610, 738, 866, 994, 1123, 1379, 1635, 1891, 2148, 2660, 3172, 3684, 4197, 5221, 6245, 7269, 112};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f5879c = {16, 32, 48, 64, 81, 113, 146, 210, 275, Constants.BUCKET_ACCESS_FORBIDDEN_STATUS_CODE, 532, 788, 1045, 1557, 2070, 3094, 4119, 6167, 8216, 12312, 16409, 24601, 32794, 49178, 65563, 98331, 131100, 196636, 262173, 393245, 524318, 786462};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f5880d = {16, 17, 18, 0, 8, 7, 9, 6, 10, 5, 11, 4, 12, 3, 13, 2, 14, 1, 15};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f5881e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f5882f;
    public f.a.a.a.e.a i;
    public final InputStream j;
    public boolean g = false;
    public final d k = new d(null);
    public c h = new f(this, null);

    /* JADX INFO: renamed from: f.a.a.a.d.c.b$b, reason: collision with other inner class name */
    public static class C0124b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f5883a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5884b = -1;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public C0124b f5885c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public C0124b f5886d;

        public C0124b(int i) {
            this.f5883a = i;
        }

        public C0124b(int i, a aVar) {
            this.f5883a = i;
        }
    }

    public static abstract class c {
        public c(a aVar) {
        }

        public abstract int a();

        public abstract boolean b();

        public abstract int c(byte[] bArr, int i, int i2);

        public abstract int d();
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final byte[] f5887a = new byte[65536];

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5888b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5889c;

        public d(a aVar) {
        }

        public byte a(byte b2) {
            byte[] bArr = this.f5887a;
            int i = this.f5888b;
            bArr[i] = b2;
            int i2 = (i + 1) & 65535;
            if (!this.f5889c && i2 < i) {
                this.f5889c = true;
            }
            this.f5888b = i2;
            return b2;
        }
    }

    public class e extends c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f5890a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f5891b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final C0124b f5892c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final C0124b f5893d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f5894e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public byte[] f5895f;
        public int g;

        public e(int i, int[] iArr, int[] iArr2) {
            super(null);
            this.f5890a = false;
            this.f5894e = 0;
            this.f5895f = new byte[0];
            this.g = 0;
            this.f5891b = i;
            this.f5892c = b.z(iArr);
            this.f5893d = b.z(iArr2);
        }

        @Override // f.a.a.a.d.c.b.c
        public int a() {
            return this.g - this.f5894e;
        }

        @Override // f.a.a.a.d.c.b.c
        public boolean b() {
            return !this.f5890a;
        }

        @Override // f.a.a.a.d.c.b.c
        public int c(byte[] bArr, int i, int i2) {
            if (i2 == 0) {
                return 0;
            }
            if (this.f5890a) {
                return -1;
            }
            int iE = e(bArr, i, i2);
            while (iE < i2) {
                int iA = b.A(b.this.i, this.f5892c);
                if (iA >= 256) {
                    if (iA <= 256) {
                        this.f5890a = true;
                        break;
                    }
                    short[] sArr = b.f5878b;
                    short s = b.f5878b[iA - 257];
                    int iQ = (int) (b.q(b.this, s & 31) + ((long) (s >>> 5)));
                    int i3 = b.f5879c[b.A(b.this.i, this.f5893d)];
                    int iQ2 = (int) (b.q(b.this, i3 & 15) + ((long) (i3 >>> 4)));
                    if (this.f5895f.length < iQ) {
                        this.f5895f = new byte[iQ];
                    }
                    this.g = iQ;
                    this.f5894e = 0;
                    d dVar = b.this.k;
                    byte[] bArr2 = this.f5895f;
                    if (iQ2 > dVar.f5887a.length) {
                        throw new IllegalStateException(c.a.b.a.a.A("Illegal distance parameter: ", iQ2));
                    }
                    int i4 = dVar.f5888b;
                    int i5 = (i4 - iQ2) & 65535;
                    if (!dVar.f5889c && i5 >= i4) {
                        throw new IllegalStateException(c.a.b.a.a.A("Attempt to read beyond memory: dist=", iQ2));
                    }
                    int i6 = 0;
                    while (i6 < iQ) {
                        byte b2 = dVar.f5887a[i5];
                        dVar.a(b2);
                        bArr2[i6] = b2;
                        i6++;
                        int i7 = (i5 + 1) & 65535;
                        if (!dVar.f5889c && i7 < i5) {
                            dVar.f5889c = true;
                        }
                        i5 = i7;
                    }
                    iE += e(bArr, i + iE, i2 - iE);
                } else {
                    byte b3 = (byte) iA;
                    b.this.k.a(b3);
                    bArr[iE + i] = b3;
                    iE++;
                }
            }
            return iE;
        }

        @Override // f.a.a.a.d.c.b.c
        public int d() {
            if (this.f5890a) {
                return 1;
            }
            return this.f5891b;
        }

        public final int e(byte[] bArr, int i, int i2) {
            int i3 = this.g - this.f5894e;
            if (i3 <= 0) {
                return 0;
            }
            int iMin = Math.min(i2, i3);
            System.arraycopy(this.f5895f, this.f5894e, bArr, i, iMin);
            this.f5894e += iMin;
            return iMin;
        }
    }

    public class f extends c {
        public f(b bVar, a aVar) {
            super(null);
        }

        @Override // f.a.a.a.d.c.b.c
        public int a() {
            return 0;
        }

        @Override // f.a.a.a.d.c.b.c
        public boolean b() {
            return false;
        }

        @Override // f.a.a.a.d.c.b.c
        public int c(byte[] bArr, int i, int i2) {
            if (i2 == 0) {
                return 0;
            }
            throw new IllegalStateException("Cannot read in this state");
        }

        @Override // f.a.a.a.d.c.b.c
        public int d() {
            return 1;
        }
    }

    public class g extends c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long f5896a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public long f5897b;

        public g(long j, a aVar) {
            super(null);
            this.f5896a = j;
        }

        @Override // f.a.a.a.d.c.b.c
        public int a() {
            long j = this.f5896a - this.f5897b;
            f.a.a.a.e.a aVar = b.this.i;
            return (int) Math.min(j, ((((long) aVar.f5900c.available()) * 8) + ((long) aVar.f5903f)) / 8);
        }

        @Override // f.a.a.a.d.c.b.c
        public boolean b() {
            return this.f5897b < this.f5896a;
        }

        @Override // f.a.a.a.d.c.b.c
        public int c(byte[] bArr, int i, int i2) throws IOException {
            int i3;
            int i4 = 0;
            if (i2 == 0) {
                return 0;
            }
            int iMin = (int) Math.min(this.f5896a - this.f5897b, i2);
            while (i4 < iMin) {
                b bVar = b.this;
                if (bVar.i.f5903f > 0) {
                    byte bQ = (byte) b.q(bVar, 8);
                    b.this.k.a(bQ);
                    bArr[i + i4] = bQ;
                    i3 = 1;
                } else {
                    int i5 = i + i4;
                    i3 = bVar.j.read(bArr, i5, iMin - i4);
                    if (i3 == -1) {
                        throw new EOFException("Truncated Deflate64 Stream");
                    }
                    d dVar = b.this.k;
                    dVar.getClass();
                    for (int i6 = i5; i6 < i5 + i3; i6++) {
                        dVar.a(bArr[i6]);
                    }
                }
                this.f5897b += (long) i3;
                i4 += i3;
            }
            return iMin;
        }

        @Override // f.a.a.a.d.c.b.c
        public int d() {
            return this.f5897b < this.f5896a ? 2 : 1;
        }
    }

    static {
        int[] iArr = new int[288];
        f5881e = iArr;
        Arrays.fill(iArr, 0, 144, 8);
        Arrays.fill(iArr, 144, 256, 9);
        Arrays.fill(iArr, 256, 280, 7);
        Arrays.fill(iArr, 280, 288, 8);
        int[] iArr2 = new int[32];
        f5882f = iArr2;
        Arrays.fill(iArr2, 5);
    }

    public b(InputStream inputStream) {
        this.i = new f.a.a.a.e.a(inputStream, ByteOrder.LITTLE_ENDIAN);
        this.j = inputStream;
    }

    public static int A(f.a.a.a.e.a aVar, C0124b c0124b) {
        while (c0124b != null && c0124b.f5884b == -1) {
            c0124b = C(aVar, 1) == 0 ? c0124b.f5885c : c0124b.f5886d;
        }
        if (c0124b != null) {
            return c0124b.f5884b;
        }
        return -1;
    }

    public static long C(f.a.a.a.e.a aVar, int i) throws EOFException {
        long jQ = aVar.q(i);
        if (jQ != -1) {
            return jQ;
        }
        throw new EOFException("Truncated Deflate64 Stream");
    }

    public static long q(b bVar, int i) {
        return C(bVar.i, i);
    }

    public static C0124b z(int[] iArr) {
        int[] iArr2 = new int[65];
        int iMax = 0;
        for (int i : iArr) {
            iMax = Math.max(iMax, i);
            iArr2[i] = iArr2[i] + 1;
        }
        int i2 = iMax + 1;
        int[] iArrCopyOf = Arrays.copyOf(iArr2, i2);
        int[] iArr3 = new int[i2];
        int i3 = 0;
        for (int i4 = 0; i4 <= iMax; i4++) {
            i3 = (i3 + iArrCopyOf[i4]) << 1;
            iArr3[i4] = i3;
        }
        C0124b c0124b = new C0124b(0, null);
        for (int i5 = 0; i5 < iArr.length; i5++) {
            int i6 = iArr[i5];
            if (i6 != 0) {
                int i7 = i6 - 1;
                int i8 = iArr3[i7];
                C0124b c0124b2 = c0124b;
                for (int i9 = i7; i9 >= 0; i9--) {
                    if (((1 << i9) & i8) == 0) {
                        if (c0124b2.f5885c == null && c0124b2.f5884b == -1) {
                            c0124b2.f5885c = new C0124b(c0124b2.f5883a + 1);
                        }
                        c0124b2 = c0124b2.f5885c;
                    } else {
                        if (c0124b2.f5886d == null && c0124b2.f5884b == -1) {
                            c0124b2.f5886d = new C0124b(c0124b2.f5883a + 1);
                        }
                        c0124b2 = c0124b2.f5886d;
                    }
                }
                c0124b2.f5884b = i5;
                c0124b2.f5885c = null;
                c0124b2.f5886d = null;
                iArr3[i7] = iArr3[i7] + 1;
            }
        }
        return c0124b;
    }

    public final long B(int i) {
        return C(this.i, i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.h = new f(this, null);
        this.i = null;
    }
}
