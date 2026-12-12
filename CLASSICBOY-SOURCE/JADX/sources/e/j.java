package e;

/* JADX INFO: loaded from: classes.dex */
public abstract class j implements x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final x f5633b;

    public j(x xVar) {
        if (xVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f5633b = xVar;
    }

    @Override // e.x
    public z b() {
        return this.f5633b.b();
    }

    @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5633b.close();
    }

    @Override // e.x
    public void d(f fVar, long j) {
        this.f5633b.d(fVar, j);
    }

    @Override // e.x, java.io.Flushable
    public void flush() {
        this.f5633b.flush();
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f5633b.toString() + ")";
    }
}
