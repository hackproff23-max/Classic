package b.w;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f2405a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f2406b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile b.y.a.f.f f2407c;

    public k(g gVar) {
        this.f2406b = gVar;
    }

    public b.y.a.f.f a() {
        this.f2406b.a();
        if (!this.f2405a.compareAndSet(false, true)) {
            return b();
        }
        if (this.f2407c == null) {
            this.f2407c = b();
        }
        return this.f2407c;
    }

    public final b.y.a.f.f b() {
        String strC = c();
        g gVar = this.f2406b;
        gVar.a();
        gVar.b();
        return new b.y.a.f.f(((b.y.a.f.a) gVar.f2378c.b()).f2448c.compileStatement(strC));
    }

    public abstract String c();

    public void d(b.y.a.f.f fVar) {
        if (fVar == this.f2407c) {
            this.f2405a.set(false);
        }
    }
}
