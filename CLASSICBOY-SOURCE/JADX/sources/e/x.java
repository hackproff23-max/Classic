package e;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes.dex */
public interface x extends Closeable, Flushable {
    z b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void d(f fVar, long j);

    void flush();
}
