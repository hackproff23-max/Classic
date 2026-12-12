package b.q.d;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class t extends d {
    public final d.a j = new d.a(0);

    public t() {
        p(1);
    }

    @Override // b.q.d.d
    public final boolean b(int i, boolean z) {
        int iE;
        if (((e.b) this.f2078b).c() == 0) {
            return false;
        }
        if (!z && c(i)) {
            return false;
        }
        int iQ = q();
        boolean z2 = false;
        while (iQ < ((e.b) this.f2078b).c()) {
            int iB = ((e.b) this.f2078b).b(iQ, true, this.f2077a, false);
            if (this.f2082f < 0 || this.g < 0) {
                iE = this.f2079c ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                this.f2082f = iQ;
                this.g = iQ;
            } else {
                if (this.f2079c) {
                    int i2 = iQ - 1;
                    iE = (((e.b) this.f2078b).d(i2) - ((e.b) this.f2078b).e(i2)) - this.f2080d;
                } else {
                    int i3 = iQ - 1;
                    iE = this.f2080d + ((e.b) this.f2078b).e(i3) + ((e.b) this.f2078b).d(i3);
                }
                this.g = iQ;
            }
            ((e.b) this.f2078b).a(this.f2077a[0], iQ, iB, 0, iE);
            if (z || c(i)) {
                return true;
            }
            iQ++;
            z2 = true;
        }
        return z2;
    }

    @Override // b.q.d.d
    public void e(int i, int i2, RecyclerView.m.c cVar) {
        int iR;
        int iD;
        if (!this.f2079c ? i2 < 0 : i2 > 0) {
            if (this.g == ((e.b) this.f2078b).c() - 1) {
                return;
            }
            iR = q();
            int iE = ((e.b) this.f2078b).e(this.g) + this.f2080d;
            int iD2 = ((e.b) this.f2078b).d(this.g);
            if (this.f2079c) {
                iE = -iE;
            }
            iD = iE + iD2;
        } else {
            if (this.f2082f == 0) {
                return;
            }
            iR = r();
            iD = ((e.b) this.f2078b).d(this.f2082f) + (this.f2079c ? this.f2080d : -this.f2080d);
        }
        ((b.v.b.j.b) cVar).a(iR, Math.abs(iD - i));
    }

    @Override // b.q.d.d
    public final int f(boolean z, int i, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i;
        }
        return this.f2079c ? ((e.b) this.f2078b).d(i) : ((e.b) this.f2078b).d(i) + ((e.b) this.f2078b).e(i);
    }

    @Override // b.q.d.d
    public final int h(boolean z, int i, int[] iArr) {
        if (iArr != null) {
            iArr[0] = 0;
            iArr[1] = i;
        }
        return this.f2079c ? ((e.b) this.f2078b).d(i) - ((e.b) this.f2078b).e(i) : ((e.b) this.f2078b).d(i);
    }

    @Override // b.q.d.d
    public final b.e.e[] j(int i, int i2) {
        b.e.e[] eVarArr = this.h;
        eVarArr[0].f1228b = 0;
        eVarArr[0].a(i);
        this.h[0].a(i2);
        return this.h;
    }

    @Override // b.q.d.d
    public final d.a k(int i) {
        return this.j;
    }

    @Override // b.q.d.d
    public final boolean n(int i, boolean z) {
        int iD;
        if (((e.b) this.f2078b).c() == 0) {
            return false;
        }
        if (!z && d(i)) {
            return false;
        }
        int i2 = e.this.A;
        int iR = r();
        boolean z2 = false;
        while (iR >= i2) {
            int iB = ((e.b) this.f2078b).b(iR, false, this.f2077a, false);
            if (this.f2082f < 0 || this.g < 0) {
                iD = this.f2079c ? Integer.MIN_VALUE : Integer.MAX_VALUE;
                this.f2082f = iR;
                this.g = iR;
            } else {
                if (this.f2079c) {
                    iD = ((e.b) this.f2078b).d(iR + 1) + this.f2080d + iB;
                } else {
                    iD = (((e.b) this.f2078b).d(iR + 1) - this.f2080d) - iB;
                }
                this.f2082f = iR;
            }
            ((e.b) this.f2078b).a(this.f2077a[0], iR, iB, 0, iD);
            if (z || d(i)) {
                return true;
            }
            iR--;
            z2 = true;
        }
        return z2;
    }

    public int q() {
        int i = this.g;
        if (i >= 0) {
            return i + 1;
        }
        int i2 = this.i;
        if (i2 != -1) {
            return Math.min(i2, ((e.b) this.f2078b).c() - 1);
        }
        return 0;
    }

    public int r() {
        int i = this.f2082f;
        if (i >= 0) {
            return i - 1;
        }
        int i2 = this.i;
        return i2 != -1 ? Math.min(i2, ((e.b) this.f2078b).c() - 1) : ((e.b) this.f2078b).c() - 1;
    }
}
