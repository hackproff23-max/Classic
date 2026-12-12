package f.a.a.a.d.c;

import f.a.a.a.d.c.b.e;
import f.a.a.a.d.c.b.g;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class a extends f.a.a.a.d.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public InputStream f5875c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f5876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f5877e;

    public a(InputStream inputStream) {
        b bVar = new b(inputStream);
        this.f5877e = new byte[1];
        this.f5876d = bVar;
        this.f5875c = inputStream;
    }

    @Override // java.io.InputStream
    public int available() {
        b bVar = this.f5876d;
        if (bVar != null) {
            return bVar.h.a();
        }
        return 0;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            b bVar = this.f5876d;
            if (bVar != null) {
                try {
                    bVar.close();
                } catch (IOException unused) {
                }
            }
            this.f5876d = null;
        } finally {
            InputStream inputStream = this.f5875c;
            if (inputStream != null) {
                inputStream.close();
                this.f5875c = null;
            }
        }
    }

    @Override // java.io.InputStream
    public int read() throws IOException {
        int i;
        do {
            i = read(this.f5877e);
            if (i == -1) {
                return -1;
            }
        } while (i == 0);
        if (i == 1) {
            return this.f5877e[0] & 255;
        }
        throw new IllegalStateException(c.a.b.a.a.A("Invalid return value from read: ", i));
    }

    @Override // java.io.InputStream
    public int read(byte[] bArr, int i, int i2) throws EOFException {
        int i3;
        b.C0124b c0124b;
        long jC;
        char c2 = 0;
        if (i2 == 0) {
            return 0;
        }
        b bVar = this.f5876d;
        if (bVar == null) {
            return -1;
        }
        while (true) {
            if (bVar.g && !bVar.h.b()) {
                i3 = -1;
                break;
            }
            if (bVar.h.d() != 1) {
                int iC = bVar.h.c(bArr, i, i2);
                if (iC != 0) {
                    i3 = iC;
                    break;
                }
            } else {
                bVar.g = bVar.B(1) == 1;
                int i4 = 2;
                int iB = (int) bVar.B(2);
                int i5 = 16;
                if (iB == 0) {
                    f.a.a.a.e.a aVar = bVar.i;
                    int i6 = aVar.f5903f % 8;
                    if (i6 > 0) {
                        aVar.z(i6);
                    }
                    long jB = bVar.B(16);
                    if ((65535 & (jB ^ 65535)) != bVar.B(16)) {
                        throw new IllegalStateException("Illegal LEN / NLEN values");
                    }
                    bVar.h = bVar.new g(jB, null);
                } else if (iB == 1) {
                    bVar.h = bVar.new e(4, b.f5881e, b.f5882f);
                } else {
                    if (iB != 2) {
                        throw new IllegalStateException(c.a.b.a.a.A("Unsupported compression: ", iB));
                    }
                    int[][] iArr = new int[2][];
                    iArr[c2] = new int[(int) (bVar.B(5) + 257)];
                    iArr[1] = new int[(int) (bVar.B(5) + 1)];
                    f.a.a.a.e.a aVar2 = bVar.i;
                    int[] iArr2 = iArr[c2];
                    int[] iArr3 = iArr[1];
                    int iC2 = (int) (b.C(aVar2, 4) + 4);
                    int[] iArr4 = new int[19];
                    for (int i7 = 0; i7 < iC2; i7++) {
                        iArr4[b.f5880d[i7]] = (int) b.C(aVar2, 3);
                    }
                    b.C0124b c0124bZ = b.z(iArr4);
                    int length = iArr2.length + iArr3.length;
                    int[] iArr5 = new int[length];
                    int i8 = 0;
                    int iC3 = 0;
                    int i9 = -1;
                    while (i8 < length) {
                        if (iC3 > 0) {
                            iArr5[i8] = i9;
                            iC3--;
                            i8++;
                        } else {
                            int iA = b.A(aVar2, c0124bZ);
                            if (iA < i5) {
                                iArr5[i8] = iA;
                                i8++;
                                i9 = iA;
                            } else {
                                long j = 3;
                                if (iA == i5) {
                                    c0124b = c0124bZ;
                                    iC3 = (int) (b.C(aVar2, i4) + 3);
                                } else {
                                    c0124b = c0124bZ;
                                    if (iA == 17) {
                                        jC = b.C(aVar2, 3);
                                    } else {
                                        if (iA == 18) {
                                            jC = b.C(aVar2, 7);
                                            j = 11;
                                        }
                                        c0124bZ = c0124b;
                                        i4 = 2;
                                        i5 = 16;
                                    }
                                    iC3 = (int) (jC + j);
                                    i9 = 0;
                                    c0124bZ = c0124b;
                                    i4 = 2;
                                    i5 = 16;
                                }
                                c0124bZ = c0124b;
                                i4 = 2;
                                i5 = 16;
                            }
                        }
                    }
                    System.arraycopy(iArr5, 0, iArr2, 0, iArr2.length);
                    System.arraycopy(iArr5, iArr2.length, iArr3, 0, iArr3.length);
                    bVar.h = bVar.new e(3, iArr[0], iArr[1]);
                }
            }
            c2 = 0;
        }
        long j2 = this.f5876d.i.f5900c.f5910b;
        q(i3);
        if (i3 != -1) {
            return i3;
        }
        b bVar2 = this.f5876d;
        if (bVar2 != null) {
            try {
                bVar2.close();
            } catch (IOException unused) {
            }
        }
        this.f5876d = null;
        return i3;
    }
}
