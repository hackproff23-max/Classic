package e;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface y extends Closeable {
    z b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    long i(f fVar, long j);
}
