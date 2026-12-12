package c.c.b.b4;

/* JADX INFO: loaded from: classes.dex */
public class v implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3486b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f3487c;

    public v(t tVar, boolean z) {
        this.f3487c = tVar;
        this.f3486b = z;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f3487c.m.setIndeterminate(this.f3486b);
    }
}
