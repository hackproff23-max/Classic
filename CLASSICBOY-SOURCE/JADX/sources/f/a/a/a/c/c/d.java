package f.a.a.a.c.c;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.SeekableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public class d extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ByteBuffer f5684b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final SeekableByteChannel f5685c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5686d;

    public d(SeekableByteChannel seekableByteChannel, long j) {
        this.f5685c = seekableByteChannel;
        this.f5686d = j;
        if (j >= 8192 || j <= 0) {
            this.f5684b = ByteBuffer.allocate(8192);
        } else {
            this.f5684b = ByteBuffer.allocate((int) j);
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final int q(int i) throws IOException {
        this.f5684b.rewind().limit(i);
        int i2 = this.f5685c.read(this.f5684b);
        this.f5684b.flip();
        return i2;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        long j = this.f5686d;
        if (j <= 0) {
            return -1;
        }
        this.f5686d = j - 1;
        int iQ = q(1);
        return iQ < 0 ? iQ : this.f5684b.get() & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        ByteBuffer byteBufferAllocate;
        int iQ;
        if (i2 == 0) {
            return 0;
        }
        long j = this.f5686d;
        if (j <= 0) {
            return -1;
        }
        if (i2 > j) {
            i2 = (int) j;
        }
        if (i2 <= this.f5684b.capacity()) {
            byteBufferAllocate = this.f5684b;
            iQ = q(i2);
        } else {
            byteBufferAllocate = ByteBuffer.allocate(i2);
            iQ = this.f5685c.read(byteBufferAllocate);
            byteBufferAllocate.flip();
        }
        if (iQ >= 0) {
            byteBufferAllocate.get(bArr, i, iQ);
            this.f5686d -= (long) iQ;
        }
        return iQ;
    }
}
