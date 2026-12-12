package c.b.b.r.x;

import com.google.gson.Gson;

/* JADX INFO: loaded from: classes.dex */
public final class p implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f3309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Class f3310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c.b.b.o f3311d;

    public p(Class cls, Class cls2, c.b.b.o oVar) {
        this.f3309b = cls;
        this.f3310c = cls2;
        this.f3311d = oVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Class<? super T> cls = aVar.f3317a;
        if (cls == this.f3309b || cls == this.f3310c) {
            return this.f3311d;
        }
        return null;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Factory[type=");
        sbO.append(this.f3310c.getName());
        sbO.append("+");
        sbO.append(this.f3309b.getName());
        sbO.append(",adapter=");
        sbO.append(this.f3311d);
        sbO.append("]");
        return sbO.toString();
    }
}
