package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class k0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0.a f1892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f1893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1894d;

    public k0(q0.a aVar, l lVar, b.h.f.a aVar2) {
        this.f1892b = aVar;
        this.f1893c = lVar;
        this.f1894d = aVar2;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((z.d) this.f1892b).a(this.f1893c, this.f1894d);
    }
}
