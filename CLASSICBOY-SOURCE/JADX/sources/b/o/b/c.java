package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class c implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d.e f1809b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ d f1810c;

    public c(d dVar, d.e eVar) {
        this.f1810c = dVar;
        this.f1809b = eVar;
    }

    @Override // java.lang.Runnable
    public void run() {
        d dVar = this.f1810c;
        d.e eVar = this.f1809b;
        dVar.j(eVar.f1824a, eVar.f1825b);
    }
}
