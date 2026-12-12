package d.e0.f;

import d.c0;
import d.e0.i.u;
import d.h;
import d.m;
import d.n;
import d.r;
import d.t;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.net.Socket;
import java.net.SocketAddress;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d.a f5307a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f.a f5308b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c0 f5309c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final h f5310d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final d.e f5311e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final n f5312f;
    public final Object g;
    public final f h;
    public int i;
    public c j;
    public boolean k;
    public boolean l;
    public d.e0.g.c m;

    public static final class a extends WeakReference<g> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Object f5313a;

        public a(g gVar, Object obj) {
            super(gVar);
            this.f5313a = obj;
        }
    }

    public g(h hVar, d.a aVar, d.e eVar, n nVar, Object obj) {
        this.f5310d = hVar;
        this.f5307a = aVar;
        this.f5311e = eVar;
        this.f5312f = nVar;
        ((t.a) d.e0.a.f5246a).getClass();
        this.h = new f(aVar, hVar.f5526f, eVar, nVar);
        this.g = obj;
    }

    public void a(c cVar, boolean z) {
        if (this.j != null) {
            throw new IllegalStateException();
        }
        this.j = cVar;
        this.k = z;
        cVar.n.add(new a(this, this.g));
    }

    public synchronized c b() {
        return this.j;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    public final Socket c(boolean z, boolean z2, boolean z3) {
        Socket socket;
        if (z3) {
            this.m = null;
        }
        boolean z4 = true;
        if (z2) {
            this.l = true;
        }
        c cVar = this.j;
        if (cVar == null) {
            return null;
        }
        if (z) {
            cVar.k = true;
        }
        if (this.m != null) {
            return null;
        }
        if (!this.l && !cVar.k) {
            return null;
        }
        int size = cVar.n.size();
        for (int i = 0; i < size; i++) {
            if (cVar.n.get(i).get() == this) {
                cVar.n.remove(i);
                if (this.j.n.isEmpty()) {
                    this.j.o = System.nanoTime();
                    d.e0.a aVar = d.e0.a.f5246a;
                    h hVar = this.f5310d;
                    c cVar2 = this.j;
                    ((t.a) aVar).getClass();
                    hVar.getClass();
                    if (cVar2.k || hVar.f5522b == 0) {
                        hVar.f5525e.remove(cVar2);
                    } else {
                        hVar.notifyAll();
                        z4 = false;
                    }
                    if (z4) {
                        socket = this.j.f5294e;
                    } else {
                        socket = null;
                    }
                } else {
                    socket = null;
                }
                this.j = null;
                return socket;
            }
        }
        throw new IllegalStateException();
    }

    public final c d(int i, int i2, int i3, int i4, boolean z) throws Throwable {
        c cVar;
        c0 c0Var;
        Socket socketC;
        c cVar2;
        boolean z2;
        boolean z3;
        Socket socketB;
        f.a aVar;
        String hostName;
        int port;
        boolean zContains;
        synchronized (this.f5310d) {
            if (this.l) {
                throw new IllegalStateException("released");
            }
            if (this.m != null) {
                throw new IllegalStateException("codec != null");
            }
            cVar = this.j;
            c0Var = null;
            socketC = (cVar == null || !cVar.k) ? null : c(false, false, true);
            c cVar3 = this.j;
            if (cVar3 != null) {
                cVar = null;
            } else {
                cVar3 = null;
            }
            if (!this.k) {
                cVar = null;
            }
            if (cVar3 == null) {
                d.e0.a.f5246a.c(this.f5310d, this.f5307a, this, null);
                cVar2 = this.j;
                if (cVar2 != null) {
                    z2 = true;
                } else {
                    c0Var = this.f5309c;
                    cVar2 = cVar3;
                    z2 = false;
                }
            } else {
                cVar2 = cVar3;
                z2 = false;
            }
        }
        d.e0.c.e(socketC);
        if (cVar != null) {
            this.f5312f.getClass();
        }
        if (z2) {
            this.f5312f.getClass();
        }
        if (cVar2 != null) {
            return cVar2;
        }
        if (c0Var != null || ((aVar = this.f5308b) != null && aVar.a())) {
            z3 = false;
        } else {
            f fVar = this.h;
            if (!fVar.b()) {
                throw new NoSuchElementException();
            }
            ArrayList arrayList = new ArrayList();
            while (fVar.c()) {
                if (!fVar.c()) {
                    StringBuilder sbO = c.a.b.a.a.o("No route to ");
                    sbO.append(fVar.f5299a.f5196a.f5562e);
                    sbO.append("; exhausted proxy configurations: ");
                    sbO.append(fVar.f5303e);
                    throw new SocketException(sbO.toString());
                }
                List<Proxy> list = fVar.f5303e;
                int i5 = fVar.f5304f;
                fVar.f5304f = i5 + 1;
                Proxy proxy = list.get(i5);
                fVar.g = new ArrayList();
                if (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.SOCKS) {
                    r rVar = fVar.f5299a.f5196a;
                    hostName = rVar.f5562e;
                    port = rVar.f5563f;
                } else {
                    SocketAddress socketAddressAddress = proxy.address();
                    if (!(socketAddressAddress instanceof InetSocketAddress)) {
                        StringBuilder sbO2 = c.a.b.a.a.o("Proxy.address() is not an InetSocketAddress: ");
                        sbO2.append(socketAddressAddress.getClass());
                        throw new IllegalArgumentException(sbO2.toString());
                    }
                    InetSocketAddress inetSocketAddress = (InetSocketAddress) socketAddressAddress;
                    InetAddress address = inetSocketAddress.getAddress();
                    hostName = address == null ? inetSocketAddress.getHostName() : address.getHostAddress();
                    port = inetSocketAddress.getPort();
                }
                if (port < 1 || port > 65535) {
                    throw new SocketException("No route to " + hostName + ":" + port + "; port is out of range");
                }
                if (proxy.type() == Proxy.Type.SOCKS) {
                    fVar.g.add(InetSocketAddress.createUnresolved(hostName, port));
                } else {
                    fVar.f5302d.getClass();
                    ((m.a) fVar.f5299a.f5197b).getClass();
                    if (hostName == null) {
                        throw new UnknownHostException("hostname == null");
                    }
                    try {
                        List listAsList = Arrays.asList(InetAddress.getAllByName(hostName));
                        if (listAsList.isEmpty()) {
                            throw new UnknownHostException(fVar.f5299a.f5197b + " returned no addresses for " + hostName);
                        }
                        fVar.f5302d.getClass();
                        int size = listAsList.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            fVar.g.add(new InetSocketAddress((InetAddress) listAsList.get(i6), port));
                        }
                    } catch (NullPointerException e2) {
                        UnknownHostException unknownHostException = new UnknownHostException(c.a.b.a.a.c("Broken system behaviour for dns lookup of ", hostName));
                        unknownHostException.initCause(e2);
                        throw unknownHostException;
                    }
                }
                int size2 = fVar.g.size();
                for (int i7 = 0; i7 < size2; i7++) {
                    c0 c0Var2 = new c0(fVar.f5299a, proxy, fVar.g.get(i7));
                    d dVar = fVar.f5300b;
                    synchronized (dVar) {
                        zContains = dVar.f5296a.contains(c0Var2);
                    }
                    if (zContains) {
                        fVar.h.add(c0Var2);
                    } else {
                        arrayList.add(c0Var2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    break;
                }
            }
            if (arrayList.isEmpty()) {
                arrayList.addAll(fVar.h);
                fVar.h.clear();
            }
            this.f5308b = new f.a(arrayList);
            z3 = true;
        }
        synchronized (this.f5310d) {
            if (z3) {
                try {
                    f.a aVar2 = this.f5308b;
                    aVar2.getClass();
                    ArrayList arrayList2 = new ArrayList(aVar2.f5305a);
                    int size3 = arrayList2.size();
                    for (int i8 = 0; i8 < size3; i8++) {
                        c0 c0Var3 = (c0) arrayList2.get(i8);
                        d.e0.a.f5246a.c(this.f5310d, this.f5307a, this, c0Var3);
                        c cVar4 = this.j;
                        if (cVar4 != null) {
                            this.f5309c = c0Var3;
                            z2 = true;
                            cVar2 = cVar4;
                            break;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (!z2) {
                if (c0Var == null) {
                    f.a aVar3 = this.f5308b;
                    if (!aVar3.a()) {
                        throw new NoSuchElementException();
                    }
                    List<c0> list2 = aVar3.f5305a;
                    int i9 = aVar3.f5306b;
                    aVar3.f5306b = i9 + 1;
                    c0Var = list2.get(i9);
                }
                this.f5309c = c0Var;
                this.i = 0;
                cVar2 = new c(this.f5310d, c0Var);
                a(cVar2, false);
            }
        }
        if (z2) {
            this.f5312f.getClass();
            return cVar2;
        }
        cVar2.c(i, i2, i3, i4, z, this.f5311e, this.f5312f);
        d.e0.a aVar4 = d.e0.a.f5246a;
        h hVar = this.f5310d;
        ((t.a) aVar4).getClass();
        hVar.f5526f.a(cVar2.f5292c);
        synchronized (this.f5310d) {
            this.k = true;
            d.e0.a aVar5 = d.e0.a.f5246a;
            h hVar2 = this.f5310d;
            ((t.a) aVar5).getClass();
            if (!hVar2.g) {
                hVar2.g = true;
                h.f5521a.execute(hVar2.f5524d);
            }
            hVar2.f5525e.add(cVar2);
            if (cVar2.h()) {
                socketB = d.e0.a.f5246a.b(this.f5310d, this.f5307a, this);
                cVar2 = this.j;
            } else {
                socketB = null;
            }
        }
        d.e0.c.e(socketB);
        this.f5312f.getClass();
        return cVar2;
    }

    public final c e(int i, int i2, int i3, int i4, boolean z, boolean z2) throws Throwable {
        boolean z3;
        while (true) {
            c cVarD = d(i, i2, i3, i4, z);
            synchronized (this.f5310d) {
                if (cVarD.l == 0) {
                    return cVarD;
                }
                boolean z4 = false;
                if (!cVarD.f5294e.isClosed() && !cVarD.f5294e.isInputShutdown() && !cVarD.f5294e.isOutputShutdown()) {
                    d.e0.i.g gVar = cVarD.h;
                    if (gVar != null) {
                        synchronized (gVar) {
                            z3 = gVar.i;
                        }
                        z4 = !z3;
                    } else if (z2) {
                        try {
                            int soTimeout = cVarD.f5294e.getSoTimeout();
                            try {
                                cVarD.f5294e.setSoTimeout(1);
                                if (cVarD.i.u()) {
                                    cVarD.f5294e.setSoTimeout(soTimeout);
                                } else {
                                    cVarD.f5294e.setSoTimeout(soTimeout);
                                    z4 = true;
                                }
                            } catch (Throwable th) {
                                cVarD.f5294e.setSoTimeout(soTimeout);
                                throw th;
                            }
                        } catch (SocketTimeoutException unused) {
                        } catch (IOException unused2) {
                        }
                    } else {
                        z4 = true;
                    }
                }
                if (z4) {
                    return cVarD;
                }
                f();
            }
        }
    }

    public void f() {
        c cVar;
        Socket socketC;
        synchronized (this.f5310d) {
            cVar = this.j;
            socketC = c(true, false, false);
            if (this.j != null) {
                cVar = null;
            }
        }
        d.e0.c.e(socketC);
        if (cVar != null) {
            this.f5312f.getClass();
        }
    }

    public void g() {
        c cVar;
        Socket socketC;
        synchronized (this.f5310d) {
            cVar = this.j;
            socketC = c(false, true, false);
            if (this.j != null) {
                cVar = null;
            }
        }
        d.e0.c.e(socketC);
        if (cVar != null) {
            this.f5312f.getClass();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0043  */
    public void h(IOException iOException) {
        c cVar;
        boolean z;
        Socket socketC;
        synchronized (this.f5310d) {
            cVar = null;
            if (iOException instanceof u) {
                d.e0.i.b bVar = ((u) iOException).f5476b;
                d.e0.i.b bVar2 = d.e0.i.b.REFUSED_STREAM;
                if (bVar == bVar2) {
                    this.i++;
                }
                if (bVar != bVar2 || this.i > 1) {
                    this.f5309c = null;
                    z = true;
                } else {
                    z = false;
                }
            } else {
                c cVar2 = this.j;
                if (cVar2 == null || (cVar2.h() && !(iOException instanceof d.e0.i.a))) {
                    z = false;
                } else {
                    if (this.j.l == 0) {
                        c0 c0Var = this.f5309c;
                        if (c0Var != null && iOException != null) {
                            this.h.a(c0Var, iOException);
                        }
                        this.f5309c = null;
                    }
                    z = true;
                }
            }
            c cVar3 = this.j;
            socketC = c(z, false, true);
            if (this.j == null && this.k) {
                cVar = cVar3;
            }
        }
        d.e0.c.e(socketC);
        if (cVar != null) {
            this.f5312f.getClass();
        }
    }

    public void i(boolean z, d.e0.g.c cVar, long j, IOException iOException) {
        c cVar2;
        Socket socketC;
        boolean z2;
        this.f5312f.getClass();
        synchronized (this.f5310d) {
            if (cVar != null) {
                if (cVar == this.m) {
                    if (!z) {
                        this.j.l++;
                    }
                    cVar2 = this.j;
                    socketC = c(z, false, true);
                    if (this.j != null) {
                        cVar2 = null;
                    }
                    z2 = this.l;
                }
            }
            throw new IllegalStateException("expected " + this.m + " but was " + cVar);
        }
        d.e0.c.e(socketC);
        if (cVar2 != null) {
            this.f5312f.getClass();
        }
        if (iOException != null) {
            this.f5312f.getClass();
        } else if (z2) {
            this.f5312f.getClass();
        }
    }

    public String toString() {
        c cVarB = b();
        return cVarB != null ? cVarB.toString() : this.f5307a.toString();
    }
}
