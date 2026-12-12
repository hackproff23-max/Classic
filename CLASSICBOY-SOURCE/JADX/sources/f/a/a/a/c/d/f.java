package f.a.a.a.c.d;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class f extends InputStream {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InputStream f5783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f5784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f5787f;
    public c g;
    public c h;
    public c i;
    public final e j = new e(32768);
    public long k = 0;
    public long l = 0;

    public f(int i, int i2, InputStream inputStream) {
        if (i != 4096 && i != 8192) {
            throw new IllegalArgumentException("The dictionary size must be 4096 or 8192");
        }
        if (i2 != 2 && i2 != 3) {
            throw new IllegalArgumentException("The number of trees must be 2 or 3");
        }
        this.f5785d = i;
        this.f5786e = i2;
        this.f5787f = i2;
        this.f5783b = inputStream;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f5783b.close();
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d3 A[LOOP:0: B:48:0x00d1->B:49:0x00d3, LOOP_END] */
    @Override // java.io.InputStream
    public int read() throws IOException {
        int i;
        e eVar;
        int i2;
        int i3;
        e eVar2 = this.j;
        if (!(eVar2.f5768b != eVar2.f5769c)) {
            if (this.f5784c == null) {
                f.a.a.a.e.e eVar3 = new f.a.a.a.e.e(new f.a.a.a.e.d(this.f5783b));
                try {
                    if (this.f5786e == 3) {
                        this.g = c.b(eVar3, 256);
                    }
                    this.h = c.b(eVar3, 64);
                    this.i = c.b(eVar3, 64);
                    this.l += eVar3.f5910b;
                    eVar3.close();
                    this.f5784c = new d(this.f5783b);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            eVar3.close();
                        } catch (Throwable unused) {
                        }
                        throw th2;
                    }
                }
            }
            int iQ = (int) this.f5784c.q(1);
            if (iQ != -1) {
                if (iQ == 1) {
                    c cVar = this.g;
                    int iC = cVar != null ? cVar.c(this.f5784c) : (int) this.f5784c.q(8);
                    if (iC != -1) {
                        e eVar4 = this.j;
                        byte[] bArr = eVar4.f5767a;
                        int i4 = eVar4.f5769c;
                        bArr[i4] = (byte) iC;
                        eVar4.f5769c = (i4 + 1) % 32768;
                    }
                } else {
                    int i5 = this.f5785d == 4096 ? 6 : 7;
                    int iA = (int) this.f5784c.A(i5);
                    int iC2 = this.i.c(this.f5784c);
                    if (iC2 != -1 || iA > 0) {
                        int i6 = (iC2 << i5) | iA;
                        int iC3 = this.h.c(this.f5784c);
                        if (iC3 == 63) {
                            long jA = this.f5784c.A(8);
                            if (jA != -1) {
                                iC3 = (int) (((long) iC3) + jA);
                                int i7 = iC3 + this.f5787f;
                                eVar = this.j;
                                i2 = eVar.f5769c - (i6 + 1);
                                i3 = i7 + i2;
                                while (i2 < i3) {
                                    byte[] bArr2 = eVar.f5767a;
                                    int i8 = eVar.f5769c;
                                    bArr2[i8] = bArr2[(i2 + 32768) % 32768];
                                    eVar.f5769c = (i8 + 1) % 32768;
                                    i2++;
                                }
                            }
                        } else {
                            int i9 = iC3 + this.f5787f;
                            eVar = this.j;
                            i2 = eVar.f5769c - (i6 + 1);
                            i3 = i9 + i2;
                            while (i2 < i3) {
                                byte[] bArr3 = eVar.f5767a;
                                int i10 = eVar.f5769c;
                                bArr3[i10] = bArr3[(i2 + 32768) % 32768];
                                eVar.f5769c = (i10 + 1) % 32768;
                                i2++;
                            }
                        }
                    }
                }
            }
        }
        e eVar5 = this.j;
        int i11 = eVar5.f5768b;
        if (i11 != eVar5.f5769c) {
            byte b2 = eVar5.f5767a[i11];
            eVar5.f5768b = (i11 + 1) % 32768;
            i = b2 & 255;
        } else {
            i = -1;
        }
        if (i > -1) {
            this.k++;
        }
        return i;
    }
}
