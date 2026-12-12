package d;

import com.amazonaws.services.s3.internal.Constants;
import java.lang.ref.Reference;
import java.net.ProxySelector;
import java.net.Socket;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.TrustManager;
import javax.net.ssl.TrustManagerFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public class t implements Cloneable, e.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final List<u> f5570b = d.e0.c.o(u.HTTP_2, u.HTTP_1_1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final List<i> f5571c = d.e0.c.o(i.f5529b, i.f5530c);
    public final int A;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final l f5572d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List<u> f5573e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List<i> f5574f;
    public final List<s> g;
    public final List<s> h;
    public final n.b i;
    public final ProxySelector j;
    public final k k;
    public final c l;
    public final SocketFactory m;
    public final SSLSocketFactory n;
    public final d.e0.m.c o;
    public final HostnameVerifier p;
    public final f q;
    public final d.b r;
    public final d.b s;
    public final h t;
    public final m u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final int y;
    public final int z;

    public class a extends d.e0.a {
        @Override // d.e0.a
        public void a(q.a aVar, String str, String str2) {
            aVar.f5557a.add(str);
            aVar.f5557a.add(str2.trim());
        }

        @Override // d.e0.a
        public Socket b(h hVar, d.a aVar, d.e0.f.g gVar) {
            for (d.e0.f.c cVar : hVar.f5525e) {
                if (cVar.g(aVar, null) && cVar.h() && cVar != gVar.b()) {
                    if (gVar.m != null || gVar.j.n.size() != 1) {
                        throw new IllegalStateException();
                    }
                    Reference<d.e0.f.g> reference = gVar.j.n.get(0);
                    Socket socketC = gVar.c(true, false, false);
                    gVar.j = cVar;
                    cVar.n.add(reference);
                    return socketC;
                }
            }
            return null;
        }

        @Override // d.e0.a
        public d.e0.f.c c(h hVar, d.a aVar, d.e0.f.g gVar, c0 c0Var) {
            for (d.e0.f.c cVar : hVar.f5525e) {
                if (cVar.g(aVar, c0Var)) {
                    gVar.a(cVar, true);
                    return cVar;
                }
            }
            return null;
        }
    }

    public static final class b {
        public c i;
        public d.b m;
        public d.b n;
        public h o;
        public m p;
        public boolean q;
        public boolean r;
        public boolean s;
        public int t;
        public int u;
        public int v;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final List<s> f5578d = new ArrayList();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final List<s> f5579e = new ArrayList();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public l f5575a = new l();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<u> f5576b = t.f5570b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public List<i> f5577c = t.f5571c;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public n.b f5580f = new o(n.f5550a);
        public ProxySelector g = ProxySelector.getDefault();
        public k h = k.f5544a;
        public SocketFactory j = SocketFactory.getDefault();
        public HostnameVerifier k = d.e0.m.d.f5511a;
        public f l = f.f5512a;

        public b() {
            d.b bVar = d.b.f5204a;
            this.m = bVar;
            this.n = bVar;
            this.o = new h();
            this.p = m.f5549a;
            this.q = true;
            this.r = true;
            this.s = true;
            this.t = Constants.MAXIMUM_UPLOAD_PARTS;
            this.u = Constants.MAXIMUM_UPLOAD_PARTS;
            this.v = Constants.MAXIMUM_UPLOAD_PARTS;
        }
    }

    static {
        d.e0.a.f5246a = new a();
    }

    public t() {
        this(new b());
    }

    public t(b bVar) {
        boolean z;
        this.f5572d = bVar.f5575a;
        this.f5573e = bVar.f5576b;
        List<i> list = bVar.f5577c;
        this.f5574f = list;
        this.g = d.e0.c.n(bVar.f5578d);
        this.h = d.e0.c.n(bVar.f5579e);
        this.i = bVar.f5580f;
        this.j = bVar.g;
        this.k = bVar.h;
        this.l = bVar.i;
        this.m = bVar.j;
        Iterator<i> it = list.iterator();
        loop0: while (true) {
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                } else {
                    z = z || it.next().f5531d;
                }
            }
        }
        if (z) {
            try {
                TrustManagerFactory trustManagerFactory = TrustManagerFactory.getInstance(TrustManagerFactory.getDefaultAlgorithm());
                trustManagerFactory.init((KeyStore) null);
                TrustManager[] trustManagers = trustManagerFactory.getTrustManagers();
                if (trustManagers.length != 1 || !(trustManagers[0] instanceof X509TrustManager)) {
                    throw new IllegalStateException("Unexpected default trust managers:" + Arrays.toString(trustManagers));
                }
                X509TrustManager x509TrustManager = (X509TrustManager) trustManagers[0];
                try {
                    d.e0.k.f fVar = d.e0.k.f.f5501a;
                    SSLContext sSLContextG = fVar.g();
                    sSLContextG.init(null, new TrustManager[]{x509TrustManager}, null);
                    this.n = sSLContextG.getSocketFactory();
                    this.o = fVar.c(x509TrustManager);
                } catch (GeneralSecurityException e2) {
                    throw d.e0.c.a("No System TLS", e2);
                }
            } catch (GeneralSecurityException e3) {
                throw d.e0.c.a("No System TLS", e3);
            }
        } else {
            this.n = null;
            this.o = null;
        }
        this.p = bVar.k;
        f fVar2 = bVar.l;
        d.e0.m.c cVar = this.o;
        this.q = d.e0.c.k(fVar2.f5514c, cVar) ? fVar2 : new f(fVar2.f5513b, cVar);
        this.r = bVar.m;
        this.s = bVar.n;
        this.t = bVar.o;
        this.u = bVar.p;
        this.v = bVar.q;
        this.w = bVar.r;
        this.x = bVar.s;
        this.y = bVar.t;
        this.z = bVar.u;
        this.A = bVar.v;
        if (this.g.contains(null)) {
            StringBuilder sbO = c.a.b.a.a.o("Null interceptor: ");
            sbO.append(this.g);
            throw new IllegalStateException(sbO.toString());
        }
        if (this.h.contains(null)) {
            StringBuilder sbO2 = c.a.b.a.a.o("Null network interceptor: ");
            sbO2.append(this.h);
            throw new IllegalStateException(sbO2.toString());
        }
    }
}
