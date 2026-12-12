package b.f.b.j;

/* JADX INFO: loaded from: classes.dex */
public class a extends h {
    public int g0 = 0;
    public boolean h0 = true;
    public int i0 = 0;

    @Override // b.f.b.j.d
    public void b(b.f.b.d dVar) {
        c[] cVarArr;
        boolean z;
        int i;
        int i2;
        int i3;
        c[] cVarArr2 = this.G;
        cVarArr2[0] = this.y;
        cVarArr2[2] = this.z;
        cVarArr2[1] = this.A;
        cVarArr2[3] = this.B;
        int i4 = 0;
        while (true) {
            cVarArr = this.G;
            if (i4 >= cVarArr.length) {
                break;
            }
            cVarArr[i4].g = dVar.l(cVarArr[i4]);
            i4++;
        }
        int i5 = this.g0;
        if (i5 < 0 || i5 >= 4) {
            return;
        }
        c cVar = cVarArr[i5];
        int i6 = 0;
        while (true) {
            if (i6 >= this.f0) {
                z = false;
                break;
            }
            d dVar2 = this.e0[i6];
            if ((this.h0 || dVar2.c()) && ((((i2 = this.g0) == 0 || i2 == 1) && dVar2.j() == 3 && dVar2.y.f1322d != null && dVar2.A.f1322d != null) || (((i3 = this.g0) == 2 || i3 == 3) && dVar2.n() == 3 && dVar2.z.f1322d != null && dVar2.B.f1322d != null))) {
                z = true;
                break;
            }
            i6++;
        }
        boolean z2 = this.y.c() || this.A.c();
        boolean z3 = this.z.c() || this.B.c();
        int i7 = !z && (((i = this.g0) == 0 && z2) || ((i == 2 && z3) || ((i == 1 && z2) || (i == 3 && z3)))) ? 5 : 4;
        for (int i8 = 0; i8 < this.f0; i8++) {
            d dVar3 = this.e0[i8];
            if (this.h0 || dVar3.c()) {
                b.f.b.h hVarL = dVar.l(dVar3.G[this.g0]);
                c[] cVarArr3 = dVar3.G;
                int i9 = this.g0;
                cVarArr3[i9].g = hVarL;
                int i10 = (cVarArr3[i9].f1322d == null || cVarArr3[i9].f1322d.f1320b != this) ? 0 : cVarArr3[i9].f1323e + 0;
                if (i9 == 0 || i9 == 2) {
                    b.f.b.h hVar = cVar.g;
                    int i11 = this.i0 - i10;
                    b.f.b.b bVarM = dVar.m();
                    b.f.b.h hVarN = dVar.n();
                    hVarN.f1305e = 0;
                    bVarM.f(hVar, hVarL, hVarN, i11);
                    dVar.c(bVarM);
                } else {
                    b.f.b.h hVar2 = cVar.g;
                    int i12 = this.i0 + i10;
                    b.f.b.b bVarM2 = dVar.m();
                    b.f.b.h hVarN2 = dVar.n();
                    hVarN2.f1305e = 0;
                    bVarM2.e(hVar2, hVarL, hVarN2, i12);
                    dVar.c(bVarM2);
                }
                dVar.d(cVar.g, hVarL, this.i0 + i10, i7);
            }
        }
        int i13 = this.g0;
        if (i13 == 0) {
            dVar.d(this.A.g, this.y.g, 0, 8);
            dVar.d(this.y.g, this.K.A.g, 0, 4);
            dVar.d(this.y.g, this.K.y.g, 0, 0);
            return;
        }
        if (i13 == 1) {
            dVar.d(this.y.g, this.A.g, 0, 8);
            dVar.d(this.y.g, this.K.y.g, 0, 4);
            dVar.d(this.y.g, this.K.A.g, 0, 0);
        } else if (i13 == 2) {
            dVar.d(this.B.g, this.z.g, 0, 8);
            dVar.d(this.z.g, this.K.B.g, 0, 4);
            dVar.d(this.z.g, this.K.z.g, 0, 0);
        } else if (i13 == 3) {
            dVar.d(this.z.g, this.B.g, 0, 8);
            dVar.d(this.z.g, this.K.z.g, 0, 4);
            dVar.d(this.z.g, this.K.B.g, 0, 0);
        }
    }

    @Override // b.f.b.j.d
    public boolean c() {
        return true;
    }

    @Override // b.f.b.j.d
    public String toString() {
        String strH = c.a.b.a.a.h(c.a.b.a.a.o("[Barrier] "), this.Y, " {");
        for (int i = 0; i < this.f0; i++) {
            d dVar = this.e0[i];
            if (i > 0) {
                strH = c.a.b.a.a.c(strH, ", ");
            }
            StringBuilder sbO = c.a.b.a.a.o(strH);
            sbO.append(dVar.Y);
            strH = sbO.toString();
        }
        return c.a.b.a.a.c(strH, "}");
    }
}
