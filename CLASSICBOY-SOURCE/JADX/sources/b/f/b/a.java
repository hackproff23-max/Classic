package b.f.b;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class a implements b.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f1270b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f1271c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1269a = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1272d = 8;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f1273e = new int[8];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f1274f = new int[8];
    public float[] g = new float[8];
    public int h = -1;
    public int i = -1;
    public boolean j = false;

    public a(b bVar, c cVar) {
        this.f1270b = bVar;
        this.f1271c = cVar;
    }

    @Override // b.f.b.b.a
    public float a(int i) {
        int i2 = this.h;
        for (int i3 = 0; i2 != -1 && i3 < this.f1269a; i3++) {
            if (i3 == i) {
                return this.g[i2];
            }
            i2 = this.f1274f[i2];
        }
        return 0.0f;
    }

    @Override // b.f.b.b.a
    public float b(b bVar, boolean z) {
        float fG = g(bVar.f1275a);
        d(bVar.f1275a, z);
        b.a aVar = bVar.f1278d;
        int iK = aVar.k();
        for (int i = 0; i < iK; i++) {
            h hVarF = aVar.f(i);
            e(hVarF, aVar.g(hVarF) * fG, z);
        }
        return fG;
    }

    @Override // b.f.b.b.a
    public final void c(h hVar, float f2) {
        if (f2 == 0.0f) {
            d(hVar, true);
            return;
        }
        int i = this.h;
        if (i == -1) {
            this.h = 0;
            this.g[0] = f2;
            this.f1273e[0] = hVar.f1303c;
            this.f1274f[0] = -1;
            hVar.m++;
            hVar.a(this.f1270b);
            this.f1269a++;
            if (this.j) {
                return;
            }
            int i2 = this.i + 1;
            this.i = i2;
            int[] iArr = this.f1273e;
            if (i2 >= iArr.length) {
                this.j = true;
                this.i = iArr.length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.f1269a; i4++) {
            int[] iArr2 = this.f1273e;
            int i5 = iArr2[i];
            int i6 = hVar.f1303c;
            if (i5 == i6) {
                this.g[i] = f2;
                return;
            }
            if (iArr2[i] < i6) {
                i3 = i;
            }
            i = this.f1274f[i];
        }
        int length = this.i;
        int i7 = length + 1;
        if (this.j) {
            int[] iArr3 = this.f1273e;
            if (iArr3[length] != -1) {
                length = iArr3.length;
            }
        } else {
            length = i7;
        }
        int[] iArr4 = this.f1273e;
        if (length >= iArr4.length && this.f1269a < iArr4.length) {
            int i8 = 0;
            while (true) {
                int[] iArr5 = this.f1273e;
                if (i8 >= iArr5.length) {
                    break;
                }
                if (iArr5[i8] == -1) {
                    length = i8;
                    break;
                }
                i8++;
            }
        }
        int[] iArr6 = this.f1273e;
        if (length >= iArr6.length) {
            length = iArr6.length;
            int i9 = this.f1272d * 2;
            this.f1272d = i9;
            this.j = false;
            this.i = length - 1;
            this.g = Arrays.copyOf(this.g, i9);
            this.f1273e = Arrays.copyOf(this.f1273e, this.f1272d);
            this.f1274f = Arrays.copyOf(this.f1274f, this.f1272d);
        }
        this.f1273e[length] = hVar.f1303c;
        this.g[length] = f2;
        if (i3 != -1) {
            int[] iArr7 = this.f1274f;
            iArr7[length] = iArr7[i3];
            iArr7[i3] = length;
        } else {
            this.f1274f[length] = this.h;
            this.h = length;
        }
        hVar.m++;
        hVar.a(this.f1270b);
        int i10 = this.f1269a + 1;
        this.f1269a = i10;
        if (!this.j) {
            this.i++;
        }
        int[] iArr8 = this.f1273e;
        if (i10 >= iArr8.length) {
            this.j = true;
        }
        if (this.i >= iArr8.length) {
            this.j = true;
            this.i = iArr8.length - 1;
        }
    }

    @Override // b.f.b.b.a
    public final void clear() {
        int i = this.h;
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            h hVar = this.f1271c.f1283d[this.f1273e[i]];
            if (hVar != null) {
                hVar.b(this.f1270b);
            }
            i = this.f1274f[i];
        }
        this.h = -1;
        this.i = -1;
        this.j = false;
        this.f1269a = 0;
    }

    @Override // b.f.b.b.a
    public final float d(h hVar, boolean z) {
        int i = this.h;
        if (i == -1) {
            return 0.0f;
        }
        int i2 = 0;
        int i3 = -1;
        while (i != -1 && i2 < this.f1269a) {
            if (this.f1273e[i] == hVar.f1303c) {
                if (i == this.h) {
                    this.h = this.f1274f[i];
                } else {
                    int[] iArr = this.f1274f;
                    iArr[i3] = iArr[i];
                }
                if (z) {
                    hVar.b(this.f1270b);
                }
                hVar.m--;
                this.f1269a--;
                this.f1273e[i] = -1;
                if (this.j) {
                    this.i = i;
                }
                return this.g[i];
            }
            i2++;
            i3 = i;
            i = this.f1274f[i];
        }
        return 0.0f;
    }

    @Override // b.f.b.b.a
    public void e(h hVar, float f2, boolean z) {
        if (f2 <= -0.001f || f2 >= 0.001f) {
            int i = this.h;
            if (i == -1) {
                this.h = 0;
                this.g[0] = f2;
                this.f1273e[0] = hVar.f1303c;
                this.f1274f[0] = -1;
                hVar.m++;
                hVar.a(this.f1270b);
                this.f1269a++;
                if (this.j) {
                    return;
                }
                int i2 = this.i + 1;
                this.i = i2;
                int[] iArr = this.f1273e;
                if (i2 >= iArr.length) {
                    this.j = true;
                    this.i = iArr.length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.f1269a; i4++) {
                int[] iArr2 = this.f1273e;
                int i5 = iArr2[i];
                int i6 = hVar.f1303c;
                if (i5 == i6) {
                    float[] fArr = this.g;
                    float f3 = fArr[i] + f2;
                    if (f3 > -0.001f && f3 < 0.001f) {
                        f3 = 0.0f;
                    }
                    fArr[i] = f3;
                    if (f3 == 0.0f) {
                        if (i == this.h) {
                            this.h = this.f1274f[i];
                        } else {
                            int[] iArr3 = this.f1274f;
                            iArr3[i3] = iArr3[i];
                        }
                        if (z) {
                            hVar.b(this.f1270b);
                        }
                        if (this.j) {
                            this.i = i;
                        }
                        hVar.m--;
                        this.f1269a--;
                        return;
                    }
                    return;
                }
                if (iArr2[i] < i6) {
                    i3 = i;
                }
                i = this.f1274f[i];
            }
            int length = this.i;
            int i7 = length + 1;
            if (this.j) {
                int[] iArr4 = this.f1273e;
                if (iArr4[length] != -1) {
                    length = iArr4.length;
                }
            } else {
                length = i7;
            }
            int[] iArr5 = this.f1273e;
            if (length >= iArr5.length && this.f1269a < iArr5.length) {
                int i8 = 0;
                while (true) {
                    int[] iArr6 = this.f1273e;
                    if (i8 >= iArr6.length) {
                        break;
                    }
                    if (iArr6[i8] == -1) {
                        length = i8;
                        break;
                    }
                    i8++;
                }
            }
            int[] iArr7 = this.f1273e;
            if (length >= iArr7.length) {
                length = iArr7.length;
                int i9 = this.f1272d * 2;
                this.f1272d = i9;
                this.j = false;
                this.i = length - 1;
                this.g = Arrays.copyOf(this.g, i9);
                this.f1273e = Arrays.copyOf(this.f1273e, this.f1272d);
                this.f1274f = Arrays.copyOf(this.f1274f, this.f1272d);
            }
            this.f1273e[length] = hVar.f1303c;
            this.g[length] = f2;
            if (i3 != -1) {
                int[] iArr8 = this.f1274f;
                iArr8[length] = iArr8[i3];
                iArr8[i3] = length;
            } else {
                this.f1274f[length] = this.h;
                this.h = length;
            }
            hVar.m++;
            hVar.a(this.f1270b);
            this.f1269a++;
            if (!this.j) {
                this.i++;
            }
            int i10 = this.i;
            int[] iArr9 = this.f1273e;
            if (i10 >= iArr9.length) {
                this.j = true;
                this.i = iArr9.length - 1;
            }
        }
    }

    @Override // b.f.b.b.a
    public h f(int i) {
        int i2 = this.h;
        for (int i3 = 0; i2 != -1 && i3 < this.f1269a; i3++) {
            if (i3 == i) {
                return this.f1271c.f1283d[this.f1273e[i2]];
            }
            i2 = this.f1274f[i2];
        }
        return null;
    }

    @Override // b.f.b.b.a
    public final float g(h hVar) {
        int i = this.h;
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            if (this.f1273e[i] == hVar.f1303c) {
                return this.g[i];
            }
            i = this.f1274f[i];
        }
        return 0.0f;
    }

    @Override // b.f.b.b.a
    public boolean h(h hVar) {
        int i = this.h;
        if (i == -1) {
            return false;
        }
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            if (this.f1273e[i] == hVar.f1303c) {
                return true;
            }
            i = this.f1274f[i];
        }
        return false;
    }

    @Override // b.f.b.b.a
    public void i(float f2) {
        int i = this.h;
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            float[] fArr = this.g;
            fArr[i] = fArr[i] / f2;
            i = this.f1274f[i];
        }
    }

    @Override // b.f.b.b.a
    public void j() {
        int i = this.h;
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            float[] fArr = this.g;
            fArr[i] = fArr[i] * (-1.0f);
            i = this.f1274f[i];
        }
    }

    @Override // b.f.b.b.a
    public int k() {
        return this.f1269a;
    }

    public String toString() {
        int i = this.h;
        String string = "";
        for (int i2 = 0; i != -1 && i2 < this.f1269a; i2++) {
            StringBuilder sbO = c.a.b.a.a.o(c.a.b.a.a.c(string, " -> "));
            sbO.append(this.g[i]);
            sbO.append(" : ");
            StringBuilder sbO2 = c.a.b.a.a.o(sbO.toString());
            sbO2.append(this.f1271c.f1283d[this.f1273e[i]]);
            string = sbO2.toString();
            i = this.f1274f[i];
        }
        return string;
    }
}
