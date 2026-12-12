package f.a.a.a.e;

import java.io.IOException;
import java.io.InputStream;
import java.util.zip.CRC32;
import java.util.zip.Checksum;

/* JADX INFO: loaded from: classes.dex */
public class c extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputStream f5906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Checksum f5909e = new CRC32();

    public c(InputStream inputStream, long j, long j2) {
        this.f5906b = inputStream;
        this.f5908d = j2;
        this.f5907c = j;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f5906b.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (this.f5907c <= 0) {
            return -1;
        }
        int i = this.f5906b.read();
        if (i >= 0) {
            this.f5909e.update(i);
            this.f5907c--;
        }
        if (this.f5907c != 0 || this.f5908d == this.f5909e.getValue()) {
            return i;
        }
        throw new IOException("Checksum verification failed");
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f5906b.read(bArr, i, i2);
        if (i3 >= 0) {
            this.f5909e.update(bArr, i, i3);
            this.f5907c -= (long) i3;
        }
        if (this.f5907c > 0 || this.f5908d == this.f5909e.getValue()) {
            return i3;
        }
        throw new IOException("Checksum verification failed");
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        return read() >= 0 ? 1L : 0L;
    }
}
