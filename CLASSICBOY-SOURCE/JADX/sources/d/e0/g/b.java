package d.e0.g;

import c.c.b.a3;
import com.amazonaws.http.HttpHeader;
import com.amazonaws.services.s3.Headers;
import d.s;
import d.w;
import d.z;
import e.j;
import e.o;
import e.r;
import e.x;
import java.net.ProtocolException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class b implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f5315a;

    public static final class a extends j {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public long f5316c;

        public a(x xVar) {
            super(xVar);
        }

        @Override // e.j, e.x
        public void d(e.f fVar, long j) {
            super.d(fVar, j);
            this.f5316c += j;
        }
    }

    public b(boolean z) {
        this.f5315a = z;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0118  */
    @Override // d.s
    public z a(s.a aVar) throws Throwable {
        z.a aVarF;
        z zVarA;
        f fVar = (f) aVar;
        c cVar = fVar.f5323c;
        d.e0.f.g gVar = fVar.f5322b;
        d.e0.f.c cVar2 = fVar.f5324d;
        w wVar = fVar.f5326f;
        long jCurrentTimeMillis = System.currentTimeMillis();
        fVar.h.getClass();
        cVar.b(wVar);
        fVar.h.getClass();
        if (!a3.A(wVar.f5592b) || wVar.f5594d == null) {
            aVarF = null;
        } else {
            if ("100-continue".equalsIgnoreCase(wVar.f5593c.a(HttpHeader.EXPECT))) {
                cVar.d();
                fVar.h.getClass();
                aVarF = cVar.f(true);
            } else {
                aVarF = null;
            }
            if (aVarF == null) {
                fVar.h.getClass();
                a aVar2 = new a(cVar.e(wVar, ((d.x) wVar.f5594d).f5602a));
                Logger logger = o.f5645a;
                r rVar = new r(aVar2);
                d.x xVar = (d.x) wVar.f5594d;
                rVar.q(xVar.f5603b, xVar.f5604c, xVar.f5602a);
                rVar.close();
                fVar.h.getClass();
            } else if (!cVar2.h()) {
                gVar.f();
            }
        }
        cVar.a();
        if (aVarF == null) {
            fVar.h.getClass();
            aVarF = cVar.f(false);
        }
        aVarF.f5610a = wVar;
        aVarF.f5614e = gVar.b().f5295f;
        aVarF.k = jCurrentTimeMillis;
        aVarF.l = System.currentTimeMillis();
        z zVarA2 = aVarF.a();
        int i = zVarA2.f5607d;
        if (i == 100) {
            z.a aVarF2 = cVar.f(false);
            aVarF2.f5610a = wVar;
            aVarF2.f5614e = gVar.b().f5295f;
            aVarF2.k = jCurrentTimeMillis;
            aVarF2.l = System.currentTimeMillis();
            zVarA2 = aVarF2.a();
            i = zVarA2.f5607d;
        }
        fVar.h.getClass();
        if (this.f5315a && i == 101) {
            z.a aVar3 = new z.a(zVarA2);
            aVar3.g = d.e0.c.f5250c;
            zVarA = aVar3.a();
        } else {
            z.a aVar4 = new z.a(zVarA2);
            aVar4.g = cVar.c(zVarA2);
            zVarA = aVar4.a();
        }
        if ("close".equalsIgnoreCase(zVarA.f5605b.f5593c.a(Headers.CONNECTION))) {
            gVar.f();
        } else {
            String strA = zVarA.g.a(Headers.CONNECTION);
            if ("close".equalsIgnoreCase(strA != null ? strA : null)) {
                gVar.f();
            }
        }
        if ((i != 204 && i != 205) || zVarA.h.q() <= 0) {
            return zVarA;
        }
        throw new ProtocolException("HTTP " + i + " had non-zero Content-Length: " + zVarA.h.q());
    }
}
