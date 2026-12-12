package f.a.a.a.c.d;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class r implements j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public m0 f5842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public byte[] f5843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f5844d;

    @Override // f.a.a.a.c.d.j0
    public m0 a() {
        return this.f5842b;
    }

    @Override // f.a.a.a.c.d.j0
    public m0 b() {
        byte[] bArr = this.f5843c;
        return new m0(bArr != null ? bArr.length : 0);
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] c() {
        byte[] bArr = this.f5844d;
        return bArr != null ? n0.a(bArr) : f();
    }

    @Override // f.a.a.a.c.d.j0
    public void d(byte[] bArr, int i, int i2) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i, i2 + i);
        h(bArrCopyOfRange);
        if (this.f5843c == null) {
            i(bArrCopyOfRange);
        }
    }

    @Override // f.a.a.a.c.d.j0
    public void e(byte[] bArr, int i, int i2) {
        i(Arrays.copyOfRange(bArr, i, i2 + i));
    }

    @Override // f.a.a.a.c.d.j0
    public byte[] f() {
        return n0.a(this.f5843c);
    }

    @Override // f.a.a.a.c.d.j0
    public m0 g() {
        byte[] bArr = this.f5844d;
        return bArr != null ? new m0(bArr.length) : b();
    }

    public void h(byte[] bArr) {
        this.f5844d = n0.a(bArr);
    }

    public void i(byte[] bArr) {
        this.f5843c = n0.a(bArr);
    }
}
