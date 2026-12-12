package f.b.a.v;

import f.b.a.e;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f5978c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5979d;

    public b(int i, f.b.a.c cVar) {
        int i2 = i - 5;
        cVar.getClass();
        this.f5978c = new byte[i2];
        this.f5979d = i2;
    }

    @Override // f.b.a.v.a
    public void d() throws e {
        int i = this.f5976a;
        if (((-16777216) & i) == 0) {
            try {
                int i2 = this.f5977b << 8;
                byte[] bArr = this.f5978c;
                int i3 = this.f5979d;
                this.f5979d = i3 + 1;
                this.f5977b = i2 | (bArr[i3] & 255);
                this.f5976a = i << 8;
            } catch (ArrayIndexOutOfBoundsException unused) {
                throw new e();
            }
        }
    }
}
