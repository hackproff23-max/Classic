package f.a.a.a.c.d;

import java.util.zip.ZipException;

/* JADX INFO: loaded from: classes.dex */
public class c0 implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5752b = new m0(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final byte[] f5753c = new byte[0];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g0 f5754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g0 f5755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public g0 f5756f;
    public k0 g;
    public byte[] h;

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5752b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        return new m0(this.f5754d != null ? 16 : 0);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        byte[] bArr = new byte[g().f5831b];
        int iH = h(bArr);
        g0 g0Var = this.f5756f;
        if (g0Var != null) {
            System.arraycopy(g0Var.a(), 0, bArr, iH, 8);
            iH += 8;
        }
        k0 k0Var = this.g;
        if (k0Var != null) {
            System.arraycopy(k0Var.a(), 0, bArr, iH, 4);
        }
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) throws ZipException {
        byte[] bArr2 = new byte[i2];
        this.h = bArr2;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        if (i2 >= 28) {
            e(bArr, i, i2);
            return;
        }
        if (i2 != 24) {
            if (i2 % 8 == 4) {
                this.g = new k0(bArr, (i + i2) - 4);
            }
        } else {
            this.f5754d = new g0(bArr, i);
            int i3 = i + 8;
            this.f5755e = new g0(bArr, i3);
            this.f5756f = new g0(bArr, i3 + 8);
        }
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) throws ZipException {
        if (i2 == 0) {
            return;
        }
        if (i2 < 16) {
            throw new ZipException("Zip64 extended information must contain both size values in the local file header.");
        }
        this.f5754d = new g0(bArr, i);
        int i3 = i + 8;
        this.f5755e = new g0(bArr, i3);
        int i4 = i3 + 8;
        int i5 = i2 - 16;
        if (i5 >= 8) {
            this.f5756f = new g0(bArr, i4);
            i4 += 8;
            i5 -= 8;
        }
        if (i5 >= 4) {
            this.g = new k0(bArr, i4);
        }
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        g0 g0Var = this.f5754d;
        if (g0Var == null && this.f5755e == null) {
            return f5753c;
        }
        if (g0Var == null || this.f5755e == null) {
            throw new IllegalArgumentException("Zip64 extended information must contain both size values in the local file header.");
        }
        byte[] bArr = new byte[16];
        h(bArr);
        return bArr;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        return new m0((this.f5754d != null ? 8 : 0) + (this.f5755e != null ? 8 : 0) + (this.f5756f == null ? 0 : 8) + (this.g != null ? 4 : 0));
    }

    public final int h(byte[] bArr) {
        int i;
        g0 g0Var = this.f5754d;
        if (g0Var != null) {
            System.arraycopy(g0Var.a(), 0, bArr, 0, 8);
            i = 8;
        } else {
            i = 0;
        }
        g0 g0Var2 = this.f5755e;
        if (g0Var2 == null) {
            return i;
        }
        System.arraycopy(g0Var2.a(), 0, bArr, i, 8);
        return i + 8;
    }
}
