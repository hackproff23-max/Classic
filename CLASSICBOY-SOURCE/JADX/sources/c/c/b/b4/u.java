package c.c.b.b4;

/* JADX INFO: loaded from: classes.dex */
public class u implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f3483b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f3484c;

    public u(t tVar, long j) {
        this.f3484c = tVar;
        this.f3483b = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        t tVar = this.f3484c;
        if (tVar.i) {
            long j = tVar.k;
            if (j > 0) {
                long j2 = this.f3483b;
                tVar.l = j2;
                if (j > 2147483647L) {
                    this.f3484c.g.setValue(Math.round(((j2 >> 10) * 1000.0f) / (j >> 10)));
                } else {
                    this.f3484c.g.setValue(Math.round((j2 * 1000.0f) / j));
                }
            }
        }
    }
}
