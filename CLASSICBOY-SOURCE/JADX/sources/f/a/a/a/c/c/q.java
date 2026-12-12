package f.a.a.a.c.c;

/* JADX INFO: loaded from: classes.dex */
public class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f5721a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f5722b;

    public q(p pVar, Object obj) {
        this.f5721a = pVar;
        this.f5722b = obj;
        if (obj != null) {
            boolean z = false;
            for (Class<?> cls : g.b(pVar).f5691a) {
                if (cls.isInstance(obj)) {
                    z = true;
                    break;
                }
            }
            if (z) {
                return;
            }
            throw new IllegalArgumentException("The " + pVar + " method doesn't support options of type " + obj.getClass());
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        return b.h.b.f.a(this.f5721a, qVar.f5721a) && b.h.b.f.a(this.f5722b, qVar.f5722b);
    }

    public int hashCode() {
        p pVar = this.f5721a;
        if (pVar == null) {
            return 0;
        }
        return pVar.hashCode();
    }
}
