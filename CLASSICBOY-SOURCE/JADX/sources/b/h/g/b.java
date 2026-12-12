package b.h.g;

/* JADX INFO: loaded from: classes.dex */
public class b implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f1574b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1575c;

    public b(c cVar, m mVar, int i) {
        this.f1574b = mVar;
        this.f1575c = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        m mVar = this.f1574b;
        int i = this.f1575c;
        b.h.c.c.g gVar = ((b.h.d.d.a) mVar).f1543a;
        if (gVar != null) {
            gVar.d(i);
        }
    }
}
