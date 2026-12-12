package b.f.b;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class i implements b.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1307a = 16;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f1308b = new int[16];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f1309c = new int[16];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f1310d = new int[16];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f1311e = new float[16];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f1312f = new int[16];
    public int[] g = new int[16];
    public int h = 0;
    public int i = -1;
    public final b j;
    public final c k;

    public i(b bVar, c cVar) {
        this.j = bVar;
        this.k = cVar;
        clear();
    }

    @Override // b.f.b.b.a
    public float a(int i) {
        int i2 = this.h;
        int i3 = this.i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i) {
                return this.f1311e[i3];
            }
            i3 = this.g[i3];
            if (i3 == -1) {
                return 0.0f;
            }
        }
        return 0.0f;
    }

    @Override // b.f.b.b.a
    public float b(b bVar, boolean z) {
        float fG = g(bVar.f1275a);
        d(bVar.f1275a, z);
        i iVar = (i) bVar.f1278d;
        int i = iVar.h;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            int[] iArr = iVar.f1310d;
            if (iArr[i3] != -1) {
                e(this.k.f1283d[iArr[i3]], iVar.f1311e[i3] * fG, z);
                i2++;
            }
            i3++;
        }
        return fG;
    }

    @Override // b.f.b.b.a
    public void c(h hVar, float f2) {
        if (f2 > -0.001f && f2 < 0.001f) {
            d(hVar, true);
            return;
        }
        int i = 0;
        if (this.h == 0) {
            m(0, hVar, f2);
            l(hVar, 0);
            this.i = 0;
            return;
        }
        int iN = n(hVar);
        if (iN != -1) {
            this.f1311e[iN] = f2;
            return;
        }
        int i2 = this.h + 1;
        int i3 = this.f1307a;
        if (i2 >= i3) {
            int i4 = i3 * 2;
            this.f1310d = Arrays.copyOf(this.f1310d, i4);
            this.f1311e = Arrays.copyOf(this.f1311e, i4);
            this.f1312f = Arrays.copyOf(this.f1312f, i4);
            this.g = Arrays.copyOf(this.g, i4);
            this.f1309c = Arrays.copyOf(this.f1309c, i4);
            for (int i5 = this.f1307a; i5 < i4; i5++) {
                this.f1310d[i5] = -1;
                this.f1309c[i5] = -1;
            }
            this.f1307a = i4;
        }
        int i6 = this.h;
        int i7 = this.i;
        int i8 = -1;
        for (int i9 = 0; i9 < i6; i9++) {
            int[] iArr = this.f1310d;
            int i10 = iArr[i7];
            int i11 = hVar.f1303c;
            if (i10 == i11) {
                this.f1311e[i7] = f2;
                return;
            }
            if (iArr[i7] < i11) {
                i8 = i7;
            }
            i7 = this.g[i7];
            if (i7 == -1) {
                break;
            }
        }
        while (true) {
            if (i >= this.f1307a) {
                i = -1;
                break;
            } else if (this.f1310d[i] == -1) {
                break;
            } else {
                i++;
            }
        }
        m(i, hVar, f2);
        if (i8 != -1) {
            this.f1312f[i] = i8;
            int[] iArr2 = this.g;
            iArr2[i] = iArr2[i8];
            iArr2[i8] = i;
        } else {
            this.f1312f[i] = -1;
            if (this.h > 0) {
                this.g[i] = this.i;
                this.i = i;
            } else {
                this.g[i] = -1;
            }
        }
        int[] iArr3 = this.g;
        if (iArr3[i] != -1) {
            this.f1312f[iArr3[i]] = i;
        }
        l(hVar, i);
    }

    @Override // b.f.b.b.a
    public void clear() {
        int i = this.h;
        for (int i2 = 0; i2 < i; i2++) {
            h hVarF = f(i2);
            if (hVarF != null) {
                hVarF.b(this.j);
            }
        }
        for (int i3 = 0; i3 < this.f1307a; i3++) {
            this.f1310d[i3] = -1;
            this.f1309c[i3] = -1;
        }
        for (int i4 = 0; i4 < 16; i4++) {
            this.f1308b[i4] = -1;
        }
        this.h = 0;
        this.i = -1;
    }

    @Override // b.f.b.b.a
    public float d(h hVar, boolean z) {
        int[] iArr;
        int iN = n(hVar);
        if (iN == -1) {
            return 0.0f;
        }
        int i = hVar.f1303c;
        int i2 = i % 16;
        int[] iArr2 = this.f1308b;
        int i3 = iArr2[i2];
        if (i3 != -1) {
            if (this.f1310d[i3] == i) {
                int[] iArr3 = this.f1309c;
                iArr2[i2] = iArr3[i3];
                iArr3[i3] = -1;
            } else {
                while (true) {
                    iArr = this.f1309c;
                    if (iArr[i3] == -1 || this.f1310d[iArr[i3]] == i) {
                        break;
                    }
                    i3 = iArr[i3];
                }
                int i4 = iArr[i3];
                if (i4 != -1 && this.f1310d[i4] == i) {
                    iArr[i3] = iArr[i4];
                    iArr[i4] = -1;
                }
            }
        }
        float f2 = this.f1311e[iN];
        if (this.i == iN) {
            this.i = this.g[iN];
        }
        this.f1310d[iN] = -1;
        int[] iArr4 = this.f1312f;
        if (iArr4[iN] != -1) {
            int[] iArr5 = this.g;
            iArr5[iArr4[iN]] = iArr5[iN];
        }
        int[] iArr6 = this.g;
        if (iArr6[iN] != -1) {
            iArr4[iArr6[iN]] = iArr4[iN];
        }
        this.h--;
        hVar.m--;
        if (z) {
            hVar.b(this.j);
        }
        return f2;
    }

    @Override // b.f.b.b.a
    public void e(h hVar, float f2, boolean z) {
        if (f2 <= -0.001f || f2 >= 0.001f) {
            int iN = n(hVar);
            if (iN == -1) {
                c(hVar, f2);
                return;
            }
            float[] fArr = this.f1311e;
            fArr[iN] = fArr[iN] + f2;
            if (fArr[iN] <= -0.001f || fArr[iN] >= 0.001f) {
                return;
            }
            fArr[iN] = 0.0f;
            d(hVar, z);
        }
    }

    @Override // b.f.b.b.a
    public h f(int i) {
        int i2 = this.h;
        if (i2 == 0) {
            return null;
        }
        int i3 = this.i;
        for (int i4 = 0; i4 < i2; i4++) {
            if (i4 == i && i3 != -1) {
                return this.k.f1283d[this.f1310d[i3]];
            }
            i3 = this.g[i3];
            if (i3 == -1) {
                break;
            }
        }
        return null;
    }

    @Override // b.f.b.b.a
    public float g(h hVar) {
        int iN = n(hVar);
        if (iN != -1) {
            return this.f1311e[iN];
        }
        return 0.0f;
    }

    @Override // b.f.b.b.a
    public boolean h(h hVar) {
        return n(hVar) != -1;
    }

    @Override // b.f.b.b.a
    public void i(float f2) {
        int i = this.h;
        int i2 = this.i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.f1311e;
            fArr[i2] = fArr[i2] / f2;
            i2 = this.g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // b.f.b.b.a
    public void j() {
        int i = this.h;
        int i2 = this.i;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.f1311e;
            fArr[i2] = fArr[i2] * (-1.0f);
            i2 = this.g[i2];
            if (i2 == -1) {
                return;
            }
        }
    }

    @Override // b.f.b.b.a
    public int k() {
        return this.h;
    }

    public final void l(h hVar, int i) {
        int[] iArr;
        int i2 = hVar.f1303c % 16;
        int[] iArr2 = this.f1308b;
        int i3 = iArr2[i2];
        if (i3 == -1) {
            iArr2[i2] = i;
        } else {
            while (true) {
                iArr = this.f1309c;
                if (iArr[i3] == -1) {
                    break;
                } else {
                    i3 = iArr[i3];
                }
            }
            iArr[i3] = i;
        }
        this.f1309c[i] = -1;
    }

    public final void m(int i, h hVar, float f2) {
        this.f1310d[i] = hVar.f1303c;
        this.f1311e[i] = f2;
        this.f1312f[i] = -1;
        this.g[i] = -1;
        hVar.a(this.j);
        hVar.m++;
        this.h++;
    }

    public int n(h hVar) {
        int[] iArr;
        if (this.h == 0) {
            return -1;
        }
        int i = hVar.f1303c;
        int i2 = this.f1308b[i % 16];
        if (i2 == -1) {
            return -1;
        }
        if (this.f1310d[i2] == i) {
            return i2;
        }
        while (true) {
            iArr = this.f1309c;
            if (iArr[i2] == -1 || this.f1310d[iArr[i2]] == i) {
                break;
            }
            i2 = iArr[i2];
        }
        if (iArr[i2] != -1 && this.f1310d[iArr[i2]] == i) {
            return iArr[i2];
        }
        return -1;
    }

    public String toString() {
        String strC;
        String strC2;
        String strC3 = hashCode() + " { ";
        int i = this.h;
        for (int i2 = 0; i2 < i; i2++) {
            h hVarF = f(i2);
            if (hVarF != null) {
                String str = strC3 + hVarF + " = " + a(i2) + " ";
                int iN = n(hVarF);
                String strC4 = c.a.b.a.a.c(str, "[p: ");
                if (this.f1312f[iN] != -1) {
                    StringBuilder sbO = c.a.b.a.a.o(strC4);
                    sbO.append(this.k.f1283d[this.f1310d[this.f1312f[iN]]]);
                    strC = sbO.toString();
                } else {
                    strC = c.a.b.a.a.c(strC4, "none");
                }
                String strC5 = c.a.b.a.a.c(strC, ", n: ");
                if (this.g[iN] != -1) {
                    StringBuilder sbO2 = c.a.b.a.a.o(strC5);
                    sbO2.append(this.k.f1283d[this.f1310d[this.g[iN]]]);
                    strC2 = sbO2.toString();
                } else {
                    strC2 = c.a.b.a.a.c(strC5, "none");
                }
                strC3 = c.a.b.a.a.c(strC2, "]");
            }
        }
        return c.a.b.a.a.c(strC3, " }");
    }
}
