package f.b.a;

import com.amazonaws.event.ProgressEvent;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class o extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InputStream f5944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f.b.a.w.f f5945c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f5946d = new byte[ProgressEvent.PART_FAILED_EVENT_CODE];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5947e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5948f = 0;
    public int g = 0;
    public boolean h = false;
    public IOException i = null;
    public final byte[] j = new byte[1];

    public o(InputStream inputStream, f.b.a.w.f fVar) {
        inputStream.getClass();
        this.f5944b = inputStream;
        this.f5945c = fVar;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        if (this.f5944b == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.i;
        if (iOException == null) {
            return this.f5948f;
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        InputStream inputStream = this.f5944b;
        if (inputStream != null) {
            try {
                inputStream.close();
            } finally {
                this.f5944b = null;
            }
        }
    }

    @Override // java.io.InputStream
    public int read() {
        if (read(this.j, 0, 1) == -1) {
            return -1;
        }
        return this.j[0] & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        int i3;
        if (i < 0 || i2 < 0 || (i3 = i + i2) < 0 || i3 > bArr.length) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return 0;
        }
        if (this.f5944b == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.i;
        if (iOException != null) {
            throw iOException;
        }
        int i4 = 0;
        while (true) {
            try {
                int iMin = Math.min(this.f5948f, i2);
                System.arraycopy(this.f5946d, this.f5947e, bArr, i, iMin);
                int i5 = this.f5947e + iMin;
                this.f5947e = i5;
                int i6 = this.f5948f - iMin;
                this.f5948f = i6;
                i += iMin;
                i2 -= iMin;
                i4 += iMin;
                int i7 = this.g;
                if (i5 + i6 + i7 == 4096) {
                    byte[] bArr2 = this.f5946d;
                    System.arraycopy(bArr2, i5, bArr2, 0, i6 + i7);
                    this.f5947e = 0;
                }
                if (i2 == 0 || this.h) {
                    break;
                    break;
                }
                int i8 = this.f5947e;
                int i9 = this.f5948f;
                int i10 = this.g;
                int i11 = this.f5944b.read(this.f5946d, i8 + i9 + i10, ProgressEvent.PART_FAILED_EVENT_CODE - ((i8 + i9) + i10));
                if (i11 == -1) {
                    this.h = true;
                    this.f5948f = this.g;
                    this.g = 0;
                } else {
                    int i12 = this.g + i11;
                    this.g = i12;
                    int iA = this.f5945c.a(this.f5946d, this.f5947e, i12);
                    this.f5948f = iA;
                    this.g -= iA;
                }
            } catch (IOException e2) {
                this.i = e2;
                throw e2;
            }
        }
        if (i4 > 0) {
            return i4;
        }
        return -1;
    }
}
