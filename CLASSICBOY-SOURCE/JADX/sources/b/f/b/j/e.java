package b.f.b.j;

import b.f.b.j.l.m;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class e extends k {
    public int k0;
    public int l0;
    public b.f.b.j.l.b f0 = new b.f.b.j.l.b(this);
    public b.f.b.j.l.e g0 = new b.f.b.j.l.e(this);
    public b.f.b.j.l.b.InterfaceC0027b h0 = null;
    public boolean i0 = false;
    public b.f.b.d j0 = new b.f.b.d();
    public int m0 = 0;
    public int n0 = 0;
    public b[] o0 = new b[4];
    public b[] p0 = new b[4];
    public int q0 = 263;
    public boolean r0 = false;
    public boolean s0 = false;

    @Override // b.f.b.j.d
    public void C(boolean z, boolean z2) {
        super.C(z, z2);
        int size = this.e0.size();
        for (int i = 0; i < size; i++) {
            this.e0.get(i).C(z, z2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x020e A[PHI: r0 r7
      0x020e: PHI (r0v25 boolean) = (r0v24 boolean), (r0v27 boolean), (r0v27 boolean), (r0v27 boolean) binds: [B:92:0x01d8, B:100:0x01f8, B:101:0x01fa, B:103:0x0200] A[DONT_GENERATE, DONT_INLINE]
      0x020e: PHI (r7v9 boolean) = (r7v8 boolean), (r7v11 boolean), (r7v11 boolean), (r7v11 boolean) binds: [B:92:0x01d8, B:100:0x01f8, B:101:0x01fa, B:103:0x0200] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v13 */
    @Override // b.f.b.j.k
    public void E() {
        boolean z;
        boolean z2;
        ?? r2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        int i = 0;
        this.P = 0;
        this.Q = 0;
        int iMax = Math.max(0, o());
        int iMax2 = Math.max(0, i());
        this.r0 = false;
        this.s0 = false;
        int i2 = this.q0;
        if ((i2 & 64) == 64) {
            z = true;
        } else if ((i2 & 128) == 128) {
            z = true;
        } else {
            z = false;
        }
        b.f.b.d dVar = this.j0;
        dVar.getClass();
        dVar.j = false;
        if (i2 != 0 && z) {
            dVar.j = true;
        }
        int[] iArr = this.J;
        int i3 = iArr[1];
        int i4 = iArr[0];
        ArrayList<d> arrayList = this.e0;
        boolean z7 = j() == 2 || n() == 2;
        this.m0 = 0;
        this.n0 = 0;
        int size = this.e0.size();
        for (int i5 = 0; i5 < size; i5++) {
            d dVar2 = this.e0.get(i5);
            if (dVar2 instanceof k) {
                ((k) dVar2).E();
            }
        }
        int i6 = 0;
        boolean z8 = true;
        boolean z9 = false;
        while (z8) {
            int i7 = i6 + 1;
            try {
                this.j0.t();
                this.m0 = i;
                this.n0 = i;
                e(this.j0);
                for (int i8 = 0; i8 < size; i8++) {
                    this.e0.get(i8).e(this.j0);
                }
                G(this.j0);
                try {
                    b.f.b.d dVar3 = this.j0;
                    dVar3.getClass();
                    if (dVar3.j) {
                        int i9 = 0;
                        while (true) {
                            if (i9 >= dVar3.m) {
                                z6 = true;
                                break;
                            } else {
                                if (!dVar3.i[i9].f1279e) {
                                    z6 = false;
                                    break;
                                }
                                i9++;
                            }
                        }
                        if (z6) {
                            dVar3.j();
                        } else {
                            dVar3.q(dVar3.f1289f);
                        }
                    } else {
                        dVar3.q(dVar3.f1289f);
                    }
                    z8 = true;
                } catch (Exception e2) {
                    e = e2;
                    z8 = true;
                    e.printStackTrace();
                    System.out.println("EXCEPTION : " + e);
                }
            } catch (Exception e3) {
                e = e3;
            }
            if (z8) {
                b.f.b.d dVar4 = this.j0;
                i.f1336a[2] = false;
                D(dVar4);
                int size2 = this.e0.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    this.e0.get(i10).D(dVar4);
                }
            } else {
                D(this.j0);
                for (int i11 = 0; i11 < size; i11++) {
                    this.e0.get(i11).D(this.j0);
                }
            }
            if (z7 && i7 < 8 && i.f1336a[2]) {
                int iMax3 = 0;
                int iMax4 = 0;
                for (int i12 = 0; i12 < size; i12++) {
                    d dVar5 = this.e0.get(i12);
                    iMax3 = Math.max(iMax3, dVar5.o() + dVar5.P);
                    iMax4 = Math.max(iMax4, dVar5.i() + dVar5.Q);
                }
                int iMax5 = Math.max(this.S, iMax3);
                int iMax6 = Math.max(this.T, iMax4);
                if (i4 != 2 || o() >= iMax5) {
                    z2 = false;
                } else {
                    B(iMax5);
                    this.J[0] = 2;
                    z2 = true;
                    z9 = true;
                }
                if (i3 == 2 && i() < iMax6) {
                    w(iMax6);
                    this.J[1] = 2;
                    z2 = true;
                    z9 = true;
                }
            } else {
                z2 = false;
            }
            int iMax7 = Math.max(this.S, o());
            if (iMax7 > o()) {
                B(iMax7);
                r2 = 1;
                this.J[0] = 1;
                z2 = true;
                z3 = true;
            } else {
                r2 = 1;
                z3 = z9;
            }
            int iMax8 = Math.max(this.T, i());
            if (iMax8 > i()) {
                w(iMax8);
                this.J[r2] = r2;
                z5 = true;
                z4 = true;
            } else {
                z4 = z2;
                z5 = z3;
            }
            if (z5) {
                z9 = z5;
                z8 = z4;
            } else {
                if (this.J[0] == 2 && iMax > 0 && o() > iMax) {
                    this.r0 = r2;
                    this.J[0] = r2;
                    B(iMax);
                    z5 = true;
                    z4 = true;
                }
                if (this.J[r2] != 2 || iMax2 <= 0 || i() <= iMax2) {
                    z9 = z5;
                    z8 = z4;
                } else {
                    this.s0 = r2;
                    this.J[r2] = r2;
                    w(iMax2);
                    z8 = true;
                    z9 = true;
                }
            }
            i6 = i7;
            i = 0;
        }
        this.e0 = arrayList;
        if (z9) {
            int[] iArr2 = this.J;
            iArr2[0] = i4;
            iArr2[1] = i3;
        }
        v(this.j0.o);
    }

    public void F(d dVar, int i) {
        if (i == 0) {
            int i2 = this.m0 + 1;
            b[] bVarArr = this.p0;
            if (i2 >= bVarArr.length) {
                this.p0 = (b[]) Arrays.copyOf(bVarArr, bVarArr.length * 2);
            }
            b[] bVarArr2 = this.p0;
            int i3 = this.m0;
            bVarArr2[i3] = new b(dVar, 0, this.i0);
            this.m0 = i3 + 1;
            return;
        }
        if (i == 1) {
            int i4 = this.n0 + 1;
            b[] bVarArr3 = this.o0;
            if (i4 >= bVarArr3.length) {
                this.o0 = (b[]) Arrays.copyOf(bVarArr3, bVarArr3.length * 2);
            }
            b[] bVarArr4 = this.o0;
            int i5 = this.n0;
            bVarArr4[i5] = new b(dVar, 1, this.i0);
            this.n0 = i5 + 1;
        }
    }

    public boolean G(b.f.b.d dVar) {
        b(dVar);
        int size = this.e0.size();
        boolean z = false;
        for (int i = 0; i < size; i++) {
            d dVar2 = this.e0.get(i);
            boolean[] zArr = dVar2.I;
            zArr[0] = false;
            zArr[1] = false;
            if (dVar2 instanceof a) {
                z = true;
            }
        }
        if (z) {
            for (int i2 = 0; i2 < size; i2++) {
                d dVar3 = this.e0.get(i2);
                if (dVar3 instanceof a) {
                    a aVar = (a) dVar3;
                    for (int i3 = 0; i3 < aVar.f0; i3++) {
                        d dVar4 = aVar.e0[i3];
                        int i4 = aVar.g0;
                        if (i4 == 0 || i4 == 1) {
                            dVar4.I[0] = true;
                        } else if (i4 == 2 || i4 == 3) {
                            dVar4.I[1] = true;
                        }
                    }
                }
            }
        }
        for (int i5 = 0; i5 < size; i5++) {
            d dVar5 = this.e0.get(i5);
            dVar5.getClass();
            if ((dVar5 instanceof j) || (dVar5 instanceof f)) {
                dVar5.b(dVar);
            }
        }
        for (int i6 = 0; i6 < size; i6++) {
            d dVar6 = this.e0.get(i6);
            if (dVar6 instanceof e) {
                int[] iArr = dVar6.J;
                int i7 = iArr[0];
                int i8 = iArr[1];
                if (i7 == 2) {
                    iArr[0] = 1;
                }
                if (i8 == 2) {
                    iArr[1] = 1;
                }
                dVar6.b(dVar);
                if (i7 == 2) {
                    dVar6.x(i7);
                }
                if (i8 == 2) {
                    dVar6.A(i8);
                }
            } else {
                dVar6.h = -1;
                dVar6.i = -1;
                if (this.J[0] != 2 && dVar6.J[0] == 4) {
                    int i9 = dVar6.y.f1323e;
                    int iO = o() - dVar6.A.f1323e;
                    c cVar = dVar6.y;
                    cVar.g = dVar.l(cVar);
                    c cVar2 = dVar6.A;
                    cVar2.g = dVar.l(cVar2);
                    dVar.e(dVar6.y.g, i9);
                    dVar.e(dVar6.A.g, iO);
                    dVar6.h = 2;
                    dVar6.P = i9;
                    int i10 = iO - i9;
                    dVar6.L = i10;
                    int i11 = dVar6.S;
                    if (i10 < i11) {
                        dVar6.L = i11;
                    }
                }
                if (this.J[1] != 2 && dVar6.J[1] == 4) {
                    int i12 = dVar6.z.f1323e;
                    int i13 = i() - dVar6.B.f1323e;
                    c cVar3 = dVar6.z;
                    cVar3.g = dVar.l(cVar3);
                    c cVar4 = dVar6.B;
                    cVar4.g = dVar.l(cVar4);
                    dVar.e(dVar6.z.g, i12);
                    dVar.e(dVar6.B.g, i13);
                    if (dVar6.R > 0 || dVar6.X == 8) {
                        c cVar5 = dVar6.C;
                        cVar5.g = dVar.l(cVar5);
                        dVar.e(dVar6.C.g, dVar6.R + i12);
                    }
                    dVar6.i = 2;
                    dVar6.Q = i12;
                    int i14 = i13 - i12;
                    dVar6.M = i14;
                    int i15 = dVar6.T;
                    if (i14 < i15) {
                        dVar6.M = i15;
                    }
                }
                if (!((dVar6 instanceof j) || (dVar6 instanceof f))) {
                    dVar6.b(dVar);
                }
            }
        }
        if (this.m0 > 0) {
            b.d.a.a(this, dVar, 0);
        }
        if (this.n0 > 0) {
            b.d.a.a(this, dVar, 1);
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    public boolean H(boolean z, int i) {
        boolean z2;
        b.f.b.j.l.e eVar = this.g0;
        boolean z3 = true;
        boolean z4 = z & true;
        int iH = eVar.f1346a.h(0);
        int iH2 = eVar.f1346a.h(1);
        int iP = eVar.f1346a.p();
        int iQ = eVar.f1346a.q();
        if (z4 && (iH == 2 || iH2 == 2)) {
            for (m mVar : eVar.f1350e) {
                if (mVar.f1371f == i && !mVar.k()) {
                    z4 = false;
                    break;
                }
            }
            if (i == 0) {
                if (z4 && iH == 2) {
                    e eVar2 = eVar.f1346a;
                    eVar2.J[0] = 1;
                    eVar2.B(eVar.d(eVar2, 0));
                    e eVar3 = eVar.f1346a;
                    eVar3.f1333d.f1370e.c(eVar3.o());
                }
            } else if (z4 && iH2 == 2) {
                e eVar4 = eVar.f1346a;
                eVar4.J[1] = 1;
                eVar4.w(eVar.d(eVar4, 1));
                e eVar5 = eVar.f1346a;
                eVar5.f1334e.f1370e.c(eVar5.i());
            }
        }
        if (i == 0) {
            e eVar6 = eVar.f1346a;
            int[] iArr = eVar6.J;
            if (iArr[0] == 1 || iArr[0] == 4) {
                int iO = eVar6.o() + iP;
                eVar.f1346a.f1333d.i.c(iO);
                eVar.f1346a.f1333d.f1370e.c(iO - iP);
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            e eVar7 = eVar.f1346a;
            int[] iArr2 = eVar7.J;
            if (iArr2[1] == 1 || iArr2[1] == 4) {
                int i2 = eVar7.i() + iQ;
                eVar.f1346a.f1334e.i.c(i2);
                eVar.f1346a.f1334e.f1370e.c(i2 - iQ);
                z2 = true;
            } else {
                z2 = false;
            }
        }
        eVar.g();
        for (m mVar2 : eVar.f1350e) {
            if (mVar2.f1371f == i && (mVar2.f1367b != eVar.f1346a || mVar2.g)) {
                mVar2.e();
            }
        }
        for (m mVar3 : eVar.f1350e) {
            if (mVar3.f1371f == i && (z2 || mVar3.f1367b != eVar.f1346a)) {
                if (!mVar3.h.j || !mVar3.i.j || (!(mVar3 instanceof b.f.b.j.l.c) && !mVar3.f1370e.j)) {
                    z3 = false;
                    break;
                }
            }
        }
        eVar.f1346a.x(iH);
        eVar.f1346a.A(iH2);
        return z3;
    }

    public void I() {
        this.g0.f1347b = true;
    }

    public void J(int i) {
        this.q0 = i;
        b.f.b.d.f1285b = i.a(i, 256);
    }

    @Override // b.f.b.j.k, b.f.b.j.d
    public void u() {
        this.j0.t();
        this.k0 = 0;
        this.l0 = 0;
        super.u();
    }
}
