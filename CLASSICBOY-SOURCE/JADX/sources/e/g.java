package e;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public interface g extends x, WritableByteChannel {
    f a();

    g c(byte[] bArr);

    g f();

    @Override // e.x, java.io.Flushable
    void flush();

    g g(long j);

    g m(int i);

    g n(int i);

    g r(String str);

    g t(long j);

    g v(int i);
}
