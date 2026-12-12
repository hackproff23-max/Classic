package b.f.b.j.l;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class c extends m {
    public ArrayList<m> k;
    public int l;

    public c(b.f.b.j.d dVar, int i) {
        b.f.b.j.d dVar2;
        super(dVar);
        this.k = new ArrayList<>();
        this.f1371f = i;
        b.f.b.j.d dVar3 = this.f1367b;
        b.f.b.j.d dVarL = dVar3.l(i);
        while (true) {
            b.f.b.j.d dVar4 = dVarL;
            dVar2 = dVar3;
            dVar3 = dVar4;
            if (dVar3 == null) {
                break;
            } else {
                dVarL = dVar3.l(this.f1371f);
            }
        }
        this.f1367b = dVar2;
        ArrayList<m> arrayList = this.k;
        int i2 = this.f1371f;
        arrayList.add(i2 == 0 ? dVar2.f1333d : i2 == 1 ? dVar2.f1334e : null);
        b.f.b.j.d dVarK = dVar2.k(this.f1371f);
        while (dVarK != null) {
            ArrayList<m> arrayList2 = this.k;
            int i3 = this.f1371f;
            arrayList2.add(i3 == 0 ? dVarK.f1333d : i3 == 1 ? dVarK.f1334e : null);
            dVarK = dVarK.k(this.f1371f);
        }
        for (m mVar : this.k) {
            int i4 = this.f1371f;
            if (i4 == 0) {
                mVar.f1367b.f1331b = this;
            } else if (i4 == 1) {
                mVar.f1367b.f1332c = this;
            }
        }
        if ((this.f1371f == 0 && ((b.f.b.j.e) this.f1367b.K).i0) && this.k.size() > 1) {
            ArrayList<m> arrayList3 = this.k;
            this.f1367b = arrayList3.get(arrayList3.size() - 1).f1367b;
        }
        this.l = this.f1371f == 0 ? this.f1367b.Z : this.f1367b.a0;
    }

    /* JADX WARN: Code duplicated, block: B:122:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:303:0x00e2 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00da A[ADDED_TO_REGION] */
    @Override // b.f.b.j.l.m, b.f.b.j.l.d
    public void a(d dVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        float f2;
        boolean z;
        int i6;
        int i7;
        int i8;
        int i9;
        float f3;
        int i10;
        int i11;
        float f4;
        f fVar = this.h;
        if (fVar.j) {
            f fVar2 = this.i;
            if (fVar2.j) {
                b.f.b.j.d dVar2 = this.f1367b.K;
                boolean z2 = (dVar2 == null || !(dVar2 instanceof b.f.b.j.e)) ? false : ((b.f.b.j.e) dVar2).i0;
                int i12 = fVar2.g - fVar.g;
                int size = this.k.size();
                int i13 = 0;
                while (true) {
                    i = -1;
                    i2 = 8;
                    if (i13 >= size) {
                        i13 = -1;
                        break;
                    } else if (this.k.get(i13).f1367b.X != 8) {
                        break;
                    } else {
                        i13++;
                    }
                }
                int i14 = size - 1;
                for (int i15 = i14; i15 >= 0; i15--) {
                    if (this.k.get(i15).f1367b.X != 8) {
                        i = i15;
                        break;
                    }
                }
                int i16 = 0;
                while (true) {
                    int i17 = 3;
                    if (i16 >= 2) {
                        i3 = 0;
                        i4 = 0;
                        i5 = 0;
                        f2 = 0.0f;
                        break;
                    }
                    int i18 = 0;
                    i5 = 0;
                    int i19 = 0;
                    int i20 = 0;
                    f2 = 0.0f;
                    while (i18 < size) {
                        m mVar = this.k.get(i18);
                        b.f.b.j.d dVar3 = mVar.f1367b;
                        if (dVar3.X != i2) {
                            i20++;
                            if (i18 > 0 && i18 >= i13) {
                                i5 += mVar.h.f1357f;
                            }
                            g gVar = mVar.f1370e;
                            int i21 = gVar.g;
                            boolean z3 = mVar.f1369d != i17;
                            if (z3) {
                                int i22 = this.f1371f;
                                if (i22 == 0 && !dVar3.f1333d.f1370e.j) {
                                    return;
                                }
                                if (i22 == 1 && !dVar3.f1334e.f1370e.j) {
                                    return;
                                } else {
                                    i10 = i21;
                                }
                            } else {
                                i10 = i21;
                                if (mVar.f1366a == 1 && i16 == 0) {
                                    i11 = gVar.m;
                                    i19++;
                                } else {
                                    if (gVar.j) {
                                        i11 = i10;
                                    }
                                    if (z3) {
                                        i5 += i11;
                                    } else {
                                        i19++;
                                        f4 = dVar3.b0[this.f1371f];
                                        if (f4 >= 0.0f) {
                                            f2 += f4;
                                        }
                                    }
                                    if (i18 >= i14 && i18 < i) {
                                        i5 += -mVar.i.f1357f;
                                    }
                                }
                                z3 = true;
                                if (z3) {
                                    i19++;
                                    f4 = dVar3.b0[this.f1371f];
                                    if (f4 >= 0.0f) {
                                        f2 += f4;
                                    }
                                } else {
                                    i5 += i11;
                                }
                                if (i18 >= i14) {
                                }
                            }
                            i11 = i10;
                            if (z3) {
                                i19++;
                                f4 = dVar3.b0[this.f1371f];
                                if (f4 >= 0.0f) {
                                    f2 += f4;
                                }
                            } else {
                                i5 += i11;
                            }
                            if (i18 >= i14) {
                            }
                        }
                        i18++;
                        i2 = 8;
                        i17 = 3;
                    }
                    if (i5 < i12 || i19 == 0) {
                        i3 = i19;
                        i4 = i20;
                        break;
                    } else {
                        i16++;
                        i2 = 8;
                    }
                }
                int i23 = this.h.g;
                if (z2) {
                    i23 = this.i.g;
                }
                if (i5 > i12) {
                    int i24 = (int) (((i5 - i12) / 2.0f) + 0.5f);
                    i23 = z2 ? i23 + i24 : i23 - i24;
                }
                if (i3 > 0) {
                    float f5 = i12 - i5;
                    int i25 = (int) ((f5 / i3) + 0.5f);
                    int i26 = 0;
                    int i27 = 0;
                    while (i26 < size) {
                        m mVar2 = this.k.get(i26);
                        int i28 = i25;
                        b.f.b.j.d dVar4 = mVar2.f1367b;
                        int i29 = i5;
                        int i30 = i23;
                        if (dVar4.X != 8 && mVar2.f1369d == 3) {
                            g gVar2 = mVar2.f1370e;
                            if (gVar2.j) {
                                z2 = z2;
                                i9 = i4;
                                f3 = f5;
                            } else {
                                int i31 = f2 > 0.0f ? (int) (((dVar4.b0[this.f1371f] * f5) / f2) + 0.5f) : i28;
                                if (this.f1371f == 0) {
                                    int i32 = dVar4.n;
                                    f3 = f5;
                                    i9 = i4;
                                    int iMax = Math.max(dVar4.m, mVar2.f1366a == 1 ? Math.min(i31, gVar2.m) : i31);
                                    if (i32 > 0) {
                                        iMax = Math.min(i32, iMax);
                                    }
                                    if (iMax != i31) {
                                        i27++;
                                        i31 = iMax;
                                    }
                                } else {
                                    i9 = i4;
                                    f3 = f5;
                                    int i33 = dVar4.q;
                                    int iMax2 = Math.max(dVar4.p, mVar2.f1366a == 1 ? Math.min(i31, gVar2.m) : i31);
                                    if (i33 > 0) {
                                        iMax2 = Math.min(i33, iMax2);
                                    }
                                    if (iMax2 != i31) {
                                        i27++;
                                        i31 = iMax2;
                                    }
                                }
                                mVar2.f1370e.c(i31);
                            }
                        } else {
                            z2 = z2;
                            i9 = i4;
                            f3 = f5;
                        }
                        i26++;
                        i25 = i28;
                        i5 = i29;
                        i23 = i30;
                        z2 = z2;
                        f5 = f3;
                        i4 = i9;
                    }
                    z = z2;
                    i6 = i4;
                    i7 = i23;
                    int i34 = i5;
                    if (i27 > 0) {
                        i3 -= i27;
                        int i35 = 0;
                        for (int i36 = 0; i36 < size; i36++) {
                            m mVar3 = this.k.get(i36);
                            if (mVar3.f1367b.X != 8) {
                                if (i36 > 0 && i36 >= i13) {
                                    i35 += mVar3.h.f1357f;
                                }
                                i35 += mVar3.f1370e.g;
                                if (i36 < i14 && i36 < i) {
                                    i35 += -mVar3.i.f1357f;
                                }
                            }
                        }
                        i5 = i35;
                    } else {
                        i5 = i34;
                    }
                    i8 = 2;
                    if (this.l == 2 && i27 == 0) {
                        this.l = 0;
                    }
                } else {
                    z = z2;
                    i6 = i4;
                    i7 = i23;
                    i8 = 2;
                }
                if (i5 > i12) {
                    this.l = i8;
                }
                if (i6 > 0 && i3 == 0 && i13 == i) {
                    this.l = i8;
                }
                int i37 = this.l;
                if (i37 == 1) {
                    int i38 = i6;
                    int i39 = i38 > 1 ? (i12 - i5) / (i38 - 1) : i38 == 1 ? (i12 - i5) / 2 : 0;
                    if (i3 > 0) {
                        i39 = 0;
                    }
                    int i40 = i7;
                    for (int i41 = 0; i41 < size; i41++) {
                        m mVar4 = this.k.get(z ? size - (i41 + 1) : i41);
                        if (mVar4.f1367b.X == 8) {
                            mVar4.h.c(i40);
                            mVar4.i.c(i40);
                        } else {
                            if (i41 > 0) {
                                i40 = z ? i40 - i39 : i40 + i39;
                            }
                            if (i41 > 0 && i41 >= i13) {
                                i40 = z ? i40 - mVar4.h.f1357f : i40 + mVar4.h.f1357f;
                            }
                            if (z) {
                                mVar4.i.c(i40);
                            } else {
                                mVar4.h.c(i40);
                            }
                            g gVar3 = mVar4.f1370e;
                            int i42 = gVar3.g;
                            if (mVar4.f1369d == 3 && mVar4.f1366a == 1) {
                                i42 = gVar3.m;
                            }
                            i40 = z ? i40 - i42 : i40 + i42;
                            if (z) {
                                mVar4.h.c(i40);
                            } else {
                                mVar4.i.c(i40);
                            }
                            mVar4.g = true;
                            if (i41 < i14 && i41 < i) {
                                i40 = z ? i40 - (-mVar4.i.f1357f) : i40 + (-mVar4.i.f1357f);
                            }
                        }
                    }
                    return;
                }
                int i43 = i6;
                if (i37 == 0) {
                    int i44 = (i12 - i5) / (i43 + 1);
                    if (i3 > 0) {
                        i44 = 0;
                    }
                    int i45 = i7;
                    for (int i46 = 0; i46 < size; i46++) {
                        m mVar5 = this.k.get(z ? size - (i46 + 1) : i46);
                        if (mVar5.f1367b.X == 8) {
                            mVar5.h.c(i45);
                            mVar5.i.c(i45);
                        } else {
                            int i47 = z ? i45 - i44 : i45 + i44;
                            if (i46 > 0 && i46 >= i13) {
                                i47 = z ? i47 - mVar5.h.f1357f : i47 + mVar5.h.f1357f;
                            }
                            if (z) {
                                mVar5.i.c(i47);
                            } else {
                                mVar5.h.c(i47);
                            }
                            g gVar4 = mVar5.f1370e;
                            int iMin = gVar4.g;
                            if (mVar5.f1369d == 3 && mVar5.f1366a == 1) {
                                iMin = Math.min(iMin, gVar4.m);
                            }
                            i45 = z ? i47 - iMin : i47 + iMin;
                            if (z) {
                                mVar5.h.c(i45);
                            } else {
                                mVar5.i.c(i45);
                            }
                            if (i46 < i14 && i46 < i) {
                                i45 = z ? i45 - (-mVar5.i.f1357f) : i45 + (-mVar5.i.f1357f);
                            }
                        }
                    }
                    return;
                }
                if (i37 == 2) {
                    float f6 = this.f1371f == 0 ? this.f1367b.U : this.f1367b.V;
                    if (z) {
                        f6 = 1.0f - f6;
                    }
                    int i48 = (int) (((i12 - i5) * f6) + 0.5f);
                    if (i48 < 0 || i3 > 0) {
                        i48 = 0;
                    }
                    int i49 = z ? i7 - i48 : i7 + i48;
                    for (int i50 = 0; i50 < size; i50++) {
                        m mVar6 = this.k.get(z ? size - (i50 + 1) : i50);
                        if (mVar6.f1367b.X == 8) {
                            mVar6.h.c(i49);
                            mVar6.i.c(i49);
                        } else {
                            if (i50 > 0 && i50 >= i13) {
                                i49 = z ? i49 - mVar6.h.f1357f : i49 + mVar6.h.f1357f;
                            }
                            if (z) {
                                mVar6.i.c(i49);
                            } else {
                                mVar6.h.c(i49);
                            }
                            g gVar5 = mVar6.f1370e;
                            int i51 = gVar5.g;
                            if (mVar6.f1369d == 3 && mVar6.f1366a == 1) {
                                i51 = gVar5.m;
                            }
                            i49 = z ? i49 - i51 : i49 + i51;
                            if (z) {
                                mVar6.h.c(i49);
                            } else {
                                mVar6.i.c(i49);
                            }
                            if (i50 < i14 && i50 < i) {
                                i49 = z ? i49 - (-mVar6.i.f1357f) : i49 + (-mVar6.i.f1357f);
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // b.f.b.j.l.m
    public void d() {
        Iterator<m> it = this.k.iterator();
        while (it.hasNext()) {
            it.next().d();
        }
        int size = this.k.size();
        if (size < 1) {
            return;
        }
        b.f.b.j.d dVar = this.k.get(0).f1367b;
        b.f.b.j.d dVar2 = this.k.get(size - 1).f1367b;
        if (this.f1371f == 0) {
            b.f.b.j.c cVar = dVar.y;
            b.f.b.j.c cVar2 = dVar2.A;
            f fVarI = i(cVar, 0);
            int iB = cVar.b();
            b.f.b.j.d dVarM = m();
            if (dVarM != null) {
                iB = dVarM.y.b();
            }
            if (fVarI != null) {
                f fVar = this.h;
                fVar.l.add(fVarI);
                fVar.f1357f = iB;
                fVarI.k.add(fVar);
            }
            f fVarI2 = i(cVar2, 0);
            int iB2 = cVar2.b();
            b.f.b.j.d dVarN = n();
            if (dVarN != null) {
                iB2 = dVarN.A.b();
            }
            if (fVarI2 != null) {
                f fVar2 = this.i;
                fVar2.l.add(fVarI2);
                fVar2.f1357f = -iB2;
                fVarI2.k.add(fVar2);
            }
        } else {
            b.f.b.j.c cVar3 = dVar.z;
            b.f.b.j.c cVar4 = dVar2.B;
            f fVarI3 = i(cVar3, 1);
            int iB3 = cVar3.b();
            b.f.b.j.d dVarM2 = m();
            if (dVarM2 != null) {
                iB3 = dVarM2.z.b();
            }
            if (fVarI3 != null) {
                f fVar3 = this.h;
                fVar3.l.add(fVarI3);
                fVar3.f1357f = iB3;
                fVarI3.k.add(fVar3);
            }
            f fVarI4 = i(cVar4, 1);
            int iB4 = cVar4.b();
            b.f.b.j.d dVarN2 = n();
            if (dVarN2 != null) {
                iB4 = dVarN2.B.b();
            }
            if (fVarI4 != null) {
                f fVar4 = this.i;
                fVar4.l.add(fVarI4);
                fVar4.f1357f = -iB4;
                fVarI4.k.add(fVar4);
            }
        }
        this.h.f1352a = this;
        this.i.f1352a = this;
    }

    @Override // b.f.b.j.l.m
    public void e() {
        for (int i = 0; i < this.k.size(); i++) {
            this.k.get(i).e();
        }
    }

    @Override // b.f.b.j.l.m
    public void f() {
        this.f1368c = null;
        Iterator<m> it = this.k.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
    }

    @Override // b.f.b.j.l.m
    public long j() {
        int size = this.k.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            m mVar = this.k.get(i);
            j = ((long) mVar.i.f1357f) + mVar.j() + j + ((long) mVar.h.f1357f);
        }
        return j;
    }

    @Override // b.f.b.j.l.m
    public boolean k() {
        int size = this.k.size();
        for (int i = 0; i < size; i++) {
            if (!this.k.get(i).k()) {
                return false;
            }
        }
        return true;
    }

    public final b.f.b.j.d m() {
        for (int i = 0; i < this.k.size(); i++) {
            b.f.b.j.d dVar = this.k.get(i).f1367b;
            if (dVar.X != 8) {
                return dVar;
            }
        }
        return null;
    }

    public final b.f.b.j.d n() {
        for (int size = this.k.size() - 1; size >= 0; size--) {
            b.f.b.j.d dVar = this.k.get(size).f1367b;
            if (dVar.X != 8) {
                return dVar;
            }
        }
        return null;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("ChainRun ");
        sbO.append(this.f1371f == 0 ? "horizontal : " : "vertical : ");
        String string = sbO.toString();
        for (m mVar : this.k) {
            string = c.a.b.a.a.c(c.a.b.a.a.c(string, "<") + mVar, "> ");
        }
        return string;
    }
}
