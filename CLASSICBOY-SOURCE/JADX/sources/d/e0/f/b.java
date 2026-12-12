package d.e0.f;

import d.i;
import d.t;
import java.net.UnknownServiceException;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List<i> f5287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5288b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f5289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5290d;

    public b(List<i> list) {
        this.f5287a = list;
    }

    public i a(SSLSocket sSLSocket) throws UnknownServiceException {
        i iVar;
        boolean z;
        int i = this.f5288b;
        int size = this.f5287a.size();
        while (true) {
            if (i >= size) {
                iVar = null;
                break;
            }
            iVar = this.f5287a.get(i);
            if (iVar.a(sSLSocket)) {
                this.f5288b = i + 1;
                break;
            }
            i++;
        }
        if (iVar == null) {
            StringBuilder sbO = c.a.b.a.a.o("Unable to find acceptable protocols. isFallback=");
            sbO.append(this.f5290d);
            sbO.append(", modes=");
            sbO.append(this.f5287a);
            sbO.append(", supported protocols=");
            sbO.append(Arrays.toString(sSLSocket.getEnabledProtocols()));
            throw new UnknownServiceException(sbO.toString());
        }
        int i2 = this.f5288b;
        while (true) {
            if (i2 >= this.f5287a.size()) {
                z = false;
                break;
            }
            if (this.f5287a.get(i2).a(sSLSocket)) {
                z = true;
                break;
            }
            i2++;
        }
        this.f5289c = z;
        d.e0.a aVar = d.e0.a.f5246a;
        boolean z2 = this.f5290d;
        ((t.a) aVar).getClass();
        String[] strArrQ = iVar.f5533f != null ? d.e0.c.q(d.g.f5515a, sSLSocket.getEnabledCipherSuites(), iVar.f5533f) : sSLSocket.getEnabledCipherSuites();
        String[] strArrQ2 = iVar.g != null ? d.e0.c.q(d.e0.c.f5253f, sSLSocket.getEnabledProtocols(), iVar.g) : sSLSocket.getEnabledProtocols();
        String[] supportedCipherSuites = sSLSocket.getSupportedCipherSuites();
        Comparator<String> comparator = d.g.f5515a;
        byte[] bArr = d.e0.c.f5248a;
        int length = supportedCipherSuites.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                i3 = -1;
                break;
            }
            if (((d.g.a) comparator).compare(supportedCipherSuites[i3], "TLS_FALLBACK_SCSV") == 0) {
                break;
            }
            i3++;
        }
        if (z2 && i3 != -1) {
            String str = supportedCipherSuites[i3];
            int length2 = strArrQ.length + 1;
            String[] strArr = new String[length2];
            System.arraycopy(strArrQ, 0, strArr, 0, strArrQ.length);
            strArr[length2 - 1] = str;
            strArrQ = strArr;
        }
        boolean z3 = iVar.f5531d;
        if (!z3) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        if (strArrQ.length == 0) {
            throw new IllegalArgumentException("At least one cipher suite is required");
        }
        String[] strArr2 = (String[]) strArrQ.clone();
        if (!z3) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (strArrQ2.length == 0) {
            throw new IllegalArgumentException("At least one TLS version is required");
        }
        sSLSocket.setEnabledProtocols((String[]) strArrQ2.clone());
        sSLSocket.setEnabledCipherSuites(strArr2);
        return iVar;
    }
}
