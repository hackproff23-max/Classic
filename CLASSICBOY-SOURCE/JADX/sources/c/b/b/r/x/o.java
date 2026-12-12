package c.b.b.r.x;

import com.google.gson.Gson;

/* JADX INFO: loaded from: classes.dex */
public final class o implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f3307b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c.b.b.o f3308c;

    public o(Class cls, c.b.b.o oVar) {
        this.f3307b = cls;
        this.f3308c = oVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        if (aVar.f3317a == this.f3307b) {
            return this.f3308c;
        }
        return null;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Factory[type=");
        sbO.append(this.f3307b.getName());
        sbO.append(",adapter=");
        sbO.append(this.f3308c);
        sbO.append("]");
        return sbO.toString();
    }
}
