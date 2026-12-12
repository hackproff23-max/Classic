package b.c.a.a;

import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile a f1163a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Executor f1164b = new ExecutorC0022a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f1165c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f1166d;

    /* JADX INFO: renamed from: b.c.a.a.a$a, reason: collision with other inner class name */
    public static class ExecutorC0022a implements Executor {
        @Override // java.util.concurrent.Executor
        public void execute(Runnable runnable) {
            a.d().f1165c.a(runnable);
        }
    }

    public a() {
        b bVar = new b();
        this.f1166d = bVar;
        this.f1165c = bVar;
    }

    public static a d() {
        if (f1163a != null) {
            return f1163a;
        }
        synchronized (a.class) {
            if (f1163a == null) {
                f1163a = new a();
            }
        }
        return f1163a;
    }

    @Override // b.c.a.a.c
    public void a(Runnable runnable) {
        this.f1165c.a(runnable);
    }

    @Override // b.c.a.a.c
    public boolean b() {
        return this.f1165c.b();
    }

    @Override // b.c.a.a.c
    public void c(Runnable runnable) {
        this.f1165c.c(runnable);
    }
}
