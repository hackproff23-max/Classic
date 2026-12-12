package f.a.a.a.c.d;

import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.PushbackInputStream;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Calendar;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class e0 extends f.a.a.a.c.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final byte[] f5770d = k0.f5806c.a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f5771e = k0.f5805b.a();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f5772f = k0.f5807d.a();
    public static final byte[] g = {65, 80, 75, 32, 83, 105, 103, 32, 66, 108, 111, 99, 107, 32, 52, 50};
    public static final BigInteger h = BigInteger.valueOf(Long.MAX_VALUE);
    public final h0 i;
    public final boolean j;
    public final InputStream k;
    public final Inflater l = new Inflater(true);
    public final ByteBuffer m;
    public c n;
    public boolean o;
    public boolean p;
    public ByteArrayInputStream q;
    public boolean r;
    public long s;
    public final byte[] t;
    public final byte[] u;
    public final byte[] v;
    public final byte[] w;
    public final byte[] x;
    public int y;

    public class b extends InputStream {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final InputStream f5773b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final long f5774c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5775d = 0;

        public b(InputStream inputStream, long j) {
            this.f5774c = j;
            this.f5773b = inputStream;
        }

        @Override // java.io.InputStream
        public int available() {
            long j = this.f5774c;
            if (j < 0 || this.f5775d < j) {
                return this.f5773b.available();
            }
            return 0;
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            long j = this.f5774c;
            if (j >= 0 && this.f5775d >= j) {
                return -1;
            }
            int i = this.f5773b.read();
            this.f5775d++;
            e0.this.q(1);
            e0.this.n.f5781e++;
            return i;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr) {
            return read(bArr, 0, bArr.length);
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i, int i2) throws IOException {
            if (i2 == 0) {
                return 0;
            }
            long j = this.f5774c;
            if (j >= 0 && this.f5775d >= j) {
                return -1;
            }
            int i3 = this.f5773b.read(bArr, i, (int) (j >= 0 ? Math.min(i2, j - this.f5775d) : i2));
            if (i3 == -1) {
                return -1;
            }
            long j2 = i3;
            this.f5775d += j2;
            e0.this.q(i3);
            e0.this.n.f5781e += j2;
            return i3;
        }

        @Override // java.io.InputStream
        public long skip(long j) throws IOException {
            long j2 = this.f5774c;
            if (j2 >= 0) {
                j = Math.min(j, j2 - this.f5775d);
            }
            long jB = f.a.a.a.e.f.b(this.f5773b, j);
            this.f5775d += jB;
            return jB;
        }
    }

    public static final class c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f5778b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5779c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5780d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public long f5781e;
        public InputStream g;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d0 f5777a = new d0();

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final CRC32 f5782f = new CRC32();

        public c(a aVar) {
        }
    }

    public e0(InputStream inputStream) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(s1.DPAD_TYPE_DIGITAL);
        this.m = byteBufferAllocate;
        this.n = null;
        this.o = false;
        this.p = false;
        this.q = null;
        this.r = false;
        this.s = 0L;
        this.t = new byte[30];
        this.u = new byte[1024];
        this.v = new byte[2];
        this.w = new byte[4];
        this.x = new byte[16];
        this.y = 0;
        this.i = i0.a("UTF8");
        this.j = true;
        this.k = new PushbackInputStream(inputStream, byteBufferAllocate.capacity());
        this.r = false;
        byteBufferAllocate.limit(0);
    }

    public final void A() throws EOFException {
        Character.UnicodeBlock unicodeBlockOf;
        long compressedSize = this.n.f5777a.getCompressedSize() - this.n.f5781e;
        while (compressedSize > 0) {
            long j = this.k.read(this.m.array(), 0, (int) Math.min(this.m.capacity(), compressedSize));
            if (j < 0) {
                StringBuilder sbO = c.a.b.a.a.o("Truncated ZIP entry: ");
                char[] charArray = this.n.f5777a.getName().toCharArray();
                char[] cArrCopyOf = charArray.length <= 255 ? charArray : Arrays.copyOf(charArray, s1.PAK_TYPE_MASK);
                if (charArray.length > 255) {
                    for (int i = 252; i < 255; i++) {
                        cArrCopyOf[i] = '.';
                    }
                }
                StringBuilder sb = new StringBuilder();
                for (char c2 : cArrCopyOf) {
                    if (Character.isISOControl(c2) || (unicodeBlockOf = Character.UnicodeBlock.of(c2)) == null || unicodeBlockOf == Character.UnicodeBlock.SPECIALS) {
                        sb.append('?');
                    } else {
                        sb.append(c2);
                    }
                }
                sbO.append(sb.toString());
                throw new EOFException(sbO.toString());
            }
            if (j != -1) {
                this.f5670c += j;
            }
            compressedSize -= j;
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x035f  */
    /* JADX WARN: Code duplicated, block: B:189:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0179 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x01af A[EDGE_INSN: B:192:0x01af->B:88:0x01af BREAK  A[LOOP:1: B:66:0x016b->B:199:0x016b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x01af A[EDGE_INSN: B:195:0x01af->B:88:0x01af BREAK  A[LOOP:1: B:66:0x016b->B:199:0x016b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x0196 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0143  */
    /* JADX WARN: Code duplicated, block: B:69:0x0173 A[PHI: r4
      0x0173: PHI (r4v9 int) = (r4v8 int), (r4v14 int) binds: [B:66:0x016b, B:68:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0188  */
    /* JADX WARN: Code duplicated, block: B:81:0x0199  */
    public d0 B() throws IOException {
        boolean z;
        k0 k0Var;
        k0 k0Var2;
        byte[] bArr;
        boolean zEquals;
        long bytesRead;
        this.s = 0L;
        boolean z2 = this.o;
        if (!z2 && !this.p) {
            boolean z3 = false;
            if (this.n == null) {
                z = true;
            } else {
                if (z2) {
                    throw new IOException("The stream is closed");
                }
                if (z()) {
                    A();
                } else {
                    skip(Long.MAX_VALUE);
                    c cVar = this.n;
                    if (cVar.f5777a.f5759d == 8) {
                        bytesRead = this.l.getBytesRead();
                        long j = 4294967296L;
                        if (this.n.f5781e >= 4294967296L) {
                            while (true) {
                                long j2 = bytesRead + j;
                                if (j2 > this.n.f5781e) {
                                    break;
                                }
                                bytesRead = j2;
                                j = 4294967296L;
                            }
                        }
                    } else {
                        bytesRead = cVar.f5780d;
                    }
                    int i = (int) (this.n.f5781e - bytesRead);
                    if (i > 0) {
                        D(this.m.array(), this.m.limit() - i, i);
                        this.n.f5781e -= (long) i;
                    }
                    if (z()) {
                        A();
                    }
                }
                if (this.q == null && this.n.f5778b) {
                    E();
                }
                this.l.reset();
                this.m.clear().flip();
                this.n = null;
                this.q = null;
                z = false;
            }
            long j3 = this.f5670c;
            try {
                if (z) {
                    F(this.t);
                } else {
                    G(this.t, 0);
                }
                k0 k0Var3 = new k0(this.t);
                if (!k0Var3.equals(k0.f5806c)) {
                    if (!k0Var3.equals(k0.f5805b) && !k0Var3.equals(k0.g)) {
                        byte[] bArr2 = this.t;
                        BigInteger bigIntegerC = g0.c(bArr2, 0);
                        long length = 8 - bArr2.length;
                        byte[] bArr3 = g;
                        BigInteger bigIntegerAdd = bigIntegerC.add(BigInteger.valueOf(length - ((long) bArr3.length)));
                        int length2 = bArr3.length;
                        byte[] bArr4 = new byte[length2];
                        try {
                            if (bigIntegerAdd.signum() < 0) {
                                int length3 = bArr2.length + bigIntegerAdd.intValue();
                                if (length3 < 8) {
                                    zEquals = false;
                                    if (!zEquals) {
                                        throw new ZipException(String.format("Unexpected record signature: 0X%X", Long.valueOf(k0Var3.h)));
                                    }
                                } else {
                                    int iAbs = Math.abs(bigIntegerAdd.intValue());
                                    System.arraycopy(bArr2, length3, bArr4, 0, Math.min(iAbs, length2));
                                    if (iAbs < length2) {
                                        G(bArr4, iAbs);
                                    }
                                }
                            } else {
                                while (true) {
                                    BigInteger bigInteger = h;
                                    if (bigIntegerAdd.compareTo(bigInteger) <= 0) {
                                        break;
                                    }
                                    I(Long.MAX_VALUE);
                                    bigIntegerAdd = bigIntegerAdd.add(bigInteger.negate());
                                }
                                I(bigIntegerAdd.longValue());
                                G(bArr4, 0);
                            }
                            zEquals = Arrays.equals(bArr4, g);
                        } catch (EOFException unused) {
                        }
                        if (!zEquals) {
                            throw new ZipException(String.format("Unexpected record signature: 0X%X", Long.valueOf(k0Var3.h)));
                        }
                    }
                    this.p = true;
                    I((((long) this.y) * 46) - 30);
                    boolean zC = false;
                    int iH = -1;
                    while (true) {
                        if (!zC) {
                            iH = H();
                            if (iH <= -1) {
                                break;
                            }
                            if (C(iH)) {
                                iH = H();
                                bArr = f0.f5788b;
                                if (iH != bArr[1]) {
                                    iH = H();
                                    if (iH != bArr[2]) {
                                        iH = H();
                                        if (iH == -1) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if (iH == -1) {
                                        break;
                                        break;
                                    }
                                    zC = C(iH);
                                } else {
                                    if (iH == -1) {
                                        break;
                                        break;
                                    }
                                    zC = C(iH);
                                }
                            } else {
                                zC = false;
                            }
                        } else if (C(iH)) {
                            zC = false;
                        } else {
                            iH = H();
                            bArr = f0.f5788b;
                            if (iH != bArr[1]) {
                                iH = H();
                                if (iH != bArr[2]) {
                                    iH = H();
                                    if (iH == -1 || iH == bArr[3]) {
                                        break;
                                    }
                                    zC = C(iH);
                                } else {
                                    if (iH == -1) {
                                        break;
                                    }
                                    zC = C(iH);
                                }
                            } else {
                                if (iH == -1) {
                                    break;
                                }
                                zC = C(iH);
                            }
                        }
                    }
                    I(16L);
                    G(this.v, 0);
                    I(m0.c(this.v, 0));
                    return null;
                }
                this.n = new c(null);
                this.n.f5777a.g = (m0.c(this.t, 4) >> 8) & 15;
                int iC = m0.c(this.t, 6);
                j jVar = new j();
                boolean z4 = (iC & 8) != 0;
                jVar.f5798c = z4;
                boolean z5 = (iC & 2048) != 0;
                jVar.f5797b = z5;
                boolean z6 = (iC & 64) != 0;
                jVar.f5800e = z6;
                if (z6) {
                    jVar.f5799d = true;
                }
                jVar.f5799d = (iC & 1) != 0;
                jVar.f5801f = (iC & 2) != 0 ? 8192 : ProgressEvent.PART_FAILED_EVENT_CODE;
                jVar.g = (iC & 4) == 0 ? 2 : 3;
                h0 h0Var = z5 ? i0.f5796a : this.i;
                c cVar2 = this.n;
                cVar2.f5778b = z4;
                d0 d0Var = cVar2.f5777a;
                d0Var.l = jVar;
                d0Var.setMethod(m0.c(this.t, 8));
                long jC = k0.c(this.t, 10);
                int i2 = n0.f5836a;
                Calendar calendar = Calendar.getInstance();
                calendar.set(1, ((int) ((jC >> 25) & 127)) + 1980);
                calendar.set(2, ((int) ((jC >> 21) & 15)) - 1);
                calendar.set(5, ((int) (jC >> 16)) & 31);
                calendar.set(11, ((int) (jC >> 11)) & 31);
                calendar.set(12, ((int) (jC >> 5)) & 63);
                calendar.set(13, ((int) (jC << 1)) & 62);
                calendar.set(14, 0);
                this.n.f5777a.setTime(calendar.getTime().getTime());
                c cVar3 = this.n;
                if (cVar3.f5778b) {
                    k0Var = null;
                    k0Var2 = null;
                } else {
                    cVar3.f5777a.setCrc(k0.c(this.t, 14));
                    k0Var = new k0(this.t, 18);
                    k0Var2 = new k0(this.t, 22);
                }
                int iC2 = m0.c(this.t, 26);
                int iC3 = m0.c(this.t, 28);
                byte[] bArr5 = new byte[iC2];
                G(bArr5, 0);
                this.n.f5777a.i(((l) h0Var).a(bArr5));
                if (z5) {
                    this.n.f5777a.getClass();
                }
                byte[] bArr6 = new byte[iC3];
                G(bArr6, 0);
                this.n.f5777a.setExtra(bArr6);
                if (!z5 && this.j) {
                    d0 d0Var2 = this.n.f5777a;
                    j0 j0VarD = d0Var2.d(p.f5838e);
                    String strB = n0.b(j0VarD instanceof p ? (p) j0VarD : null, bArr5);
                    if (strB != null) {
                        d0Var2.i(strB);
                    }
                }
                c0 c0Var = (c0) this.n.f5777a.d(c0.f5752b);
                c cVar4 = this.n;
                cVar4.f5779c = c0Var != null;
                if (!cVar4.f5778b) {
                    if (c0Var != null) {
                        k0 k0Var4 = k0.f5808e;
                        if (k0Var4.equals(k0Var) || k0Var4.equals(k0Var2)) {
                            this.n.f5777a.setCompressedSize(c0Var.f5755e.b());
                            this.n.f5777a.setSize(c0Var.f5754d.b());
                        } else if (k0Var != null && k0Var2 != null) {
                            this.n.f5777a.setCompressedSize(k0Var.h);
                            this.n.f5777a.setSize(k0Var2.h);
                        }
                    } else if (k0Var != null) {
                        this.n.f5777a.setCompressedSize(k0Var.h);
                        this.n.f5777a.setSize(k0Var2.h);
                    }
                }
                d0 d0Var3 = this.n.f5777a;
                d0Var3.m = j3;
                d0Var3.n = this.f5670c;
                l0 l0VarA = l0.a(d0Var3.f5759d);
                if (this.n.f5777a.getCompressedSize() != -1) {
                    d0 d0Var4 = this.n.f5777a;
                    if ((!d0Var4.l.f5799d) && n0.e(d0Var4)) {
                        z3 = true;
                    }
                    if (z3 && l0VarA != l0.STORED && l0VarA != l0.DEFLATED) {
                        b bVar = new b(this.k, this.n.f5777a.getCompressedSize());
                        int iOrdinal = l0VarA.ordinal();
                        if (iOrdinal == 1) {
                            this.n.g = new s(bVar);
                        } else if (iOrdinal == 6) {
                            c cVar5 = this.n;
                            j jVar2 = cVar5.f5777a.l;
                            cVar5.g = new f(jVar2.f5801f, jVar2.g, bVar);
                        } else if (iOrdinal == 9) {
                            this.n.g = new f.a.a.a.d.c.a(bVar);
                        } else if (iOrdinal == 11) {
                            this.n.g = new f.a.a.a.d.b.a(bVar);
                        }
                    }
                } else if (l0VarA == l0.ENHANCED_DEFLATED) {
                    this.n.g = new f.a.a.a.d.c.a(this.k);
                }
                this.y++;
                return this.n.f5777a;
            } catch (EOFException unused2) {
            }
        }
        return null;
    }

    public final boolean C(int i) {
        return i == f0.f5788b[0];
    }

    public final void D(byte[] bArr, int i, int i2) throws IOException {
        ((PushbackInputStream) this.k).unread(bArr, i, i2);
        this.f5670c -= (long) i2;
    }

    public final void E() throws IOException {
        G(this.w, 0);
        k0 k0Var = new k0(this.w);
        if (k0.f5807d.equals(k0Var)) {
            G(this.w, 0);
            k0Var = new k0(this.w);
        }
        this.n.f5777a.setCrc(k0Var.h);
        G(this.x, 0);
        k0 k0Var2 = new k0(this.x, 8);
        if (!k0Var2.equals(k0.f5805b) && !k0Var2.equals(k0.f5806c)) {
            this.n.f5777a.setCompressedSize(g0.c(this.x, 0).longValue());
            this.n.f5777a.setSize(g0.c(this.x, 8).longValue());
        } else {
            D(this.x, 8, 8);
            this.n.f5777a.setCompressedSize(k0.c(this.x, 0));
            this.n.f5777a.setSize(k0.c(this.x, 4));
        }
    }

    public final void F(byte[] bArr) throws IOException {
        G(bArr, 0);
        k0 k0Var = new k0(bArr);
        k0 k0Var2 = k0.f5807d;
        if (k0Var.equals(k0Var2)) {
            throw new t(t.a.f5852e);
        }
        if (k0Var.equals(k0.f5809f) || k0Var.equals(k0Var2)) {
            byte[] bArr2 = new byte[4];
            G(bArr2, 0);
            System.arraycopy(bArr, 4, bArr, 0, 26);
            System.arraycopy(bArr2, 0, bArr, 26, 4);
        }
    }

    public final void G(byte[] bArr, int i) throws IOException {
        int length = bArr.length - i;
        int iA = f.a.a.a.e.f.a(this.k, bArr, i, length);
        q(iA);
        if (iA < length) {
            throw new EOFException();
        }
    }

    public final int H() throws IOException {
        int i = this.k.read();
        if (i != -1) {
            q(1);
        }
        return i;
    }

    public final void I(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            throw new IllegalArgumentException();
        }
        while (j2 < j) {
            long length = j - j2;
            InputStream inputStream = this.k;
            byte[] bArr = this.u;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = inputStream.read(bArr, 0, (int) length);
            if (i == -1) {
                return;
            }
            q(i);
            j2 += (long) i;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.o) {
            return;
        }
        this.o = true;
        try {
            this.k.close();
        } finally {
            this.l.end();
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0198 A[PHI: r6
      0x0198: PHI (r6v11 boolean) = (r6v9 boolean), (r6v14 boolean) binds: [B:69:0x00ca, B:102:0x0179] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:89:0x012e  */
    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        boolean z;
        boolean z2;
        int i3;
        int i4;
        int i5;
        char c2 = 0;
        if (i2 == 0) {
            return 0;
        }
        if (this.o) {
            throw new IOException("The stream is closed");
        }
        c cVar = this.n;
        int i6 = -1;
        if (cVar == null) {
            return -1;
        }
        if (i > bArr.length || i2 < 0 || i < 0 || bArr.length - i < i2) {
            throw new ArrayIndexOutOfBoundsException();
        }
        d0 d0Var = cVar.f5777a;
        int i7 = n0.f5836a;
        char c3 = 1;
        if (!(!d0Var.l.f5799d)) {
            throw new t(t.a.f5849b, d0Var);
        }
        if (!n0.e(d0Var)) {
            l0 l0VarA = l0.a(d0Var.f5759d);
            if (l0VarA == null) {
                throw new t(t.a.f5850c, d0Var);
            }
            throw new t(l0VarA, d0Var);
        }
        d0 d0Var2 = this.n.f5777a;
        if (!d0Var2.l.f5798c || ((this.r && d0Var2.f5759d == 0) || (i5 = d0Var2.f5759d) == 8)) {
            z = true;
        } else {
            l0 l0Var = l0.ENHANCED_DEFLATED;
            if (i5 == 9) {
                z = true;
            } else {
                z = false;
            }
        }
        if (!z) {
            throw new t(t.a.f5851d, this.n.f5777a);
        }
        if (d0Var2.getCompressedSize() != -1 || (i4 = d0Var2.f5759d) == 8) {
            z2 = true;
        } else {
            l0 l0Var2 = l0.ENHANCED_DEFLATED;
            if (i4 == 9 || (d0Var2.l.f5798c && this.r && i4 == 0)) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (!z2) {
            throw new t(t.a.f5853f, this.n.f5777a);
        }
        c cVar2 = this.n;
        d0 d0Var3 = cVar2.f5777a;
        int i8 = d0Var3.f5759d;
        if (i8 == 0) {
            if (cVar2.f5778b) {
                if (this.q == null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    int i9 = this.n.f5779c ? 20 : 12;
                    boolean z3 = false;
                    int i10 = 0;
                    while (!z3) {
                        int i11 = this.k.read(this.m.array(), i10, 512 - i10);
                        if (i11 <= 0) {
                            throw new IOException("Truncated ZIP file");
                        }
                        int i12 = i11 + i10;
                        if (i12 < 4) {
                            i10 = i12;
                        } else {
                            z3 = false;
                            int i13 = 0;
                            while (!z3 && i13 < i12 - 4) {
                                byte b2 = this.m.array()[i13];
                                byte[] bArr2 = f5770d;
                                if (b2 == bArr2[c2] && this.m.array()[i13 + 1] == bArr2[c3]) {
                                    if (i13 >= i9 && this.m.array()[i13 + 2] == bArr2[2] && this.m.array()[i13 + 3] == bArr2[3]) {
                                        i3 = i13 - i9;
                                        z3 = true;
                                    } else {
                                        byte b3 = this.m.array()[i13];
                                        byte[] bArr3 = f5771e;
                                        if (b3 == bArr3[2] && this.m.array()[i13 + 3] == bArr3[3]) {
                                            i3 = i13 - i9;
                                        } else {
                                            byte b4 = this.m.array()[i13 + 2];
                                            byte[] bArr4 = f5772f;
                                            if (b4 == bArr4[2] && this.m.array()[i13 + 3] == bArr4[3]) {
                                                i3 = i13;
                                            } else {
                                                i3 = i13;
                                            }
                                        }
                                        z3 = true;
                                    }
                                    if (z3) {
                                        D(this.m.array(), i3, i12 - i3);
                                        byteArrayOutputStream.write(this.m.array(), 0, i3);
                                        E();
                                    }
                                }
                                i13++;
                                c2 = 0;
                                c3 = 1;
                            }
                            if (!z3) {
                                int i14 = (i12 - i9) - 3;
                                if (i14 > 0) {
                                    byteArrayOutputStream.write(this.m.array(), 0, i14);
                                    int i15 = i9 + 3;
                                    System.arraycopy(this.m.array(), i14, this.m.array(), 0, i15);
                                    i10 = i15;
                                } else {
                                    i10 = i12;
                                }
                            }
                        }
                        c2 = 0;
                        c3 = 1;
                    }
                    if (this.n.f5777a.getCompressedSize() != this.n.f5777a.f5760e) {
                        throw new ZipException("compressed and uncompressed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    if (byteArray.length != this.n.f5777a.f5760e) {
                        throw new ZipException("actual and claimed size don't match while reading a stored entry using data descriptor. Either the archive is broken or it can not be read using ZipArchiveInputStream and you must use ZipFile. A common cause for this is a ZIP archive containing a ZIP archive. See http://commons.apache.org/proper/commons-compress/zip.html#ZipArchiveInputStream_vs_ZipFile");
                    }
                    this.q = new ByteArrayInputStream(byteArray);
                }
                i6 = this.q.read(bArr, i, i2);
            } else {
                long j = d0Var3.f5760e;
                if (cVar2.f5780d < j) {
                    if (this.m.position() >= this.m.limit()) {
                        this.m.position(0);
                        int i16 = this.k.read(this.m.array());
                        if (i16 == -1) {
                            this.m.limit(0);
                            throw new IOException("Truncated ZIP file");
                        }
                        this.m.limit(i16);
                        q(i16);
                        this.n.f5781e += (long) i16;
                    }
                    int iMin = Math.min(this.m.remaining(), i2);
                    long j2 = j - this.n.f5780d;
                    if (j2 < iMin) {
                        iMin = (int) j2;
                    }
                    i6 = iMin;
                    this.m.get(bArr, i, i6);
                    this.n.f5780d += (long) i6;
                }
            }
        } else if (i8 == 8) {
            int iInflate = 0;
            do {
                if (this.l.needsInput()) {
                    if (!this.o) {
                        int i17 = this.k.read(this.m.array());
                        if (i17 > 0) {
                            this.m.limit(i17);
                            q(this.m.limit());
                            this.l.setInput(this.m.array(), 0, this.m.limit());
                        }
                        if (i17 <= 0) {
                            if (i17 != -1) {
                                break;
                            }
                            iInflate = -1;
                            break;
                        }
                        this.n.f5781e += (long) this.m.limit();
                    } else {
                        throw new IOException("The stream is closed");
                    }
                }
                try {
                    iInflate = this.l.inflate(bArr, i, i2);
                    if (iInflate != 0) {
                        break;
                    }
                } catch (DataFormatException e2) {
                    throw ((IOException) new ZipException(e2.getMessage()).initCause(e2));
                }
            } while (this.l.needsInput());
            if (iInflate > 0) {
                i6 = iInflate;
            } else if (!this.l.finished()) {
                if (this.l.needsDictionary()) {
                    throw new ZipException("This archive needs a preset dictionary which is not supported by Commons Compress.");
                }
                if (iInflate == -1) {
                    throw new IOException("Truncated ZIP file");
                }
                i6 = iInflate;
            }
        } else {
            l0 l0Var3 = l0.UNSHRINKING;
            if (i8 != 1) {
                l0 l0Var4 = l0.IMPLODING;
                if (i8 != 6) {
                    l0 l0Var5 = l0.ENHANCED_DEFLATED;
                    if (i8 != 9) {
                        l0 l0Var6 = l0.BZIP2;
                        if (i8 != 12) {
                            throw new t(l0.a(this.n.f5777a.f5759d), this.n.f5777a);
                        }
                    }
                }
            }
            i6 = cVar2.g.read(bArr, i, i2);
        }
        if (i6 >= 0) {
            this.n.f5782f.update(bArr, i, i6);
            this.s += (long) i6;
        }
        return i6;
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        long j2 = 0;
        if (j < 0) {
            throw new IllegalArgumentException();
        }
        while (j2 < j) {
            long length = j - j2;
            byte[] bArr = this.u;
            if (bArr.length <= length) {
                length = bArr.length;
            }
            int i = read(bArr, 0, (int) length);
            if (i == -1) {
                return j2;
            }
            j2 += (long) i;
        }
        return j2;
    }

    public final boolean z() {
        c cVar = this.n;
        return cVar.f5781e <= cVar.f5777a.getCompressedSize() && !this.n.f5778b;
    }
}
