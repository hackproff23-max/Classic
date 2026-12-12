package f.a.a.a.c.d;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class q implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m0 f5839b = new m0(44225);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f5840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f5841d;

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return f5839b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        byte[] bArr = this.f5840c;
        return new m0(bArr == null ? 0 : bArr.length);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        byte[] bArr = this.f5841d;
        return bArr == null ? f() : n0.a(bArr);
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) {
        this.f5841d = Arrays.copyOfRange(bArr, i, i + i2);
        if (this.f5840c == null) {
            e(bArr, i, i2);
        }
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) {
        this.f5840c = Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        return n0.a(this.f5840c);
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        byte[] bArr = this.f5841d;
        return bArr == null ? b() : new m0(bArr.length);
    }
}
