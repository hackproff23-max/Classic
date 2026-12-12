package d.e0.g;

import c.c.b.a3;
import com.amazonaws.http.HttpHeader;
import com.amazonaws.services.s3.internal.Constants;
import d.c0;
import d.n;
import d.r;
import d.s;
import d.t;
import d.w;
import d.y;
import d.z;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes.dex */
public final class h implements s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f5329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5331c;

    public h(t tVar, boolean z) {
        this.f5329a = tVar;
        this.f5330b = z;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0186  */
    /* JADX WARN: Code duplicated, block: B:103:0x018a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0195  */
    /* JADX WARN: Code duplicated, block: B:107:0x019d  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:143:0x01b8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:0x01e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x01c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x010a  */
    /* JADX WARN: Code duplicated, block: B:73:0x010d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0139  */
    /* JADX WARN: Code duplicated, block: B:86:0x0146  */
    /* JADX WARN: Code duplicated, block: B:87:0x014a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x014c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0151  */
    /* JADX WARN: Code duplicated, block: B:92:0x0157  */
    /* JADX WARN: Code duplicated, block: B:95:0x0172  */
    @Override // d.s
    public z a(s.a aVar) throws ProtocolException {
        w wVar;
        int i;
        c cVar;
        w wVarA;
        String strA;
        r rVar;
        r.a aVar2;
        r rVarA;
        w.a aVar3;
        boolean zEquals;
        y yVar;
        Proxy proxy;
        z zVar;
        f fVar = (f) aVar;
        w wVar2 = fVar.f5326f;
        d.e eVar = fVar.g;
        n nVar = fVar.h;
        d.e0.f.g gVar = new d.e0.f.g(this.f5329a.t, b(wVar2.f5591a), eVar, nVar, this.f5331c);
        int i2 = 0;
        z zVar2 = null;
        while (true) {
            boolean z = true;
            try {
                try {
                    try {
                        z zVarB = fVar.b(wVar2, gVar, null, null);
                        if (zVar2 != null) {
                            z.a aVar4 = new z.a(zVarB);
                            z.a aVar5 = new z.a(zVar2);
                            aVar5.g = null;
                            z zVarA = aVar5.a();
                            if (zVarA.h != null) {
                                throw new IllegalArgumentException("priorResponse.body != null");
                            }
                            aVar4.j = zVarA;
                            zVarB = aVar4.a();
                        }
                        c0 c0Var = gVar.f5309c;
                        int i3 = zVarB.f5607d;
                        String str = zVarB.f5605b.f5592b;
                        if (i3 == 307 || i3 == 308) {
                            if (str.equals("GET") || str.equals("HEAD")) {
                                if (this.f5329a.w) {
                                    strA = zVarB.g.a(HttpHeader.LOCATION);
                                    if (strA == null) {
                                        strA = null;
                                    }
                                    if (strA != null) {
                                        rVar = zVarB.f5605b.f5591a;
                                        rVar.getClass();
                                        aVar2 = new r.a();
                                        if (aVar2.c(rVar, strA) != 1) {
                                            aVar2 = null;
                                        }
                                        if (aVar2 != null) {
                                            rVarA = aVar2.a();
                                        } else {
                                            rVarA = null;
                                        }
                                        if (rVarA != null && (rVarA.f5559b.equals(zVarB.f5605b.f5591a.f5559b) || this.f5329a.v)) {
                                            aVar3 = new w.a(zVarB.f5605b);
                                            if (a3.A(str)) {
                                                zEquals = str.equals("PROPFIND");
                                                if (true ^ str.equals("PROPFIND")) {
                                                    aVar3.c("GET", null);
                                                } else {
                                                    if (zEquals) {
                                                        yVar = zVarB.f5605b.f5594d;
                                                    } else {
                                                        yVar = null;
                                                    }
                                                    aVar3.c(str, yVar);
                                                }
                                                if (!zEquals) {
                                                    aVar3.f5599c.e("Transfer-Encoding");
                                                    aVar3.f5599c.e("Content-Length");
                                                    aVar3.f5599c.e("Content-Type");
                                                }
                                            }
                                            if (!e(zVarB, rVarA)) {
                                                aVar3.f5599c.e(HttpHeader.AUTHORIZATION);
                                            }
                                            aVar3.f5597a = rVarA;
                                            wVarA = aVar3.a();
                                            wVar = wVarA;
                                        }
                                        if (wVar == null) {
                                            if (!this.f5330b) {
                                                gVar.g();
                                            }
                                            return zVarB;
                                        }
                                        d.e0.c.d(zVarB.h);
                                        i = i2 + 1;
                                        if (i <= 20) {
                                            gVar.g();
                                            throw new ProtocolException(c.a.b.a.a.A("Too many follow-up requests: ", i));
                                        }
                                        if (e(zVarB, wVar.f5591a)) {
                                            synchronized (gVar.f5310d) {
                                                cVar = gVar.m;
                                            }
                                            if (cVar != null) {
                                                throw new IllegalStateException("Closing the body of " + zVarB + " didn't close its backing stream. Bad interceptor?");
                                            }
                                        } else {
                                            gVar.g();
                                            gVar = new d.e0.f.g(this.f5329a.t, b(wVar.f5591a), eVar, nVar, this.f5331c);
                                        }
                                        zVar2 = zVarB;
                                        wVar2 = wVar;
                                        i2 = i;
                                    }
                                }
                            }
                            wVar = null;
                            if (wVar == null) {
                                if (!this.f5330b) {
                                    gVar.g();
                                }
                                return zVarB;
                            }
                            d.e0.c.d(zVarB.h);
                            i = i2 + 1;
                            if (i <= 20) {
                                gVar.g();
                                throw new ProtocolException(c.a.b.a.a.A("Too many follow-up requests: ", i));
                            }
                            if (e(zVarB, wVar.f5591a)) {
                                gVar.g();
                                gVar = new d.e0.f.g(this.f5329a.t, b(wVar.f5591a), eVar, nVar, this.f5331c);
                            } else {
                                synchronized (gVar.f5310d) {
                                    cVar = gVar.m;
                                    if (cVar != null) {
                                        throw new IllegalStateException("Closing the body of " + zVarB + " didn't close its backing stream. Bad interceptor?");
                                    }
                                }
                            }
                            zVar2 = zVarB;
                            wVar2 = wVar;
                            i2 = i;
                        } else {
                            if (i3 != 401) {
                                if (i3 == 503) {
                                    z zVar3 = zVarB.k;
                                    if ((zVar3 == null || zVar3.f5607d != 503) && d(zVarB, Integer.MAX_VALUE) == 0) {
                                        wVarA = zVarB.f5605b;
                                        wVar = wVarA;
                                    }
                                } else if (i3 == 407) {
                                    if (c0Var != null) {
                                        proxy = c0Var.f5229b;
                                    } else {
                                        this.f5329a.getClass();
                                        proxy = null;
                                    }
                                    if (proxy.type() != Proxy.Type.HTTP) {
                                        throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                                    }
                                    this.f5329a.r.getClass();
                                } else if (i3 != 408) {
                                    switch (i3) {
                                        case 300:
                                        case Constants.BUCKET_REDIRECT_STATUS_CODE /* 301 */:
                                        case 302:
                                        case 303:
                                            if (this.f5329a.w) {
                                                strA = zVarB.g.a(HttpHeader.LOCATION);
                                                if (strA == null) {
                                                    strA = null;
                                                }
                                                if (strA != null) {
                                                    rVar = zVarB.f5605b.f5591a;
                                                    rVar.getClass();
                                                    aVar2 = new r.a();
                                                    if (aVar2.c(rVar, strA) != 1) {
                                                        aVar2 = null;
                                                    }
                                                    if (aVar2 != null) {
                                                        rVarA = aVar2.a();
                                                    } else {
                                                        rVarA = null;
                                                    }
                                                    if (rVarA != null) {
                                                        aVar3 = new w.a(zVarB.f5605b);
                                                        if (a3.A(str)) {
                                                            zEquals = str.equals("PROPFIND");
                                                            if (true ^ str.equals("PROPFIND")) {
                                                                aVar3.c("GET", null);
                                                            } else {
                                                                if (zEquals) {
                                                                    yVar = zVarB.f5605b.f5594d;
                                                                } else {
                                                                    yVar = null;
                                                                }
                                                                aVar3.c(str, yVar);
                                                            }
                                                            if (!zEquals) {
                                                                aVar3.f5599c.e("Transfer-Encoding");
                                                                aVar3.f5599c.e("Content-Length");
                                                                aVar3.f5599c.e("Content-Type");
                                                            }
                                                        }
                                                        if (!e(zVarB, rVarA)) {
                                                            aVar3.f5599c.e(HttpHeader.AUTHORIZATION);
                                                        }
                                                        aVar3.f5597a = rVarA;
                                                        wVarA = aVar3.a();
                                                        wVar = wVarA;
                                                    }
                                                }
                                                break;
                                            }
                                        default:
                                            wVar = null;
                                            break;
                                    }
                                } else if (this.f5329a.x && (((zVar = zVarB.k) == null || zVar.f5607d != 408) && d(zVarB, 0) <= 0)) {
                                    wVarA = zVarB.f5605b;
                                    wVar = wVarA;
                                }
                                if (wVar == null) {
                                    if (!this.f5330b) {
                                        gVar.g();
                                    }
                                    return zVarB;
                                }
                                d.e0.c.d(zVarB.h);
                                i = i2 + 1;
                                if (i <= 20) {
                                    gVar.g();
                                    throw new ProtocolException(c.a.b.a.a.A("Too many follow-up requests: ", i));
                                }
                                if (e(zVarB, wVar.f5591a)) {
                                    gVar.g();
                                    gVar = new d.e0.f.g(this.f5329a.t, b(wVar.f5591a), eVar, nVar, this.f5331c);
                                } else {
                                    synchronized (gVar.f5310d) {
                                        cVar = gVar.m;
                                        if (cVar != null) {
                                            throw new IllegalStateException("Closing the body of " + zVarB + " didn't close its backing stream. Bad interceptor?");
                                        }
                                    }
                                }
                                zVar2 = zVarB;
                                wVar2 = wVar;
                                i2 = i;
                            } else {
                                this.f5329a.s.getClass();
                            }
                            wVar = null;
                            if (wVar == null) {
                                if (!this.f5330b) {
                                    gVar.g();
                                }
                                return zVarB;
                            }
                            d.e0.c.d(zVarB.h);
                            i = i2 + 1;
                            if (i <= 20) {
                                gVar.g();
                                throw new ProtocolException(c.a.b.a.a.A("Too many follow-up requests: ", i));
                            }
                            if (e(zVarB, wVar.f5591a)) {
                                gVar.g();
                                gVar = new d.e0.f.g(this.f5329a.t, b(wVar.f5591a), eVar, nVar, this.f5331c);
                            } else {
                                synchronized (gVar.f5310d) {
                                    cVar = gVar.m;
                                    if (cVar != null) {
                                        throw new IllegalStateException("Closing the body of " + zVarB + " didn't close its backing stream. Bad interceptor?");
                                    }
                                }
                            }
                            zVar2 = zVarB;
                            wVar2 = wVar;
                            i2 = i;
                        }
                    } catch (d.e0.f.e e2) {
                        if (!c(e2.f5298c, gVar, false, wVar2)) {
                            throw e2.f5298c;
                        }
                    }
                } catch (IOException e3) {
                    if (e3 instanceof d.e0.i.a) {
                        z = false;
                    }
                    if (!c(e3, gVar, z, wVar2)) {
                        throw e3;
                    }
                }
            } catch (Throwable th) {
                gVar.h(null);
                gVar.g();
                throw th;
            }
        }
    }

    public final d.a b(r rVar) {
        SSLSocketFactory sSLSocketFactory;
        HostnameVerifier hostnameVerifier;
        d.f fVar;
        if (rVar.f5559b.equals("https")) {
            t tVar = this.f5329a;
            SSLSocketFactory sSLSocketFactory2 = tVar.n;
            HostnameVerifier hostnameVerifier2 = tVar.p;
            fVar = tVar.q;
            sSLSocketFactory = sSLSocketFactory2;
            hostnameVerifier = hostnameVerifier2;
        } else {
            sSLSocketFactory = null;
            hostnameVerifier = null;
            fVar = null;
        }
        String str = rVar.f5562e;
        int i = rVar.f5563f;
        t tVar2 = this.f5329a;
        return new d.a(str, i, tVar2.u, tVar2.m, sSLSocketFactory, hostnameVerifier, fVar, tVar2.r, null, tVar2.f5573e, tVar2.f5574f, tVar2.j);
    }

    public final boolean c(IOException iOException, d.e0.f.g gVar, boolean z, w wVar) {
        d.e0.f.f.a aVar;
        gVar.h(iOException);
        if (!this.f5329a.x) {
            return false;
        }
        if (z) {
            y yVar = wVar.f5594d;
        }
        if (!(iOException instanceof ProtocolException) && (!(iOException instanceof InterruptedIOException) ? ((iOException instanceof SSLHandshakeException) && (iOException.getCause() instanceof CertificateException)) || (iOException instanceof SSLPeerUnverifiedException) : !((iOException instanceof SocketTimeoutException) && !z))) {
            return gVar.f5309c != null || (((aVar = gVar.f5308b) != null && aVar.a()) || gVar.h.b());
        }
        return false;
    }

    public final int d(z zVar, int i) {
        String strA = zVar.g.a("Retry-After");
        if (strA == null) {
            strA = null;
        }
        if (strA == null) {
            return i;
        }
        if (strA.matches("\\d+")) {
            return Integer.valueOf(strA).intValue();
        }
        return Integer.MAX_VALUE;
    }

    public final boolean e(z zVar, r rVar) {
        r rVar2 = zVar.f5605b.f5591a;
        return rVar2.f5562e.equals(rVar.f5562e) && rVar2.f5563f == rVar.f5563f && rVar2.f5559b.equals(rVar.f5559b);
    }
}
