package d.e0;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5247b;

    public b(String str, Object... objArr) {
        this.f5247b = c.l(str, objArr);
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        String name = Thread.currentThread().getName();
        Thread.currentThread().setName(this.f5247b);
        try {
            a();
        } finally {
            Thread.currentThread().setName(name);
        }
    }
}
