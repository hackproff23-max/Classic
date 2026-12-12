package f.a.a.a.c.d;

import c.c.b.a3;
import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class n implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5832b = new m0(41246);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public short f5833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5835e = 0;

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5832b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return new m0(this.f5835e + 2);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        return m0.b(this.f5833c | (this.f5834d ? Short.MIN_VALUE : (short) 0));
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 < 2) {
            throw new ZipException(c.a.b.a.a.A("Too short content for ResourceAlignmentExtraField (0xa11e): ", i2));
        }
        int iC = m0.c(bArr, i);
        this.f5833c = (short) (iC & 32767);
        this.f5834d = (iC & 32768) != 0;
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        d(bArr, i, i2);
        this.f5835e = i2 - 2;
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        byte[] bArr = new byte[this.f5835e + 2];
        a3.E(bArr, this.f5833c | (this.f5834d ? Short.MIN_VALUE : (short) 0), 0, 2);
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return new m0(2);
    }
}
