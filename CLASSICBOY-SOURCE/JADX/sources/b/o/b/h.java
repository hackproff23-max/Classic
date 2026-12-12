package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class h implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x0.d f1858b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0.d f1859c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f1860d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b.e.a f1861e;

    public h(d dVar, x0.d dVar2, x0.d dVar3, boolean z, b.e.a aVar) {
        this.f1858b = dVar2;
        this.f1859c = dVar3;
        this.f1860d = z;
        this.f1861e = aVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        q0.c(this.f1858b.f2001c, this.f1859c.f2001c, this.f1860d, this.f1861e, false);
    }
}
