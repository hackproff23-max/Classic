package b.f.b;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f1284a = 1000;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f1285b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static long f1286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static long f1287d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a f1289f;
    public b.f.b.b[] i;
    public final c o;
    public a r;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1288e = 0;
    public int g = 32;
    public int h = 32;
    public boolean j = false;
    public boolean[] k = new boolean[32];
    public int l = 1;
    public int m = 0;
    public int n = 32;
    public h[] p = new h[f1284a];
    public int q = 0;

    public interface a {
        void a(h hVar);

        h b(d dVar, boolean[] zArr);

        void clear();
    }

    public class b extends b.f.b.b {
        public b(d dVar, c cVar) {
            this.f1278d = new i(this, cVar);
        }
    }

    public d() {
        this.i = null;
        this.i = new b.f.b.b[32];
        s();
        c cVar = new c();
        this.o = cVar;
        this.f1289f = new f(cVar);
        if (f1285b) {
            this.r = new b(this, cVar);
        } else {
            this.r = new b.f.b.b(cVar);
        }
    }

    public final h a(int i, String str) {
        h hVarA = this.o.f1282c.a();
        if (hVarA == null) {
            hVarA = new h(i);
            hVarA.j = i;
        } else {
            hVarA.c();
            hVarA.j = i;
        }
        int i2 = this.q;
        int i3 = f1284a;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            f1284a = i4;
            this.p = (h[]) Arrays.copyOf(this.p, i4);
        }
        h[] hVarArr = this.p;
        int i5 = this.q;
        this.q = i5 + 1;
        hVarArr[i5] = hVarA;
        return hVarA;
    }

    public void b(h hVar, h hVar2, int i, float f2, h hVar3, h hVar4, int i2, int i3) {
        b.f.b.b bVarM = m();
        if (hVar2 == hVar3) {
            bVarM.f1278d.c(hVar, 1.0f);
            bVarM.f1278d.c(hVar4, 1.0f);
            bVarM.f1278d.c(hVar2, -2.0f);
        } else if (f2 == 0.5f) {
            bVarM.f1278d.c(hVar, 1.0f);
            bVarM.f1278d.c(hVar2, -1.0f);
            bVarM.f1278d.c(hVar3, -1.0f);
            bVarM.f1278d.c(hVar4, 1.0f);
            if (i > 0 || i2 > 0) {
                bVarM.f1276b = (-i) + i2;
            }
        } else if (f2 <= 0.0f) {
            bVarM.f1278d.c(hVar, -1.0f);
            bVarM.f1278d.c(hVar2, 1.0f);
            bVarM.f1276b = i;
        } else if (f2 >= 1.0f) {
            bVarM.f1278d.c(hVar4, -1.0f);
            bVarM.f1278d.c(hVar3, 1.0f);
            bVarM.f1276b = -i2;
        } else {
            float f3 = 1.0f - f2;
            bVarM.f1278d.c(hVar, f3 * 1.0f);
            bVarM.f1278d.c(hVar2, f3 * (-1.0f));
            bVarM.f1278d.c(hVar3, (-1.0f) * f2);
            bVarM.f1278d.c(hVar4, 1.0f * f2);
            if (i > 0 || i2 > 0) {
                bVarM.f1276b = (i2 * f2) + ((-i) * f3);
            }
        }
        if (i3 != 8) {
            bVarM.c(this, i3);
        }
        c(bVarM);
    }

    public void c(b.f.b.b bVar) {
        boolean z;
        boolean z2;
        boolean z3;
        h hVarI;
        boolean z4 = true;
        if (this.m + 1 >= this.n || this.l + 1 >= this.h) {
            p();
        }
        if (bVar.f1279e) {
            z = false;
        } else {
            if (this.i.length != 0) {
                boolean z5 = false;
                while (!z5) {
                    int iK = bVar.f1278d.k();
                    for (int i = 0; i < iK; i++) {
                        h hVarF = bVar.f1278d.f(i);
                        if (hVarF.f1304d != -1 || hVarF.g) {
                            bVar.f1277c.add(hVarF);
                        }
                    }
                    if (bVar.f1277c.size() > 0) {
                        for (h hVar : bVar.f1277c) {
                            if (hVar.g) {
                                bVar.k(hVar, true);
                            } else {
                                bVar.l(this.i[hVar.f1304d], true);
                            }
                        }
                        bVar.f1277c.clear();
                    } else {
                        z5 = true;
                    }
                }
            }
            if (bVar.f1275a == null && bVar.f1276b == 0.0f && bVar.f1278d.k() == 0) {
                return;
            }
            float f2 = bVar.f1276b;
            if (f2 < 0.0f) {
                bVar.f1276b = f2 * (-1.0f);
                bVar.f1278d.j();
            }
            int iK2 = bVar.f1278d.k();
            h hVar2 = null;
            h hVar3 = null;
            float f3 = 0.0f;
            boolean z6 = false;
            float f4 = 0.0f;
            boolean z7 = false;
            for (int i2 = 0; i2 < iK2; i2++) {
                float fA = bVar.f1278d.a(i2);
                h hVarF2 = bVar.f1278d.f(i2);
                if (hVarF2.j == 1) {
                    if (hVar2 == null || f3 > fA) {
                        boolean zH = bVar.h(hVarF2);
                        z6 = zH;
                        hVar2 = hVarF2;
                        f3 = fA;
                    } else if (!z6 && bVar.h(hVarF2)) {
                        hVar2 = hVarF2;
                        f3 = fA;
                        z6 = true;
                    }
                } else if (hVar2 == null && fA < 0.0f) {
                    if (hVar3 == null || f4 > fA) {
                        boolean zH2 = bVar.h(hVarF2);
                        z7 = zH2;
                        hVar3 = hVarF2;
                        f4 = fA;
                    } else if (!z7 && bVar.h(hVarF2)) {
                        hVar3 = hVarF2;
                        f4 = fA;
                        z7 = true;
                    }
                }
            }
            if (hVar2 == null) {
                hVar2 = hVar3;
            }
            if (hVar2 == null) {
                z2 = true;
            } else {
                bVar.j(hVar2);
                z2 = false;
            }
            if (bVar.f1278d.k() == 0) {
                bVar.f1279e = true;
            }
            if (z2) {
                if (this.l + 1 >= this.h) {
                    p();
                }
                h hVarA = a(3, null);
                int i3 = this.f1288e + 1;
                this.f1288e = i3;
                this.l++;
                hVarA.f1303c = i3;
                this.o.f1283d[i3] = hVarA;
                bVar.f1275a = hVarA;
                i(bVar);
                b.f.b.b bVar2 = (b.f.b.b) this.r;
                bVar2.getClass();
                bVar2.f1275a = null;
                bVar2.f1278d.clear();
                for (int i4 = 0; i4 < bVar.f1278d.k(); i4++) {
                    bVar2.f1278d.e(bVar.f1278d.f(i4), bVar.f1278d.a(i4), true);
                }
                r(this.r);
                if (hVarA.f1304d == -1) {
                    if (bVar.f1275a == hVarA && (hVarI = bVar.i(null, hVarA)) != null) {
                        bVar.j(hVarI);
                    }
                    if (!bVar.f1279e) {
                        bVar.f1275a.e(bVar);
                    }
                    this.m--;
                }
                z3 = true;
            } else {
                z3 = false;
            }
            h hVar4 = bVar.f1275a;
            if (hVar4 == null || (hVar4.j != 1 && bVar.f1276b < 0.0f)) {
                z4 = false;
            }
            if (!z4) {
                return;
            } else {
                z = z3;
            }
        }
        if (z) {
            return;
        }
        i(bVar);
    }

    public b.f.b.b d(h hVar, h hVar2, int i, int i2) {
        if (i2 == 8 && hVar2.g && hVar.f1304d == -1) {
            hVar.d(this, hVar2.f1306f + i);
            return null;
        }
        b.f.b.b bVarM = m();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            bVarM.f1276b = i;
        }
        if (z) {
            bVarM.f1278d.c(hVar, 1.0f);
            bVarM.f1278d.c(hVar2, -1.0f);
        } else {
            bVarM.f1278d.c(hVar, -1.0f);
            bVarM.f1278d.c(hVar2, 1.0f);
        }
        if (i2 != 8) {
            bVarM.c(this, i2);
        }
        c(bVarM);
        return bVarM;
    }

    public void e(h hVar, int i) {
        int i2 = hVar.f1304d;
        if (i2 == -1) {
            hVar.d(this, i);
            return;
        }
        if (i2 == -1) {
            b.f.b.b bVarM = m();
            bVarM.f1275a = hVar;
            float f2 = i;
            hVar.f1306f = f2;
            bVarM.f1276b = f2;
            bVarM.f1279e = true;
            c(bVarM);
            return;
        }
        b.f.b.b bVar = this.i[i2];
        if (bVar.f1279e) {
            bVar.f1276b = i;
            return;
        }
        if (bVar.f1278d.k() == 0) {
            bVar.f1279e = true;
            bVar.f1276b = i;
            return;
        }
        b.f.b.b bVarM2 = m();
        if (i < 0) {
            bVarM2.f1276b = i * (-1);
            bVarM2.f1278d.c(hVar, 1.0f);
        } else {
            bVarM2.f1276b = i;
            bVarM2.f1278d.c(hVar, -1.0f);
        }
        c(bVarM2);
    }

    public void f(h hVar, h hVar2, int i, int i2) {
        b.f.b.b bVarM = m();
        h hVarN = n();
        hVarN.f1305e = 0;
        bVarM.e(hVar, hVar2, hVarN, i);
        if (i2 != 8) {
            bVarM.f1278d.c(k(i2, null), (int) (bVarM.f1278d.g(hVarN) * (-1.0f)));
        }
        c(bVarM);
    }

    public void g(h hVar, h hVar2, int i, int i2) {
        b.f.b.b bVarM = m();
        h hVarN = n();
        hVarN.f1305e = 0;
        bVarM.f(hVar, hVar2, hVarN, i);
        if (i2 != 8) {
            bVarM.f1278d.c(k(i2, null), (int) (bVarM.f1278d.g(hVarN) * (-1.0f)));
        }
        c(bVarM);
    }

    public void h(h hVar, h hVar2, h hVar3, h hVar4, float f2, int i) {
        b.f.b.b bVarM = m();
        bVarM.d(hVar, hVar2, hVar3, hVar4, f2);
        if (i != 8) {
            bVarM.c(this, i);
        }
        c(bVarM);
    }

    public final void i(b.f.b.b bVar) {
        if (f1285b) {
            b.f.b.b[] bVarArr = this.i;
            int i = this.m;
            if (bVarArr[i] != null) {
                this.o.f1280a.b(bVarArr[i]);
            }
        } else {
            b.f.b.b[] bVarArr2 = this.i;
            int i2 = this.m;
            if (bVarArr2[i2] != null) {
                this.o.f1281b.b(bVarArr2[i2]);
            }
        }
        b.f.b.b[] bVarArr3 = this.i;
        int i3 = this.m;
        bVarArr3[i3] = bVar;
        h hVar = bVar.f1275a;
        hVar.f1304d = i3;
        this.m = i3 + 1;
        hVar.e(bVar);
    }

    public final void j() {
        for (int i = 0; i < this.m; i++) {
            b.f.b.b bVar = this.i[i];
            bVar.f1275a.f1306f = bVar.f1276b;
        }
    }

    public h k(int i, String str) {
        if (this.l + 1 >= this.h) {
            p();
        }
        h hVarA = a(4, str);
        int i2 = this.f1288e + 1;
        this.f1288e = i2;
        this.l++;
        hVarA.f1303c = i2;
        hVarA.f1305e = i;
        this.o.f1283d[i2] = hVarA;
        this.f1289f.a(hVarA);
        return hVarA;
    }

    public h l(Object obj) {
        h hVar = null;
        if (obj == null) {
            return null;
        }
        if (this.l + 1 >= this.h) {
            p();
        }
        if (obj instanceof b.f.b.j.c) {
            b.f.b.j.c cVar = (b.f.b.j.c) obj;
            hVar = cVar.g;
            if (hVar == null) {
                cVar.f();
                hVar = cVar.g;
            }
            int i = hVar.f1303c;
            if (i == -1 || i > this.f1288e || this.o.f1283d[i] == null) {
                if (i != -1) {
                    hVar.c();
                }
                int i2 = this.f1288e + 1;
                this.f1288e = i2;
                this.l++;
                hVar.f1303c = i2;
                hVar.j = 1;
                this.o.f1283d[i2] = hVar;
            }
        }
        return hVar;
    }

    public b.f.b.b m() {
        b.f.b.b bVarA;
        if (f1285b) {
            bVarA = this.o.f1280a.a();
            if (bVarA == null) {
                bVarA = new b(this, this.o);
                f1287d++;
            } else {
                bVarA.f1275a = null;
                bVarA.f1278d.clear();
                bVarA.f1276b = 0.0f;
                bVarA.f1279e = false;
            }
        } else {
            bVarA = this.o.f1281b.a();
            if (bVarA == null) {
                bVarA = new b.f.b.b(this.o);
                f1286c++;
            } else {
                bVarA.f1275a = null;
                bVarA.f1278d.clear();
                bVarA.f1276b = 0.0f;
                bVarA.f1279e = false;
            }
        }
        h.f1301a++;
        return bVarA;
    }

    public h n() {
        if (this.l + 1 >= this.h) {
            p();
        }
        h hVarA = a(3, null);
        int i = this.f1288e + 1;
        this.f1288e = i;
        this.l++;
        hVarA.f1303c = i;
        this.o.f1283d[i] = hVarA;
        return hVarA;
    }

    public int o(Object obj) {
        h hVar = ((b.f.b.j.c) obj).g;
        if (hVar != null) {
            return (int) (hVar.f1306f + 0.5f);
        }
        return 0;
    }

    public final void p() {
        int i = this.g * 2;
        this.g = i;
        this.i = (b.f.b.b[]) Arrays.copyOf(this.i, i);
        c cVar = this.o;
        cVar.f1283d = (h[]) Arrays.copyOf(cVar.f1283d, this.g);
        int i2 = this.g;
        this.k = new boolean[i2];
        this.h = i2;
        this.n = i2;
    }

    public void q(a aVar) {
        float f2;
        boolean z;
        int i = 0;
        while (true) {
            f2 = 0.0f;
            if (i >= this.m) {
                z = false;
                break;
            }
            b.f.b.b[] bVarArr = this.i;
            if (bVarArr[i].f1275a.j != 1 && bVarArr[i].f1276b < 0.0f) {
                z = true;
                break;
            }
            i++;
        }
        if (z) {
            boolean z2 = false;
            int i2 = 0;
            while (!z2) {
                i2++;
                float f3 = Float.MAX_VALUE;
                int i3 = 0;
                int i4 = -1;
                int i5 = -1;
                int i6 = 0;
                while (i3 < this.m) {
                    b.f.b.b bVar = this.i[i3];
                    if (bVar.f1275a.j != 1 && !bVar.f1279e && bVar.f1276b < f2) {
                        int i7 = 1;
                        while (i7 < this.l) {
                            h hVar = this.o.f1283d[i7];
                            float fG = bVar.f1278d.g(hVar);
                            if (fG > f2) {
                                for (int i8 = 0; i8 < 9; i8++) {
                                    float f4 = hVar.h[i8] / fG;
                                    if ((f4 < f3 && i8 == i6) || i8 > i6) {
                                        i6 = i8;
                                        f3 = f4;
                                        i4 = i3;
                                        i5 = i7;
                                    }
                                }
                            }
                            i7++;
                            f2 = 0.0f;
                        }
                    }
                    i3++;
                    f2 = 0.0f;
                }
                if (i4 != -1) {
                    b.f.b.b bVar2 = this.i[i4];
                    bVar2.f1275a.f1304d = -1;
                    bVar2.j(this.o.f1283d[i5]);
                    h hVar2 = bVar2.f1275a;
                    hVar2.f1304d = i4;
                    hVar2.e(bVar2);
                } else {
                    z2 = true;
                }
                if (i2 > this.l / 2) {
                    z2 = true;
                }
                f2 = 0.0f;
            }
        }
        r(aVar);
        j();
    }

    public final int r(a aVar) {
        for (int i = 0; i < this.l; i++) {
            this.k[i] = false;
        }
        boolean z = false;
        int i2 = 0;
        while (!z) {
            i2++;
            if (i2 >= this.l * 2) {
                return i2;
            }
            h hVar = ((b.f.b.b) aVar).f1275a;
            if (hVar != null) {
                this.k[hVar.f1303c] = true;
            }
            h hVarB = aVar.b(this, this.k);
            if (hVarB != null) {
                boolean[] zArr = this.k;
                int i3 = hVarB.f1303c;
                if (zArr[i3]) {
                    return i2;
                }
                zArr[i3] = true;
            }
            if (hVarB != null) {
                float f2 = Float.MAX_VALUE;
                int i4 = -1;
                for (int i5 = 0; i5 < this.m; i5++) {
                    b.f.b.b bVar = this.i[i5];
                    if (bVar.f1275a.j != 1 && !bVar.f1279e && bVar.f1278d.h(hVarB)) {
                        float fG = bVar.f1278d.g(hVarB);
                        if (fG < 0.0f) {
                            float f3 = (-bVar.f1276b) / fG;
                            if (f3 < f2) {
                                i4 = i5;
                                f2 = f3;
                            }
                        }
                    }
                }
                if (i4 > -1) {
                    b.f.b.b bVar2 = this.i[i4];
                    bVar2.f1275a.f1304d = -1;
                    bVar2.j(hVarB);
                    h hVar2 = bVar2.f1275a;
                    hVar2.f1304d = i4;
                    hVar2.e(bVar2);
                }
            } else {
                z = true;
            }
        }
        return i2;
    }

    public final void s() {
        int i = 0;
        if (f1285b) {
            while (true) {
                b.f.b.b[] bVarArr = this.i;
                if (i >= bVarArr.length) {
                    return;
                }
                b.f.b.b bVar = bVarArr[i];
                if (bVar != null) {
                    this.o.f1280a.b(bVar);
                }
                this.i[i] = null;
                i++;
            }
        } else {
            while (true) {
                b.f.b.b[] bVarArr2 = this.i;
                if (i >= bVarArr2.length) {
                    return;
                }
                b.f.b.b bVar2 = bVarArr2[i];
                if (bVar2 != null) {
                    this.o.f1281b.b(bVar2);
                }
                this.i[i] = null;
                i++;
            }
        }
    }

    public void t() {
        c cVar;
        int i = 0;
        while (true) {
            cVar = this.o;
            h[] hVarArr = cVar.f1283d;
            if (i >= hVarArr.length) {
                break;
            }
            h hVar = hVarArr[i];
            if (hVar != null) {
                hVar.c();
            }
            i++;
        }
        e<h> eVar = cVar.f1282c;
        h[] hVarArr2 = this.p;
        int length = this.q;
        eVar.getClass();
        if (length > hVarArr2.length) {
            length = hVarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            h hVar2 = hVarArr2[i2];
            int i3 = eVar.f1291b;
            Object[] objArr = eVar.f1290a;
            if (i3 < objArr.length) {
                objArr[i3] = hVar2;
                eVar.f1291b = i3 + 1;
            }
        }
        this.q = 0;
        Arrays.fill(this.o.f1283d, (Object) null);
        this.f1288e = 0;
        this.f1289f.clear();
        this.l = 1;
        for (int i4 = 0; i4 < this.m; i4++) {
            this.i[i4].getClass();
        }
        s();
        this.m = 0;
        if (f1285b) {
            this.r = new b(this, this.o);
        } else {
            this.r = new b.f.b.b(this.o);
        }
    }
}
