package f.b.a.t;

import f.b.a.c;
import f.b.a.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f5952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f5954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f5955d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f5956e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f5957f = 0;
    public int g = 0;
    public int h = 0;

    public a(int i, byte[] bArr, c cVar) {
        this.f5954c = 0;
        this.f5955d = 0;
        this.f5956e = 0;
        this.f5953b = i;
        cVar.getClass();
        byte[] bArr2 = new byte[i];
        this.f5952a = bArr2;
        if (bArr != null) {
            int iMin = Math.min(bArr.length, i);
            this.f5955d = iMin;
            this.f5956e = iMin;
            this.f5954c = iMin;
            System.arraycopy(bArr, bArr.length - iMin, bArr2, 0, iMin);
        }
    }

    public int a(byte[] bArr, int i) {
        int i2 = this.f5955d;
        int i3 = this.f5954c;
        int i4 = i2 - i3;
        if (i2 == this.f5953b) {
            this.f5955d = 0;
        }
        System.arraycopy(this.f5952a, i3, bArr, i, i4);
        this.f5954c = this.f5955d;
        return i4;
    }

    public void b(int i, int i2) throws e {
        int i3;
        if (i < 0 || i >= this.f5956e) {
            throw new e();
        }
        int iMin = Math.min(this.f5957f - this.f5955d, i2);
        this.g = i2 - iMin;
        this.h = i;
        int i4 = this.f5955d;
        int i5 = (i4 - i) - 1;
        if (i >= i4) {
            i5 += this.f5953b;
        }
        do {
            byte[] bArr = this.f5952a;
            int i6 = this.f5955d;
            i3 = i6 + 1;
            this.f5955d = i3;
            int i7 = i5 + 1;
            bArr[i6] = bArr[i5];
            i5 = i7 == this.f5953b ? 0 : i7;
            iMin--;
        } while (iMin > 0);
        if (this.f5956e < i3) {
            this.f5956e = i3;
        }
    }
}
