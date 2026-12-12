package c.d.a;

import com.amazonaws.event.ProgressEvent;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class o extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputStream f4538b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f4539c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f4540d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4541e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4542f = -1;
    public boolean g = true;
    public int h;

    public o(InputStream inputStream) {
        this.h = -1;
        this.f4538b = inputStream.markSupported() ? inputStream : new BufferedInputStream(inputStream, ProgressEvent.PART_FAILED_EVENT_CODE);
        this.h = 1024;
    }

    public final void A(long j, long j2) throws IOException {
        while (j < j2) {
            long jSkip = this.f4538b.skip(j2 - j);
            if (jSkip == 0) {
                if (read() == -1) {
                    return;
                } else {
                    jSkip = 1;
                }
            }
            j += jSkip;
        }
    }

    @Override // java.io.InputStream
    public int available() {
        return this.f4538b.available();
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f4538b.close();
    }

    @Override // java.io.InputStream
    public void mark(int i) {
        long j = this.f4539c + ((long) i);
        if (this.f4541e < j) {
            z(j);
        }
        this.f4542f = this.f4539c;
    }

    @Override // java.io.InputStream
    public boolean markSupported() {
        return this.f4538b.markSupported();
    }

    public void q(long j) throws IOException {
        if (this.f4539c > this.f4541e || j < this.f4540d) {
            throw new IOException("Cannot reset");
        }
        this.f4538b.reset();
        A(this.f4540d, j);
        this.f4539c = j;
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        if (!this.g) {
            long j = this.f4539c + 1;
            long j2 = this.f4541e;
            if (j > j2) {
                z(j2 + ((long) this.h));
            }
        }
        int i = this.f4538b.read();
        if (i != -1) {
            this.f4539c++;
        }
        return i;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr) throws IOException {
        if (!this.g) {
            long j = this.f4539c;
            if (((long) bArr.length) + j > this.f4541e) {
                z(j + ((long) bArr.length) + ((long) this.h));
            }
        }
        int i = this.f4538b.read(bArr);
        if (i != -1) {
            this.f4539c += (long) i;
        }
        return i;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (!this.g) {
            long j = this.f4539c;
            long j2 = i2;
            if (j + j2 > this.f4541e) {
                z(j + j2 + ((long) this.h));
            }
        }
        int i3 = this.f4538b.read(bArr, i, i2);
        if (i3 != -1) {
            this.f4539c += (long) i3;
        }
        return i3;
    }

    @Override // java.io.InputStream
    public void reset() throws IOException {
        q(this.f4542f);
    }

    @Override // java.io.InputStream
    public long skip(long j) throws IOException {
        if (!this.g) {
            long j2 = this.f4539c;
            if (j2 + j > this.f4541e) {
                z(j2 + j + ((long) this.h));
            }
        }
        long jSkip = this.f4538b.skip(j);
        this.f4539c += jSkip;
        return jSkip;
    }

    public final void z(long j) {
        try {
            long j2 = this.f4540d;
            long j3 = this.f4539c;
            if (j2 >= j3 || j3 > this.f4541e) {
                this.f4540d = j3;
                this.f4538b.mark((int) (j - j3));
            } else {
                this.f4538b.reset();
                this.f4538b.mark((int) (j - this.f4540d));
                A(this.f4540d, this.f4539c);
            }
            this.f4541e = j;
        } catch (IOException e2) {
            throw new IllegalStateException("Unable to mark: " + e2);
        }
    }
}
