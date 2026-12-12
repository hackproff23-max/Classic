package e;

/* JADX INFO: loaded from: classes.dex */
public abstract class k implements y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f5634b;

    public k(y yVar) {
        if (yVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f5634b = yVar;
    }

    @Override // e.y
    public z b() {
        return this.f5634b.b();
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5634b.close();
    }

    @Override // e.y
    public long i(f fVar, long j) {
        return this.f5634b.i(fVar, j);
    }

    public String toString() {
        return getClass().getSimpleName() + "(" + this.f5634b.toString() + ")";
    }
}
