package e;

import java.io.EOFException;

/* JADX INFO: loaded from: classes.dex */
public final class p implements x {
    @Override // e.x
    public z b() {
        return z.f5665a;
    }

    @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // e.x
    public void d(f fVar, long j) throws EOFException {
        fVar.l(j);
    }

    @Override // e.x, java.io.Flushable
    public void flush() {
    }
}
