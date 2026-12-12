package b.f.b.j.l;

import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b.f.b.j.e f1346a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b.f.b.j.e f1349d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.InterfaceC0027b f1351f;
    public b.a g;
    public ArrayList<k> h;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1347b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1348c = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList<m> f1350e = new ArrayList<>();

    public e(b.f.b.j.e eVar) {
        new ArrayList();
        this.f1351f = null;
        this.g = new b.a();
        this.h = new ArrayList<>();
        this.f1346a = eVar;
        this.f1349d = eVar;
    }

    public final void a(f fVar, int i, int i2, f fVar2, ArrayList<k> arrayList, k kVar) {
        m mVar = fVar.f1355d;
        if (mVar.f1368c == null) {
            b.f.b.j.e eVar = this.f1346a;
            if (mVar == eVar.f1333d || mVar == eVar.f1334e) {
                return;
            }
            if (kVar == null) {
                kVar = new k(mVar, i2);
                arrayList.add(kVar);
            }
            mVar.f1368c = kVar;
            kVar.f1365c.add(mVar);
            for (d dVar : mVar.h.k) {
                if (dVar instanceof f) {
                    a((f) dVar, i, 0, fVar2, arrayList, kVar);
                }
            }
            for (d dVar2 : mVar.i.k) {
                if (dVar2 instanceof f) {
                    a((f) dVar2, i, 1, fVar2, arrayList, kVar);
                }
            }
            if (i == 1 && (mVar instanceof l)) {
                for (d dVar3 : ((l) mVar).k.k) {
                    if (dVar3 instanceof f) {
                        a((f) dVar3, i, 2, fVar2, arrayList, kVar);
                    }
                }
            }
            Iterator<f> it = mVar.h.l.iterator();
            while (it.hasNext()) {
                a(it.next(), i, 0, fVar2, arrayList, kVar);
            }
            Iterator<f> it2 = mVar.i.l.iterator();
            while (it2.hasNext()) {
                a(it2.next(), i, 1, fVar2, arrayList, kVar);
            }
            if (i == 1 && (mVar instanceof l)) {
                Iterator<f> it3 = ((l) mVar).k.l.iterator();
                while (it3.hasNext()) {
                    a(it3.next(), i, 2, fVar2, arrayList, kVar);
                }
            }
        }
    }

    public final boolean b(b.f.b.j.e eVar) {
        int iO;
        int i;
        int i2;
        int i3;
        for (b.f.b.j.d dVar : eVar.e0) {
            int[] iArr = dVar.J;
            int i4 = iArr[0];
            int i5 = iArr[1];
            if (dVar.X == 8) {
                dVar.f1330a = true;
            } else {
                float f2 = dVar.o;
                if (f2 < 1.0f && i4 == 3) {
                    dVar.j = 2;
                }
                float f3 = dVar.r;
                if (f3 < 1.0f && i5 == 3) {
                    dVar.k = 2;
                }
                if (dVar.N > 0.0f) {
                    if (i4 == 3 && (i5 == 2 || i5 == 1)) {
                        dVar.j = 3;
                    } else if (i5 == 3 && (i4 == 2 || i4 == 1)) {
                        dVar.k = 3;
                    } else if (i4 == 3 && i5 == 3) {
                        if (dVar.j == 0) {
                            dVar.j = 3;
                        }
                        if (dVar.k == 0) {
                            dVar.k = 3;
                        }
                    }
                }
                int i6 = (i4 == 3 && dVar.j == 1 && (dVar.y.f1322d == null || dVar.A.f1322d == null)) ? 2 : i4;
                int i7 = (i5 == 3 && dVar.k == 1 && (dVar.z.f1322d == null || dVar.B.f1322d == null)) ? 2 : i5;
                j jVar = dVar.f1333d;
                jVar.f1369d = i6;
                int i8 = dVar.j;
                jVar.f1366a = i8;
                l lVar = dVar.f1334e;
                lVar.f1369d = i7;
                int i9 = dVar.k;
                lVar.f1366a = i9;
                if ((i6 == 4 || i6 == 1 || i6 == 2) && (i7 == 4 || i7 == 1 || i7 == 2)) {
                    int iO2 = dVar.o();
                    if (i6 == 4) {
                        iO = (eVar.o() - dVar.y.f1323e) - dVar.A.f1323e;
                        i = 1;
                    } else {
                        iO = iO2;
                        i = i6;
                    }
                    int i10 = dVar.i();
                    if (i7 == 4) {
                        i2 = (eVar.i() - dVar.z.f1323e) - dVar.B.f1323e;
                        i3 = 1;
                    } else {
                        i2 = i10;
                        i3 = i7;
                    }
                    f(dVar, i, iO, i3, i2);
                    dVar.f1333d.f1370e.c(dVar.o());
                    dVar.f1334e.f1370e.c(dVar.i());
                    dVar.f1330a = true;
                } else {
                    if (i6 == 3 && (i7 == 2 || i7 == 1)) {
                        if (i8 == 3) {
                            if (i7 == 2) {
                                f(dVar, 2, 0, 2, 0);
                            }
                            int i11 = dVar.i();
                            f(dVar, 1, (int) ((i11 * dVar.N) + 0.5f), 1, i11);
                            dVar.f1333d.f1370e.c(dVar.o());
                            dVar.f1334e.f1370e.c(dVar.i());
                            dVar.f1330a = true;
                        } else if (i8 == 1) {
                            f(dVar, 2, 0, i7, 0);
                            dVar.f1333d.f1370e.m = dVar.o();
                        } else if (i8 == 2) {
                            int[] iArr2 = eVar.J;
                            if (iArr2[0] == 1 || iArr2[0] == 4) {
                                f(dVar, 1, (int) ((f2 * eVar.o()) + 0.5f), i7, dVar.i());
                                dVar.f1333d.f1370e.c(dVar.o());
                                dVar.f1334e.f1370e.c(dVar.i());
                                dVar.f1330a = true;
                            }
                        } else {
                            b.f.b.j.c[] cVarArr = dVar.G;
                            if (cVarArr[0].f1322d == null || cVarArr[1].f1322d == null) {
                                f(dVar, 2, 0, i7, 0);
                                dVar.f1333d.f1370e.c(dVar.o());
                                dVar.f1334e.f1370e.c(dVar.i());
                                dVar.f1330a = true;
                            }
                        }
                    }
                    if (i7 == 3 && (i6 == 2 || i6 == 1)) {
                        if (i9 == 3) {
                            if (i6 == 2) {
                                f(dVar, 2, 0, 2, 0);
                            }
                            int iO3 = dVar.o();
                            float f4 = dVar.N;
                            if (dVar.O == -1) {
                                f4 = 1.0f / f4;
                            }
                            f(dVar, 1, iO3, 1, (int) ((iO3 * f4) + 0.5f));
                            dVar.f1333d.f1370e.c(dVar.o());
                            dVar.f1334e.f1370e.c(dVar.i());
                            dVar.f1330a = true;
                        } else if (i9 == 1) {
                            f(dVar, i6, 0, 2, 0);
                            dVar.f1334e.f1370e.m = dVar.i();
                        } else if (i9 == 2) {
                            int[] iArr3 = eVar.J;
                            if (iArr3[1] == 1 || iArr3[1] == 4) {
                                f(dVar, i6, dVar.o(), 1, (int) ((f3 * eVar.i()) + 0.5f));
                                dVar.f1333d.f1370e.c(dVar.o());
                                dVar.f1334e.f1370e.c(dVar.i());
                                dVar.f1330a = true;
                            }
                        } else {
                            b.f.b.j.c[] cVarArr2 = dVar.G;
                            if (cVarArr2[2].f1322d == null || cVarArr2[3].f1322d == null) {
                                f(dVar, 2, 0, i7, 0);
                                dVar.f1333d.f1370e.c(dVar.o());
                                dVar.f1334e.f1370e.c(dVar.i());
                                dVar.f1330a = true;
                            }
                        }
                    }
                    if (i6 == 3 && i7 == 3) {
                        if (i8 == 1 || i9 == 1) {
                            f(dVar, 2, 0, 2, 0);
                            dVar.f1333d.f1370e.m = dVar.o();
                            dVar.f1334e.f1370e.m = dVar.i();
                        } else if (i9 == 2 && i8 == 2) {
                            int[] iArr4 = eVar.J;
                            if (iArr4[0] == 1 || iArr4[0] == 1) {
                                if (iArr4[1] == 1 || iArr4[1] == 1) {
                                    f(dVar, 1, (int) ((f2 * eVar.o()) + 0.5f), 1, (int) ((f3 * eVar.i()) + 0.5f));
                                    dVar.f1333d.f1370e.c(dVar.o());
                                    dVar.f1334e.f1370e.c(dVar.i());
                                    dVar.f1330a = true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public void c() {
        ArrayList<m> arrayList = this.f1350e;
        arrayList.clear();
        this.f1349d.f1333d.f();
        this.f1349d.f1334e.f();
        arrayList.add(this.f1349d.f1333d);
        arrayList.add(this.f1349d.f1334e);
        HashSet hashSet = null;
        for (b.f.b.j.d dVar : this.f1349d.e0) {
            if (dVar instanceof b.f.b.j.f) {
                arrayList.add(new h(dVar));
            } else {
                if (dVar.s()) {
                    if (dVar.f1331b == null) {
                        dVar.f1331b = new c(dVar, 0);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f1331b);
                } else {
                    arrayList.add(dVar.f1333d);
                }
                if (dVar.t()) {
                    if (dVar.f1332c == null) {
                        dVar.f1332c = new c(dVar, 1);
                    }
                    if (hashSet == null) {
                        hashSet = new HashSet();
                    }
                    hashSet.add(dVar.f1332c);
                } else {
                    arrayList.add(dVar.f1334e);
                }
                if (dVar instanceof b.f.b.j.h) {
                    arrayList.add(new i(dVar));
                }
            }
        }
        if (hashSet != null) {
            arrayList.addAll(hashSet);
        }
        Iterator<m> it = arrayList.iterator();
        while (it.hasNext()) {
            it.next().f();
        }
        for (m mVar : arrayList) {
            if (mVar.f1367b != this.f1349d) {
                mVar.d();
            }
        }
        this.h.clear();
        k.f1363a = 0;
        e(this.f1346a.f1333d, 0, this.h);
        e(this.f1346a.f1334e, 1, this.h);
        this.f1347b = false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0038 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:25:0x0064 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:48:0x0109  */
    public final int d(b.f.b.j.e eVar, int i) {
        m mVar;
        m mVar2;
        boolean zContains;
        boolean zContains2;
        long j;
        float f2;
        long j2;
        e eVar2 = this;
        int size = eVar2.h.size();
        long jMax = 0;
        long j3 = 0;
        int i2 = 0;
        while (i2 < size) {
            k kVar = eVar2.h.get(i2);
            m mVar3 = kVar.f1364b;
            if (mVar3 instanceof c) {
                if (((c) mVar3).f1371f == i) {
                    if (i == 0) {
                        mVar = eVar.f1333d;
                    } else {
                        mVar = eVar.f1334e;
                    }
                    f fVar = mVar.h;
                    if (i == 0) {
                        mVar2 = eVar.f1333d;
                    } else {
                        mVar2 = eVar.f1334e;
                    }
                    f fVar2 = mVar2.i;
                    zContains = mVar3.h.l.contains(fVar);
                    zContains2 = kVar.f1364b.i.l.contains(fVar2);
                    j = kVar.f1364b.j();
                    if (!zContains && zContains2) {
                        long jB = kVar.b(kVar.f1364b.h, j3);
                        long jA = kVar.a(kVar.f1364b.i, j3);
                        long j4 = jB - j;
                        m mVar4 = kVar.f1364b;
                        int i3 = mVar4.i.f1357f;
                        if (j4 >= (-i3)) {
                            j4 += (long) i3;
                        }
                        long j5 = (-jA) - j;
                        long j6 = mVar4.h.f1357f;
                        long j7 = j5 - j6;
                        if (j7 >= j6) {
                            j7 -= j6;
                        }
                        b.f.b.j.d dVar = mVar4.f1367b;
                        dVar.getClass();
                        if (i == 0) {
                            f2 = dVar.U;
                        } else {
                            f2 = i == 1 ? dVar.V : -1.0f;
                        }
                        if (f2 > 0.0f) {
                            j2 = (long) ((j4 / (1.0f - f2)) + (j7 / f2));
                        } else {
                            j2 = 0;
                        }
                        float f3 = j2;
                        long jA2 = ((long) ((f3 * f2) + 0.5f)) + j + ((long) c.a.b.a.a.a(1.0f, f2, f3, 0.5f));
                        m mVar5 = kVar.f1364b;
                        j3 = (((long) mVar5.h.f1357f) + jA2) - ((long) mVar5.i.f1357f);
                    } else if (zContains) {
                        f fVar3 = kVar.f1364b.h;
                        j3 = Math.max(kVar.b(fVar3, fVar3.f1357f), ((long) kVar.f1364b.h.f1357f) + j);
                    } else if (zContains2) {
                        f fVar4 = kVar.f1364b.i;
                        j3 = Math.max(-kVar.a(fVar4, fVar4.f1357f), ((long) (-kVar.f1364b.i.f1357f)) + j);
                    } else {
                        m mVar6 = kVar.f1364b;
                        j3 = (mVar6.j() + ((long) mVar6.h.f1357f)) - ((long) kVar.f1364b.i.f1357f);
                    }
                }
            } else if (i == 0) {
                if (mVar3 instanceof j) {
                    if (i == 0) {
                        mVar = eVar.f1333d;
                    } else {
                        mVar = eVar.f1334e;
                    }
                    f fVar5 = mVar.h;
                    if (i == 0) {
                        mVar2 = eVar.f1333d;
                    } else {
                        mVar2 = eVar.f1334e;
                    }
                    f fVar6 = mVar2.i;
                    zContains = mVar3.h.l.contains(fVar5);
                    zContains2 = kVar.f1364b.i.l.contains(fVar6);
                    j = kVar.f1364b.j();
                    if (!zContains) {
                        if (zContains) {
                            f fVar7 = kVar.f1364b.h;
                            j3 = Math.max(kVar.b(fVar7, fVar7.f1357f), ((long) kVar.f1364b.h.f1357f) + j);
                        } else if (zContains2) {
                            f fVar8 = kVar.f1364b.i;
                            j3 = Math.max(-kVar.a(fVar8, fVar8.f1357f), ((long) (-kVar.f1364b.i.f1357f)) + j);
                        } else {
                            m mVar7 = kVar.f1364b;
                            j3 = (mVar7.j() + ((long) mVar7.h.f1357f)) - ((long) kVar.f1364b.i.f1357f);
                        }
                    } else if (zContains) {
                        f fVar9 = kVar.f1364b.h;
                        j3 = Math.max(kVar.b(fVar9, fVar9.f1357f), ((long) kVar.f1364b.h.f1357f) + j);
                    } else if (zContains2) {
                        f fVar10 = kVar.f1364b.i;
                        j3 = Math.max(-kVar.a(fVar10, fVar10.f1357f), ((long) (-kVar.f1364b.i.f1357f)) + j);
                    } else {
                        m mVar8 = kVar.f1364b;
                        j3 = (mVar8.j() + ((long) mVar8.h.f1357f)) - ((long) kVar.f1364b.i.f1357f);
                    }
                }
            } else if (mVar3 instanceof l) {
                if (i == 0) {
                    mVar = eVar.f1333d;
                } else {
                    mVar = eVar.f1334e;
                }
                f fVar11 = mVar.h;
                if (i == 0) {
                    mVar2 = eVar.f1333d;
                } else {
                    mVar2 = eVar.f1334e;
                }
                f fVar12 = mVar2.i;
                zContains = mVar3.h.l.contains(fVar11);
                zContains2 = kVar.f1364b.i.l.contains(fVar12);
                j = kVar.f1364b.j();
                if (!zContains) {
                    if (zContains) {
                        f fVar13 = kVar.f1364b.h;
                        j3 = Math.max(kVar.b(fVar13, fVar13.f1357f), ((long) kVar.f1364b.h.f1357f) + j);
                    } else if (zContains2) {
                        f fVar14 = kVar.f1364b.i;
                        j3 = Math.max(-kVar.a(fVar14, fVar14.f1357f), ((long) (-kVar.f1364b.i.f1357f)) + j);
                    } else {
                        m mVar9 = kVar.f1364b;
                        j3 = (mVar9.j() + ((long) mVar9.h.f1357f)) - ((long) kVar.f1364b.i.f1357f);
                    }
                } else if (zContains) {
                    f fVar15 = kVar.f1364b.h;
                    j3 = Math.max(kVar.b(fVar15, fVar15.f1357f), ((long) kVar.f1364b.h.f1357f) + j);
                } else if (zContains2) {
                    f fVar16 = kVar.f1364b.i;
                    j3 = Math.max(-kVar.a(fVar16, fVar16.f1357f), ((long) (-kVar.f1364b.i.f1357f)) + j);
                } else {
                    m mVar10 = kVar.f1364b;
                    j3 = (mVar10.j() + ((long) mVar10.h.f1357f)) - ((long) kVar.f1364b.i.f1357f);
                }
            }
            jMax = Math.max(jMax, j3);
            i2++;
            j3 = 0;
            eVar2 = this;
        }
        return (int) jMax;
    }

    public final void e(m mVar, int i, ArrayList<k> arrayList) {
        for (d dVar : mVar.h.k) {
            if (dVar instanceof f) {
                a((f) dVar, i, 0, mVar.i, arrayList, null);
            } else if (dVar instanceof m) {
                a(((m) dVar).h, i, 0, mVar.i, arrayList, null);
            }
        }
        for (d dVar2 : mVar.i.k) {
            if (dVar2 instanceof f) {
                a((f) dVar2, i, 1, mVar.h, arrayList, null);
            } else if (dVar2 instanceof m) {
                a(((m) dVar2).i, i, 1, mVar.h, arrayList, null);
            }
        }
        if (i == 1) {
            for (d dVar3 : ((l) mVar).k.k) {
                if (dVar3 instanceof f) {
                    a((f) dVar3, i, 2, null, arrayList, null);
                }
            }
        }
    }

    public final void f(b.f.b.j.d dVar, int i, int i2, int i3, int i4) {
        b.a aVar = this.g;
        aVar.f1340a = i;
        aVar.f1341b = i3;
        aVar.f1342c = i2;
        aVar.f1343d = i4;
        ((ConstraintLayout.b) this.f1351f).a(dVar, aVar);
        dVar.B(this.g.f1344e);
        dVar.w(this.g.f1345f);
        b.a aVar2 = this.g;
        dVar.w = aVar2.h;
        int i5 = aVar2.g;
        dVar.R = i5;
        dVar.w = i5 > 0;
    }

    public void g() {
        g gVar;
        for (b.f.b.j.d dVar : this.f1346a.e0) {
            if (!dVar.f1330a) {
                int[] iArr = dVar.J;
                boolean z = false;
                int i = iArr[0];
                int i2 = iArr[1];
                int i3 = dVar.j;
                int i4 = dVar.k;
                boolean z2 = i == 2 || (i == 3 && i3 == 1);
                if (i2 == 2 || (i2 == 3 && i4 == 1)) {
                    z = true;
                }
                g gVar2 = dVar.f1333d.f1370e;
                boolean z3 = gVar2.j;
                g gVar3 = dVar.f1334e.f1370e;
                boolean z4 = gVar3.j;
                if (z3 && z4) {
                    f(dVar, 1, gVar2.g, 1, gVar3.g);
                    dVar.f1330a = true;
                } else if (z3 && z) {
                    f(dVar, 1, gVar2.g, 2, gVar3.g);
                    if (i2 == 3) {
                        dVar.f1334e.f1370e.m = dVar.i();
                    } else {
                        dVar.f1334e.f1370e.c(dVar.i());
                        dVar.f1330a = true;
                    }
                } else if (z4 && z2) {
                    f(dVar, 2, gVar2.g, 1, gVar3.g);
                    if (i == 3) {
                        dVar.f1333d.f1370e.m = dVar.o();
                    } else {
                        dVar.f1333d.f1370e.c(dVar.o());
                        dVar.f1330a = true;
                    }
                }
                if (dVar.f1330a && (gVar = dVar.f1334e.l) != null) {
                    gVar.c(dVar.R);
                }
            }
        }
    }
}
