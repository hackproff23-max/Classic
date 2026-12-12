package f.a.a.b.c;

import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class a extends OutputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f5918b = new byte[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<byte[]> f5919c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5920d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5921e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f5922f;
    public int g;

    public a() {
        synchronized (this) {
            q(1024);
        }
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final void q(int i) {
        if (this.f5920d < this.f5919c.size() - 1) {
            this.f5921e += this.f5922f.length;
            int i2 = this.f5920d + 1;
            this.f5920d = i2;
            this.f5922f = this.f5919c.get(i2);
            return;
        }
        byte[] bArr = this.f5922f;
        if (bArr == null) {
            this.f5921e = 0;
        } else {
            i = Math.max(bArr.length << 1, i - this.f5921e);
            this.f5921e += this.f5922f.length;
        }
        this.f5920d++;
        byte[] bArr2 = new byte[i];
        this.f5922f = bArr2;
        this.f5919c.add(bArr2);
    }

    @Deprecated
    public String toString() {
        return new String(z(), Charset.defaultCharset());
    }

    @Override // java.io.OutputStream
    public synchronized void write(int i) {
        int i2 = this.g;
        int i3 = i2 - this.f5921e;
        if (i3 == this.f5922f.length) {
            q(i2 + 1);
            i3 = 0;
        }
        this.f5922f[i3] = (byte) i;
        this.g++;
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return;
        }
        synchronized (this) {
            int i4 = this.g;
            int i5 = i4 + i2;
            int i6 = i4 - this.f5921e;
            while (i2 > 0) {
                int iMin = Math.min(i2, this.f5922f.length - i6);
                System.arraycopy(bArr, i3 - i2, this.f5922f, i6, iMin);
                i2 -= iMin;
                if (i2 > 0) {
                    q(i5);
                    i6 = 0;
                }
            }
            this.g = i5;
        }
    }

    public synchronized byte[] z() {
        int i = this.g;
        if (i == 0) {
            return f5918b;
        }
        byte[] bArr = new byte[i];
        int i2 = 0;
        for (byte[] bArr2 : this.f5919c) {
            int iMin = Math.min(bArr2.length, i);
            System.arraycopy(bArr2, 0, bArr, i2, iMin);
            i2 += iMin;
            i -= iMin;
            if (i == 0) {
                break;
            }
        }
        return bArr;
    }
}
