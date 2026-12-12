package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class m0 implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q0.a f1912b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f1913c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1914d;

    public m0(q0.a aVar, l lVar, b.h.f.a aVar2) {
        this.f1912b = aVar;
        this.f1913c = lVar;
        this.f1914d = aVar2;
    }

    @Override // java.lang.Runnable
    public void run() {
        ((z.d) this.f1912b).a(this.f1913c, this.f1914d);
    }
}
