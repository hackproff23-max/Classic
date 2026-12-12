package c.c.b.b4;

/* JADX INFO: loaded from: classes.dex */
public class y implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f3495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f3496c;

    public y(t tVar, long j) {
        this.f3496c = tVar;
        this.f3495b = j;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3496c.n = this.f3495b;
    }
}
