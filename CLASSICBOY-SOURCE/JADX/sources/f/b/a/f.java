package f.b.a;

import c.c.b.s1;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class f extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InputStream f5926b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final f.b.a.s.a f5927c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public IOException f5928d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f5929e = new byte[1];

    public f(InputStream inputStream, int i) {
        inputStream.getClass();
        this.f5926b = inputStream;
        this.f5927c = new f.b.a.s.a(i);
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        InputStream inputStream = this.f5926b;
        if (inputStream == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.f5928d;
        if (iOException == null) {
            return inputStream.available();
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        InputStream inputStream = this.f5926b;
        if (inputStream != null) {
            try {
                inputStream.close();
            } finally {
                this.f5926b = null;
            }
        }
    }

    @Override // java.io.InputStream
    public int read() {
        if (read(this.f5929e, 0, 1) == -1) {
            return -1;
        }
        return this.f5929e[0] & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        InputStream inputStream = this.f5926b;
        if (inputStream == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.f5928d;
        if (iOException != null) {
            throw iOException;
        }
        try {
            int i3 = inputStream.read(bArr, i, i2);
            if (i3 == -1) {
                return -1;
            }
            f.b.a.s.a aVar = this.f5927c;
            aVar.getClass();
            int i4 = i3 + i;
            while (i < i4) {
                byte b2 = bArr[i];
                byte[] bArr2 = aVar.f5950b;
                int i5 = aVar.f5949a;
                int i6 = aVar.f5951c;
                bArr[i] = (byte) (b2 + bArr2[(i5 + i6) & s1.PAK_TYPE_MASK]);
                aVar.f5951c = i6 - 1;
                bArr2[i6 & s1.PAK_TYPE_MASK] = bArr[i];
                i++;
            }
            return i3;
        } catch (IOException e2) {
            this.f5928d = e2;
            throw e2;
        }
    }
}
