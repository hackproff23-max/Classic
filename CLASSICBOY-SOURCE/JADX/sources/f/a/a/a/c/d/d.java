package f.a.a.a.c.d;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class d extends f.a.a.a.e.a {
    public d(InputStream inputStream) {
        super(inputStream, ByteOrder.LITTLE_ENDIAN);
    }

    public long A(int i) throws IOException {
        if (i < 0 || i > 8) {
            throw new IOException(c.a.b.a.a.B("Trying to read ", i, " bits, at most 8 are allowed"));
        }
        return q(i);
    }
}
