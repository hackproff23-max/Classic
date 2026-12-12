package e;

import java.io.EOFException;
import java.io.IOException;
import java.util.logging.Logger;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class m implements y {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f5637c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Inflater f5638d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f5639e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5636b = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CRC32 f5640f = new CRC32();

    public m(y yVar) {
        if (yVar == null) {
            throw new IllegalArgumentException("source == null");
        }
        Inflater inflater = new Inflater(true);
        this.f5638d = inflater;
        Logger logger = o.f5645a;
        t tVar = new t(yVar);
        this.f5637c = tVar;
        this.f5639e = new n(tVar, inflater);
    }

    @Override // e.y
    public z b() {
        return this.f5637c.b();
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5639e.close();
    }

    @Override // e.y
    public long i(f fVar, long j) throws IOException {
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
        }
        if (j == 0) {
            return 0L;
        }
        if (this.f5636b == 0) {
            this.f5637c.p(10L);
            byte bA = this.f5637c.a().A(3L);
            boolean z = ((bA >> 1) & 1) == 1;
            if (z) {
                z(this.f5637c.a(), 0L, 10L);
            }
            q("ID1ID2", 8075, this.f5637c.readShort());
            this.f5637c.l(8L);
            if (((bA >> 2) & 1) == 1) {
                this.f5637c.p(2L);
                if (z) {
                    z(this.f5637c.a(), 0L, 2L);
                }
                long jE = this.f5637c.a().e();
                this.f5637c.p(jE);
                if (z) {
                    z(this.f5637c.a(), 0L, jE);
                }
                this.f5637c.l(jE);
            }
            if (((bA >> 3) & 1) == 1) {
                long jW = this.f5637c.w((byte) 0);
                if (jW == -1) {
                    throw new EOFException();
                }
                if (z) {
                    z(this.f5637c.a(), 0L, jW + 1);
                }
                this.f5637c.l(jW + 1);
            }
            if (((bA >> 4) & 1) == 1) {
                long jW2 = this.f5637c.w((byte) 0);
                if (jW2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    z(this.f5637c.a(), 0L, jW2 + 1);
                }
                this.f5637c.l(jW2 + 1);
            }
            if (z) {
                q("FHCRC", this.f5637c.e(), (short) this.f5640f.getValue());
                this.f5640f.reset();
            }
            this.f5636b = 1;
        }
        if (this.f5636b == 1) {
            long j2 = fVar.f5627d;
            long jI = this.f5639e.i(fVar, j);
            if (jI != -1) {
                z(fVar, j2, jI);
                return jI;
            }
            this.f5636b = 2;
        }
        if (this.f5636b == 2) {
            q("CRC", this.f5637c.s(), (int) this.f5640f.getValue());
            q("ISIZE", this.f5637c.s(), (int) this.f5638d.getBytesWritten());
            this.f5636b = 3;
            if (!this.f5637c.u()) {
                throw new IOException("gzip finished without exhausting source");
            }
        }
        return -1L;
    }

    public final void q(String str, int i, int i2) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", str, Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    public final void z(f fVar, long j, long j2) {
        u uVar = fVar.f5626c;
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
            int i3 = (int) (((long) uVar.f5658b) + j);
            int iMin = (int) Math.min(uVar.f5659c - i3, j2);
            this.f5640f.update(uVar.f5657a, i3, iMin);
            j2 -= (long) iMin;
            uVar = uVar.f5662f;
            j = 0;
        }
    }
}
