package b.f.b;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public class f extends b.f.b.b {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1292f;
    public h[] g;
    public h[] h;
    public int i;
    public b j;

    public class a implements Comparator<h> {
        public a(f fVar) {
        }

        @Override // java.util.Comparator
        public int compare(h hVar, h hVar2) {
            return hVar.f1303c - hVar2.f1303c;
        }
    }

    public class b implements Comparable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public h f1293b;

        public b(f fVar) {
        }

        @Override // java.lang.Comparable
        public int compareTo(Object obj) {
            return this.f1293b.f1303c - ((h) obj).f1303c;
        }

        public String toString() {
            String string = "[ ";
            if (this.f1293b != null) {
                for (int i = 0; i < 9; i++) {
                    StringBuilder sbO = c.a.b.a.a.o(string);
                    sbO.append(this.f1293b.i[i]);
                    sbO.append(" ");
                    string = sbO.toString();
                }
            }
            StringBuilder sbP = c.a.b.a.a.p(string, "] ");
            sbP.append(this.f1293b);
            return sbP.toString();
        }
    }

    public f(c cVar) {
        super(cVar);
        this.f1292f = 128;
        this.g = new h[128];
        this.h = new h[128];
        this.i = 0;
        this.j = new b(this);
    }

    @Override // b.f.b.b, b.f.b.d.a
    public void a(h hVar) {
        this.j.f1293b = hVar;
        Arrays.fill(hVar.i, 0.0f);
        hVar.i[hVar.f1305e] = 1.0f;
        m(hVar);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    @Override // b.f.b.b, b.f.b.d.a
    public h b(d dVar, boolean[] zArr) {
        int i = -1;
        for (int i2 = 0; i2 < this.i; i2++) {
            h[] hVarArr = this.g;
            h hVar = hVarArr[i2];
            if (!zArr[hVar.f1303c]) {
                b bVar = this.j;
                bVar.f1293b = hVar;
                int i3 = 8;
                boolean z = true;
                if (i == -1) {
                    bVar.getClass();
                    while (true) {
                        if (i3 >= 0) {
                            float f2 = bVar.f1293b.i[i3];
                            if (f2 <= 0.0f) {
                                if (f2 < 0.0f) {
                                    break;
                                }
                                i3--;
                            }
                        }
                        z = false;
                        break;
                    }
                    if (z) {
                        i = i2;
                    }
                } else {
                    h hVar2 = hVarArr[i];
                    bVar.getClass();
                    while (true) {
                        if (i3 >= 0) {
                            float f3 = hVar2.i[i3];
                            float f4 = bVar.f1293b.i[i3];
                            if (f4 != f3) {
                                if (f4 < f3) {
                                    break;
                                }
                                break;
                            }
                            i3--;
                        }
                        z = false;
                        break;
                    }
                    if (z) {
                        i = i2;
                    }
                }
            }
        }
        if (i == -1) {
            return null;
        }
        return this.g[i];
    }

    @Override // b.f.b.b, b.f.b.d.a
    public void clear() {
        this.i = 0;
        this.f1276b = 0.0f;
    }

    @Override // b.f.b.b
    public void l(b.f.b.b bVar, boolean z) {
        h hVar = bVar.f1275a;
        if (hVar == null) {
            return;
        }
        b.f.b.b.a aVar = bVar.f1278d;
        int iK = aVar.k();
        for (int i = 0; i < iK; i++) {
            h hVarF = aVar.f(i);
            float fA = aVar.a(i);
            b bVar2 = this.j;
            bVar2.f1293b = hVarF;
            boolean z2 = true;
            if (hVarF.f1302b) {
                for (int i2 = 0; i2 < 9; i2++) {
                    float[] fArr = bVar2.f1293b.i;
                    fArr[i2] = (hVar.i[i2] * fA) + fArr[i2];
                    if (Math.abs(fArr[i2]) < 1.0E-4f) {
                        bVar2.f1293b.i[i2] = 0.0f;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    f.this.n(bVar2.f1293b);
                }
                z2 = false;
            } else {
                for (int i3 = 0; i3 < 9; i3++) {
                    float f2 = hVar.i[i3];
                    if (f2 != 0.0f) {
                        float f3 = f2 * fA;
                        if (Math.abs(f3) < 1.0E-4f) {
                            f3 = 0.0f;
                        }
                        bVar2.f1293b.i[i3] = f3;
                    } else {
                        bVar2.f1293b.i[i3] = 0.0f;
                    }
                }
            }
            if (z2) {
                m(hVarF);
            }
            this.f1276b = (bVar.f1276b * fA) + this.f1276b;
        }
        n(hVar);
    }

    public final void m(h hVar) {
        int i;
        int i2 = this.i + 1;
        h[] hVarArr = this.g;
        if (i2 > hVarArr.length) {
            h[] hVarArr2 = (h[]) Arrays.copyOf(hVarArr, hVarArr.length * 2);
            this.g = hVarArr2;
            this.h = (h[]) Arrays.copyOf(hVarArr2, hVarArr2.length * 2);
        }
        h[] hVarArr3 = this.g;
        int i3 = this.i;
        hVarArr3[i3] = hVar;
        int i4 = i3 + 1;
        this.i = i4;
        if (i4 > 1 && hVarArr3[i4 - 1].f1303c > hVar.f1303c) {
            int i5 = 0;
            while (true) {
                i = this.i;
                if (i5 >= i) {
                    break;
                }
                this.h[i5] = this.g[i5];
                i5++;
            }
            Arrays.sort(this.h, 0, i, new a(this));
            for (int i6 = 0; i6 < this.i; i6++) {
                this.g[i6] = this.h[i6];
            }
        }
        hVar.f1302b = true;
        hVar.a(this);
    }

    public final void n(h hVar) {
        int i = 0;
        while (i < this.i) {
            if (this.g[i] == hVar) {
                while (true) {
                    int i2 = this.i;
                    if (i >= i2 - 1) {
                        this.i = i2 - 1;
                        hVar.f1302b = false;
                        return;
                    } else {
                        h[] hVarArr = this.g;
                        int i3 = i + 1;
                        hVarArr[i] = hVarArr[i3];
                        i = i3;
                    }
                }
            } else {
                i++;
            }
        }
    }

    @Override // b.f.b.b
    public String toString() {
        StringBuilder sbP = c.a.b.a.a.p("", " goal -> (");
        sbP.append(this.f1276b);
        sbP.append(") : ");
        String string = sbP.toString();
        for (int i = 0; i < this.i; i++) {
            this.j.f1293b = this.g[i];
            StringBuilder sbO = c.a.b.a.a.o(string);
            sbO.append(this.j);
            sbO.append(" ");
            string = sbO.toString();
        }
        return string;
    }
}
