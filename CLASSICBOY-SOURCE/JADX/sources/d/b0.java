package d;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 implements Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        d.e0.c.d(z());
    }

    public abstract long q();

    public abstract e.h z();
}
