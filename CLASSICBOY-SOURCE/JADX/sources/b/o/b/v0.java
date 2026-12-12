package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class v0 implements b.x.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.r.l f1979b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.x.b f1980c = null;

    @Override // b.r.k
    public b.r.g a() {
        if (this.f1979b == null) {
            this.f1979b = new b.r.l(this);
            this.f1980c = new b.x.b(this);
        }
        return this.f1979b;
    }

    public void b(b.r.g.a aVar) {
        b.r.l lVar = this.f1979b;
        lVar.e("handleLifecycleEvent");
        lVar.i(aVar.a());
    }

    public void c(b.r.g.b bVar) {
        b.r.l lVar = this.f1979b;
        lVar.e("setCurrentState");
        lVar.i(bVar);
    }

    @Override // b.x.c
    public b.x.a e() {
        return this.f1980c.f2441b;
    }
}
