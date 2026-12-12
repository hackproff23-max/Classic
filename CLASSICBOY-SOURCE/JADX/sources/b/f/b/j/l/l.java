package b.f.b.j.l;

/* JADX INFO: loaded from: classes.dex */
public class l extends m {
    public f k;
    public g l;

    public l(b.f.b.j.d dVar) {
        super(dVar);
        f fVar = new f(this);
        this.k = fVar;
        this.l = null;
        this.h.f1356e = f.a.TOP;
        this.i.f1356e = f.a.BOTTOM;
        fVar.f1356e = f.a.BASELINE;
        this.f1371f = 1;
    }

    @Override // b.f.b.j.l.m, b.f.b.j.l.d
    public void a(d dVar) {
        float f2;
        float f3;
        float f4;
        int i;
        int iB = b.f.b.g.b(this.j);
        if (iB != 1 && iB != 2 && iB == 3) {
            b.f.b.j.d dVar2 = this.f1367b;
            l(dVar2.z, dVar2.B, 1);
            return;
        }
        g gVar = this.f1370e;
        if (gVar.f1354c && !gVar.j && this.f1369d == 3) {
            b.f.b.j.d dVar3 = this.f1367b;
            int i2 = dVar3.k;
            if (i2 == 2) {
                b.f.b.j.d dVar4 = dVar3.K;
                if (dVar4 != null) {
                    g gVar2 = dVar4.f1334e.f1370e;
                    if (gVar2.j) {
                        gVar.c((int) ((gVar2.g * dVar3.r) + 0.5f));
                    }
                }
            } else if (i2 == 3) {
                g gVar3 = dVar3.f1333d.f1370e;
                if (gVar3.j) {
                    int i3 = dVar3.O;
                    if (i3 != -1) {
                        if (i3 == 0) {
                            f4 = gVar3.g * dVar3.N;
                            i = (int) (f4 + 0.5f);
                        } else if (i3 != 1) {
                            i = 0;
                        } else {
                            f2 = gVar3.g;
                            f3 = dVar3.N;
                        }
                        gVar.c(i);
                    } else {
                        f2 = gVar3.g;
                        f3 = dVar3.N;
                    }
                    f4 = f2 / f3;
                    i = (int) (f4 + 0.5f);
                    gVar.c(i);
                }
            }
        }
        f fVar = this.h;
        if (fVar.f1354c) {
            f fVar2 = this.i;
            if (fVar2.f1354c) {
                if (fVar.j && fVar2.j && this.f1370e.j) {
                    return;
                }
                if (!this.f1370e.j && this.f1369d == 3) {
                    b.f.b.j.d dVar5 = this.f1367b;
                    if (dVar5.j == 0 && !dVar5.t()) {
                        f fVar3 = this.h.l.get(0);
                        f fVar4 = this.i.l.get(0);
                        int i4 = fVar3.g;
                        f fVar5 = this.h;
                        int i5 = i4 + fVar5.f1357f;
                        int i6 = fVar4.g + this.i.f1357f;
                        fVar5.c(i5);
                        this.i.c(i6);
                        this.f1370e.c(i6 - i5);
                        return;
                    }
                }
                if (!this.f1370e.j && this.f1369d == 3 && this.f1366a == 1 && this.h.l.size() > 0 && this.i.l.size() > 0) {
                    f fVar6 = this.h.l.get(0);
                    int i7 = (this.i.l.get(0).g + this.i.f1357f) - (fVar6.g + this.h.f1357f);
                    g gVar4 = this.f1370e;
                    int i8 = gVar4.m;
                    if (i7 < i8) {
                        gVar4.c(i7);
                    } else {
                        gVar4.c(i8);
                    }
                }
                if (this.f1370e.j && this.h.l.size() > 0 && this.i.l.size() > 0) {
                    f fVar7 = this.h.l.get(0);
                    f fVar8 = this.i.l.get(0);
                    int i9 = fVar7.g;
                    f fVar9 = this.h;
                    int i10 = fVar9.f1357f + i9;
                    int i11 = fVar8.g;
                    int i12 = this.i.f1357f + i11;
                    float f5 = this.f1367b.V;
                    if (fVar7 == fVar8) {
                        f5 = 0.5f;
                    } else {
                        i9 = i10;
                        i11 = i12;
                    }
                    fVar9.c((int) ((((i11 - i9) - this.f1370e.g) * f5) + i9 + 0.5f));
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
            this.f1370e.c(dVar4.i());
        }
        if (!this.f1370e.j) {
            this.f1369d = this.f1367b.n();
            if (this.f1367b.w) {
                this.l = new a(this);
            }
            int i = this.f1369d;
            if (i != 3) {
                if (i == 4 && (dVar3 = this.f1367b.K) != null && dVar3.n() == 1) {
                    int i2 = (dVar3.i() - this.f1367b.z.b()) - this.f1367b.B.b();
                    b(this.h, dVar3.f1334e.h, this.f1367b.z.b());
                    b(this.i, dVar3.f1334e.i, -this.f1367b.B.b());
                    this.f1370e.c(i2);
                    return;
                }
                if (this.f1369d == 1) {
                    this.f1370e.c(this.f1367b.i());
                }
            }
        } else if (this.f1369d == 4 && (dVar = this.f1367b.K) != null && dVar.n() == 1) {
            b(this.h, dVar.f1334e.h, this.f1367b.z.b());
            b(this.i, dVar.f1334e.i, -this.f1367b.B.b());
            return;
        }
        g gVar = this.f1370e;
        boolean z = gVar.j;
        if (z) {
            b.f.b.j.d dVar5 = this.f1367b;
            if (dVar5.f1330a) {
                b.f.b.j.c[] cVarArr = dVar5.G;
                if (cVarArr[2].f1322d != null && cVarArr[3].f1322d != null) {
                    if (dVar5.t()) {
                        this.h.f1357f = this.f1367b.G[2].b();
                        this.i.f1357f = -this.f1367b.G[3].b();
                    } else {
                        f fVarH = h(this.f1367b.G[2]);
                        if (fVarH != null) {
                            f fVar = this.h;
                            int iB = this.f1367b.G[2].b();
                            fVar.l.add(fVarH);
                            fVar.f1357f = iB;
                            fVarH.k.add(fVar);
                        }
                        f fVarH2 = h(this.f1367b.G[3]);
                        if (fVarH2 != null) {
                            f fVar2 = this.i;
                            int i3 = -this.f1367b.G[3].b();
                            fVar2.l.add(fVarH2);
                            fVar2.f1357f = i3;
                            fVarH2.k.add(fVar2);
                        }
                        this.h.f1353b = true;
                        this.i.f1353b = true;
                    }
                    b.f.b.j.d dVar6 = this.f1367b;
                    if (dVar6.w) {
                        b(this.k, this.h, dVar6.R);
                        return;
                    }
                    return;
                }
                if (cVarArr[2].f1322d != null) {
                    f fVarH3 = h(cVarArr[2]);
                    if (fVarH3 != null) {
                        f fVar3 = this.h;
                        int iB2 = this.f1367b.G[2].b();
                        fVar3.l.add(fVarH3);
                        fVar3.f1357f = iB2;
                        fVarH3.k.add(fVar3);
                        b(this.i, this.h, this.f1370e.g);
                        b.f.b.j.d dVar7 = this.f1367b;
                        if (dVar7.w) {
                            b(this.k, this.h, dVar7.R);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (cVarArr[3].f1322d != null) {
                    f fVarH4 = h(cVarArr[3]);
                    if (fVarH4 != null) {
                        f fVar4 = this.i;
                        int i4 = -this.f1367b.G[3].b();
                        fVar4.l.add(fVarH4);
                        fVar4.f1357f = i4;
                        fVarH4.k.add(fVar4);
                        b(this.h, this.i, -this.f1370e.g);
                    }
                    b.f.b.j.d dVar8 = this.f1367b;
                    if (dVar8.w) {
                        b(this.k, this.h, dVar8.R);
                        return;
                    }
                    return;
                }
                if (cVarArr[4].f1322d != null) {
                    f fVarH5 = h(cVarArr[4]);
                    if (fVarH5 != null) {
                        f fVar5 = this.k;
                        fVar5.l.add(fVarH5);
                        fVar5.f1357f = 0;
                        fVarH5.k.add(fVar5);
                        b(this.h, this.k, -this.f1367b.R);
                        b(this.i, this.h, this.f1370e.g);
                        return;
                    }
                    return;
                }
                if ((dVar5 instanceof b.f.b.j.g) || dVar5.K == null || dVar5.f(b.f.b.j.c.a.CENTER).f1322d != null) {
                    return;
                }
                b.f.b.j.d dVar9 = this.f1367b;
                b(this.h, dVar9.K.f1334e.h, dVar9.q());
                b(this.i, this.h, this.f1370e.g);
                b.f.b.j.d dVar10 = this.f1367b;
                if (dVar10.w) {
                    b(this.k, this.h, dVar10.R);
                    return;
                }
                return;
            }
        }
        if (z || this.f1369d != 3) {
            gVar.k.add(this);
            if (gVar.j) {
                a(this);
            }
        } else {
            b.f.b.j.d dVar11 = this.f1367b;
            int i5 = dVar11.k;
            if (i5 == 2) {
                b.f.b.j.d dVar12 = dVar11.K;
                if (dVar12 != null) {
                    g gVar2 = dVar12.f1334e.f1370e;
                    gVar.l.add(gVar2);
                    gVar2.k.add(this.f1370e);
                    g gVar3 = this.f1370e;
                    gVar3.f1353b = true;
                    gVar3.k.add(this.h);
                    this.f1370e.k.add(this.i);
                }
            } else if (i5 == 3 && !dVar11.t()) {
                b.f.b.j.d dVar13 = this.f1367b;
                if (dVar13.j != 3) {
                    g gVar4 = dVar13.f1333d.f1370e;
                    this.f1370e.l.add(gVar4);
                    gVar4.k.add(this.f1370e);
                    g gVar5 = this.f1370e;
                    gVar5.f1353b = true;
                    gVar5.k.add(this.h);
                    this.f1370e.k.add(this.i);
                }
            }
        }
        b.f.b.j.d dVar14 = this.f1367b;
        b.f.b.j.c[] cVarArr2 = dVar14.G;
        if (cVarArr2[2].f1322d != null && cVarArr2[3].f1322d != null) {
            if (dVar14.t()) {
                this.h.f1357f = this.f1367b.G[2].b();
                this.i.f1357f = -this.f1367b.G[3].b();
            } else {
                f fVarH6 = h(this.f1367b.G[2]);
                f fVarH7 = h(this.f1367b.G[3]);
                fVarH6.k.add(this);
                if (fVarH6.j) {
                    a(this);
                }
                fVarH7.k.add(this);
                if (fVarH7.j) {
                    a(this);
                }
                this.j = 4;
            }
            if (this.f1367b.w) {
                c(this.k, this.h, 1, this.l);
            }
        } else if (cVarArr2[2].f1322d != null) {
            f fVarH8 = h(cVarArr2[2]);
            if (fVarH8 != null) {
                f fVar6 = this.h;
                int iB3 = this.f1367b.G[2].b();
                fVar6.l.add(fVarH8);
                fVar6.f1357f = iB3;
                fVarH8.k.add(fVar6);
                c(this.i, this.h, 1, this.f1370e);
                if (this.f1367b.w) {
                    c(this.k, this.h, 1, this.l);
                }
                if (this.f1369d == 3) {
                    b.f.b.j.d dVar15 = this.f1367b;
                    if (dVar15.N > 0.0f) {
                        j jVar = dVar15.f1333d;
                        if (jVar.f1369d == 3) {
                            jVar.f1370e.k.add(this.f1370e);
                            this.f1370e.l.add(this.f1367b.f1333d.f1370e);
                            this.f1370e.f1352a = this;
                        }
                    }
                }
            }
        } else if (cVarArr2[3].f1322d != null) {
            f fVarH9 = h(cVarArr2[3]);
            if (fVarH9 != null) {
                f fVar7 = this.i;
                int i6 = -this.f1367b.G[3].b();
                fVar7.l.add(fVarH9);
                fVar7.f1357f = i6;
                fVarH9.k.add(fVar7);
                c(this.h, this.i, -1, this.f1370e);
                if (this.f1367b.w) {
                    c(this.k, this.h, 1, this.l);
                }
            }
        } else if (cVarArr2[4].f1322d != null) {
            f fVarH10 = h(cVarArr2[4]);
            if (fVarH10 != null) {
                f fVar8 = this.k;
                fVar8.l.add(fVarH10);
                fVar8.f1357f = 0;
                fVarH10.k.add(fVar8);
                c(this.h, this.k, -1, this.l);
                c(this.i, this.h, 1, this.f1370e);
            }
        } else if (!(dVar14 instanceof b.f.b.j.g) && (dVar2 = dVar14.K) != null) {
            b(this.h, dVar2.f1334e.h, dVar14.q());
            c(this.i, this.h, 1, this.f1370e);
            if (this.f1367b.w) {
                c(this.k, this.h, 1, this.l);
            }
            if (this.f1369d == 3) {
                b.f.b.j.d dVar16 = this.f1367b;
                if (dVar16.N > 0.0f) {
                    j jVar2 = dVar16.f1333d;
                    if (jVar2.f1369d == 3) {
                        jVar2.f1370e.k.add(this.f1370e);
                        this.f1370e.l.add(this.f1367b.f1333d.f1370e);
                        this.f1370e.f1352a = this;
                    }
                }
            }
        }
        if (this.f1370e.l.size() == 0) {
            this.f1370e.f1354c = true;
        }
    }

    @Override // b.f.b.j.l.m
    public void e() {
        f fVar = this.h;
        if (fVar.j) {
            this.f1367b.Q = fVar.g;
        }
    }

    @Override // b.f.b.j.l.m
    public void f() {
        this.f1368c = null;
        this.h.b();
        this.i.b();
        this.k.b();
        this.f1370e.b();
        this.g = false;
    }

    @Override // b.f.b.j.l.m
    public boolean k() {
        return this.f1369d != 3 || this.f1367b.k == 0;
    }

    public void m() {
        this.g = false;
        this.h.b();
        this.h.j = false;
        this.i.b();
        this.i.j = false;
        this.k.b();
        this.k.j = false;
        this.f1370e.j = false;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("VerticalRun ");
        sbO.append(this.f1367b.Y);
        return sbO.toString();
    }
}
