package d;

import java.io.Closeable;
import java.io.File;
import java.io.Flushable;
import java.io.IOException;
import java.security.cert.Certificate;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Closeable, Flushable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d.e0.e.g f5205b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d.e0.e.e f5206c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5207d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5208e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5209f;
    public int g;
    public int h;

    public class a implements d.e0.e.g {
        public a() {
        }
    }

    public final class b implements d.e0.e.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final d.e0.e.e.c f5211a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e.x f5212b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e.x f5213c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f5214d;

        public class a extends e.j {

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ d.e0.e.e.c f5216c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(e.x xVar, c cVar, d.e0.e.e.c cVar2) {
                super(xVar);
                this.f5216c = cVar2;
            }

            @Override // e.j, e.x, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                synchronized (c.this) {
                    b bVar = b.this;
                    if (bVar.f5214d) {
                        return;
                    }
                    bVar.f5214d = true;
                    c.this.f5207d++;
                    this.f5633b.close();
                    this.f5216c.b();
                }
            }
        }

        public b(d.e0.e.e.c cVar) {
            this.f5211a = cVar;
            e.x xVarD = cVar.d(1);
            this.f5212b = xVarD;
            this.f5213c = new a(xVarD, c.this, cVar);
        }

        public void a() {
            synchronized (c.this) {
                if (this.f5214d) {
                    return;
                }
                this.f5214d = true;
                c.this.f5208e++;
                d.e0.c.d(this.f5212b);
                try {
                    this.f5211a.a();
                } catch (IOException unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: d.c$c, reason: collision with other inner class name */
    public static class C0116c extends b0 {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final d.e0.e.e.C0117e f5218b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final e.h f5219c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final String f5220d;

        /* JADX INFO: renamed from: d.c$c$a */
        public class a extends e.k {

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ d.e0.e.e.C0117e f5221c;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(C0116c c0116c, e.y yVar, d.e0.e.e.C0117e c0117e) {
                super(yVar);
                this.f5221c = c0117e;
            }

            @Override // e.k, e.y, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                this.f5221c.close();
                this.f5634b.close();
            }
        }

        public C0116c(d.e0.e.e.C0117e c0117e, String str, String str2) {
            this.f5218b = c0117e;
            this.f5220d = str2;
            a aVar = new a(this, c0117e.f5283d[1], c0117e);
            Logger logger = e.o.f5645a;
            this.f5219c = new e.t(aVar);
        }

        @Override // d.b0
        public long q() {
            try {
                String str = this.f5220d;
                if (str != null) {
                    return Long.parseLong(str);
                }
                return -1L;
            } catch (NumberFormatException unused) {
                return -1L;
            }
        }

        @Override // d.b0
        public e.h z() {
            return this.f5219c;
        }
    }

    public static final class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final String f5222a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final String f5223b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final String f5224c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final q f5225d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final String f5226e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final u f5227f;
        public final int g;
        public final String h;
        public final q i;
        public final p j;
        public final long k;
        public final long l;

        static {
            d.e0.k.f fVar = d.e0.k.f.f5501a;
            fVar.getClass();
            f5222a = "OkHttp-Sent-Millis";
            fVar.getClass();
            f5223b = "OkHttp-Received-Millis";
        }

        public d(z zVar) {
            q qVar;
            this.f5224c = zVar.f5605b.f5591a.j;
            int i = d.e0.g.e.f5320a;
            q qVar2 = zVar.i.f5605b.f5593c;
            Set<String> setF = d.e0.g.e.f(zVar.g);
            if (setF.isEmpty()) {
                qVar = new q(new q.a());
            } else {
                q.a aVar = new q.a();
                int iD = qVar2.d();
                for (int i2 = 0; i2 < iD; i2++) {
                    String strB = qVar2.b(i2);
                    if (setF.contains(strB)) {
                        String strE = qVar2.e(i2);
                        aVar.c(strB, strE);
                        aVar.f5557a.add(strB);
                        aVar.f5557a.add(strE.trim());
                    }
                }
                qVar = new q(aVar);
            }
            this.f5225d = qVar;
            this.f5226e = zVar.f5605b.f5592b;
            this.f5227f = zVar.f5606c;
            this.g = zVar.f5607d;
            this.h = zVar.f5608e;
            this.i = zVar.g;
            this.j = zVar.f5609f;
            this.k = zVar.l;
            this.l = zVar.m;
        }

        public d(e.y yVar) {
            try {
                Logger logger = e.o.f5645a;
                e.t tVar = new e.t(yVar);
                this.f5224c = tVar.o();
                this.f5226e = tVar.o();
                q.a aVar = new q.a();
                int iZ = c.z(tVar);
                for (int i = 0; i < iZ; i++) {
                    aVar.a(tVar.o());
                }
                this.f5225d = new q(aVar);
                d.e0.g.i iVarA = d.e0.g.i.a(tVar.o());
                this.f5227f = iVarA.f5332a;
                this.g = iVarA.f5333b;
                this.h = iVarA.f5334c;
                q.a aVar2 = new q.a();
                int iZ2 = c.z(tVar);
                for (int i2 = 0; i2 < iZ2; i2++) {
                    aVar2.a(tVar.o());
                }
                String str = f5222a;
                String strD = aVar2.d(str);
                String str2 = f5223b;
                String strD2 = aVar2.d(str2);
                aVar2.e(str);
                aVar2.e(str2);
                this.k = strD != null ? Long.parseLong(strD) : 0L;
                this.l = strD2 != null ? Long.parseLong(strD2) : 0L;
                this.i = new q(aVar2);
                if (this.f5224c.startsWith("https://")) {
                    String strO = tVar.o();
                    if (strO.length() > 0) {
                        throw new IOException("expected \"\" but was \"" + strO + "\"");
                    }
                    this.j = new p(!tVar.u() ? d0.a(tVar.o()) : d0.SSL_3_0, g.a(tVar.o()), d.e0.c.n(a(tVar)), d.e0.c.n(a(tVar)));
                } else {
                    this.j = null;
                }
                yVar.close();
            } catch (Throwable th) {
                yVar.close();
                throw th;
            }
        }

        public final List<Certificate> a(e.h hVar) throws IOException {
            int iZ = c.z(hVar);
            if (iZ == -1) {
                return Collections.emptyList();
            }
            try {
                CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
                ArrayList arrayList = new ArrayList(iZ);
                for (int i = 0; i < iZ; i++) {
                    String strO = ((e.t) hVar).o();
                    e.f fVar = new e.f();
                    fVar.K(e.i.b(strO));
                    arrayList.add(certificateFactory.generateCertificate(new e.e(fVar)));
                }
                return arrayList;
            } catch (CertificateException e2) {
                throw new IOException(e2.getMessage());
            }
        }

        public final void b(e.g gVar, List<Certificate> list) throws IOException {
            try {
                e.r rVar = (e.r) gVar;
                rVar.t(list.size());
                rVar.v(10);
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    rVar.r(e.i.i(list.get(i).getEncoded()).a());
                    rVar.v(10);
                }
            } catch (CertificateEncodingException e2) {
                throw new IOException(e2.getMessage());
            }
        }

        public void c(d.e0.e.e.c cVar) throws Throwable {
            e.x xVarD = cVar.d(0);
            Logger logger = e.o.f5645a;
            e.r rVar = new e.r(xVarD);
            rVar.r(this.f5224c);
            rVar.v(10);
            rVar.r(this.f5226e);
            rVar.v(10);
            rVar.t(this.f5225d.d());
            rVar.v(10);
            int iD = this.f5225d.d();
            for (int i = 0; i < iD; i++) {
                rVar.r(this.f5225d.b(i));
                rVar.r(": ");
                rVar.r(this.f5225d.e(i));
                rVar.v(10);
            }
            rVar.r(new d.e0.g.i(this.f5227f, this.g, this.h).toString());
            rVar.v(10);
            rVar.t(this.i.d() + 2);
            rVar.v(10);
            int iD2 = this.i.d();
            for (int i2 = 0; i2 < iD2; i2++) {
                rVar.r(this.i.b(i2));
                rVar.r(": ");
                rVar.r(this.i.e(i2));
                rVar.v(10);
            }
            rVar.r(f5222a);
            rVar.r(": ");
            rVar.t(this.k);
            rVar.v(10);
            rVar.r(f5223b);
            rVar.r(": ");
            rVar.t(this.l);
            rVar.v(10);
            if (this.f5224c.startsWith("https://")) {
                rVar.v(10);
                rVar.r(this.j.f5553b.p);
                rVar.v(10);
                b(rVar, this.j.f5554c);
                b(rVar, this.j.f5555d);
                rVar.r(this.j.f5552a.h);
                rVar.v(10);
            }
            rVar.close();
        }
    }

    public c(File file, long j) {
        d.e0.j.a aVar = d.e0.j.a.f5477a;
        this.f5205b = new a();
        Pattern pattern = d.e0.e.e.f5263b;
        if (j <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        byte[] bArr = d.e0.c.f5248a;
        this.f5206c = new d.e0.e.e(aVar, file, 201105, 2, j, new ThreadPoolExecutor(0, 1, 60L, timeUnit, linkedBlockingQueue, new d.e0.d("OkHttp DiskLruCache", true)));
    }

    public static String q(r rVar) {
        return e.i.f(rVar.j).e("MD5").h();
    }

    public static int z(e.h hVar) throws IOException {
        try {
            long jH = hVar.h();
            String strO = hVar.o();
            if (jH >= 0 && jH <= 2147483647L && strO.isEmpty()) {
                return (int) jH;
            }
            throw new IOException("expected an int but was \"" + jH + strO + "\"");
        } catch (NumberFormatException e2) {
            throw new IOException(e2.getMessage());
        }
    }

    public void A(w wVar) {
        d.e0.e.e eVar = this.f5206c;
        String strQ = q(wVar.f5591a);
        synchronized (eVar) {
            eVar.C();
            eVar.q();
            eVar.L(strQ);
            d.e0.e.e.d dVar = eVar.m.get(strQ);
            if (dVar == null) {
                return;
            }
            eVar.J(dVar);
            if (eVar.k <= eVar.i) {
                eVar.r = false;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5206c.close();
    }

    @Override // java.io.Flushable
    public void flush() {
        this.f5206c.flush();
    }
}
