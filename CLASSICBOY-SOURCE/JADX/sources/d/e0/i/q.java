package d.e0.i;

import c.c.b.s1;
import java.io.Closeable;
import java.io.IOException;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class q implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f5461b = Logger.getLogger(e.class.getName());

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e.g f5462c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5463d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e.f f5464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5465f;
    public boolean g;
    public final d.b h;

    public q(e.g gVar, boolean z) {
        this.f5462c = gVar;
        this.f5463d = z;
        e.f fVar = new e.f();
        this.f5464e = fVar;
        this.h = new d.b(fVar);
        this.f5465f = 16384;
    }

    public void A(int i, int i2, byte b2, byte b3) {
        Logger logger = f5461b;
        if (logger.isLoggable(Level.FINE)) {
            logger.fine(e.a(false, i, i2, b2, b3));
        }
        int i3 = this.f5465f;
        if (i2 > i3) {
            e.b("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i3), Integer.valueOf(i2));
            throw null;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            e.b("reserved bit set: %s", Integer.valueOf(i));
            throw null;
        }
        e.g gVar = this.f5462c;
        gVar.v((i2 >>> 16) & s1.PAK_TYPE_MASK);
        gVar.v((i2 >>> 8) & s1.PAK_TYPE_MASK);
        gVar.v(i2 & s1.PAK_TYPE_MASK);
        this.f5462c.v(b2 & 255);
        this.f5462c.v(b3 & 255);
        this.f5462c.n(i & Integer.MAX_VALUE);
    }

    public synchronized void B(int i, b bVar, byte[] bArr) {
        if (this.g) {
            throw new IOException("closed");
        }
        if (bVar.n == -1) {
            e.b("errorCode.httpCode == -1", new Object[0]);
            throw null;
        }
        A(0, bArr.length + 8, (byte) 7, (byte) 0);
        this.f5462c.n(i);
        this.f5462c.n(bVar.n);
        if (bArr.length > 0) {
            this.f5462c.c(bArr);
        }
        this.f5462c.flush();
    }

    public void C(boolean z, int i, List<c> list) throws IOException {
        if (this.g) {
            throw new IOException("closed");
        }
        this.h.e(list);
        long j = this.f5464e.f5627d;
        int iMin = (int) Math.min(this.f5465f, j);
        long j2 = iMin;
        byte b2 = j == j2 ? (byte) 4 : (byte) 0;
        if (z) {
            b2 = (byte) (b2 | 1);
        }
        A(i, iMin, (byte) 1, b2);
        this.f5462c.d(this.f5464e, j2);
        if (j > j2) {
            G(i, j - j2);
        }
    }

    public synchronized void D(boolean z, int i, int i2) {
        if (this.g) {
            throw new IOException("closed");
        }
        A(0, 8, (byte) 6, z ? (byte) 1 : (byte) 0);
        this.f5462c.n(i);
        this.f5462c.n(i2);
        this.f5462c.flush();
    }

    public synchronized void E(int i, b bVar) {
        if (this.g) {
            throw new IOException("closed");
        }
        if (bVar.n == -1) {
            throw new IllegalArgumentException();
        }
        A(i, 4, (byte) 3, (byte) 0);
        this.f5462c.n(bVar.n);
        this.f5462c.flush();
    }

    public synchronized void F(int i, long j) {
        if (this.g) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            e.b("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j));
            throw null;
        }
        A(i, 4, (byte) 8, (byte) 0);
        this.f5462c.n((int) j);
        this.f5462c.flush();
    }

    public final void G(int i, long j) {
        while (j > 0) {
            int iMin = (int) Math.min(this.f5465f, j);
            long j2 = iMin;
            j -= j2;
            A(i, iMin, (byte) 9, j == 0 ? (byte) 4 : (byte) 0);
            this.f5462c.d(this.f5464e, j2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.g = true;
        this.f5462c.close();
    }

    public synchronized void flush() {
        if (this.g) {
            throw new IOException("closed");
        }
        this.f5462c.flush();
    }

    public synchronized void q(t tVar) {
        if (this.g) {
            throw new IOException("closed");
        }
        int i = this.f5465f;
        int i2 = tVar.f5474a;
        if ((i2 & 32) != 0) {
            i = tVar.f5475b[5];
        }
        this.f5465f = i;
        int i3 = i2 & 2;
        if ((i3 != 0 ? tVar.f5475b[1] : -1) != -1) {
            d.b bVar = this.h;
            int i4 = i3 != 0 ? tVar.f5475b[1] : -1;
            bVar.getClass();
            int iMin = Math.min(i4, 16384);
            int i5 = bVar.f5377d;
            if (i5 != iMin) {
                if (iMin < i5) {
                    bVar.f5375b = Math.min(bVar.f5375b, iMin);
                }
                bVar.f5376c = true;
                bVar.f5377d = iMin;
                int i6 = bVar.h;
                if (iMin < i6) {
                    if (iMin == 0) {
                        bVar.a();
                    } else {
                        bVar.b(i6 - iMin);
                    }
                }
            }
        }
        A(0, 0, (byte) 4, (byte) 1);
        this.f5462c.flush();
    }

    public synchronized void z(boolean z, int i, e.f fVar, int i2) {
        if (this.g) {
            throw new IOException("closed");
        }
        A(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
        if (i2 > 0) {
            this.f5462c.d(fVar, i2);
        }
    }
}
