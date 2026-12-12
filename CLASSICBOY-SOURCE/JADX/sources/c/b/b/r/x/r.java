package c.b.b.r.x;

import com.google.gson.Gson;

/* JADX INFO: loaded from: classes.dex */
public final class r implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f3315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.b.b.o f3316c;

    public r(Class cls, c.b.b.o oVar) {
        this.f3315b = cls;
        this.f3316c = oVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        if (this.f3315b.isAssignableFrom(aVar.f3317a)) {
            return this.f3316c;
        }
        return null;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Factory[typeHierarchy=");
        sbO.append(this.f3315b.getName());
        sbO.append(",adapter=");
        sbO.append(this.f3316c);
        sbO.append("]");
        return sbO.toString();
    }
}
