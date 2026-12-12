package b.f.b.j.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class m implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.f.b.j.d f1367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f1368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1369d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public g f1370e = new g(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1371f = 0;
    public boolean g = false;
    public f h = new f(this);
    public f i = new f(this);
    public int j = 1;

    public m(b.f.b.j.d dVar) {
        this.f1367b = dVar;
    }

    @Override // b.f.b.j.l.d
    public void a(d dVar) {
    }

    public final void b(f fVar, f fVar2, int i) {
        fVar.l.add(fVar2);
        fVar.f1357f = i;
        fVar2.k.add(fVar);
    }

    public final void c(f fVar, f fVar2, int i, g gVar) {
        fVar.l.add(fVar2);
        fVar.l.add(this.f1370e);
        fVar.h = i;
        fVar.i = gVar;
        fVar2.k.add(fVar);
        gVar.k.add(fVar);
    }

    public abstract void d();

    public abstract void e();

    public abstract void f();

    public final int g(int i, int i2) {
        int iMax;
        if (i2 == 0) {
            b.f.b.j.d dVar = this.f1367b;
            int i3 = dVar.n;
            iMax = Math.max(dVar.m, i);
            if (i3 > 0) {
                iMax = Math.min(i3, i);
            }
            if (iMax == i) {
                return i;
            }
        } else {
            b.f.b.j.d dVar2 = this.f1367b;
            int i4 = dVar2.q;
            iMax = Math.max(dVar2.p, i);
            if (i4 > 0) {
                iMax = Math.min(i4, i);
            }
            if (iMax == i) {
                return i;
            }
        }
        return iMax;
    }

    public final f h(b.f.b.j.c cVar) {
        b.f.b.j.c cVar2 = cVar.f1322d;
        if (cVar2 == null) {
            return null;
        }
        b.f.b.j.d dVar = cVar2.f1320b;
        int iOrdinal = cVar2.f1321c.ordinal();
        if (iOrdinal == 1) {
            return dVar.f1333d.h;
        }
        if (iOrdinal == 2) {
            return dVar.f1334e.h;
        }
        if (iOrdinal == 3) {
            return dVar.f1333d.i;
        }
        if (iOrdinal == 4) {
            return dVar.f1334e.i;
        }
        if (iOrdinal != 5) {
            return null;
        }
        return dVar.f1334e.k;
    }

    public final f i(b.f.b.j.c cVar, int i) {
        b.f.b.j.c cVar2 = cVar.f1322d;
        if (cVar2 == null) {
            return null;
        }
        b.f.b.j.d dVar = cVar2.f1320b;
        m mVar = i == 0 ? dVar.f1333d : dVar.f1334e;
        int iOrdinal = cVar2.f1321c.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            return mVar.h;
        }
        if (iOrdinal == 3 || iOrdinal == 4) {
            return mVar.i;
        }
        return null;
    }

    public long j() {
        g gVar = this.f1370e;
        if (gVar.j) {
            return gVar.g;
        }
        return 0L;
    }

    public abstract boolean k();

    /* JADX WARN: Code duplicated, block: B:28:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x0069  */
    public void l(b.f.b.j.c cVar, b.f.b.j.c cVar2, int i) {
        g gVar;
        float f2;
        int i2;
        f fVarH = h(cVar);
        f fVarH2 = h(cVar2);
        if (fVarH.j && fVarH2.j) {
            int iB = cVar.b() + fVarH.g;
            int iB2 = fVarH2.g - cVar2.b();
            int i3 = iB2 - iB;
            g gVar2 = this.f1370e;
            if (!gVar2.j && this.f1369d == 3) {
                int i4 = this.f1366a;
                if (i4 == 0) {
                    gVar2.c(g(i3, i));
                } else if (i4 == 1) {
                    this.f1370e.c(Math.min(g(gVar2.m, i), i3));
                } else if (i4 == 2) {
                    b.f.b.j.d dVar = this.f1367b;
                    b.f.b.j.d dVar2 = dVar.K;
                    if (dVar2 != null) {
                        g gVar3 = (i == 0 ? dVar2.f1333d : dVar2.f1334e).f1370e;
                        if (gVar3.j) {
                            gVar2.c(g((int) ((gVar3.g * (i == 0 ? dVar.o : dVar.r)) + 0.5f), i));
                        }
                    }
                } else if (i4 == 3) {
                    b.f.b.j.d dVar3 = this.f1367b;
                    m mVar = dVar3.f1333d;
                    if (mVar.f1369d == 3 && mVar.f1366a == 3) {
                        l lVar = dVar3.f1334e;
                        if (lVar.f1369d != 3 || lVar.f1366a != 3) {
                            if (i == 0) {
                                mVar = dVar3.f1334e;
                            }
                            gVar = mVar.f1370e;
                            if (gVar.j) {
                                f2 = dVar3.N;
                                if (i == 1) {
                                    i2 = (int) ((gVar.g / f2) + 0.5f);
                                } else {
                                    i2 = (int) ((f2 * gVar.g) + 0.5f);
                                }
                                gVar2.c(i2);
                            }
                        }
                    } else {
                        if (i == 0) {
                            mVar = dVar3.f1334e;
                        }
                        gVar = mVar.f1370e;
                        if (gVar.j) {
                            f2 = dVar3.N;
                            if (i == 1) {
                                i2 = (int) ((gVar.g / f2) + 0.5f);
                            } else {
                                i2 = (int) ((f2 * gVar.g) + 0.5f);
                            }
                            gVar2.c(i2);
                        }
                    }
                }
            }
            g gVar4 = this.f1370e;
            if (gVar4.j) {
                int i5 = gVar4.g;
                if (i5 == i3) {
                    this.h.c(iB);
                    this.i.c(iB2);
                    return;
                }
                b.f.b.j.d dVar4 = this.f1367b;
                float f3 = i == 0 ? dVar4.U : dVar4.V;
                if (fVarH == fVarH2) {
                    iB = fVarH.g;
                    iB2 = fVarH2.g;
                    f3 = 0.5f;
                }
                this.h.c((int) ((((iB2 - iB) - i5) * f3) + iB + 0.5f));
                this.i.c(this.h.g + this.f1370e.g);
            }
        }
    }
}
