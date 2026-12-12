package e;

import java.io.EOFException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class t implements h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f5654b = new f();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f5655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5656d;

    public t(y yVar) {
        if (yVar == null) {
            throw new NullPointerException("source == null");
        }
        this.f5655c = yVar;
    }

    public void A(byte[] bArr) throws EOFException {
        try {
            p(bArr.length);
            this.f5654b.F(bArr);
        } catch (EOFException e2) {
            int i = 0;
            while (true) {
                f fVar = this.f5654b;
                long j = fVar.f5627d;
                if (j <= 0) {
                    throw e2;
                }
                int iC = fVar.C(bArr, i, (int) j);
                if (iC == -1) {
                    throw new AssertionError();
                }
                i += iC;
            }
        }
    }

    public boolean B(long j) {
        f fVar;
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
        }
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        do {
            fVar = this.f5654b;
            if (fVar.f5627d >= j) {
                return true;
            }
        } while (this.f5655c.i(fVar, 8192L) != -1);
        return false;
    }

    @Override // e.h, e.g
    public f a() {
        return this.f5654b;
    }

    @Override // e.y
    public z b() {
        return this.f5655c.b();
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f5656d) {
            return;
        }
        this.f5656d = true;
        this.f5655c.close();
        this.f5654b.q();
    }

    @Override // e.h
    public short e() throws EOFException {
        p(2L);
        return this.f5654b.e();
    }

    @Override // e.h
    public long h() throws EOFException {
        p(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!B(i2)) {
                break;
            }
            byte bA = this.f5654b.A(i);
            if ((bA < 48 || bA > 57) && !(i == 0 && bA == 45)) {
                if (i != 0) {
                    break;
                }
                throw new NumberFormatException(String.format("Expected leading [0-9] or '-' character but was %#x", Byte.valueOf(bA)));
            }
            i = i2;
        }
        return this.f5654b.h();
    }

    @Override // e.y
    public long i(f fVar, long j) {
        if (fVar == null) {
            throw new IllegalArgumentException("sink == null");
        }
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
        }
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        f fVar2 = this.f5654b;
        if (fVar2.f5627d == 0 && this.f5655c.i(fVar2, 8192L) == -1) {
            return -1L;
        }
        return this.f5654b.i(fVar, Math.min(j, this.f5654b.f5627d));
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f5656d;
    }

    @Override // e.h
    public i j(long j) throws EOFException {
        if (B(j)) {
            return this.f5654b.j(j);
        }
        throw new EOFException();
    }

    @Override // e.h
    public String k(long j) throws EOFException {
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("limit < 0: ", j));
        }
        long j2 = j == Long.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jQ = q((byte) 10, 0L, j2);
        if (jQ != -1) {
            return this.f5654b.I(jQ);
        }
        if (j2 < Long.MAX_VALUE && B(j2) && this.f5654b.A(j2 - 1) == 13 && B(1 + j2) && this.f5654b.A(j2) == 10) {
            return this.f5654b.I(j2);
        }
        f fVar = new f();
        f fVar2 = this.f5654b;
        fVar2.z(fVar, 0L, Math.min(32L, fVar2.f5627d));
        StringBuilder sbO = c.a.b.a.a.o("\\n not found: limit=");
        sbO.append(Math.min(this.f5654b.f5627d, j));
        sbO.append(" content=");
        sbO.append(fVar.E().h());
        sbO.append((char) 8230);
        throw new EOFException(sbO.toString());
    }

    @Override // e.h
    public void l(long j) throws EOFException {
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        while (j > 0) {
            f fVar = this.f5654b;
            if (fVar.f5627d == 0 && this.f5655c.i(fVar, 8192L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, this.f5654b.f5627d);
            this.f5654b.l(jMin);
            j -= jMin;
        }
    }

    @Override // e.h
    public String o() {
        return k(Long.MAX_VALUE);
    }

    @Override // e.h
    public void p(long j) throws EOFException {
        if (!B(j)) {
            throw new EOFException();
        }
    }

    public long q(byte b2, long j, long j2) {
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        if (j < 0 || j2 < j) {
            throw new IllegalArgumentException(String.format("fromIndex=%s toIndex=%s", Long.valueOf(j), Long.valueOf(j2)));
        }
        while (j < j2) {
            long jB = this.f5654b.B(b2, j, j2);
            if (jB != -1) {
                return jB;
            }
            f fVar = this.f5654b;
            long j3 = fVar.f5627d;
            if (j3 >= j2 || this.f5655c.i(fVar, 8192L) == -1) {
                break;
            }
            j = Math.max(j, j3);
        }
        return -1L;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public int read(ByteBuffer byteBuffer) {
        f fVar = this.f5654b;
        if (fVar.f5627d == 0 && this.f5655c.i(fVar, 8192L) == -1) {
            return -1;
        }
        return this.f5654b.read(byteBuffer);
    }

    @Override // e.h
    public byte readByte() throws EOFException {
        p(1L);
        return this.f5654b.readByte();
    }

    @Override // e.h
    public int readInt() throws EOFException {
        p(4L);
        return this.f5654b.readInt();
    }

    @Override // e.h
    public short readShort() throws EOFException {
        p(2L);
        return this.f5654b.readShort();
    }

    @Override // e.h
    public int s() throws EOFException {
        p(4L);
        return this.f5654b.s();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("buffer(");
        sbO.append(this.f5655c);
        sbO.append(")");
        return sbO.toString();
    }

    @Override // e.h
    public boolean u() {
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        return this.f5654b.u() && this.f5655c.i(this.f5654b, 8192L) == -1;
    }

    @Override // e.h
    public long w(byte b2) {
        return q(b2, 0L, Long.MAX_VALUE);
    }

    @Override // e.h
    public byte[] x(long j) throws EOFException {
        if (B(j)) {
            return this.f5654b.x(j);
        }
        throw new EOFException();
    }

    @Override // e.h
    public long y() throws EOFException {
        p(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!B(i2)) {
                break;
            }
            byte bA = this.f5654b.A(i);
            if ((bA < 48 || bA > 57) && ((bA < 97 || bA > 102) && (bA < 65 || bA > 70))) {
                if (i != 0) {
                    break;
                }
                throw new NumberFormatException(String.format("Expected leading [0-9a-fA-F] character but was %#x", Byte.valueOf(bA)));
            }
            i = i2;
        }
        return this.f5654b.y();
    }

    public boolean z(long j, i iVar) {
        int iL = iVar.l();
        if (this.f5656d) {
            throw new IllegalStateException("closed");
        }
        if (j < 0 || iL < 0 || iVar.l() - 0 < iL) {
            return false;
        }
        for (int i = 0; i < iL; i++) {
            long j2 = ((long) i) + j;
            if (!B(1 + j2) || this.f5654b.A(j2) != iVar.g(0 + i)) {
                return false;
            }
        }
        return true;
    }
}
