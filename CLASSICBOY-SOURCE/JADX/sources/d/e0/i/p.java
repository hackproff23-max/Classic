package d.e0.i;

import e.x;
import e.y;
import e.z;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5447b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final g f5449d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List<d.e0.i.c> f5450e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public List<d.e0.i.c> f5451f;
    public boolean g;
    public final b h;
    public final a i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f5446a = 0;
    public final c j = new c();
    public final c k = new c();
    public d.e0.i.b l = null;

    public final class a implements x {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e.f f5452b = new e.f();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5453c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f5454d;

        public a() {
        }

        @Override // e.x
        public z b() {
            return p.this.k;
        }

        @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            synchronized (p.this) {
                if (this.f5453c) {
                    return;
                }
                p pVar = p.this;
                if (!pVar.i.f5454d) {
                    if (this.f5452b.f5627d > 0) {
                        while (this.f5452b.f5627d > 0) {
                            q(true);
                        }
                    } else {
                        pVar.f5449d.F(pVar.f5448c, true, null, 0L);
                    }
                }
                synchronized (p.this) {
                    this.f5453c = true;
                }
                p.this.f5449d.t.flush();
                p.this.a();
            }
        }

        @Override // e.x
        public void d(e.f fVar, long j) throws IOException {
            this.f5452b.d(fVar, j);
            while (this.f5452b.f5627d >= 16384) {
                q(false);
            }
        }

        @Override // e.x, java.io.Flushable
        public void flush() throws IOException {
            synchronized (p.this) {
                p.this.b();
            }
            while (this.f5452b.f5627d > 0) {
                q(false);
                p.this.f5449d.flush();
            }
        }

        public final void q(boolean z) throws IOException {
            p pVar;
            long jMin;
            p pVar2;
            synchronized (p.this) {
                p.this.k.i();
                while (true) {
                    try {
                        pVar = p.this;
                        if (pVar.f5447b > 0 || this.f5454d || this.f5453c || pVar.l != null) {
                            break;
                        } else {
                            pVar.i();
                        }
                    } catch (Throwable th) {
                        p.this.k.n();
                        throw th;
                    }
                }
                pVar.k.n();
                p.this.b();
                jMin = Math.min(p.this.f5447b, this.f5452b.f5627d);
                pVar2 = p.this;
                pVar2.f5447b -= jMin;
            }
            pVar2.k.i();
            try {
                p pVar3 = p.this;
                pVar3.f5449d.F(pVar3.f5448c, z && jMin == this.f5452b.f5627d, this.f5452b, jMin);
            } finally {
                p.this.k.n();
            }
        }
    }

    public final class b implements y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final e.f f5456b = new e.f();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e.f f5457c = new e.f();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final long f5458d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f5459e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f5460f;

        public b(long j) {
            this.f5458d = j;
        }

        @Override // e.y
        public z b() {
            return p.this.j;
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            synchronized (p.this) {
                this.f5459e = true;
                this.f5457c.q();
                p.this.notifyAll();
            }
            p.this.a();
        }

        @Override // e.y
        public long i(e.f fVar, long j) {
            if (j < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
            }
            synchronized (p.this) {
                q();
                if (this.f5459e) {
                    throw new IOException("stream closed");
                }
                if (p.this.l != null) {
                    throw new u(p.this.l);
                }
                e.f fVar2 = this.f5457c;
                long j2 = fVar2.f5627d;
                if (j2 == 0) {
                    return -1L;
                }
                long jI = fVar2.i(fVar, Math.min(j, j2));
                p pVar = p.this;
                long j3 = pVar.f5446a + jI;
                pVar.f5446a = j3;
                if (j3 >= pVar.f5449d.p.a() / 2) {
                    p pVar2 = p.this;
                    pVar2.f5449d.H(pVar2.f5448c, pVar2.f5446a);
                    p.this.f5446a = 0L;
                }
                synchronized (p.this.f5449d) {
                    g gVar = p.this.f5449d;
                    long j4 = gVar.n + jI;
                    gVar.n = j4;
                    if (j4 >= gVar.p.a() / 2) {
                        g gVar2 = p.this.f5449d;
                        gVar2.H(0, gVar2.n);
                        p.this.f5449d.n = 0L;
                    }
                }
                return jI;
            }
        }

        public final void q() throws IOException {
            p.this.j.i();
            while (this.f5457c.f5627d == 0 && !this.f5460f && !this.f5459e) {
                try {
                    p pVar = p.this;
                    if (pVar.l != null) {
                        break;
                    } else {
                        pVar.i();
                    }
                } catch (Throwable th) {
                    p.this.j.n();
                    throw th;
                }
            }
            p.this.j.n();
        }
    }

    public class c extends e.c {
        public c() {
        }

        @Override // e.c
        public IOException l(IOException iOException) {
            SocketTimeoutException socketTimeoutException = new SocketTimeoutException("timeout");
            if (iOException != null) {
                socketTimeoutException.initCause(iOException);
            }
            return socketTimeoutException;
        }

        @Override // e.c
        public void m() {
            p pVar = p.this;
            d.e0.i.b bVar = d.e0.i.b.CANCEL;
            if (pVar.d(bVar)) {
                pVar.f5449d.G(pVar.f5448c, bVar);
            }
        }

        public void n() throws IOException {
            if (k()) {
                throw l(null);
            }
        }
    }

    public p(int i, g gVar, boolean z, boolean z2, List<d.e0.i.c> list) {
        if (gVar == null) {
            throw new NullPointerException("connection == null");
        }
        if (list == null) {
            throw new NullPointerException("requestHeaders == null");
        }
        this.f5448c = i;
        this.f5449d = gVar;
        this.f5447b = gVar.q.a();
        b bVar = new b(gVar.p.a());
        this.h = bVar;
        a aVar = new a();
        this.i = aVar;
        bVar.f5460f = z2;
        aVar.f5454d = z;
        this.f5450e = list;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0017  */
    public void a() {
        boolean z;
        boolean zG;
        synchronized (this) {
            b bVar = this.h;
            if (bVar.f5460f || !bVar.f5459e) {
                z = false;
            } else {
                a aVar = this.i;
                if (aVar.f5454d || aVar.f5453c) {
                    z = true;
                } else {
                    z = false;
                }
            }
            zG = g();
        }
        if (z) {
            c(d.e0.i.b.CANCEL);
        } else {
            if (zG) {
                return;
            }
            this.f5449d.D(this.f5448c);
        }
    }

    public void b() throws IOException {
        a aVar = this.i;
        if (aVar.f5453c) {
            throw new IOException("stream closed");
        }
        if (aVar.f5454d) {
            throw new IOException("stream finished");
        }
        if (this.l != null) {
            throw new u(this.l);
        }
    }

    public void c(d.e0.i.b bVar) {
        if (d(bVar)) {
            g gVar = this.f5449d;
            gVar.t.E(this.f5448c, bVar);
        }
    }

    public final boolean d(d.e0.i.b bVar) {
        synchronized (this) {
            if (this.l != null) {
                return false;
            }
            if (this.h.f5460f && this.i.f5454d) {
                return false;
            }
            this.l = bVar;
            notifyAll();
            this.f5449d.D(this.f5448c);
            return true;
        }
    }

    public x e() {
        synchronized (this) {
            if (!this.g && !f()) {
                throw new IllegalStateException("reply before requesting the sink");
            }
        }
        return this.i;
    }

    public boolean f() {
        return this.f5449d.f5394c == ((this.f5448c & 1) == 1);
    }

    public synchronized boolean g() {
        if (this.l != null) {
            return false;
        }
        b bVar = this.h;
        if (bVar.f5460f || bVar.f5459e) {
            a aVar = this.i;
            if ((aVar.f5454d || aVar.f5453c) && this.g) {
                return false;
            }
        }
        return true;
    }

    public void h() {
        boolean zG;
        synchronized (this) {
            this.h.f5460f = true;
            zG = g();
            notifyAll();
        }
        if (zG) {
            return;
        }
        this.f5449d.D(this.f5448c);
    }

    public void i() throws InterruptedIOException {
        try {
            wait();
        } catch (InterruptedException unused) {
            throw new InterruptedIOException();
        }
    }
}
