package e;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class s extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ t f5653b;

    public s(t tVar) {
        this.f5653b = tVar;
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        t tVar = this.f5653b;
        if (tVar.f5656d) {
            throw new IOException("closed");
        }
        return (int) Math.min(tVar.f5654b.f5627d, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f5653b.close();
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        t tVar = this.f5653b;
        if (tVar.f5656d) {
            throw new IOException("closed");
        }
        f fVar = tVar.f5654b;
        if (fVar.f5627d == 0 && tVar.f5655c.i(fVar, 8192L) == -1) {
            return -1;
        }
        return this.f5653b.f5654b.readByte() & 255;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws IOException {
        if (this.f5653b.f5656d) {
            throw new IOException("closed");
        }
        a0.b(bArr.length, i, i2);
        t tVar = this.f5653b;
        f fVar = tVar.f5654b;
        if (fVar.f5627d == 0 && tVar.f5655c.i(fVar, 8192L) == -1) {
            return -1;
        }
        return this.f5653b.f5654b.C(bArr, i, i2);
    }

    public String toString() {
        return this.f5653b + ".inputStream()";
    }
}
