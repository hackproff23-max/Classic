package b.q.d;

/* JADX INFO: loaded from: classes.dex */
public abstract class v extends d {
    public b.e.d<a> j = new b.e.d<>(64);
    public int k = -1;
    public Object l;
    public int m;

    public static class a extends d.a {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2112b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2113c;

        public a(int i, int i2, int i3) {
            super(i);
            this.f2112b = i2;
            this.f2113c = i3;
        }
    }

    @Override // b.q.d.d
    public final boolean b(int i, boolean z) {
        boolean zS;
        if (((e.b) this.f2078b).c() == 0) {
            return false;
        }
        if (!z && c(i)) {
            return false;
        }
        try {
            if (q(i, z)) {
                zS = true;
                this.f2077a[0] = null;
            } else {
                zS = s(i, z);
                this.f2077a[0] = null;
            }
            return zS;
        } finally {
            this.f2077a[0] = null;
            this.l = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    @Override // b.q.d.d
    public final b.e.e[] j(int i, int i2) {
        for (int i3 = 0; i3 < this.f2081e; i3++) {
            this.h[i3].f1228b = 0;
        }
        if (i >= 0) {
            while (i <= i2) {
                b.e.e eVar = this.h[k(i).f2083a];
                if (eVar.c() <= 0) {
                    eVar.a(i);
                    eVar.a(i);
                } else {
                    int i4 = eVar.f1228b;
                    if (i4 == 0) {
                        throw new ArrayIndexOutOfBoundsException();
                    }
                    int[] iArr = eVar.f1227a;
                    int i5 = (i4 - 1) & eVar.f1229c;
                    if (iArr[i5] != i - 1) {
                        eVar.a(i);
                        eVar.a(i);
                    } else {
                        if (i4 == 0) {
                            throw new ArrayIndexOutOfBoundsException();
                        }
                        int i6 = iArr[i5];
                        eVar.f1228b = i5;
                        eVar.a(i);
                    }
                }
                i++;
            }
        }
        return this.h;
    }

    @Override // b.q.d.d
    public void m(int i) {
        super.m(i);
        this.j.b((t() - i) + 1);
        if (this.j.d() == 0) {
            this.k = -1;
        }
    }

    @Override // b.q.d.d
    public final boolean n(int i, boolean z) {
        boolean zX;
        if (((e.b) this.f2078b).c() == 0) {
            return false;
        }
        if (!z && d(i)) {
            return false;
        }
        try {
            if (v(i, z)) {
                zX = true;
                this.f2077a[0] = null;
            } else {
                zX = x(i, z);
                this.f2077a[0] = null;
            }
            return zX;
        } finally {
            this.f2077a[0] = null;
            this.l = null;
        }
    }

    public final boolean q(int i, boolean z) {
        int i2;
        int iD;
        int i3;
        if (this.j.d() == 0) {
            return false;
        }
        int iC = ((e.b) this.f2078b).c();
        int i4 = this.g;
        if (i4 >= 0) {
            i2 = i4 + 1;
            iD = ((e.b) this.f2078b).d(i4);
        } else {
            int i5 = this.i;
            i2 = i5 != -1 ? i5 : 0;
            if (i2 > t() + 1 || i2 < this.k) {
                b.e.d<a> dVar = this.j;
                dVar.c(dVar.d());
                return false;
            }
            if (i2 > t()) {
                return false;
            }
            iD = Integer.MAX_VALUE;
        }
        int iT = t();
        int i6 = i2;
        while (i6 < iC && i6 <= iT) {
            a aVarK = k(i6);
            if (iD != Integer.MAX_VALUE) {
                iD += aVarK.f2112b;
            }
            int i7 = aVarK.f2083a;
            int iB = ((e.b) this.f2078b).b(i6, true, this.f2077a, false);
            if (iB != aVarK.f2113c) {
                aVarK.f2113c = iB;
                this.j.b(iT - i6);
                i3 = i6;
            } else {
                i3 = iT;
            }
            this.g = i6;
            if (this.f2082f < 0) {
                this.f2082f = i6;
            }
            ((e.b) this.f2078b).a(this.f2077a[0], i6, iB, i7, iD);
            if (!z && c(i)) {
                return true;
            }
            if (iD == Integer.MAX_VALUE) {
                iD = ((e.b) this.f2078b).d(i6);
            }
            if (i7 == this.f2081e - 1 && z) {
                return true;
            }
            i6++;
            iT = i3;
        }
        return false;
    }

    public final int r(int i, int i2, int i3) {
        int iD;
        boolean z;
        int i4 = this.g;
        if (i4 >= 0 && (i4 != t() || this.g != i - 1)) {
            throw new IllegalStateException();
        }
        int i5 = this.g;
        if (i5 >= 0) {
            iD = i3 - ((e.b) this.f2078b).d(i5);
        } else if (this.j.d() <= 0 || i != t() + 1) {
            iD = 0;
        } else {
            int iT = t();
            while (true) {
                if (iT < this.k) {
                    z = false;
                    break;
                }
                if (k(iT).f2083a == i2) {
                    z = true;
                    break;
                }
                iT--;
            }
            if (!z) {
                iT = t();
            }
            iD = this.f2079c ? (-k(iT).f2113c) - this.f2080d : k(iT).f2113c + this.f2080d;
            for (int i6 = iT + 1; i6 <= t(); i6++) {
                iD -= k(i6).f2112b;
            }
        }
        a aVar = new a(i2, iD, 0);
        b.e.d<a> dVar = this.j;
        a[] aVarArr = dVar.f1223a;
        int i7 = dVar.f1225c;
        aVarArr[i7] = aVar;
        int i8 = dVar.f1226d & (i7 + 1);
        dVar.f1225c = i8;
        if (i8 == dVar.f1224b) {
            dVar.a();
        }
        Object obj = this.l;
        if (obj != null) {
            aVar.f2113c = this.m;
            this.l = null;
        } else {
            aVar.f2113c = ((e.b) this.f2078b).b(i, true, this.f2077a, false);
            obj = this.f2077a[0];
        }
        Object obj2 = obj;
        if (this.j.d() == 1) {
            this.g = i;
            this.f2082f = i;
            this.k = i;
        } else {
            int i9 = this.g;
            if (i9 < 0) {
                this.g = i;
                this.f2082f = i;
            } else {
                this.g = i9 + 1;
            }
        }
        ((e.b) this.f2078b).a(obj2, i, aVar.f2113c, i2, i3);
        return aVar.f2113c;
    }

    public abstract boolean s(int i, boolean z);

    public final int t() {
        return (this.j.d() + this.k) - 1;
    }

    @Override // b.q.d.d
    /* JADX INFO: renamed from: u, reason: merged with bridge method [inline-methods] */
    public final a k(int i) {
        int i2 = i - this.k;
        if (i2 < 0 || i2 >= this.j.d()) {
            return null;
        }
        b.e.d<a> dVar = this.j;
        dVar.getClass();
        if (i2 < 0 || i2 >= dVar.d()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return dVar.f1223a[dVar.f1226d & (dVar.f1224b + i2)];
    }

    public final boolean v(int i, boolean z) {
        int iD;
        int i2;
        int i3;
        if (this.j.d() == 0) {
            return false;
        }
        int i4 = this.f2082f;
        if (i4 < 0) {
            iD = Integer.MAX_VALUE;
            int i5 = this.i;
            i2 = i5 != -1 ? i5 : 0;
            if (i2 <= t()) {
                int i6 = this.k;
                if (i2 >= i6 - 1) {
                    if (i2 < i6) {
                        return false;
                    }
                    i3 = 0;
                }
            }
            b.e.d<a> dVar = this.j;
            dVar.c(dVar.d());
            return false;
        }
        iD = ((e.b) this.f2078b).d(i4);
        i3 = k(this.f2082f).f2112b;
        i2 = this.f2082f - 1;
        int iMax = Math.max(e.this.A, this.k);
        while (i2 >= iMax) {
            a aVarK = k(i2);
            int i7 = aVarK.f2083a;
            int iB = ((e.b) this.f2078b).b(i2, false, this.f2077a, false);
            if (iB != aVarK.f2113c) {
                this.j.c((i2 + 1) - this.k);
                this.k = this.f2082f;
                this.l = this.f2077a[0];
                this.m = iB;
                return false;
            }
            this.f2082f = i2;
            if (this.g < 0) {
                this.g = i2;
            }
            ((e.b) this.f2078b).a(this.f2077a[0], i2, iB, i7, iD - i3);
            if (!z && d(i)) {
                return true;
            }
            iD = ((e.b) this.f2078b).d(i2);
            i3 = aVarK.f2112b;
            if (i7 == 0 && z) {
                return true;
            }
            i2--;
        }
        return false;
    }

    public final int w(int i, int i2, int i3) {
        int i4 = this.f2082f;
        if (i4 >= 0 && (i4 != this.k || i4 != i + 1)) {
            throw new IllegalStateException();
        }
        int i5 = this.k;
        a aVarK = i5 >= 0 ? k(i5) : null;
        int iD = ((e.b) this.f2078b).d(this.k);
        a aVar = new a(i2, 0, 0);
        b.e.d<a> dVar = this.j;
        int i6 = (dVar.f1224b - 1) & dVar.f1226d;
        dVar.f1224b = i6;
        dVar.f1223a[i6] = aVar;
        if (i6 == dVar.f1225c) {
            dVar.a();
        }
        Object obj = this.l;
        if (obj != null) {
            aVar.f2113c = this.m;
            this.l = null;
        } else {
            aVar.f2113c = ((e.b) this.f2078b).b(i, false, this.f2077a, false);
            obj = this.f2077a[0];
        }
        Object obj2 = obj;
        this.f2082f = i;
        this.k = i;
        if (this.g < 0) {
            this.g = i;
        }
        int i7 = !this.f2079c ? i3 - aVar.f2113c : i3 + aVar.f2113c;
        if (aVarK != null) {
            aVarK.f2112b = iD - i7;
        }
        ((e.b) this.f2078b).a(obj2, i, aVar.f2113c, i2, i7);
        return aVar.f2113c;
    }

    public abstract boolean x(int i, boolean z);
}
