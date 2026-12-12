package e;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class w extends i {
    public final transient byte[][] g;
    public final transient int[] h;

    public w(f fVar, int i) {
        super(null);
        a0.b(fVar.f5627d, 0L, i);
        u uVar = fVar.f5626c;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            int i5 = uVar.f5659c;
            int i6 = uVar.f5658b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            uVar = uVar.f5662f;
        }
        this.g = new byte[i4][];
        this.h = new int[i4 * 2];
        u uVar2 = fVar.f5626c;
        int i7 = 0;
        while (i2 < i) {
            byte[][] bArr = this.g;
            bArr[i7] = uVar2.f5657a;
            int i8 = uVar2.f5659c;
            int i9 = uVar2.f5658b;
            int i10 = (i8 - i9) + i2;
            i2 = i10 > i ? i : i10;
            int[] iArr = this.h;
            iArr[i7] = i2;
            iArr[bArr.length + i7] = i9;
            uVar2.f5660d = true;
            i7++;
            uVar2 = uVar2.f5662f;
        }
    }

    @Override // e.i
    public String a() {
        return s().a();
    }

    @Override // e.i
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i) {
            i iVar = (i) obj;
            if (iVar.l() == l() && j(0, iVar, 0, l())) {
                return true;
            }
        }
        return false;
    }

    @Override // e.i
    public byte g(int i) {
        a0.b(this.h[this.g.length - 1], i, 1L);
        int iR = r(i);
        int i2 = iR == 0 ? 0 : this.h[iR - 1];
        int[] iArr = this.h;
        byte[][] bArr = this.g;
        return bArr[iR][(i - i2) + iArr[bArr.length + iR]];
    }

    @Override // e.i
    public String h() {
        return s().h();
    }

    @Override // e.i
    public int hashCode() {
        int i = this.f5631e;
        if (i != 0) {
            return i;
        }
        int length = this.g.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < length) {
            byte[] bArr = this.g[i2];
            int[] iArr = this.h;
            int i5 = iArr[length + i2];
            int i6 = iArr[i2];
            int i7 = (i6 - i3) + i5;
            while (i5 < i7) {
                i4 = (i4 * 31) + bArr[i5];
                i5++;
            }
            i2++;
            i3 = i6;
        }
        this.f5631e = i4;
        return i4;
    }

    @Override // e.i
    public boolean j(int i, i iVar, int i2, int i3) {
        if (i < 0 || i > l() - i3) {
            return false;
        }
        int iR = r(i);
        while (i3 > 0) {
            int i4 = iR == 0 ? 0 : this.h[iR - 1];
            int iMin = Math.min(i3, ((this.h[iR] - i4) + i4) - i);
            int[] iArr = this.h;
            byte[][] bArr = this.g;
            if (!iVar.k(i2, bArr[iR], (i - i4) + iArr[bArr.length + iR], iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iR++;
        }
        return true;
    }

    @Override // e.i
    public boolean k(int i, byte[] bArr, int i2, int i3) {
        if (i < 0 || i > l() - i3 || i2 < 0 || i2 > bArr.length - i3) {
            return false;
        }
        int iR = r(i);
        while (i3 > 0) {
            int i4 = iR == 0 ? 0 : this.h[iR - 1];
            int iMin = Math.min(i3, ((this.h[iR] - i4) + i4) - i);
            int[] iArr = this.h;
            byte[][] bArr2 = this.g;
            if (!a0.a(bArr2[iR], (i - i4) + iArr[bArr2.length + iR], bArr, i2, iMin)) {
                return false;
            }
            i += iMin;
            i2 += iMin;
            i3 -= iMin;
            iR++;
        }
        return true;
    }

    @Override // e.i
    public int l() {
        return this.h[this.g.length - 1];
    }

    @Override // e.i
    public i m(int i, int i2) {
        return s().m(i, i2);
    }

    @Override // e.i
    public i n() {
        return s().n();
    }

    @Override // e.i
    public byte[] o() {
        int[] iArr = this.h;
        byte[][] bArr = this.g;
        byte[] bArr2 = new byte[iArr[bArr.length - 1]];
        int length = bArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr2 = this.h;
            int i3 = iArr2[length + i];
            int i4 = iArr2[i];
            System.arraycopy(this.g[i], i3, bArr2, i2, i4 - i2);
            i++;
            i2 = i4;
        }
        return bArr2;
    }

    @Override // e.i
    public String p() {
        return s().p();
    }

    @Override // e.i
    public void q(f fVar) {
        int length = this.g.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int[] iArr = this.h;
            int i3 = iArr[length + i];
            int i4 = iArr[i];
            u uVar = new u(this.g[i], i3, (i3 + i4) - i2, true, false);
            u uVar2 = fVar.f5626c;
            if (uVar2 == null) {
                uVar.g = uVar;
                uVar.f5662f = uVar;
                fVar.f5626c = uVar;
            } else {
                uVar2.g.b(uVar);
            }
            i++;
            i2 = i4;
        }
        fVar.f5627d += (long) i2;
    }

    public final int r(int i) {
        int iBinarySearch = Arrays.binarySearch(this.h, 0, this.g.length, i + 1);
        return iBinarySearch >= 0 ? iBinarySearch : iBinarySearch ^ (-1);
    }

    public final i s() {
        return new i(o());
    }

    @Override // e.i
    public String toString() {
        return s().toString();
    }
}
