package d.e0.i;

import c.c.b.a3;
import com.amazonaws.http.HttpHeader;
import d.b0;
import d.w;
import d.z;
import e.x;
import e.y;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class f implements d.e0.g.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e.i f5384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final e.i f5385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final e.i f5386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final e.i f5387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final e.i f5388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final e.i f5389f;
    public static final e.i g;
    public static final e.i h;
    public static final List<e.i> i;
    public static final List<e.i> j;
    public final d.s.a k;
    public final d.e0.f.g l;
    public final g m;
    public p n;

    public class a extends e.k {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f5390c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public long f5391d;

        public a(y yVar) {
            super(yVar);
            this.f5390c = false;
            this.f5391d = 0L;
        }

        @Override // e.k, e.y, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            super.close();
            q(null);
        }

        @Override // e.k, e.y
        public long i(e.f fVar, long j) throws IOException {
            try {
                long jI = this.f5634b.i(fVar, j);
                if (jI > 0) {
                    this.f5391d += jI;
                }
                return jI;
            } catch (IOException e2) {
                q(e2);
                throw e2;
            }
        }

        public final void q(IOException iOException) {
            if (this.f5390c) {
                return;
            }
            this.f5390c = true;
            f fVar = f.this;
            fVar.l.i(false, fVar, this.f5391d, iOException);
        }
    }

    static {
        e.i iVarF = e.i.f("connection");
        f5384a = iVarF;
        e.i iVarF2 = e.i.f("host");
        f5385b = iVarF2;
        e.i iVarF3 = e.i.f("keep-alive");
        f5386c = iVarF3;
        e.i iVarF4 = e.i.f("proxy-connection");
        f5387d = iVarF4;
        e.i iVarF5 = e.i.f("transfer-encoding");
        f5388e = iVarF5;
        e.i iVarF6 = e.i.f("te");
        f5389f = iVarF6;
        e.i iVarF7 = e.i.f("encoding");
        g = iVarF7;
        e.i iVarF8 = e.i.f("upgrade");
        h = iVarF8;
        i = d.e0.c.o(iVarF, iVarF2, iVarF3, iVarF4, iVarF6, iVarF5, iVarF7, iVarF8, c.f5362c, c.f5363d, c.f5364e, c.f5365f);
        j = d.e0.c.o(iVarF, iVarF2, iVarF3, iVarF4, iVarF6, iVarF5, iVarF7, iVarF8);
    }

    public f(d.t tVar, d.s.a aVar, d.e0.f.g gVar, g gVar2) {
        this.k = aVar;
        this.l = gVar;
        this.m = gVar2;
    }

    @Override // d.e0.g.c
    public void a() throws IOException {
        ((p.a) this.n.e()).close();
    }

    @Override // d.e0.g.c
    public void b(w wVar) {
        int i2;
        p pVar;
        boolean z;
        if (this.n != null) {
            return;
        }
        boolean z2 = wVar.f5594d != null;
        d.q qVar = wVar.f5593c;
        ArrayList arrayList = new ArrayList(qVar.d() + 4);
        arrayList.add(new c(c.f5362c, wVar.f5592b));
        arrayList.add(new c(c.f5363d, a3.C(wVar.f5591a)));
        String strA = wVar.f5593c.a(HttpHeader.HOST);
        if (strA != null) {
            arrayList.add(new c(c.f5365f, strA));
        }
        arrayList.add(new c(c.f5364e, wVar.f5591a.f5559b));
        int iD = qVar.d();
        for (int i3 = 0; i3 < iD; i3++) {
            e.i iVarF = e.i.f(qVar.b(i3).toLowerCase(Locale.US));
            if (!i.contains(iVarF)) {
                arrayList.add(new c(iVarF, qVar.e(i3)));
            }
        }
        g gVar = this.m;
        boolean z3 = !z2;
        synchronized (gVar.t) {
            synchronized (gVar) {
                if (gVar.h > 1073741823) {
                    gVar.E(b.REFUSED_STREAM);
                }
                if (gVar.i) {
                    throw new d.e0.i.a();
                }
                i2 = gVar.h;
                gVar.h = i2 + 2;
                pVar = new p(i2, gVar, z3, false, arrayList);
                z = !z2 || gVar.o == 0 || pVar.f5447b == 0;
                if (pVar.g()) {
                    gVar.f5396e.put(Integer.valueOf(i2), pVar);
                }
            }
            q qVar2 = gVar.t;
            synchronized (qVar2) {
                if (qVar2.g) {
                    throw new IOException("closed");
                }
                qVar2.C(z3, i2, arrayList);
            }
        }
        if (z) {
            gVar.t.flush();
        }
        this.n = pVar;
        p.c cVar = pVar.j;
        long j2 = ((d.e0.g.f) this.k).j;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        cVar.g(j2, timeUnit);
        this.n.k.g(((d.e0.g.f) this.k).k, timeUnit);
    }

    @Override // d.e0.g.c
    public b0 c(z zVar) {
        this.l.f5312f.getClass();
        String strA = zVar.g.a("Content-Type");
        if (strA == null) {
            strA = null;
        }
        long jA = d.e0.g.e.a(zVar);
        a aVar = new a(this.n.h);
        Logger logger = e.o.f5645a;
        return new d.e0.g.g(strA, jA, new e.t(aVar));
    }

    @Override // d.e0.g.c
    public void d() {
        this.m.t.flush();
    }

    @Override // d.e0.g.c
    public x e(w wVar, long j2) {
        return this.n.e();
    }

    @Override // d.e0.g.c
    public z.a f(boolean z) throws ProtocolException {
        List<c> list;
        p pVar = this.n;
        synchronized (pVar) {
            if (!pVar.f()) {
                throw new IllegalStateException("servers cannot read response headers");
            }
            pVar.j.i();
            while (pVar.f5451f == null && pVar.l == null) {
                try {
                    pVar.i();
                } catch (Throwable th) {
                    pVar.j.n();
                    throw th;
                }
            }
            pVar.j.n();
            list = pVar.f5451f;
            if (list == null) {
                throw new u(pVar.l);
            }
            pVar.f5451f = null;
        }
        d.q.a aVar = new d.q.a();
        int size = list.size();
        d.e0.g.i iVarA = null;
        for (int i2 = 0; i2 < size; i2++) {
            c cVar = list.get(i2);
            if (cVar != null) {
                e.i iVar = cVar.g;
                String strP = cVar.h.p();
                if (iVar.equals(c.f5361b)) {
                    iVarA = d.e0.g.i.a("HTTP/1.1 " + strP);
                } else if (!j.contains(iVar)) {
                    d.e0.a.f5246a.a(aVar, iVar.p(), strP);
                }
            } else if (iVarA != null && iVarA.f5333b == 100) {
                aVar = new d.q.a();
                iVarA = null;
            }
        }
        if (iVarA == null) {
            throw new ProtocolException("Expected ':status' header not present");
        }
        z.a aVar2 = new z.a();
        aVar2.f5611b = d.u.HTTP_2;
        aVar2.f5612c = iVarA.f5333b;
        aVar2.f5613d = iVarA.f5334c;
        List<String> list2 = aVar.f5557a;
        String[] strArr = (String[]) list2.toArray(new String[list2.size()]);
        d.q.a aVar3 = new d.q.a();
        Collections.addAll(aVar3.f5557a, strArr);
        aVar2.f5615f = aVar3;
        if (z) {
            ((d.t.a) d.e0.a.f5246a).getClass();
            if (aVar2.f5612c == 100) {
                return null;
            }
        }
        return aVar2;
    }
}
