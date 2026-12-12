package d;

import java.security.cert.Certificate;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f5552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f5553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<Certificate> f5554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List<Certificate> f5555d;

    public p(d0 d0Var, g gVar, List<Certificate> list, List<Certificate> list2) {
        this.f5552a = d0Var;
        this.f5553b = gVar;
        this.f5554c = list;
        this.f5555d = list2;
    }

    public static p a(SSLSession sSLSession) {
        Certificate[] peerCertificates;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            throw new IllegalStateException("cipherSuite == null");
        }
        g gVarA = g.a(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            throw new IllegalStateException("tlsVersion == null");
        }
        d0 d0VarA = d0.a(protocol);
        try {
            peerCertificates = sSLSession.getPeerCertificates();
        } catch (SSLPeerUnverifiedException unused) {
            peerCertificates = null;
        }
        List listO = peerCertificates != null ? d.e0.c.o(peerCertificates) : Collections.emptyList();
        Certificate[] localCertificates = sSLSession.getLocalCertificates();
        return new p(d0VarA, gVarA, listO, localCertificates != null ? d.e0.c.o(localCertificates) : Collections.emptyList());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.f5552a.equals(pVar.f5552a) && this.f5553b.equals(pVar.f5553b) && this.f5554c.equals(pVar.f5554c) && this.f5555d.equals(pVar.f5555d);
    }

    public int hashCode() {
        return this.f5555d.hashCode() + ((this.f5554c.hashCode() + ((this.f5553b.hashCode() + ((this.f5552a.hashCode() + 527) * 31)) * 31)) * 31);
    }
}
