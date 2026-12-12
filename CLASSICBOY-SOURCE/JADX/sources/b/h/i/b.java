package b.h.i;

import b.h.b.g;

/* JADX INFO: loaded from: classes.dex */
public class b<F, S> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f1638a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S f1639b;

    public b(F f2, S s) {
        this.f1638a = f2;
        this.f1639b = s;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return g.s(bVar.f1638a, this.f1638a) && g.s(bVar.f1639b, this.f1639b);
    }

    public int hashCode() {
        F f2 = this.f1638a;
        int iHashCode = f2 == null ? 0 : f2.hashCode();
        S s = this.f1639b;
        return iHashCode ^ (s != null ? s.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Pair{");
        sbO.append(this.f1638a);
        sbO.append(" ");
        sbO.append(this.f1639b);
        sbO.append("}");
        return sbO.toString();
    }
}
