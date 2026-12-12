package f.a.a.a.c.d;

import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f5733b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f5734c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f5735d;

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return g();
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        if (this.f5735d == null) {
            h();
        }
        byte[] bArr = this.f5735d;
        if (bArr == null) {
            return null;
        }
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        e(bArr, i, i2);
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 < 5) {
            throw new ZipException("UniCode path extra data must have at least 5 bytes.");
        }
        byte b2 = bArr[i];
        if (b2 != 1) {
            throw new ZipException(c.a.b.a.a.B("Unsupported version [", b2, "] for UniCode path extra data."));
        }
        this.f5733b = k0.c(bArr, i + 1);
        int i3 = i2 - 5;
        byte[] bArr2 = new byte[i3];
        this.f5734c = bArr2;
        System.arraycopy(bArr, i + 5, bArr2, 0, i3);
        this.f5735d = null;
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        return c();
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        if (this.f5735d == null) {
            h();
        }
        byte[] bArr = this.f5735d;
        return new m0(bArr != null ? bArr.length : 0);
    }

    public final void h() {
        byte[] bArr = this.f5734c;
        if (bArr == null) {
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 5];
        this.f5735d = bArr2;
        bArr2[0] = 1;
        System.arraycopy(k0.b(this.f5733b), 0, this.f5735d, 1, 4);
        byte[] bArr3 = this.f5734c;
        System.arraycopy(bArr3, 0, this.f5735d, 5, bArr3.length);
    }
}
