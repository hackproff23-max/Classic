package d;

import java.net.Proxy;
import java.net.ProxySelector;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f5196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f5197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SocketFactory f5198c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f5199d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List<u> f5200e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List<i> f5201f;
    public final ProxySelector g;
    public final Proxy h;
    public final SSLSocketFactory i;
    public final HostnameVerifier j;
    public final f k;

    public a(String str, int i, m mVar, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, f fVar, b bVar, Proxy proxy, List<u> list, List<i> list2, ProxySelector proxySelector) {
        r.a aVar = new r.a();
        String str2 = sSLSocketFactory != null ? "https" : "http";
        if (str2.equalsIgnoreCase("http")) {
            aVar.f5564a = "http";
        } else {
            if (!str2.equalsIgnoreCase("https")) {
                throw new IllegalArgumentException(c.a.b.a.a.c("unexpected scheme: ", str2));
            }
            aVar.f5564a = "https";
        }
        if (str == null) {
            throw new NullPointerException("host == null");
        }
        String strB = d.e0.c.b(r.j(str, 0, str.length(), false));
        if (strB == null) {
            throw new IllegalArgumentException(c.a.b.a.a.c("unexpected host: ", str));
        }
        aVar.f5567d = strB;
        if (i <= 0 || i > 65535) {
            throw new IllegalArgumentException(c.a.b.a.a.A("unexpected port: ", i));
        }
        aVar.f5568e = i;
        this.f5196a = aVar.a();
        if (mVar == null) {
            throw new NullPointerException("dns == null");
        }
        this.f5197b = mVar;
        if (socketFactory == null) {
            throw new NullPointerException("socketFactory == null");
        }
        this.f5198c = socketFactory;
        if (bVar == null) {
            throw new NullPointerException("proxyAuthenticator == null");
        }
        this.f5199d = bVar;
        if (list == null) {
            throw new NullPointerException("protocols == null");
        }
        this.f5200e = d.e0.c.n(list);
        if (list2 == null) {
            throw new NullPointerException("connectionSpecs == null");
        }
        this.f5201f = d.e0.c.n(list2);
        if (proxySelector == null) {
            throw new NullPointerException("proxySelector == null");
        }
        this.g = proxySelector;
        this.h = null;
        this.i = sSLSocketFactory;
        this.j = hostnameVerifier;
        this.k = fVar;
    }

    public boolean a(a aVar) {
        return this.f5197b.equals(aVar.f5197b) && this.f5199d.equals(aVar.f5199d) && this.f5200e.equals(aVar.f5200e) && this.f5201f.equals(aVar.f5201f) && this.g.equals(aVar.g) && d.e0.c.k(this.h, aVar.h) && d.e0.c.k(this.i, aVar.i) && d.e0.c.k(this.j, aVar.j) && d.e0.c.k(this.k, aVar.k) && this.f5196a.f5563f == aVar.f5196a.f5563f;
    }

    public boolean equals(Object obj) {
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f5196a.equals(aVar.f5196a) && a(aVar)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.g.hashCode() + ((this.f5201f.hashCode() + ((this.f5200e.hashCode() + ((this.f5199d.hashCode() + ((this.f5197b.hashCode() + ((this.f5196a.hashCode() + 527) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
        Proxy proxy = this.h;
        int iHashCode2 = (iHashCode + (proxy != null ? proxy.hashCode() : 0)) * 31;
        SSLSocketFactory sSLSocketFactory = this.i;
        int iHashCode3 = (iHashCode2 + (sSLSocketFactory != null ? sSLSocketFactory.hashCode() : 0)) * 31;
        HostnameVerifier hostnameVerifier = this.j;
        int iHashCode4 = (iHashCode3 + (hostnameVerifier != null ? hostnameVerifier.hashCode() : 0)) * 31;
        f fVar = this.k;
        return iHashCode4 + (fVar != null ? fVar.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Address{");
        sbO.append(this.f5196a.f5562e);
        sbO.append(":");
        sbO.append(this.f5196a.f5563f);
        if (this.h != null) {
            sbO.append(", proxy=");
            sbO.append(this.h);
        } else {
            sbO.append(", proxySelector=");
            sbO.append(this.g);
        }
        sbO.append("}");
        return sbO.toString();
    }
}
