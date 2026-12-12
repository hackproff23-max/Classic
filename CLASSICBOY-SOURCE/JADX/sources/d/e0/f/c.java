package d.e0.f;

import com.amazonaws.http.HttpHeader;
import d.c0;
import d.h;
import d.i;
import d.n;
import d.p;
import d.q;
import d.s;
import d.u;
import d.w;
import e.o;
import e.r;
import e.t;
import e.y;
import e.z;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.ConnectException;
import java.net.InetSocketAddress;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.Socket;
import java.net.UnknownServiceException;
import java.security.cert.CertificateException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLProtocolException;
import javax.net.ssl.SSLSession;
import javax.net.ssl.SSLSocket;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d.e0.i.g.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f5291b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c0 f5292c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Socket f5293d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Socket f5294e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public p f5295f;
    public u g;
    public d.e0.i.g h;
    public e.h i;
    public e.g j;
    public boolean k;
    public int l;
    public int m = 1;
    public final List<Reference<g>> n = new ArrayList();
    public long o = Long.MAX_VALUE;

    public c(h hVar, c0 c0Var) {
        this.f5291b = hVar;
        this.f5292c = c0Var;
    }

    @Override // d.e0.i.g.d
    public void a(d.e0.i.g gVar) {
        synchronized (this.f5291b) {
            this.m = gVar.B();
        }
    }

    @Override // d.e0.i.g.d
    public void b(d.e0.i.p pVar) {
        pVar.c(d.e0.i.b.REFUSED_STREAM);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[LOOP:0: B:96:0x0053->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:58:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void c(int i, int i2, int i3, int i4, boolean z, d.e eVar, n nVar) throws Throwable {
        boolean z2;
        boolean z3;
        IOException iOException;
        Method method;
        boolean z4;
        if (this.g != null) {
            throw new IllegalStateException("already connected");
        }
        d.a aVar = this.f5292c.f5228a;
        List<i> list = aVar.f5201f;
        b bVar = new b(list);
        if (aVar.i == null) {
            if (!list.contains(i.f5530c)) {
                throw new e(new UnknownServiceException("CLEARTEXT communication not enabled for client"));
            }
            String str = this.f5292c.f5228a.f5196a.f5562e;
            if (!d.e0.k.f.f5501a.j(str)) {
                throw new e(new UnknownServiceException(c.a.b.a.a.d("CLEARTEXT communication to ", str, " not permitted by network security policy")));
            }
        }
        e eVar2 = null;
        while (true) {
            try {
                if (this.f5292c.a()) {
                    e(i, i2, i3, eVar, nVar);
                    if (this.f5293d == null) {
                        break;
                    }
                } else {
                    try {
                        d(i, i2, eVar, nVar);
                    } catch (IOException e2) {
                        e = e2;
                        d.e0.c.e(this.f5294e);
                        d.e0.c.e(this.f5293d);
                        this.f5294e = null;
                        this.f5293d = null;
                        this.i = null;
                        this.j = null;
                        this.f5295f = null;
                        this.g = null;
                        this.h = null;
                        InetSocketAddress inetSocketAddress = this.f5292c.f5230c;
                        nVar.getClass();
                        z2 = true;
                        z3 = false;
                        if (eVar2 == null) {
                            eVar2 = new e(e);
                        } else {
                            iOException = eVar2.f5298c;
                            method = e.f5297b;
                            if (method != null) {
                                try {
                                    method.invoke(e, iOException);
                                } catch (IllegalAccessException | InvocationTargetException unused) {
                                }
                            }
                            eVar2.f5298c = e;
                        }
                        if (z) {
                            throw eVar2;
                        }
                        bVar.f5290d = true;
                        if (bVar.f5289c && !(e instanceof ProtocolException) && !(e instanceof InterruptedIOException) && ((!((z4 = e instanceof SSLHandshakeException)) || !(e.getCause() instanceof CertificateException)) && !(e instanceof SSLPeerUnverifiedException))) {
                            if (!z4 && !(e instanceof SSLProtocolException)) {
                                z2 = false;
                            }
                            z3 = z2;
                        }
                        if (z3) {
                            throw eVar2;
                        }
                    }
                }
                try {
                    f(bVar, i4, eVar, nVar);
                    InetSocketAddress inetSocketAddress2 = this.f5292c.f5230c;
                    nVar.getClass();
                    break;
                } catch (IOException e3) {
                    e = e3;
                    d.e0.c.e(this.f5294e);
                    d.e0.c.e(this.f5293d);
                    this.f5294e = null;
                    this.f5293d = null;
                    this.i = null;
                    this.j = null;
                    this.f5295f = null;
                    this.g = null;
                    this.h = null;
                    InetSocketAddress inetSocketAddress3 = this.f5292c.f5230c;
                    nVar.getClass();
                    z2 = true;
                    z3 = false;
                    if (eVar2 == null) {
                        eVar2 = new e(e);
                    } else {
                        iOException = eVar2.f5298c;
                        method = e.f5297b;
                        if (method != null) {
                            method.invoke(e, iOException);
                        }
                        eVar2.f5298c = e;
                    }
                    if (z) {
                        throw eVar2;
                    }
                    bVar.f5290d = true;
                    if (bVar.f5289c) {
                        if (!z4) {
                            z2 = false;
                        }
                        z3 = z2;
                    }
                    if (z3) {
                        throw eVar2;
                    }
                }
            } catch (IOException e4) {
                e = e4;
            }
        }
        if (this.f5292c.a() && this.f5293d == null) {
            throw new e(new ProtocolException("Too many tunnel connections attempted: 21"));
        }
        if (this.h != null) {
            synchronized (this.f5291b) {
                this.m = this.h.B();
            }
        }
    }

    public final void d(int i, int i2, d.e eVar, n nVar) throws IOException {
        c0 c0Var = this.f5292c;
        Proxy proxy = c0Var.f5229b;
        this.f5293d = (proxy.type() == Proxy.Type.DIRECT || proxy.type() == Proxy.Type.HTTP) ? c0Var.f5228a.f5198c.createSocket() : new Socket(proxy);
        InetSocketAddress inetSocketAddress = this.f5292c.f5230c;
        nVar.getClass();
        this.f5293d.setSoTimeout(i2);
        try {
            d.e0.k.f.f5501a.f(this.f5293d, this.f5292c.f5230c, i);
            try {
                this.i = new t(o.h(this.f5293d));
                this.j = new r(o.e(this.f5293d));
            } catch (NullPointerException e2) {
                if ("throw with null exception".equals(e2.getMessage())) {
                    throw new IOException(e2);
                }
            }
        } catch (ConnectException e3) {
            StringBuilder sbO = c.a.b.a.a.o("Failed to connect to ");
            sbO.append(this.f5292c.f5230c);
            ConnectException connectException = new ConnectException(sbO.toString());
            connectException.initCause(e3);
            throw connectException;
        }
    }

    public final void e(int i, int i2, int i3, d.e eVar, n nVar) throws IOException {
        w.a aVar = new w.a();
        aVar.e(this.f5292c.f5228a.f5196a);
        aVar.b(HttpHeader.HOST, d.e0.c.m(this.f5292c.f5228a.f5196a, true));
        q.a aVar2 = aVar.f5599c;
        aVar2.c("Proxy-Connection", "Keep-Alive");
        aVar2.e("Proxy-Connection");
        aVar2.f5557a.add("Proxy-Connection");
        aVar2.f5557a.add("Keep-Alive");
        q.a aVar3 = aVar.f5599c;
        aVar3.c(HttpHeader.USER_AGENT, "okhttp/3.10.0");
        aVar3.e(HttpHeader.USER_AGENT);
        aVar3.f5557a.add(HttpHeader.USER_AGENT);
        aVar3.f5557a.add("okhttp/3.10.0");
        w wVarA = aVar.a();
        d.r rVar = wVarA.f5591a;
        d(i, i2, eVar, nVar);
        String str = "CONNECT " + d.e0.c.m(rVar, true) + " HTTP/1.1";
        e.h hVar = this.i;
        e.g gVar = this.j;
        d.e0.h.a aVar4 = new d.e0.h.a(null, null, hVar, gVar);
        z zVarB = hVar.b();
        long j = i2;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zVarB.g(j, timeUnit);
        this.j.b().g(i3, timeUnit);
        aVar4.k(wVarA.f5593c, str);
        gVar.flush();
        d.z.a aVarF = aVar4.f(false);
        aVarF.f5610a = wVarA;
        d.z zVarA = aVarF.a();
        long jA = d.e0.g.e.a(zVarA);
        if (jA == -1) {
            jA = 0;
        }
        y yVarH = aVar4.h(jA);
        d.e0.c.t(yVarH, Integer.MAX_VALUE, timeUnit);
        ((d.e0.h.a.f) yVarH).close();
        int i4 = zVarA.f5607d;
        if (i4 == 200) {
            if (!this.i.a().u() || !this.j.a().u()) {
                throw new IOException("TLS tunnel buffered too many bytes!");
            }
        } else {
            if (i4 == 407) {
                this.f5292c.f5228a.f5199d.getClass();
                throw new IOException("Failed to authenticate with proxy");
            }
            StringBuilder sbO = c.a.b.a.a.o("Unexpected response code for CONNECT: ");
            sbO.append(zVarA.f5607d);
            throw new IOException(sbO.toString());
        }
    }

    public final void f(b bVar, int i, d.e eVar, n nVar) throws Throwable {
        SSLSocket sSLSocket;
        int i2;
        u uVarA = u.HTTP_1_1;
        if (this.f5292c.f5228a.i == null) {
            this.g = uVarA;
            this.f5294e = this.f5293d;
            return;
        }
        nVar.getClass();
        d.a aVar = this.f5292c.f5228a;
        SSLSocketFactory sSLSocketFactory = aVar.i;
        try {
            try {
                Socket socket = this.f5293d;
                d.r rVar = aVar.f5196a;
                sSLSocket = (SSLSocket) sSLSocketFactory.createSocket(socket, rVar.f5562e, rVar.f5563f, true);
                try {
                    i iVarA = bVar.a(sSLSocket);
                    if (iVarA.f5532e) {
                        d.e0.k.f.f5501a.e(sSLSocket, aVar.f5196a.f5562e, aVar.f5200e);
                    }
                    sSLSocket.startHandshake();
                    SSLSession session = sSLSocket.getSession();
                    if (!(("NONE".equals(session.getProtocol()) || "SSL_NULL_WITH_NULL_NULL".equals(session.getCipherSuite())) ? false : true)) {
                        throw new IOException("a valid ssl session was not established");
                    }
                    p pVarA = p.a(session);
                    if (!aVar.j.verify(aVar.f5196a.f5562e, session)) {
                        X509Certificate x509Certificate = (X509Certificate) pVarA.f5554c.get(0);
                        throw new SSLPeerUnverifiedException("Hostname " + aVar.f5196a.f5562e + " not verified:\n    certificate: " + d.f.b(x509Certificate) + "\n    DN: " + x509Certificate.getSubjectDN().getName() + "\n    subjectAltNames: " + d.e0.m.d.a(x509Certificate));
                    }
                    aVar.k.a(aVar.f5196a.f5562e, pVarA.f5554c);
                    String strH = iVarA.f5532e ? d.e0.k.f.f5501a.h(sSLSocket) : null;
                    this.f5294e = sSLSocket;
                    this.i = new t(o.h(sSLSocket));
                    this.j = new r(o.e(this.f5294e));
                    this.f5295f = pVarA;
                    if (strH != null) {
                        uVarA = u.a(strH);
                    }
                    this.g = uVarA;
                    d.e0.k.f.f5501a.a(sSLSocket);
                    if (this.g == u.HTTP_2) {
                        this.f5294e.setSoTimeout(0);
                        d.e0.i.g.c cVar = new d.e0.i.g.c(true);
                        Socket socket2 = this.f5294e;
                        String str = this.f5292c.f5228a.f5196a.f5562e;
                        e.h hVar = this.i;
                        e.g gVar = this.j;
                        cVar.f5404a = socket2;
                        cVar.f5405b = str;
                        cVar.f5406c = hVar;
                        cVar.f5407d = gVar;
                        cVar.f5408e = this;
                        cVar.f5409f = i;
                        d.e0.i.g gVar2 = new d.e0.i.g(cVar);
                        this.h = gVar2;
                        d.e0.i.q qVar = gVar2.t;
                        synchronized (qVar) {
                            if (qVar.g) {
                                throw new IOException("closed");
                            }
                            if (qVar.f5463d) {
                                Logger logger = d.e0.i.q.f5461b;
                                if (logger.isLoggable(Level.FINE)) {
                                    logger.fine(d.e0.c.l(">> CONNECTION %s", d.e0.i.e.f5380a.h()));
                                }
                                qVar.f5462c.c(d.e0.i.e.f5380a.o());
                                qVar.f5462c.flush();
                            }
                        }
                        d.e0.i.q qVar2 = gVar2.t;
                        d.e0.i.t tVar = gVar2.p;
                        synchronized (qVar2) {
                            if (qVar2.g) {
                                throw new IOException("closed");
                            }
                            qVar2.A(0, Integer.bitCount(tVar.f5474a) * 6, (byte) 4, (byte) 0);
                            int i3 = 0;
                            while (i3 < 10) {
                                if (((1 << i3) & tVar.f5474a) != 0) {
                                    if (i3 == 4) {
                                        i2 = 3;
                                    } else {
                                        i2 = i3 == 7 ? 4 : i3;
                                    }
                                    qVar2.f5462c.m(i2);
                                    qVar2.f5462c.n(tVar.f5475b[i3]);
                                }
                                i3++;
                            }
                            qVar2.f5462c.flush();
                        }
                        int iA = gVar2.p.a();
                        if (iA != 65535) {
                            gVar2.t.F(0, iA - 65535);
                        }
                        new Thread(gVar2.u).start();
                    }
                } catch (AssertionError e2) {
                    e = e2;
                    if (!d.e0.c.r(e)) {
                        throw e;
                    }
                    throw new IOException(e);
                } catch (Throwable th) {
                    th = th;
                    if (sSLSocket != null) {
                        d.e0.k.f.f5501a.a(sSLSocket);
                    }
                    d.e0.c.e(sSLSocket);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                sSLSocket = null;
            }
        } catch (AssertionError e3) {
            e = e3;
        }
    }

    public boolean g(d.a aVar, c0 c0Var) {
        if (this.n.size() < this.m && !this.k) {
            d.e0.a aVar2 = d.e0.a.f5246a;
            d.a aVar3 = this.f5292c.f5228a;
            ((d.t.a) aVar2).getClass();
            if (!aVar3.a(aVar)) {
                return false;
            }
            if (aVar.f5196a.f5562e.equals(this.f5292c.f5228a.f5196a.f5562e)) {
                return true;
            }
            if (this.h == null || c0Var == null || c0Var.f5229b.type() != Proxy.Type.DIRECT || this.f5292c.f5229b.type() != Proxy.Type.DIRECT || !this.f5292c.f5230c.equals(c0Var.f5230c) || c0Var.f5228a.j != d.e0.m.d.f5511a || !j(aVar.f5196a)) {
                return false;
            }
            try {
                aVar.k.a(aVar.f5196a.f5562e, this.f5295f.f5554c);
                return true;
            } catch (SSLPeerUnverifiedException unused) {
            }
        }
        return false;
    }

    public boolean h() {
        return this.h != null;
    }

    public d.e0.g.c i(d.t tVar, s.a aVar, g gVar) {
        if (this.h != null) {
            return new d.e0.i.f(tVar, aVar, gVar, this.h);
        }
        d.e0.g.f fVar = (d.e0.g.f) aVar;
        this.f5294e.setSoTimeout(fVar.j);
        z zVarB = this.i.b();
        long j = fVar.j;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        zVarB.g(j, timeUnit);
        this.j.b().g(fVar.k, timeUnit);
        return new d.e0.h.a(tVar, gVar, this.i, this.j);
    }

    public boolean j(d.r rVar) {
        int i = rVar.f5563f;
        d.r rVar2 = this.f5292c.f5228a.f5196a;
        if (i != rVar2.f5563f) {
            return false;
        }
        if (rVar.f5562e.equals(rVar2.f5562e)) {
            return true;
        }
        p pVar = this.f5295f;
        return pVar != null && d.e0.m.d.f5511a.c(rVar.f5562e, (X509Certificate) pVar.f5554c.get(0));
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Connection{");
        sbO.append(this.f5292c.f5228a.f5196a.f5562e);
        sbO.append(":");
        sbO.append(this.f5292c.f5228a.f5196a.f5563f);
        sbO.append(", proxy=");
        sbO.append(this.f5292c.f5229b);
        sbO.append(" hostAddress=");
        sbO.append(this.f5292c.f5230c);
        sbO.append(" cipherSuite=");
        p pVar = this.f5295f;
        sbO.append(pVar != null ? pVar.f5553b : "none");
        sbO.append(" protocol=");
        sbO.append(this.g);
        sbO.append('}');
        return sbO.toString();
    }
}
