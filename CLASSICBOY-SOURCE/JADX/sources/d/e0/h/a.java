package d.e0.h;

import c.c.b.a3;
import d.b0;
import d.e0.g.i;
import d.q;
import d.r;
import d.t;
import d.w;
import e.h;
import e.l;
import e.o;
import e.x;
import e.y;
import e.z;
import java.io.EOFException;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d.e0.g.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f5335a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d.e0.f.g f5336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f5337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e.g f5338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5339e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f5340f = 262144;

    public abstract class b implements y {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l f5341b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5342c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5343d = 0;

        public b(C0118a c0118a) {
            this.f5341b = new l(a.this.f5337c.b());
        }

        @Override // e.y
        public z b() {
            return this.f5341b;
        }

        @Override // e.y
        public long i(e.f fVar, long j) throws IOException {
            try {
                long jI = a.this.f5337c.i(fVar, j);
                if (jI > 0) {
                    this.f5343d += jI;
                }
                return jI;
            } catch (IOException e2) {
                q(false, e2);
                throw e2;
            }
        }

        public final void q(boolean z, IOException iOException) {
            a aVar = a.this;
            int i = aVar.f5339e;
            if (i == 6) {
                return;
            }
            if (i != 5) {
                StringBuilder sbO = c.a.b.a.a.o("state: ");
                sbO.append(a.this.f5339e);
                throw new IllegalStateException(sbO.toString());
            }
            aVar.g(this.f5341b);
            a aVar2 = a.this;
            aVar2.f5339e = 6;
            d.e0.f.g gVar = aVar2.f5336b;
            if (gVar != null) {
                gVar.i(!z, aVar2, this.f5343d, iOException);
            }
        }
    }

    public final class c implements x {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l f5345b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5346c;

        public c() {
            this.f5345b = new l(a.this.f5338d.b());
        }

        @Override // e.x
        public z b() {
            return this.f5345b;
        }

        @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
        public synchronized void close() {
            if (this.f5346c) {
                return;
            }
            this.f5346c = true;
            a.this.f5338d.r("0\r\n\r\n");
            a.this.g(this.f5345b);
            a.this.f5339e = 3;
        }

        @Override // e.x
        public void d(e.f fVar, long j) {
            if (this.f5346c) {
                throw new IllegalStateException("closed");
            }
            if (j == 0) {
                return;
            }
            a.this.f5338d.g(j);
            a.this.f5338d.r("\r\n");
            a.this.f5338d.d(fVar, j);
            a.this.f5338d.r("\r\n");
        }

        @Override // e.x, java.io.Flushable
        public synchronized void flush() {
            if (this.f5346c) {
                return;
            }
            a.this.f5338d.flush();
        }
    }

    public class d extends b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final r f5348f;
        public long g;
        public boolean h;

        public d(r rVar) {
            super(null);
            this.g = -1L;
            this.h = true;
            this.f5348f = rVar;
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.f5342c) {
                return;
            }
            if (this.h && !d.e0.c.j(this, 100, TimeUnit.MILLISECONDS)) {
                q(false, null);
            }
            this.f5342c = true;
        }

        @Override // d.e0.h.a.b, e.y
        public long i(e.f fVar, long j) throws IOException {
            if (j < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
            }
            if (this.f5342c) {
                throw new IllegalStateException("closed");
            }
            if (!this.h) {
                return -1L;
            }
            long j2 = this.g;
            if (j2 == 0 || j2 == -1) {
                if (j2 != -1) {
                    a.this.f5337c.o();
                }
                try {
                    this.g = a.this.f5337c.y();
                    String strTrim = a.this.f5337c.o().trim();
                    if (this.g < 0 || !(strTrim.isEmpty() || strTrim.startsWith(";"))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.g + strTrim + "\"");
                    }
                    if (this.g == 0) {
                        this.h = false;
                        a aVar = a.this;
                        d.e0.g.e.d(aVar.f5335a.k, this.f5348f, aVar.j());
                        q(true, null);
                    }
                    if (!this.h) {
                        return -1L;
                    }
                } catch (NumberFormatException e2) {
                    throw new ProtocolException(e2.getMessage());
                }
            }
            long jI = super.i(fVar, Math.min(j, this.g));
            if (jI != -1) {
                this.g -= jI;
                return jI;
            }
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            q(false, protocolException);
            throw protocolException;
        }
    }

    public final class e implements x {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final l f5349b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5350c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5351d;

        public e(long j) {
            this.f5349b = new l(a.this.f5338d.b());
            this.f5351d = j;
        }

        @Override // e.x
        public z b() {
            return this.f5349b;
        }

        @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
        public void close() throws ProtocolException {
            if (this.f5350c) {
                return;
            }
            this.f5350c = true;
            if (this.f5351d > 0) {
                throw new ProtocolException("unexpected end of stream");
            }
            a.this.g(this.f5349b);
            a.this.f5339e = 3;
        }

        @Override // e.x
        public void d(e.f fVar, long j) throws ProtocolException {
            if (this.f5350c) {
                throw new IllegalStateException("closed");
            }
            d.e0.c.c(fVar.f5627d, 0L, j);
            if (j <= this.f5351d) {
                a.this.f5338d.d(fVar, j);
                this.f5351d -= j;
            } else {
                StringBuilder sbO = c.a.b.a.a.o("expected ");
                sbO.append(this.f5351d);
                sbO.append(" bytes but received ");
                sbO.append(j);
                throw new ProtocolException(sbO.toString());
            }
        }

        @Override // e.x, java.io.Flushable
        public void flush() {
            if (this.f5350c) {
                return;
            }
            a.this.f5338d.flush();
        }
    }

    public class f extends b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public long f5353f;

        public f(a aVar, long j) {
            super(null);
            this.f5353f = j;
            if (j == 0) {
                q(true, null);
            }
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.f5342c) {
                return;
            }
            if (this.f5353f != 0 && !d.e0.c.j(this, 100, TimeUnit.MILLISECONDS)) {
                q(false, null);
            }
            this.f5342c = true;
        }

        @Override // d.e0.h.a.b, e.y
        public long i(e.f fVar, long j) throws IOException {
            if (j < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
            }
            if (this.f5342c) {
                throw new IllegalStateException("closed");
            }
            long j2 = this.f5353f;
            if (j2 == 0) {
                return -1L;
            }
            long jI = super.i(fVar, Math.min(j2, j));
            if (jI == -1) {
                ProtocolException protocolException = new ProtocolException("unexpected end of stream");
                q(false, protocolException);
                throw protocolException;
            }
            long j3 = this.f5353f - jI;
            this.f5353f = j3;
            if (j3 == 0) {
                q(true, null);
            }
            return jI;
        }
    }

    public class g extends b {

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f5354f;

        public g(a aVar) {
            super(null);
        }

        @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.f5342c) {
                return;
            }
            if (!this.f5354f) {
                q(false, null);
            }
            this.f5342c = true;
        }

        @Override // d.e0.h.a.b, e.y
        public long i(e.f fVar, long j) throws IOException {
            if (j < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.C("byteCount < 0: ", j));
            }
            if (this.f5342c) {
                throw new IllegalStateException("closed");
            }
            if (this.f5354f) {
                return -1L;
            }
            long jI = super.i(fVar, j);
            if (jI != -1) {
                return jI;
            }
            this.f5354f = true;
            q(true, null);
            return -1L;
        }
    }

    public a(t tVar, d.e0.f.g gVar, h hVar, e.g gVar2) {
        this.f5335a = tVar;
        this.f5336b = gVar;
        this.f5337c = hVar;
        this.f5338d = gVar2;
    }

    @Override // d.e0.g.c
    public void a() {
        this.f5338d.flush();
    }

    @Override // d.e0.g.c
    public void b(w wVar) {
        Proxy.Type type = this.f5336b.b().f5292c.f5229b.type();
        StringBuilder sb = new StringBuilder();
        sb.append(wVar.f5592b);
        sb.append(' ');
        if (!wVar.f5591a.f5559b.equals("https") && type == Proxy.Type.HTTP) {
            sb.append(wVar.f5591a);
        } else {
            sb.append(a3.C(wVar.f5591a));
        }
        sb.append(" HTTP/1.1");
        k(wVar.f5593c, sb.toString());
    }

    @Override // d.e0.g.c
    public b0 c(d.z zVar) {
        this.f5336b.f5312f.getClass();
        String strA = zVar.g.a("Content-Type");
        if (strA == null) {
            strA = null;
        }
        if (!d.e0.g.e.b(zVar)) {
            y yVarH = h(0L);
            Logger logger = o.f5645a;
            return new d.e0.g.g(strA, 0L, new e.t(yVarH));
        }
        String strA2 = zVar.g.a("Transfer-Encoding");
        if ("chunked".equalsIgnoreCase(strA2 != null ? strA2 : null)) {
            r rVar = zVar.f5605b.f5591a;
            if (this.f5339e != 4) {
                StringBuilder sbO = c.a.b.a.a.o("state: ");
                sbO.append(this.f5339e);
                throw new IllegalStateException(sbO.toString());
            }
            this.f5339e = 5;
            d dVar = new d(rVar);
            Logger logger2 = o.f5645a;
            return new d.e0.g.g(strA, -1L, new e.t(dVar));
        }
        long jA = d.e0.g.e.a(zVar);
        if (jA != -1) {
            y yVarH2 = h(jA);
            Logger logger3 = o.f5645a;
            return new d.e0.g.g(strA, jA, new e.t(yVarH2));
        }
        if (this.f5339e != 4) {
            StringBuilder sbO2 = c.a.b.a.a.o("state: ");
            sbO2.append(this.f5339e);
            throw new IllegalStateException(sbO2.toString());
        }
        d.e0.f.g gVar = this.f5336b;
        if (gVar == null) {
            throw new IllegalStateException("streamAllocation == null");
        }
        this.f5339e = 5;
        gVar.f();
        g gVar2 = new g(this);
        Logger logger4 = o.f5645a;
        return new d.e0.g.g(strA, -1L, new e.t(gVar2));
    }

    @Override // d.e0.g.c
    public void d() {
        this.f5338d.flush();
    }

    @Override // d.e0.g.c
    public x e(w wVar, long j) {
        if ("chunked".equalsIgnoreCase(wVar.f5593c.a("Transfer-Encoding"))) {
            if (this.f5339e == 1) {
                this.f5339e = 2;
                return new c();
            }
            StringBuilder sbO = c.a.b.a.a.o("state: ");
            sbO.append(this.f5339e);
            throw new IllegalStateException(sbO.toString());
        }
        if (j == -1) {
            throw new IllegalStateException("Cannot stream a request body without chunked encoding or a known content length!");
        }
        if (this.f5339e == 1) {
            this.f5339e = 2;
            return new e(j);
        }
        StringBuilder sbO2 = c.a.b.a.a.o("state: ");
        sbO2.append(this.f5339e);
        throw new IllegalStateException(sbO2.toString());
    }

    @Override // d.e0.g.c
    public d.z.a f(boolean z) {
        int i = this.f5339e;
        if (i != 1 && i != 3) {
            StringBuilder sbO = c.a.b.a.a.o("state: ");
            sbO.append(this.f5339e);
            throw new IllegalStateException(sbO.toString());
        }
        try {
            i iVarA = i.a(i());
            d.z.a aVar = new d.z.a();
            aVar.f5611b = iVarA.f5332a;
            aVar.f5612c = iVarA.f5333b;
            aVar.f5613d = iVarA.f5334c;
            aVar.d(j());
            if (z && iVarA.f5333b == 100) {
                return null;
            }
            if (iVarA.f5333b == 100) {
                this.f5339e = 3;
                return aVar;
            }
            this.f5339e = 4;
            return aVar;
        } catch (EOFException e2) {
            StringBuilder sbO2 = c.a.b.a.a.o("unexpected end of stream on ");
            sbO2.append(this.f5336b);
            IOException iOException = new IOException(sbO2.toString());
            iOException.initCause(e2);
            throw iOException;
        }
    }

    public void g(l lVar) {
        z zVar = lVar.f5635e;
        lVar.f5635e = z.f5665a;
        zVar.a();
        zVar.b();
    }

    public y h(long j) {
        if (this.f5339e == 4) {
            this.f5339e = 5;
            return new f(this, j);
        }
        StringBuilder sbO = c.a.b.a.a.o("state: ");
        sbO.append(this.f5339e);
        throw new IllegalStateException(sbO.toString());
    }

    public final String i() {
        String strK = this.f5337c.k(this.f5340f);
        this.f5340f -= (long) strK.length();
        return strK;
    }

    public q j() {
        q.a aVar = new q.a();
        while (true) {
            String strI = i();
            if (strI.length() == 0) {
                return new q(aVar);
            }
            ((t.a) d.e0.a.f5246a).getClass();
            aVar.a(strI);
        }
    }

    public void k(q qVar, String str) {
        if (this.f5339e != 0) {
            StringBuilder sbO = c.a.b.a.a.o("state: ");
            sbO.append(this.f5339e);
            throw new IllegalStateException(sbO.toString());
        }
        this.f5338d.r(str).r("\r\n");
        int iD = qVar.d();
        for (int i = 0; i < iD; i++) {
            this.f5338d.r(qVar.b(i)).r(": ").r(qVar.e(i)).r("\r\n");
        }
        this.f5338d.r("\r\n");
        this.f5339e = 1;
    }
}
