package d;

import java.net.InetSocketAddress;
import java.net.Proxy;

/* JADX INFO: loaded from: classes.dex */
public final class c0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a f5228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Proxy f5229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InetSocketAddress f5230c;

    public c0(a aVar, Proxy proxy, InetSocketAddress inetSocketAddress) {
        if (aVar == null) {
            throw new NullPointerException("address == null");
        }
        if (inetSocketAddress == null) {
            throw new NullPointerException("inetSocketAddress == null");
        }
        this.f5228a = aVar;
        this.f5229b = proxy;
        this.f5230c = inetSocketAddress;
    }

    public boolean a() {
        return this.f5228a.i != null && this.f5229b.type() == Proxy.Type.HTTP;
    }

    public boolean equals(Object obj) {
        if (obj instanceof c0) {
            c0 c0Var = (c0) obj;
            if (c0Var.f5228a.equals(this.f5228a) && c0Var.f5229b.equals(this.f5229b) && c0Var.f5230c.equals(this.f5230c)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.f5230c.hashCode() + ((this.f5229b.hashCode() + ((this.f5228a.hashCode() + 527) * 31)) * 31);
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Route{");
        sbO.append(this.f5230c);
        sbO.append("}");
        return sbO.toString();
    }
}
