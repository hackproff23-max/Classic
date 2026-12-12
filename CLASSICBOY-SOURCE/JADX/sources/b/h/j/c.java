package b.h.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1651a;

    public c(Object obj) {
        this.f1651a = obj;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        return b.h.b.g.s(this.f1651a, ((c) obj).f1651a);
    }

    public int hashCode() {
        Object obj = this.f1651a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("DisplayCutoutCompat{");
        sbO.append(this.f1651a);
        sbO.append("}");
        return sbO.toString();
    }
}
