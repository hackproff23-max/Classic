package b.o.b;

import java.io.Writer;

/* JADX INFO: loaded from: classes.dex */
public final class w0 extends Writer {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f1985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public StringBuilder f1986c = new StringBuilder(128);

    public w0(String str) {
        this.f1985b = str;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        q();
    }

    @Override // java.io.Writer, java.io.Flushable
    public void flush() {
        q();
    }

    public final void q() {
        if (this.f1986c.length() > 0) {
            this.f1986c.toString();
            StringBuilder sb = this.f1986c;
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer
    public void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c2 = cArr[i + i3];
            if (c2 == '\n') {
                q();
            } else {
                this.f1986c.append(c2);
            }
        }
    }
}
