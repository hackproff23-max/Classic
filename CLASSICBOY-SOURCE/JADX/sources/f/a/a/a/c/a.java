package f.a.a.a.c;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f5669b = new byte[1];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5670c = 0;

    public void q(int i) {
        long j = i;
        if (j != -1) {
            this.f5670c += j;
        }
    }

    @Override // java.io.InputStream
    public int read() {
        if (read(this.f5669b, 0, 1) == -1) {
            return -1;
        }
        return this.f5669b[0] & 255;
    }
}
