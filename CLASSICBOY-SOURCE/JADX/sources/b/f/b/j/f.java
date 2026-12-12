package b.f.b.j;

/* JADX INFO: loaded from: classes.dex */
public class f extends d {
    public float e0 = -1.0f;
    public int f0 = -1;
    public int g0 = -1;
    public c h0 = this.z;
    public int i0 = 0;

    public f() {
        this.H.clear();
        this.H.add(this.h0);
        int length = this.G.length;
        for (int i = 0; i < length; i++) {
            this.G[i] = this.h0;
        }
    }

    @Override // b.f.b.j.d
    public void D(b.f.b.d dVar) {
        if (this.K == null) {
            return;
        }
        int iO = dVar.o(this.h0);
        if (this.i0 == 1) {
            this.P = iO;
            this.Q = 0;
            w(this.K.i());
            B(0);
            return;
        }
        this.P = 0;
        this.Q = iO;
        B(this.K.o());
        w(0);
    }

    public void E(int i) {
        if (this.i0 == i) {
            return;
        }
        this.i0 = i;
        this.H.clear();
        if (this.i0 == 1) {
            this.h0 = this.y;
        } else {
            this.h0 = this.z;
        }
        this.H.add(this.h0);
        int length = this.G.length;
        for (int i2 = 0; i2 < length; i2++) {
            this.G[i2] = this.h0;
        }
    }

    @Override // b.f.b.j.d
    public void b(b.f.b.d dVar) {
        e eVar = (e) this.K;
        if (eVar == null) {
            return;
        }
        c cVarF = eVar.f(c.a.LEFT);
        c cVarF2 = eVar.f(c.a.RIGHT);
        d dVar2 = this.K;
        boolean z = dVar2 != null && dVar2.J[0] == 2;
        if (this.i0 == 0) {
            cVarF = eVar.f(c.a.TOP);
            cVarF2 = eVar.f(c.a.BOTTOM);
            d dVar3 = this.K;
            z = dVar3 != null && dVar3.J[1] == 2;
        }
        if (this.f0 != -1) {
            b.f.b.h hVarL = dVar.l(this.h0);
            dVar.d(hVarL, dVar.l(cVarF), this.f0, 8);
            if (z) {
                dVar.f(dVar.l(cVarF2), hVarL, 0, 5);
                return;
            }
            return;
        }
        if (this.g0 != -1) {
            b.f.b.h hVarL2 = dVar.l(this.h0);
            b.f.b.h hVarL3 = dVar.l(cVarF2);
            dVar.d(hVarL2, hVarL3, -this.g0, 8);
            if (z) {
                dVar.f(hVarL2, dVar.l(cVarF), 0, 5);
                dVar.f(hVarL3, hVarL2, 0, 5);
                return;
            }
            return;
        }
        if (this.e0 != -1.0f) {
            b.f.b.h hVarL4 = dVar.l(this.h0);
            b.f.b.h hVarL5 = dVar.l(cVarF2);
            float f2 = this.e0;
            b.f.b.b bVarM = dVar.m();
            bVarM.f1278d.c(hVarL4, -1.0f);
            bVarM.f1278d.c(hVarL5, f2);
            dVar.c(bVarM);
        }
    }

    @Override // b.f.b.j.d
    public boolean c() {
        return true;
    }

    @Override // b.f.b.j.d
    public c f(c.a aVar) {
        switch (aVar) {
            case NONE:
            case BASELINE:
            case CENTER:
            case CENTER_X:
            case CENTER_Y:
                return null;
            case LEFT:
            case RIGHT:
                if (this.i0 == 1) {
                    return this.h0;
                }
                break;
            case TOP:
            case BOTTOM:
                if (this.i0 == 0) {
                    return this.h0;
                }
                break;
        }
        throw new AssertionError(aVar.name());
    }
}
