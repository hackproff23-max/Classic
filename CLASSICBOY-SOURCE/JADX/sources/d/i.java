package d;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g[] f5528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f5529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f5530c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5531d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5532e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String[] f5533f;
    public final String[] g;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f5534a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String[] f5535b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String[] f5536c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f5537d;

        public a(i iVar) {
            this.f5534a = iVar.f5531d;
            this.f5535b = iVar.f5533f;
            this.f5536c = iVar.g;
            this.f5537d = iVar.f5532e;
        }

        public a(boolean z) {
            this.f5534a = z;
        }

        public a a(String... strArr) {
            if (!this.f5534a) {
                throw new IllegalStateException("no cipher suites for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one cipher suite is required");
            }
            this.f5535b = (String[]) strArr.clone();
            return this;
        }

        public a b(String... strArr) {
            if (!this.f5534a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            if (strArr.length == 0) {
                throw new IllegalArgumentException("At least one TLS version is required");
            }
            this.f5536c = (String[]) strArr.clone();
            return this;
        }

        public a c(d0... d0VarArr) {
            if (!this.f5534a) {
                throw new IllegalStateException("no TLS versions for cleartext connections");
            }
            String[] strArr = new String[d0VarArr.length];
            for (int i = 0; i < d0VarArr.length; i++) {
                strArr[i] = d0VarArr[i].h;
            }
            b(strArr);
            return this;
        }
    }

    static {
        g[] gVarArr = {g.j, g.l, g.k, g.m, g.o, g.n, g.h, g.i, g.f5520f, g.g, g.f5518d, g.f5519e, g.f5517c};
        f5528a = gVarArr;
        a aVar = new a(true);
        String[] strArr = new String[13];
        for (int i = 0; i < 13; i++) {
            strArr[i] = gVarArr[i].p;
        }
        aVar.a(strArr);
        d0 d0Var = d0.TLS_1_0;
        aVar.c(d0.TLS_1_3, d0.TLS_1_2, d0.TLS_1_1, d0Var);
        if (!aVar.f5534a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        aVar.f5537d = true;
        i iVar = new i(aVar);
        f5529b = iVar;
        a aVar2 = new a(iVar);
        aVar2.c(d0Var);
        if (!aVar2.f5534a) {
            throw new IllegalStateException("no TLS extensions for cleartext connections");
        }
        aVar2.f5537d = true;
        f5530c = new i(new a(false));
    }

    public i(a aVar) {
        this.f5531d = aVar.f5534a;
        this.f5533f = aVar.f5535b;
        this.g = aVar.f5536c;
        this.f5532e = aVar.f5537d;
    }

    public boolean a(SSLSocket sSLSocket) {
        if (!this.f5531d) {
            return false;
        }
        String[] strArr = this.g;
        if (strArr != null && !d.e0.c.s(d.e0.c.f5253f, strArr, sSLSocket.getEnabledProtocols())) {
            return false;
        }
        String[] strArr2 = this.f5533f;
        return strArr2 == null || d.e0.c.s(g.f5515a, strArr2, sSLSocket.getEnabledCipherSuites());
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof i)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        i iVar = (i) obj;
        boolean z = this.f5531d;
        if (z != iVar.f5531d) {
            return false;
        }
        return !z || (Arrays.equals(this.f5533f, iVar.f5533f) && Arrays.equals(this.g, iVar.g) && this.f5532e == iVar.f5532e);
    }

    public int hashCode() {
        if (this.f5531d) {
            return ((((527 + Arrays.hashCode(this.f5533f)) * 31) + Arrays.hashCode(this.g)) * 31) + (!this.f5532e ? 1 : 0);
        }
        return 17;
    }

    public String toString() {
        String string;
        List listUnmodifiableList;
        if (!this.f5531d) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.f5533f;
        List listUnmodifiableList2 = null;
        String string2 = "[all enabled]";
        if (strArr != null) {
            if (strArr != null) {
                ArrayList arrayList = new ArrayList(strArr.length);
                for (String str : strArr) {
                    arrayList.add(g.a(str));
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                listUnmodifiableList = null;
            }
            string = listUnmodifiableList.toString();
        } else {
            string = "[all enabled]";
        }
        String[] strArr2 = this.g;
        if (strArr2 != null) {
            if (strArr2 != null) {
                ArrayList arrayList2 = new ArrayList(strArr2.length);
                for (String str2 : strArr2) {
                    arrayList2.add(d0.a(str2));
                }
                listUnmodifiableList2 = Collections.unmodifiableList(arrayList2);
            }
            string2 = listUnmodifiableList2.toString();
        }
        return "ConnectionSpec(cipherSuites=" + string + ", tlsVersions=" + string2 + ", supportsTlsExtensions=" + this.f5532e + ")";
    }
}
