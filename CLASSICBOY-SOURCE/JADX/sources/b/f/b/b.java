package b.f.b;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class b implements d.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a f1278d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public h f1275a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f1276b = 0.0f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList<h> f1277c = new ArrayList<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1279e = false;

    public interface a {
        float a(int i);

        float b(b bVar, boolean z);

        void c(h hVar, float f2);

        void clear();

        float d(h hVar, boolean z);

        void e(h hVar, float f2, boolean z);

        h f(int i);

        float g(h hVar);

        boolean h(h hVar);

        void i(float f2);

        void j();

        int k();
    }

    public b() {
    }

    public b(c cVar) {
        this.f1278d = new b.f.b.a(this, cVar);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0021  */
    @Override // b.f.b.d.a
    public void a(h hVar) {
        float f2;
        int i = hVar.f1305e;
        if (i == 1) {
            f2 = 1.0f;
        } else if (i == 2) {
            f2 = 1000.0f;
        } else if (i == 3) {
            f2 = 1000000.0f;
        } else if (i == 4) {
            f2 = 1.0E9f;
        } else if (i == 5) {
            f2 = 1.0E12f;
        } else {
            f2 = 1.0f;
        }
        this.f1278d.c(hVar, f2);
    }

    @Override // b.f.b.d.a
    public h b(d dVar, boolean[] zArr) {
        return i(zArr, null);
    }

    public b c(d dVar, int i) {
        this.f1278d.c(dVar.k(i, "ep"), 1.0f);
        this.f1278d.c(dVar.k(i, "em"), -1.0f);
        return this;
    }

    @Override // b.f.b.d.a
    public void clear() {
        this.f1278d.clear();
        this.f1275a = null;
        this.f1276b = 0.0f;
    }

    public b d(h hVar, h hVar2, h hVar3, h hVar4, float f2) {
        this.f1278d.c(hVar, -1.0f);
        this.f1278d.c(hVar2, 1.0f);
        this.f1278d.c(hVar3, f2);
        this.f1278d.c(hVar4, -f2);
        return this;
    }

    public b e(h hVar, h hVar2, h hVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f1276b = i;
        }
        if (z) {
            this.f1278d.c(hVar, 1.0f);
            this.f1278d.c(hVar2, -1.0f);
            this.f1278d.c(hVar3, -1.0f);
        } else {
            this.f1278d.c(hVar, -1.0f);
            this.f1278d.c(hVar2, 1.0f);
            this.f1278d.c(hVar3, 1.0f);
        }
        return this;
    }

    public b f(h hVar, h hVar2, h hVar3, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f1276b = i;
        }
        if (z) {
            this.f1278d.c(hVar, 1.0f);
            this.f1278d.c(hVar2, -1.0f);
            this.f1278d.c(hVar3, 1.0f);
        } else {
            this.f1278d.c(hVar, -1.0f);
            this.f1278d.c(hVar2, 1.0f);
            this.f1278d.c(hVar3, -1.0f);
        }
        return this;
    }

    public b g(h hVar, h hVar2, h hVar3, h hVar4, float f2) {
        this.f1278d.c(hVar3, 0.5f);
        this.f1278d.c(hVar4, 0.5f);
        this.f1278d.c(hVar, -0.5f);
        this.f1278d.c(hVar2, -0.5f);
        this.f1276b = -f2;
        return this;
    }

    public final boolean h(h hVar) {
        return hVar.m <= 1;
    }

    public final h i(boolean[] zArr, h hVar) {
        int i;
        int iK = this.f1278d.k();
        h hVar2 = null;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < iK; i2++) {
            float fA = this.f1278d.a(i2);
            if (fA < 0.0f) {
                h hVarF = this.f1278d.f(i2);
                if ((zArr == null || !zArr[hVarF.f1303c]) && hVarF != hVar && (((i = hVarF.j) == 3 || i == 4) && fA < f2)) {
                    f2 = fA;
                    hVar2 = hVarF;
                }
            }
        }
        return hVar2;
    }

    public void j(h hVar) {
        h hVar2 = this.f1275a;
        if (hVar2 != null) {
            this.f1278d.c(hVar2, -1.0f);
            this.f1275a = null;
        }
        float fD = this.f1278d.d(hVar, true) * (-1.0f);
        this.f1275a = hVar;
        if (fD == 1.0f) {
            return;
        }
        this.f1276b /= fD;
        this.f1278d.i(fD);
    }

    public void k(h hVar, boolean z) {
        if (hVar.g) {
            float fG = this.f1278d.g(hVar);
            this.f1276b = (hVar.f1306f * fG) + this.f1276b;
            this.f1278d.d(hVar, z);
            if (z) {
                hVar.b(this);
            }
        }
    }

    public void l(b bVar, boolean z) {
        float fB = this.f1278d.b(bVar, z);
        this.f1276b = (bVar.f1276b * fB) + this.f1276b;
        if (z) {
            bVar.f1275a.b(this);
        }
    }

    public String toString() {
        String string;
        boolean z;
        if (this.f1275a == null) {
            string = "0";
        } else {
            StringBuilder sbO = c.a.b.a.a.o("");
            sbO.append(this.f1275a);
            string = sbO.toString();
        }
        String strC = c.a.b.a.a.c(string, " = ");
        if (this.f1276b != 0.0f) {
            StringBuilder sbO2 = c.a.b.a.a.o(strC);
            sbO2.append(this.f1276b);
            strC = sbO2.toString();
            z = true;
        } else {
            z = false;
        }
        int iK = this.f1278d.k();
        for (int i = 0; i < iK; i++) {
            h hVarF = this.f1278d.f(i);
            if (hVarF != null) {
                float fA = this.f1278d.a(i);
                if (fA != 0.0f) {
                    String string2 = hVarF.toString();
                    if (z) {
                        if (fA > 0.0f) {
                            strC = c.a.b.a.a.c(strC, " + ");
                        } else {
                            strC = c.a.b.a.a.c(strC, " - ");
                            fA *= -1.0f;
                        }
                    } else if (fA < 0.0f) {
                        strC = c.a.b.a.a.c(strC, "- ");
                        fA *= -1.0f;
                    }
                    strC = fA == 1.0f ? c.a.b.a.a.c(strC, string2) : strC + fA + " " + string2;
                    z = true;
                }
            }
        }
        return !z ? c.a.b.a.a.c(strC, "0.0") : strC;
    }
}
