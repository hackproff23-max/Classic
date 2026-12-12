package c.c.b.w3;

/* JADX INFO: loaded from: classes.dex */
public class m implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4332b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ o f4333c;

    public m(o oVar, int i) {
        this.f4333c = oVar;
        this.f4332b = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        int i = this.f4332b;
        Object obj = c.c.b.l4.b.f3950a;
        this.f4333c.l(i, false);
        this.f4333c.f();
    }
}
