package b.f.b.j.l;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class i extends m {
    public i(b.f.b.j.d dVar) {
        super(dVar);
    }

    @Override // b.f.b.j.l.m, b.f.b.j.l.d
    public void a(d dVar) {
        b.f.b.j.a aVar = (b.f.b.j.a) this.f1367b;
        int i = aVar.g0;
        int i2 = 0;
        Iterator<f> it = this.h.l.iterator();
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = it.next().g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            this.h.c(i3 + aVar.i0);
        } else {
            this.h.c(i2 + aVar.i0);
        }
    }

    @Override // b.f.b.j.l.m
    public void d() {
        b.f.b.j.d dVar = this.f1367b;
        if (dVar instanceof b.f.b.j.a) {
            f fVar = this.h;
            fVar.f1353b = true;
            b.f.b.j.a aVar = (b.f.b.j.a) dVar;
            int i = aVar.g0;
            boolean z = aVar.h0;
            int i2 = 0;
            if (i == 0) {
                fVar.f1356e = f.a.LEFT;
                while (i2 < aVar.f0) {
                    b.f.b.j.d dVar2 = aVar.e0[i2];
                    if (z || dVar2.X != 8) {
                        f fVar2 = dVar2.f1333d.h;
                        fVar2.k.add(this.h);
                        this.h.l.add(fVar2);
                    }
                    i2++;
                }
                m(this.f1367b.f1333d.h);
                m(this.f1367b.f1333d.i);
                return;
            }
            if (i == 1) {
                fVar.f1356e = f.a.RIGHT;
                while (i2 < aVar.f0) {
                    b.f.b.j.d dVar3 = aVar.e0[i2];
                    if (z || dVar3.X != 8) {
                        f fVar3 = dVar3.f1333d.i;
                        fVar3.k.add(this.h);
                        this.h.l.add(fVar3);
                    }
                    i2++;
                }
                m(this.f1367b.f1333d.h);
                m(this.f1367b.f1333d.i);
                return;
            }
            if (i == 2) {
                fVar.f1356e = f.a.TOP;
                while (i2 < aVar.f0) {
                    b.f.b.j.d dVar4 = aVar.e0[i2];
                    if (z || dVar4.X != 8) {
                        f fVar4 = dVar4.f1334e.h;
                        fVar4.k.add(this.h);
                        this.h.l.add(fVar4);
                    }
                    i2++;
                }
                m(this.f1367b.f1334e.h);
                m(this.f1367b.f1334e.i);
                return;
            }
            if (i != 3) {
                return;
            }
            fVar.f1356e = f.a.BOTTOM;
            while (i2 < aVar.f0) {
                b.f.b.j.d dVar5 = aVar.e0[i2];
                if (z || dVar5.X != 8) {
                    f fVar5 = dVar5.f1334e.i;
                    fVar5.k.add(this.h);
                    this.h.l.add(fVar5);
                }
                i2++;
            }
            m(this.f1367b.f1334e.h);
            m(this.f1367b.f1334e.i);
        }
    }

    @Override // b.f.b.j.l.m
    public void e() {
        b.f.b.j.d dVar = this.f1367b;
        if (dVar instanceof b.f.b.j.a) {
            int i = ((b.f.b.j.a) dVar).g0;
            if (i == 0 || i == 1) {
                dVar.P = this.h.g;
            } else {
                dVar.Q = this.h.g;
            }
        }
    }

    @Override // b.f.b.j.l.m
    public void f() {
        this.f1368c = null;
        this.h.b();
    }

    @Override // b.f.b.j.l.m
    public boolean k() {
        return false;
    }

    public final void m(f fVar) {
        this.h.k.add(fVar);
        fVar.l.add(this.h);
    }
}
