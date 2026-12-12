package d;

import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import javax.net.ssl.SSLPeerUnverifiedException;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f5512a = new f(new LinkedHashSet(new ArrayList()), null);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set<a> f5513b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d.e0.m.c f5514c;

    public static final class a {
        public boolean equals(Object obj) {
            if (!(obj instanceof a)) {
                return false;
            }
            ((a) obj).getClass();
            throw null;
        }

        public int hashCode() {
            throw null;
        }

        public String toString() {
            new StringBuilder().append((String) null);
            throw null;
        }
    }

    public f(Set<a> set, d.e0.m.c cVar) {
        this.f5513b = set;
        this.f5514c = cVar;
    }

    public static String b(Certificate certificate) {
        if (!(certificate instanceof X509Certificate)) {
            throw new IllegalArgumentException("Certificate pinning requires X509 certificates");
        }
        StringBuilder sbO = c.a.b.a.a.o("sha256/");
        sbO.append(e.i.i(((X509Certificate) certificate).getPublicKey().getEncoded()).e("SHA-256").a());
        return sbO.toString();
    }

    public void a(String str, List<Certificate> list) throws SSLPeerUnverifiedException {
        List listEmptyList = Collections.emptyList();
        Iterator<a> it = this.f5513b.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw null;
        }
        if (listEmptyList.isEmpty()) {
            return;
        }
        d.e0.m.c cVar = this.f5514c;
        if (cVar != null) {
            list = cVar.a(list, str);
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (listEmptyList.size() > 0) {
                ((a) listEmptyList.get(0)).getClass();
                throw null;
            }
        }
        StringBuilder sbP = c.a.b.a.a.p("Certificate pinning failure!", "\n  Peer certificate chain:");
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            X509Certificate x509Certificate = (X509Certificate) list.get(i2);
            sbP.append("\n    ");
            sbP.append(b(x509Certificate));
            sbP.append(": ");
            sbP.append(x509Certificate.getSubjectDN().getName());
        }
        sbP.append("\n  Pinned certificates for ");
        sbP.append(str);
        sbP.append(":");
        int size3 = listEmptyList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            a aVar = (a) listEmptyList.get(i3);
            sbP.append("\n    ");
            sbP.append(aVar);
        }
        throw new SSLPeerUnverifiedException(sbP.toString());
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof f) {
            f fVar = (f) obj;
            if (d.e0.c.k(this.f5514c, fVar.f5514c) && this.f5513b.equals(fVar.f5513b)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        d.e0.m.c cVar = this.f5514c;
        return this.f5513b.hashCode() + ((cVar != null ? cVar.hashCode() : 0) * 31);
    }
}
