package f.a.a.a.c.d;

import java.util.Arrays;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class y extends m {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5859e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5860f;
    public byte[] g;
    public byte[] h;
    public byte[] i;
    public byte[] j;

    public y() {
        super(new m0(23));
    }

    @Override // f.a.a.a.c.d.m, f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        super.d(bArr, i, i2);
        h(12, i2);
        m0.c(bArr, i);
        m.a.l.get(Integer.valueOf(m0.c(bArr, i + 2)));
        m0.c(bArr, i + 4);
        m0.c(bArr, i + 6);
        long jC = k0.c(bArr, i + 8);
        this.f5859e = jC;
        if (jC > 0) {
            h(16, i2);
            m.b.a(m0.c(bArr, i + 12));
            this.f5860f = m0.c(bArr, i + 14);
            for (long j = 0; j < this.f5859e; j++) {
                for (int i3 = 0; i3 < this.f5860f; i3++) {
                }
            }
        }
    }

    @Override // f.a.a.a.c.d.m, f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        super.e(bArr, i, i2);
        h(4, i2);
        int iC = m0.c(bArr, i);
        i("ivSize", iC, 4, i2);
        Arrays.copyOfRange(bArr, i + 4, iC);
        int i3 = iC + 16;
        h(i3, i2);
        int i4 = i + iC;
        m0.c(bArr, i4 + 6);
        m.a.l.get(Integer.valueOf(m0.c(bArr, i4 + 8)));
        m0.c(bArr, i4 + 10);
        m0.c(bArr, i4 + 12);
        int iC2 = m0.c(bArr, i4 + 14);
        i("erdSize", iC2, i3, i2);
        int i5 = i4 + 16;
        Arrays.copyOfRange(bArr, i5, iC2);
        int i6 = iC + 20 + iC2;
        h(i6, i2);
        long jC = k0.c(bArr, i5 + iC2);
        this.f5859e = jC;
        if (jC == 0) {
            h(i6 + 2, i2);
            int iC3 = m0.c(bArr, i4 + 20 + iC2);
            i("vSize", iC3, iC + 22 + iC2, i2);
            if (iC3 < 4) {
                throw new ZipException(c.a.b.a.a.B("Invalid X0017_StrongEncryptionHeader: vSize ", iC3, " is too small to hold CRC"));
            }
            int i7 = i4 + 22 + iC2;
            this.i = Arrays.copyOfRange(bArr, i7, iC3 - 4);
            this.j = Arrays.copyOfRange(bArr, (i7 + iC3) - 4, 4);
            return;
        }
        h(i6 + 6, i2);
        m.b.a(m0.c(bArr, i4 + 20 + iC2));
        int i8 = i4 + 22 + iC2;
        this.f5860f = m0.c(bArr, i8);
        int i9 = i4 + 24 + iC2;
        int iC4 = m0.c(bArr, i9);
        int i10 = this.f5860f;
        this.g = new byte[i10];
        if (iC4 < i10) {
            throw new ZipException("Invalid X0017_StrongEncryptionHeader: resize " + iC4 + " is too small to hold hashSize" + this.f5860f);
        }
        this.h = new byte[iC4 - i10];
        i("resize", iC4, iC + 24 + iC2, i2);
        System.arraycopy(bArr, i9, this.g, 0, this.f5860f);
        int i11 = this.f5860f;
        System.arraycopy(bArr, i9 + i11, this.h, 0, iC4 - i11);
        h(iC + 26 + iC2 + iC4 + 2, i2);
        int iC5 = m0.c(bArr, i4 + 26 + iC2 + iC4);
        if (iC5 < 4) {
            throw new ZipException(c.a.b.a.a.B("Invalid X0017_StrongEncryptionHeader: vSize ", iC5, " is too small to hold CRC"));
        }
        i("vSize", iC5, iC + 22 + iC2 + iC4, i2);
        int i12 = iC5 - 4;
        byte[] bArr2 = new byte[i12];
        this.i = bArr2;
        this.j = new byte[4];
        int i13 = i8 + iC4;
        System.arraycopy(bArr, i13, bArr2, 0, i12);
        System.arraycopy(bArr, (i13 + iC5) - 4, this.j, 0, 4);
    }

    public final void i(String str, int i, int i2, int i3) throws ZipException {
        if (i2 + i <= i3) {
            return;
        }
        throw new ZipException("Invalid X0017_StrongEncryptionHeader: " + str + " " + i + " doesn't fit into " + i3 + " bytes of data at position " + i2);
    }
}
