package d.e0.f;

import d.c0;
import d.n;
import d.r;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d.a f5299a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f5300b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d.e f5301c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f5302d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public List<Proxy> f5303e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5304f;
    public List<InetSocketAddress> g = Collections.emptyList();
    public final List<c0> h = new ArrayList();

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<c0> f5305a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5306b = 0;

        public a(List<c0> list) {
            this.f5305a = list;
        }

        public boolean a() {
            return this.f5306b < this.f5305a.size();
        }
    }

    public f(d.a aVar, d dVar, d.e eVar, n nVar) {
        this.f5303e = Collections.emptyList();
        this.f5299a = aVar;
        this.f5300b = dVar;
        this.f5301c = eVar;
        this.f5302d = nVar;
        r rVar = aVar.f5196a;
        Proxy proxy = aVar.h;
        if (proxy != null) {
            this.f5303e = Collections.singletonList(proxy);
        } else {
            List<Proxy> listSelect = aVar.g.select(rVar.o());
            this.f5303e = (listSelect == null || listSelect.isEmpty()) ? d.e0.c.o(Proxy.NO_PROXY) : d.e0.c.n(listSelect);
        }
        this.f5304f = 0;
    }

    public void a(c0 c0Var, IOException iOException) {
        d.a aVar;
        ProxySelector proxySelector;
        if (c0Var.f5229b.type() != Proxy.Type.DIRECT && (proxySelector = (aVar = this.f5299a).g) != null) {
            proxySelector.connectFailed(aVar.f5196a.o(), c0Var.f5229b.address(), iOException);
        }
        d dVar = this.f5300b;
        synchronized (dVar) {
            dVar.f5296a.add(c0Var);
        }
    }

    public boolean b() {
        return c() || !this.h.isEmpty();
    }

    public final boolean c() {
        return this.f5304f < this.f5303e.size();
    }
}
