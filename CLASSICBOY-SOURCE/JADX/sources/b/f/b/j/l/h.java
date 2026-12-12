package b.f.b.j.l;

/* JADX INFO: loaded from: classes.dex */
public class h extends m {
    public h(b.f.b.j.d dVar) {
        super(dVar);
        dVar.f1333d.f();
        dVar.f1334e.f();
        this.f1371f = ((b.f.b.j.f) dVar).i0;
    }

    @Override // b.f.b.j.l.m, b.f.b.j.l.d
    public void a(d dVar) {
        f fVar = this.h;
        if (fVar.f1354c && !fVar.j) {
            this.h.c((int) ((fVar.l.get(0).g * ((b.f.b.j.f) this.f1367b).e0) + 0.5f));
        }
    }

    @Override // b.f.b.j.l.m
    public void d() {
        b.f.b.j.d dVar = this.f1367b;
        b.f.b.j.f fVar = (b.f.b.j.f) dVar;
        int i = fVar.f0;
        int i2 = fVar.g0;
        if (fVar.i0 == 1) {
            if (i != -1) {
                this.h.l.add(dVar.K.f1333d.h);
                this.f1367b.K.f1333d.h.k.add(this.h);
                this.h.f1357f = i;
            } else if (i2 != -1) {
                this.h.l.add(dVar.K.f1333d.i);
                this.f1367b.K.f1333d.i.k.add(this.h);
                this.h.f1357f = -i2;
            } else {
                f fVar2 = this.h;
                fVar2.f1353b = true;
                fVar2.l.add(dVar.K.f1333d.i);
                this.f1367b.K.f1333d.i.k.add(this.h);
            }
            m(this.f1367b.f1333d.h);
            m(this.f1367b.f1333d.i);
            return;
        }
        if (i != -1) {
            this.h.l.add(dVar.K.f1334e.h);
            this.f1367b.K.f1334e.h.k.add(this.h);
            this.h.f1357f = i;
        } else if (i2 != -1) {
            this.h.l.add(dVar.K.f1334e.i);
            this.f1367b.K.f1334e.i.k.add(this.h);
            this.h.f1357f = -i2;
        } else {
            f fVar3 = this.h;
            fVar3.f1353b = true;
            fVar3.l.add(dVar.K.f1334e.i);
            this.f1367b.K.f1334e.i.k.add(this.h);
        }
        m(this.f1367b.f1334e.h);
        m(this.f1367b.f1334e.i);
    }

    @Override // b.f.b.j.l.m
    public void e() {
        b.f.b.j.d dVar = this.f1367b;
        if (((b.f.b.j.f) dVar).i0 == 1) {
            dVar.P = this.h.g;
        } else {
            dVar.Q = this.h.g;
        }
    }

    @Override // b.f.b.j.l.m
    public void f() {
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
