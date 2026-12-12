package c.c.b.d4;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Runnable f3599b;

    public h(Runnable runnable) {
        this.f3599b = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        new Thread(this.f3599b, "s3ClientShutdown").start();
    }
}
