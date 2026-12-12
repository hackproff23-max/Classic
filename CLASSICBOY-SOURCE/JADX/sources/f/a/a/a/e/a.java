package f.a.a.a.e;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public class a implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f5899b = new long[64];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f5900c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ByteOrder f5901d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5902e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5903f = 0;

    static {
        for (int i = 1; i <= 63; i++) {
            long[] jArr = f5899b;
            jArr[i] = (jArr[i - 1] << 1) + 1;
        }
    }

    public a(InputStream inputStream, ByteOrder byteOrder) {
        this.f5900c = new e(inputStream);
        this.f5901d = byteOrder;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f5900c.close();
    }

    public long q(int i) {
        boolean z;
        long j;
        if (i < 0 || i > 63) {
            throw new IllegalArgumentException("count must not be negative or greater than 63");
        }
        while (true) {
            int i2 = this.f5903f;
            if (i2 >= i || i2 >= 57) {
                z = false;
                break;
            }
            long j2 = this.f5900c.read();
            if (j2 < 0) {
                z = true;
                break;
            }
            if (this.f5901d == ByteOrder.LITTLE_ENDIAN) {
                this.f5902e |= j2 << this.f5903f;
            } else {
                long j3 = this.f5902e << 8;
                this.f5902e = j3;
                this.f5902e = j3 | j2;
            }
            this.f5903f += 8;
        }
        if (z) {
            return -1L;
        }
        int i3 = this.f5903f;
        if (i3 >= i) {
            return z(i);
        }
        int i4 = i - i3;
        int i5 = 8 - i4;
        long j4 = this.f5900c.read();
        if (j4 < 0) {
            return j4;
        }
        if (this.f5901d == ByteOrder.LITTLE_ENDIAN) {
            long[] jArr = f5899b;
            this.f5902e = ((jArr[i4] & j4) << this.f5903f) | this.f5902e;
            j4 >>>= i4;
            j = jArr[i5];
        } else {
            long j5 = this.f5902e << i4;
            this.f5902e = j5;
            long[] jArr2 = f5899b;
            this.f5902e = j5 | ((j4 >>> i5) & jArr2[i4]);
            j = jArr2[i5];
        }
        long j6 = j & j4;
        long j7 = this.f5902e & f5899b[i];
        this.f5902e = j6;
        this.f5903f = i5;
        return j7;
    }

    public final long z(int i) {
        long j;
        if (this.f5901d == ByteOrder.LITTLE_ENDIAN) {
            long j2 = this.f5902e;
            j = f5899b[i] & j2;
            this.f5902e = j2 >>> i;
        } else {
            j = f5899b[i] & (this.f5902e >> (this.f5903f - i));
        }
        this.f5903f -= i;
        return j;
    }
}
