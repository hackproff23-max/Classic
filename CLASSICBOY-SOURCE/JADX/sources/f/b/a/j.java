package f.b.a;

import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class j extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f5931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public DataInputStream f5932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public f.b.a.t.a f5933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public f.b.a.v.b f5934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f.b.a.u.b f5935f;
    public boolean i;
    public int g = 0;
    public boolean h = false;
    public boolean j = true;
    public boolean k = false;
    public IOException l = null;
    public final byte[] m = new byte[1];

    public j(InputStream inputStream, int i, byte[] bArr, c cVar) {
        this.i = true;
        inputStream.getClass();
        this.f5931b = cVar;
        this.f5932c = new DataInputStream(inputStream);
        this.f5934e = new f.b.a.v.b(65536, cVar);
        this.f5933d = new f.b.a.t.a(z(i), bArr, cVar);
        if (bArr == null || bArr.length <= 0) {
            return;
        }
        this.i = false;
    }

    public static int z(int i) {
        if (i < 4096 || i > 2147483632) {
            throw new IllegalArgumentException(c.a.b.a.a.A("Unsupported dictionary size ", i));
        }
        return (i + 15) & (-16);
    }

    public final void A() {
        if (this.f5933d != null) {
            this.f5931b.getClass();
            this.f5933d = null;
            f.b.a.v.b bVar = this.f5934e;
            c cVar = this.f5931b;
            bVar.getClass();
            cVar.getClass();
            this.f5934e = null;
        }
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        DataInputStream dataInputStream = this.f5932c;
        if (dataInputStream == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.l;
        if (iOException == null) {
            return this.h ? this.g : Math.min(this.g, dataInputStream.available());
        }
        throw iOException;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f5932c != null) {
            A();
            try {
                this.f5932c.close();
            } finally {
                this.f5932c = null;
            }
        }
    }

    public final void q() throws IOException {
        int unsignedByte = this.f5932c.readUnsignedByte();
        if (unsignedByte == 0) {
            this.k = true;
            A();
            return;
        }
        if (unsignedByte >= 224 || unsignedByte == 1) {
            this.j = true;
            this.i = false;
            f.b.a.t.a aVar = this.f5933d;
            aVar.f5954c = 0;
            aVar.f5955d = 0;
            aVar.f5956e = 0;
            aVar.f5957f = 0;
            aVar.f5952a[aVar.f5953b - 1] = 0;
        } else if (this.i) {
            throw new e();
        }
        if (unsignedByte < 128) {
            if (unsignedByte > 2) {
                throw new e();
            }
            this.h = false;
            this.g = this.f5932c.readUnsignedShort() + 1;
            return;
        }
        this.h = true;
        int i = (unsignedByte & 31) << 16;
        this.g = i;
        this.g = this.f5932c.readUnsignedShort() + 1 + i;
        int unsignedShort = this.f5932c.readUnsignedShort() + 1;
        if (unsignedByte >= 192) {
            this.j = false;
            int unsignedByte2 = this.f5932c.readUnsignedByte();
            if (unsignedByte2 > 224) {
                throw new e();
            }
            int i2 = unsignedByte2 / 45;
            int i3 = unsignedByte2 - ((i2 * 9) * 5);
            int i4 = i3 / 9;
            int i5 = i3 - (i4 * 9);
            if (i5 + i4 > 4) {
                throw new e();
            }
            this.f5935f = new f.b.a.u.b(this.f5933d, this.f5934e, i5, i4, i2);
        } else {
            if (this.j) {
                throw new e();
            }
            if (unsignedByte >= 160) {
                this.f5935f.b();
            }
        }
        f.b.a.v.b bVar = this.f5934e;
        DataInputStream dataInputStream = this.f5932c;
        bVar.getClass();
        if (unsignedShort < 5) {
            throw new e();
        }
        if (dataInputStream.readUnsignedByte() != 0) {
            throw new e();
        }
        bVar.f5977b = dataInputStream.readInt();
        bVar.f5976a = -1;
        int i6 = unsignedShort - 5;
        byte[] bArr = bVar.f5978c;
        int length = bArr.length - i6;
        bVar.f5979d = length;
        dataInputStream.readFully(bArr, length, i6);
    }

    @Override // java.io.InputStream
    public int read() {
        if (read(this.m, 0, 1) == -1) {
            return -1;
        }
        return this.m[0] & 255;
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
        if (this.f5932c == null) {
            throw new r("Stream closed");
        }
        IOException iOException = this.l;
        if (iOException != null) {
            throw iOException;
        }
        if (this.k) {
            return -1;
        }
        int i4 = 0;
        while (i2 > 0) {
            try {
                if (this.g == 0) {
                    q();
                    if (this.k) {
                        if (i4 == 0) {
                            return -1;
                        }
                        return i4;
                    }
                }
                int iMin = Math.min(this.g, i2);
                if (this.h) {
                    f.b.a.t.a aVar = this.f5933d;
                    int i5 = aVar.f5953b;
                    int i6 = aVar.f5955d;
                    if (i5 - i6 <= iMin) {
                        aVar.f5957f = i5;
                    } else {
                        aVar.f5957f = i6 + iMin;
                    }
                    this.f5935f.a();
                } else {
                    f.b.a.t.a aVar2 = this.f5933d;
                    DataInputStream dataInputStream = this.f5932c;
                    int iMin2 = Math.min(aVar2.f5953b - aVar2.f5955d, iMin);
                    dataInputStream.readFully(aVar2.f5952a, aVar2.f5955d, iMin2);
                    int i7 = aVar2.f5955d + iMin2;
                    aVar2.f5955d = i7;
                    if (aVar2.f5956e < i7) {
                        aVar2.f5956e = i7;
                    }
                }
                int iA = this.f5933d.a(bArr, i);
                i += iA;
                i2 -= iA;
                i4 += iA;
                int i8 = this.g - iA;
                this.g = i8;
                if (i8 == 0) {
                    f.b.a.v.b bVar = this.f5934e;
                    boolean z = true;
                    if (bVar.f5979d == bVar.f5978c.length && bVar.f5977b == 0) {
                        if (this.f5933d.g <= 0) {
                            z = false;
                        }
                        if (!z) {
                        }
                    }
                    throw new e();
                }
            } catch (IOException e2) {
                this.l = e2;
                throw e2;
            }
        }
        return i4;
    }
}
