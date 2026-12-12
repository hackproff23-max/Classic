package e;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class e extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f5624b;

    public e(f fVar) {
        this.f5624b = fVar;
    }

    @Override // java.io.InputStream
    public int available() {
        return (int) Math.min(this.f5624b.f5627d, 2147483647L);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.io.InputStream
    public int read() {
        f fVar = this.f5624b;
        if (fVar.f5627d > 0) {
            return fVar.readByte() & 255;
        }
        return -1;
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) {
        return this.f5624b.C(bArr, i, i2);
    }

    public String toString() {
        return this.f5624b + ".inputStream()";
    }
}
