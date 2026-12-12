package f.a.a.a.e;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class b extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputStream f5904b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5905c;

    public b(InputStream inputStream, long j) {
        this.f5904b = inputStream;
        this.f5905c = j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.InputStream
    public int read() {
        long j = this.f5905c;
        if (j <= 0) {
            return -1;
        }
        this.f5905c = j - 1;
        return this.f5904b.read();
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        long j = this.f5905c;
        if (j == 0) {
            return -1;
        }
        if (i2 > j) {
            i2 = (int) j;
        }
        int i3 = this.f5904b.read(bArr, i, i2);
        if (i3 >= 0) {
            this.f5905c -= (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        long jSkip = this.f5904b.skip(Math.min(this.f5905c, j));
        this.f5905c -= jSkip;
        return jSkip;
    }
}
