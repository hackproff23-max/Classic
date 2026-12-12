package b.f.b.j.l;

/* JADX INFO: loaded from: classes.dex */
public class j extends m {
    public static int[] k = new int[2];

    public j(b.f.b.j.d dVar) {
        super(dVar);
        this.h.f1356e = f.a.LEFT;
        this.i.f1356e = f.a.RIGHT;
        this.f1371f = 0;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:126:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x0164  */
    @Override // b.f.b.j.l.m, b.f.b.j.l.d
    public void a(d dVar) {
        int iG;
        int i;
        int iG2;
        float f2;
        float f3;
        float f4;
        int i2;
        int iB = b.f.b.g.b(this.j);
        if (iB != 1 && iB != 2 && iB == 3) {
            b.f.b.j.d dVar2 = this.f1367b;
            l(dVar2.y, dVar2.A, 0);
            return;
        }
        g gVar = this.f1370e;
        if (!gVar.j && this.f1369d == 3) {
            b.f.b.j.d dVar3 = this.f1367b;
            int i3 = dVar3.j;
            if (i3 == 2) {
                b.f.b.j.d dVar4 = dVar3.K;
                if (dVar4 != null) {
                    g gVar2 = dVar4.f1333d.f1370e;
                    if (gVar2.j) {
                        gVar.c((int) ((gVar2.g * dVar3.o) + 0.5f));
                    }
                }
            } else if (i3 == 3) {
                int i4 = dVar3.k;
                if (i4 == 0 || i4 == 3) {
                    l lVar = dVar3.f1334e;
                    f fVar = lVar.h;
                    f fVar2 = lVar.i;
                    boolean z = dVar3.y.f1322d != null;
                    boolean z2 = dVar3.z.f1322d != null;
                    boolean z3 = dVar3.A.f1322d != null;
                    boolean z4 = dVar3.B.f1322d != null;
                    int i5 = dVar3.O;
                    if (z && z2 && z3 && z4) {
                        float f5 = dVar3.N;
                        if (fVar.j && fVar2.j) {
                            f fVar3 = this.h;
                            if (fVar3.f1354c && this.i.f1354c) {
                                m(k, fVar3.l.get(0).g + this.h.f1357f, this.i.l.get(0).g - this.i.f1357f, fVar.g + fVar.f1357f, fVar2.g - fVar2.f1357f, f5, i5);
                                this.f1370e.c(k[0]);
                                this.f1367b.f1334e.f1370e.c(k[1]);
                                return;
                            }
                            return;
                        }
                        f fVar4 = this.h;
                        if (fVar4.j) {
                            f fVar5 = this.i;
                            if (fVar5.j) {
                                if (!fVar.f1354c || !fVar2.f1354c) {
                                    return;
                                }
                                m(k, fVar4.g + fVar4.f1357f, fVar5.g - fVar5.f1357f, fVar.l.get(0).g + fVar.f1357f, fVar2.l.get(0).g - fVar2.f1357f, f5, i5);
                                this.f1370e.c(k[0]);
                                this.f1367b.f1334e.f1370e.c(k[1]);
                            }
                        }
                        f fVar6 = this.h;
                        if (!fVar6.f1354c || !this.i.f1354c || !fVar.f1354c || !fVar2.f1354c) {
                            return;
                        }
                        m(k, fVar6.l.get(0).g + this.h.f1357f, this.i.l.get(0).g - this.i.f1357f, fVar.l.get(0).g + fVar.f1357f, fVar2.l.get(0).g - fVar2.f1357f, f5, i5);
                        this.f1370e.c(k[0]);
                        this.f1367b.f1334e.f1370e.c(k[1]);
                    } else if (z && z3) {
                        f fVar7 = this.h;
                        if (!fVar7.f1354c || !this.i.f1354c) {
                            return;
                        }
                        float f6 = dVar3.N;
                        int i6 = fVar7.l.get(0).g + this.h.f1357f;
                        int i7 = this.i.l.get(0).g - this.i.f1357f;
                        if (i5 == -1 || i5 == 0) {
                            int iG3 = g(i7 - i6, 0);
                            int i8 = (int) ((iG3 * f6) + 0.5f);
                            int iG4 = g(i8, 1);
                            if (i8 != iG4) {
                                iG3 = (int) ((iG4 / f6) + 0.5f);
                            }
                            this.f1370e.c(iG3);
                            this.f1367b.f1334e.f1370e.c(iG4);
                        } else if (i5 == 1) {
                            int iG5 = g(i7 - i6, 0);
                            int i9 = (int) ((iG5 / f6) + 0.5f);
                            int iG6 = g(i9, 1);
                            if (i9 != iG6) {
                                iG5 = (int) ((iG6 * f6) + 0.5f);
                            }
                            this.f1370e.c(iG5);
                            this.f1367b.f1334e.f1370e.c(iG6);
                        }
                    } else if (z2 && z4) {
                        if (!fVar.f1354c || !fVar2.f1354c) {
                            return;
                        }
                        float f7 = dVar3.N;
                        int i10 = fVar.l.get(0).g + fVar.f1357f;
                        int i11 = fVar2.l.get(0).g - fVar2.f1357f;
                        if (i5 == -1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            this.f1370e.c(iG2);
                            this.f1367b.f1334e.f1370e.c(iG);
                        } else if (i5 == 0) {
                            int iG7 = g(i11 - i10, 1);
                            int i12 = (int) ((iG7 * f7) + 0.5f);
                            int iG8 = g(i12, 0);
                            if (i12 != iG8) {
                                iG7 = (int) ((iG8 / f7) + 0.5f);
                            }
                            this.f1370e.c(iG8);
                            this.f1367b.f1334e.f1370e.c(iG7);
                        } else if (i5 == 1) {
                            iG = g(i11 - i10, 1);
                            i = (int) ((iG / f7) + 0.5f);
                            iG2 = g(i, 0);
                            if (i != iG2) {
                                iG = (int) ((iG2 * f7) + 0.5f);
                            }
                            this.f1370e.c(iG2);
                            this.f1367b.f1334e.f1370e.c(iG);
                        }
                    }
                } else {
                    int i13 = dVar3.O;
                    if (i13 != -1) {
                        if (i13 == 0) {
                            f4 = dVar3.f1334e.f1370e.g / dVar3.N;
                            i2 = (int) (f4 + 0.5f);
                        } else if (i13 != 1) {
                            i2 = 0;
                        } else {
                            f2 = dVar3.f1334e.f1370e.g;
                            f3 = dVar3.N;
                        }
                        gVar.c(i2);
                    } else {
                        f2 = dVar3.f1334e.f1370e.g;
                        f3 = dVar3.N;
                    }
                    f4 = f2 * f3;
                    i2 = (int) (f4 + 0.5f);
                    gVar.c(i2);
                }
            }
        }
        f fVar8 = this.h;
        if (fVar8.f1354c) {
            f fVar9 = this.i;
            if (fVar9.f1354c) {
                if (fVar8.j && fVar9.j && this.f1370e.j) {
                    return;
                }
                if (!this.f1370e.j && this.f1369d == 3) {
                    b.f.b.j.d dVar5 = this.f1367b;
                    if (dVar5.j == 0 && !dVar5.s()) {
                        f fVar10 = this.h.l.get(0);
                        f fVar11 = this.i.l.get(0);
                        int i14 = fVar10.g;
                        f fVar12 = this.h;
                        int i15 = i14 + fVar12.f1357f;
                        int i16 = fVar11.g + this.i.f1357f;
                        fVar12.c(i15);
                        this.i.c(i16);
                        this.f1370e.c(i16 - i15);
                        return;
                    }
                }
                if (!this.f1370e.j && this.f1369d == 3 && this.f1366a == 1 && this.h.l.size() > 0 && this.i.l.size() > 0) {
                    int iMin = Math.min((this.i.l.get(0).g + this.i.f1357f) - (this.h.l.get(0).g + this.h.f1357f), this.f1370e.m);
                    b.f.b.j.d dVar6 = this.f1367b;
                    int i17 = dVar6.n;
                    int iMax = Math.max(dVar6.m, iMin);
                    if (i17 > 0) {
                        iMax = Math.min(i17, iMax);
                    }
                    this.f1370e.c(iMax);
                }
                if (this.f1370e.j) {
                    f fVar13 = this.h.l.get(0);
                    f fVar14 = this.i.l.get(0);
                    int i18 = fVar13.g;
                    f fVar15 = this.h;
                    int i19 = fVar15.f1357f + i18;
                    int i20 = fVar14.g;
                    int i21 = this.i.f1357f + i20;
                    float f8 = this.f1367b.U;
                    if (fVar13 == fVar14) {
                        f8 = 0.5f;
                    } else {
                        i18 = i19;
                        i20 = i21;
                    }
                    fVar15.c((int) ((((i20 - i18) - this.f1370e.g) * f8) + i18 + 0.5f));
                    this.i.c(this.h.g + this.f1370e.g);
                }
            }
        }
    }

    @Override // b.f.b.j.l.m
    public void d() {
        b.f.b.j.d dVar;
        b.f.b.j.d dVar2;
        b.f.b.j.d dVar3;
        b.f.b.j.d dVar4 = this.f1367b;
        if (dVar4.f1330a) {
            this.f1370e.c(dVar4.o());
        }
        if (!this.f1370e.j) {
            int iJ = this.f1367b.j();
            this.f1369d = iJ;
            if (iJ != 3) {
                if (iJ == 4 && (((dVar3 = this.f1367b.K) != null && dVar3.j() == 1) || dVar3.j() == 4)) {
                    int iO = (dVar3.o() - this.f1367b.y.b()) - this.f1367b.A.b();
                    b(this.h, dVar3.f1333d.h, this.f1367b.y.b());
                    b(this.i, dVar3.f1333d.i, -this.f1367b.A.b());
                    this.f1370e.c(iO);
                    return;
                }
                if (this.f1369d == 1) {
                    this.f1370e.c(this.f1367b.o());
                }
            }
        } else if (this.f1369d == 4 && (((dVar = this.f1367b.K) != null && dVar.j() == 1) || dVar.j() == 4)) {
            b(this.h, dVar.f1333d.h, this.f1367b.y.b());
            b(this.i, dVar.f1333d.i, -this.f1367b.A.b());
            return;
        }
        g gVar = this.f1370e;
        if (gVar.j) {
            b.f.b.j.d dVar5 = this.f1367b;
            if (dVar5.f1330a) {
                b.f.b.j.c[] cVarArr = dVar5.G;
                if (cVarArr[0].f1322d != null && cVarArr[1].f1322d != null) {
                    if (dVar5.s()) {
                        this.h.f1357f = this.f1367b.G[0].b();
                        this.i.f1357f = -this.f1367b.G[1].b();
                        return;
                    }
                    f fVarH = h(this.f1367b.G[0]);
                    if (fVarH != null) {
                        f fVar = this.h;
                        int iB = this.f1367b.G[0].b();
                        fVar.l.add(fVarH);
                        fVar.f1357f = iB;
                        fVarH.k.add(fVar);
                    }
                    f fVarH2 = h(this.f1367b.G[1]);
                    if (fVarH2 != null) {
                        f fVar2 = this.i;
                        int i = -this.f1367b.G[1].b();
                        fVar2.l.add(fVarH2);
                        fVar2.f1357f = i;
                        fVarH2.k.add(fVar2);
                    }
                    this.h.f1353b = true;
                    this.i.f1353b = true;
                    return;
                }
                if (cVarArr[0].f1322d != null) {
                    f fVarH3 = h(cVarArr[0]);
                    if (fVarH3 != null) {
                        f fVar3 = this.h;
                        int iB2 = this.f1367b.G[0].b();
                        fVar3.l.add(fVarH3);
                        fVar3.f1357f = iB2;
                        fVarH3.k.add(fVar3);
                        b(this.i, this.h, this.f1370e.g);
                        return;
                    }
                    return;
                }
                if (cVarArr[1].f1322d == null) {
                    if ((dVar5 instanceof b.f.b.j.g) || dVar5.K == null || dVar5.f(b.f.b.j.c.a.CENTER).f1322d != null) {
                        return;
                    }
                    b.f.b.j.d dVar6 = this.f1367b;
                    b(this.h, dVar6.K.f1333d.h, dVar6.p());
                    b(this.i, this.h, this.f1370e.g);
                    return;
                }
                f fVarH4 = h(cVarArr[1]);
                if (fVarH4 != null) {
                    f fVar4 = this.i;
                    int i2 = -this.f1367b.G[1].b();
                    fVar4.l.add(fVarH4);
                    fVar4.f1357f = i2;
                    fVarH4.k.add(fVar4);
                    b(this.h, this.i, -this.f1370e.g);
                    return;
                }
                return;
            }
        }
        if (this.f1369d == 3) {
            b.f.b.j.d dVar7 = this.f1367b;
            int i3 = dVar7.j;
            if (i3 == 2) {
                b.f.b.j.d dVar8 = dVar7.K;
                if (dVar8 != null) {
                    g gVar2 = dVar8.f1334e.f1370e;
                    gVar.l.add(gVar2);
                    gVar2.k.add(this.f1370e);
                    g gVar3 = this.f1370e;
                    gVar3.f1353b = true;
                    gVar3.k.add(this.h);
                    this.f1370e.k.add(this.i);
                }
            } else if (i3 == 3) {
                if (dVar7.k == 3) {
                    this.h.f1352a = this;
                    this.i.f1352a = this;
                    l lVar = dVar7.f1334e;
                    lVar.h.f1352a = this;
                    lVar.i.f1352a = this;
                    gVar.f1352a = this;
                    if (dVar7.t()) {
                        this.f1370e.l.add(this.f1367b.f1334e.f1370e);
                        this.f1367b.f1334e.f1370e.k.add(this.f1370e);
                        l lVar2 = this.f1367b.f1334e;
                        lVar2.f1370e.f1352a = this;
                        this.f1370e.l.add(lVar2.h);
                        this.f1370e.l.add(this.f1367b.f1334e.i);
                        this.f1367b.f1334e.h.k.add(this.f1370e);
                        this.f1367b.f1334e.i.k.add(this.f1370e);
                    } else if (this.f1367b.s()) {
                        this.f1367b.f1334e.f1370e.l.add(this.f1370e);
                        this.f1370e.k.add(this.f1367b.f1334e.f1370e);
                    } else {
                        this.f1367b.f1334e.f1370e.l.add(this.f1370e);
                    }
                } else {
                    g gVar4 = dVar7.f1334e.f1370e;
                    gVar.l.add(gVar4);
                    gVar4.k.add(this.f1370e);
                    this.f1367b.f1334e.h.k.add(this.f1370e);
                    this.f1367b.f1334e.i.k.add(this.f1370e);
                    g gVar5 = this.f1370e;
                    gVar5.f1353b = true;
                    gVar5.k.add(this.h);
                    this.f1370e.k.add(this.i);
                    this.h.l.add(this.f1370e);
                    this.i.l.add(this.f1370e);
                }
            }
        }
        b.f.b.j.d dVar9 = this.f1367b;
        b.f.b.j.c[] cVarArr2 = dVar9.G;
        if (cVarArr2[0].f1322d != null && cVarArr2[1].f1322d != null) {
            if (dVar9.s()) {
                this.h.f1357f = this.f1367b.G[0].b();
                this.i.f1357f = -this.f1367b.G[1].b();
                return;
            }
            f fVarH5 = h(this.f1367b.G[0]);
            f fVarH6 = h(this.f1367b.G[1]);
            fVarH5.k.add(this);
            if (fVarH5.j) {
                a(this);
            }
            fVarH6.k.add(this);
            if (fVarH6.j) {
                a(this);
            }
            this.j = 4;
            return;
        }
        if (cVarArr2[0].f1322d != null) {
            f fVarH7 = h(cVarArr2[0]);
            if (fVarH7 != null) {
                f fVar5 = this.h;
                int iB3 = this.f1367b.G[0].b();
                fVar5.l.add(fVarH7);
                fVar5.f1357f = iB3;
                fVarH7.k.add(fVar5);
                c(this.i, this.h, 1, this.f1370e);
                return;
            }
            return;
        }
        if (cVarArr2[1].f1322d == null) {
            if ((dVar9 instanceof b.f.b.j.g) || (dVar2 = dVar9.K) == null) {
                return;
            }
            b(this.h, dVar2.f1333d.h, dVar9.p());
            c(this.i, this.h, 1, this.f1370e);
            return;
        }
        f fVarH8 = h(cVarArr2[1]);
        if (fVarH8 != null) {
            f fVar6 = this.i;
            int i4 = -this.f1367b.G[1].b();
            fVar6.l.add(fVarH8);
            fVar6.f1357f = i4;
            fVarH8.k.add(fVar6);
            c(this.h, this.i, -1, this.f1370e);
        }
    }

    @Override // b.f.b.j.l.m
    public void e() {
        f fVar = this.h;
        if (fVar.j) {
            this.f1367b.P = fVar.g;
        }
    }

    @Override // b.f.b.j.l.m
    public void f() {
        this.f1368c = null;
        this.h.b();
        this.i.b();
        this.f1370e.b();
        this.g = false;
    }

    @Override // b.f.b.j.l.m
    public boolean k() {
        return this.f1369d != 3 || this.f1367b.j == 0;
    }

    public final void m(int[] iArr, int i, int i2, int i3, int i4, float f2, int i5) {
        int i6 = i2 - i;
        int i7 = i4 - i3;
        if (i5 != -1) {
            if (i5 == 0) {
                iArr[0] = (int) ((i7 * f2) + 0.5f);
                iArr[1] = i7;
                return;
            } else {
                if (i5 != 1) {
                    return;
                }
                iArr[0] = i6;
                iArr[1] = (int) ((i6 * f2) + 0.5f);
                return;
            }
        }
        int i8 = (int) ((i7 * f2) + 0.5f);
        int i9 = (int) ((i6 / f2) + 0.5f);
        if (i8 <= i6 && i7 <= i7) {
            iArr[0] = i8;
            iArr[1] = i7;
        } else {
            if (i6 > i6 || i9 > i7) {
                return;
            }
            iArr[0] = i6;
            iArr[1] = i9;
        }
    }

    public void n() {
        this.g = false;
        this.h.b();
        this.h.j = false;
        this.i.b();
        this.i.j = false;
        this.f1370e.j = false;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("HorizontalRun ");
        sbO.append(this.f1367b.Y);
        return sbO.toString();
    }
}
