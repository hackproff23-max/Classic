package c.b.b.r.x;

import com.google.gson.Gson;

/* JADX INFO: loaded from: classes.dex */
public final class q implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Class f3312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Class f3313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c.b.b.o f3314d;

    public q(Class cls, Class cls2, c.b.b.o oVar) {
        this.f3312b = cls;
        this.f3313c = cls2;
        this.f3314d = oVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Class<? super T> cls = aVar.f3317a;
        if (cls == this.f3312b || cls == this.f3313c) {
            return this.f3314d;
        }
        return null;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Factory[type=");
        sbO.append(this.f3312b.getName());
        sbO.append("+");
        sbO.append(this.f3313c.getName());
        sbO.append(",adapter=");
        sbO.append(this.f3314d);
        sbO.append("]");
        return sbO.toString();
    }
}
