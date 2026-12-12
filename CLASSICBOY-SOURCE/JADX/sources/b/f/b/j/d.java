package b.f.b.j;

import b.f.b.j.l.l;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class d {
    public c A;
    public c B;
    public c C;
    public c D;
    public c E;
    public c F;
    public c[] G;
    public ArrayList<c> H;
    public boolean[] I;
    public int[] J;
    public d K;
    public int L;
    public int M;
    public float N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public float U;
    public float V;
    public Object W;
    public int X;
    public String Y;
    public int Z;
    public int a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b.f.b.j.l.c f1331b;
    public float[] b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.f.b.j.l.c f1332c;
    public d[] c0;
    public d[] d0;
    public boolean x;
    public c y;
    public c z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f1330a = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b.f.b.j.l.j f1333d = new b.f.b.j.l.j(this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public l f1334e = new l(this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean[] f1335f = {true, true};
    public int[] g = {0, 0, 0, 0};
    public int h = -1;
    public int i = -1;
    public int j = 0;
    public int k = 0;
    public int[] l = new int[2];
    public int m = 0;
    public int n = 0;
    public float o = 1.0f;
    public int p = 0;
    public int q = 0;
    public float r = 1.0f;
    public int s = -1;
    public float t = 1.0f;
    public int[] u = {Integer.MAX_VALUE, Integer.MAX_VALUE};
    public float v = 0.0f;
    public boolean w = false;

    public d() {
        c cVar = new c(this, c.a.LEFT);
        this.y = cVar;
        c cVar2 = new c(this, c.a.TOP);
        this.z = cVar2;
        c cVar3 = new c(this, c.a.RIGHT);
        this.A = cVar3;
        c cVar4 = new c(this, c.a.BOTTOM);
        this.B = cVar4;
        c cVar5 = new c(this, c.a.BASELINE);
        this.C = cVar5;
        this.D = new c(this, c.a.CENTER_X);
        this.E = new c(this, c.a.CENTER_Y);
        c cVar6 = new c(this, c.a.CENTER);
        this.F = cVar6;
        this.G = new c[]{cVar, cVar3, cVar2, cVar4, cVar5, cVar6};
        ArrayList<c> arrayList = new ArrayList<>();
        this.H = arrayList;
        this.I = new boolean[2];
        this.J = new int[]{1, 1};
        this.K = null;
        this.L = 0;
        this.M = 0;
        this.N = 0.0f;
        this.O = -1;
        this.P = 0;
        this.Q = 0;
        this.R = 0;
        this.U = 0.5f;
        this.V = 0.5f;
        this.X = 0;
        this.Y = null;
        this.Z = 0;
        this.a0 = 0;
        this.b0 = new float[]{-1.0f, -1.0f};
        this.c0 = new d[]{null, null};
        this.d0 = new d[]{null, null};
        arrayList.add(this.y);
        this.H.add(this.z);
        this.H.add(this.A);
        this.H.add(this.B);
        this.H.add(this.D);
        this.H.add(this.E);
        this.H.add(this.F);
        this.H.add(this.C);
    }

    public void A(int i) {
        this.J[1] = i;
    }

    public void B(int i) {
        this.L = i;
        int i2 = this.S;
        if (i < i2) {
            this.L = i2;
        }
    }

    public void C(boolean z, boolean z2) {
        int i;
        int i2;
        b.f.b.j.l.j jVar = this.f1333d;
        boolean z3 = z & jVar.g;
        l lVar = this.f1334e;
        boolean z4 = z2 & lVar.g;
        int i3 = jVar.h.g;
        int i4 = lVar.h.g;
        int i5 = jVar.i.g;
        int i6 = lVar.i.g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.P = i3;
        }
        if (z4) {
            this.Q = i4;
        }
        if (this.X == 8) {
            this.L = 0;
            this.M = 0;
            return;
        }
        if (z3) {
            if (this.J[0] == 1 && i8 < (i2 = this.L)) {
                i8 = i2;
            }
            this.L = i8;
            int i10 = this.S;
            if (i8 < i10) {
                this.L = i10;
            }
        }
        if (z4) {
            if (this.J[1] == 1 && i9 < (i = this.M)) {
                i9 = i;
            }
            this.M = i9;
            int i11 = this.T;
            if (i9 < i11) {
                this.M = i11;
            }
        }
    }

    public void D(b.f.b.d dVar) {
        int i;
        int i2;
        int iO = dVar.o(this.y);
        int iO2 = dVar.o(this.z);
        int iO3 = dVar.o(this.A);
        int iO4 = dVar.o(this.B);
        b.f.b.j.l.j jVar = this.f1333d;
        b.f.b.j.l.f fVar = jVar.h;
        if (fVar.j) {
            b.f.b.j.l.f fVar2 = jVar.i;
            if (fVar2.j) {
                iO = fVar.g;
                iO3 = fVar2.g;
            }
        }
        l lVar = this.f1334e;
        b.f.b.j.l.f fVar3 = lVar.h;
        if (fVar3.j) {
            b.f.b.j.l.f fVar4 = lVar.i;
            if (fVar4.j) {
                iO2 = fVar3.g;
                iO4 = fVar4.g;
            }
        }
        int i3 = iO4 - iO2;
        if (iO3 - iO < 0 || i3 < 0 || iO == Integer.MIN_VALUE || iO == Integer.MAX_VALUE || iO2 == Integer.MIN_VALUE || iO2 == Integer.MAX_VALUE || iO3 == Integer.MIN_VALUE || iO3 == Integer.MAX_VALUE || iO4 == Integer.MIN_VALUE || iO4 == Integer.MAX_VALUE) {
            iO4 = 0;
            iO = 0;
            iO2 = 0;
            iO3 = 0;
        }
        int i4 = iO3 - iO;
        int i5 = iO4 - iO2;
        this.P = iO;
        this.Q = iO2;
        if (this.X == 8) {
            this.L = 0;
            this.M = 0;
            return;
        }
        int[] iArr = this.J;
        if (iArr[0] == 1 && i4 < (i2 = this.L)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.M)) {
            i5 = i;
        }
        this.L = i4;
        this.M = i5;
        int i6 = this.T;
        if (i5 < i6) {
            this.M = i6;
        }
        int i7 = this.S;
        if (i4 < i7) {
            this.L = i7;
        }
    }

    /* JADX WARN: Code duplicated, block: B:197:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:199:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:200:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:203:0x030e  */
    /* JADX WARN: Code duplicated, block: B:220:0x0360  */
    /* JADX WARN: Code duplicated, block: B:221:0x0369  */
    /* JADX WARN: Code duplicated, block: B:224:0x036f  */
    /* JADX WARN: Code duplicated, block: B:225:0x0378  */
    /* JADX WARN: Code duplicated, block: B:227:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:231:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:243:0x0430  */
    /* JADX WARN: Code duplicated, block: B:246:0x0442  */
    /* JADX WARN: Code duplicated, block: B:247:0x0444  */
    /* JADX WARN: Code duplicated, block: B:249:0x0447  */
    /* JADX WARN: Code duplicated, block: B:251:0x044d  */
    /* JADX WARN: Code duplicated, block: B:254:0x0454  */
    /* JADX WARN: Code duplicated, block: B:256:0x0458  */
    /* JADX WARN: Code duplicated, block: B:258:0x045c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0466  */
    /* JADX WARN: Code duplicated, block: B:266:0x046c  */
    /* JADX WARN: Code duplicated, block: B:267:0x0473  */
    /* JADX WARN: Code duplicated, block: B:270:0x0479  */
    /* JADX WARN: Code duplicated, block: B:273:0x0485  */
    /* JADX WARN: Code duplicated, block: B:275:0x0489  */
    /* JADX WARN: Code duplicated, block: B:277:0x0492  */
    /* JADX WARN: Code duplicated, block: B:279:0x049b  */
    /* JADX WARN: Code duplicated, block: B:281:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:283:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:286:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:288:0x0502  */
    /* JADX WARN: Code duplicated, block: B:290:0x050b  */
    /* JADX WARN: Code duplicated, block: B:291:0x051b  */
    /* JADX WARN: Code duplicated, block: B:292:0x052d  */
    /* JADX WARN: Code duplicated, block: B:295:0x0537  */
    /* JADX WARN: Code duplicated, block: B:301:? A[RETURN, SYNTHETIC] */
    public void b(b.f.b.d dVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        b.f.b.h hVar;
        int i;
        int i2;
        int i3;
        int i4;
        boolean z5;
        boolean z6;
        boolean z7;
        int i5;
        boolean z8;
        boolean z9;
        boolean z10;
        b.f.b.j.l.f fVar;
        b.f.b.d dVar2;
        b.f.b.h hVar2;
        b.f.b.h hVar3;
        b.f.b.h hVar4;
        int i6;
        int i7;
        int i8;
        boolean z11;
        boolean z12;
        d dVar3;
        boolean z13;
        boolean z14;
        d dVar4;
        b.f.b.h hVarL;
        int i9;
        c cVar;
        boolean z15;
        int i10;
        b.f.b.j.l.f fVar2;
        d dVar5;
        b.f.b.h hVarL2;
        d dVar6;
        b.f.b.h hVarL3;
        int i11;
        int i12;
        boolean z16;
        boolean zS;
        boolean zT;
        d dVar7 = this;
        b.f.b.h hVarL4 = dVar.l(dVar7.y);
        b.f.b.h hVarL5 = dVar.l(dVar7.A);
        b.f.b.h hVarL6 = dVar.l(dVar7.z);
        b.f.b.h hVarL7 = dVar.l(dVar7.B);
        b.f.b.h hVarL8 = dVar.l(dVar7.C);
        b.f.b.j.l.j jVar = dVar7.f1333d;
        b.f.b.j.l.f fVar3 = jVar.h;
        if (fVar3.j && jVar.i.j) {
            l lVar = dVar7.f1334e;
            if (lVar.h.j && lVar.i.j) {
                dVar.e(hVarL4, fVar3.g);
                dVar.e(hVarL5, dVar7.f1333d.i.g);
                dVar.e(hVarL6, dVar7.f1334e.h.g);
                dVar.e(hVarL7, dVar7.f1334e.i.g);
                dVar.e(hVarL8, dVar7.f1334e.k.g);
                d dVar8 = dVar7.K;
                if (dVar8 != null) {
                    int[] iArr = dVar8.J;
                    boolean z17 = iArr[0] == 2;
                    boolean z18 = iArr[1] == 2;
                    if (z17 && dVar7.f1335f[0] && !s()) {
                        dVar.f(dVar.l(dVar7.K.A), hVarL5, 0, 8);
                    }
                    if (z18 && dVar7.f1335f[1] && !t()) {
                        dVar.f(dVar.l(dVar7.K.B), hVarL7, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        d dVar9 = dVar7.K;
        if (dVar9 != null) {
            int[] iArr2 = dVar9.J;
            boolean z19 = iArr2[0] == 2;
            boolean z20 = iArr2[1] == 2;
            if (dVar7.r(0)) {
                ((e) dVar7.K).F(dVar7, 0);
                zS = true;
            } else {
                zS = s();
            }
            if (dVar7.r(1)) {
                ((e) dVar7.K).F(dVar7, 1);
                zT = true;
            } else {
                zT = t();
            }
            if (!zS && z19 && dVar7.X != 8 && dVar7.y.f1322d == null && dVar7.A.f1322d == null) {
                dVar.f(dVar.l(dVar7.K.A), hVarL5, 0, 1);
            }
            if (!zT && z20 && dVar7.X != 8 && dVar7.z.f1322d == null && dVar7.B.f1322d == null && dVar7.C == null) {
                dVar.f(dVar.l(dVar7.K.B), hVarL7, 0, 1);
            }
            z = z20;
            z2 = z19;
            z4 = zS;
            z3 = zT;
        } else {
            z = false;
            z2 = false;
            z3 = false;
            z4 = false;
        }
        int i13 = dVar7.L;
        int i14 = dVar7.S;
        if (i13 >= i14) {
            i14 = i13;
        }
        int i15 = dVar7.M;
        int i16 = dVar7.T;
        if (i15 >= i16) {
            i16 = i15;
        }
        int[] iArr3 = dVar7.J;
        boolean z21 = iArr3[0] != 3;
        boolean z22 = iArr3[1] != 3;
        int i17 = dVar7.O;
        dVar7.s = i17;
        float f2 = dVar7.N;
        dVar7.t = f2;
        b.f.b.h hVar5 = hVarL8;
        int i18 = dVar7.j;
        int i19 = i14;
        int i20 = dVar7.k;
        int i21 = 4;
        b.f.b.h hVar6 = hVarL6;
        if (f2 > 0.0f) {
            hVar = hVarL7;
            if (dVar7.X != 8) {
                if (iArr3[0] == 3 && i18 == 0) {
                    i18 = 3;
                }
                if (iArr3[1] == 3 && i20 == 0) {
                    i20 = 3;
                }
                if (iArr3[0] == 3 && iArr3[1] == 3 && i18 == 3 && i20 == 3) {
                    if (i17 == -1) {
                        if (z21 && !z22) {
                            dVar7.s = 0;
                        } else if (!z21 && z22) {
                            dVar7.s = 1;
                            if (i17 == -1) {
                                dVar7.t = 1.0f / f2;
                            }
                        }
                    }
                    if (dVar7.s == 0 && (!dVar7.z.d() || !dVar7.B.d())) {
                        dVar7.s = 1;
                    } else if (dVar7.s == 1 && (!dVar7.y.d() || !dVar7.A.d())) {
                        dVar7.s = 0;
                    }
                    if (dVar7.s == -1 && (!dVar7.z.d() || !dVar7.B.d() || !dVar7.y.d() || !dVar7.A.d())) {
                        if (dVar7.z.d() && dVar7.B.d()) {
                            dVar7.s = 0;
                        } else if (dVar7.y.d() && dVar7.A.d()) {
                            dVar7.t = 1.0f / dVar7.t;
                            dVar7.s = 1;
                        }
                    }
                    if (dVar7.s == -1) {
                        int i22 = dVar7.m;
                        if (i22 > 0 && dVar7.p == 0) {
                            dVar7.s = 0;
                        } else if (i22 == 0 && dVar7.p > 0) {
                            dVar7.t = 1.0f / dVar7.t;
                            dVar7.s = 1;
                        }
                    }
                } else if (iArr3[0] == 3 && i18 == 3) {
                    dVar7.s = 0;
                    int i23 = (int) (f2 * i15);
                    if (iArr3[1] != 3) {
                        z16 = false;
                    } else {
                        i21 = i18;
                        z16 = true;
                    }
                    z5 = z16;
                    i2 = i20;
                    i4 = i16;
                    i = i21;
                    i3 = i23;
                } else {
                    if (iArr3[1] == 3 && i20 == 3) {
                        dVar7.s = 1;
                        if (i17 == -1) {
                            dVar7.t = 1.0f / f2;
                        }
                        i12 = (int) (dVar7.t * i13);
                        if (iArr3[0] != 3) {
                            i = i18;
                            i4 = i12;
                            i3 = i19;
                            z5 = false;
                            i2 = 4;
                        }
                    }
                    i = i18;
                    i2 = i20;
                    i4 = i12;
                    i3 = i19;
                    z5 = true;
                }
                i12 = i16;
                i = i18;
                i2 = i20;
                i4 = i12;
                i3 = i19;
                z5 = true;
            }
            int[] iArr4 = dVar7.l;
            iArr4[0] = i;
            iArr4[1] = i2;
            z6 = !z5 && ((i11 = dVar7.s) == 0 || i11 == -1);
            if (dVar7.J[0] == 2 || !(dVar7 instanceof e)) {
                z7 = false;
            } else {
                z7 = true;
            }
            if (z7) {
                i5 = 0;
            } else {
                i5 = i3;
            }
            z8 = !dVar7.F.d();
            boolean[] zArr = dVar7.I;
            z9 = zArr[0];
            z10 = zArr[1];
            if (dVar7.h != 2) {
                b.f.b.j.l.j jVar2 = dVar7.f1333d;
                fVar2 = jVar2.h;
                if (fVar2.j || !jVar2.i.j) {
                    dVar5 = dVar7.K;
                    if (dVar5 != null) {
                        hVarL2 = dVar.l(dVar5.A);
                    } else {
                        hVarL2 = null;
                    }
                    dVar6 = dVar7.K;
                    if (dVar6 != null) {
                        hVarL3 = dVar.l(dVar6.y);
                    } else {
                        hVarL3 = null;
                    }
                    d(dVar, true, z2, z, dVar7.f1335f[0], hVarL3, hVarL2, dVar7.J[0], z7, dVar7.y, dVar7.A, dVar7.P, i5, dVar7.S, dVar7.u[0], dVar7.U, z6, z4, z3, z9, i, i2, dVar7.m, dVar7.n, dVar7.o, z8);
                } else {
                    dVar.e(hVarL4, fVar2.g);
                    dVar.e(hVarL5, dVar7.f1333d.i.g);
                    if (dVar7.K != null && z2 && dVar7.f1335f[0] && !s()) {
                        dVar.f(dVar.l(dVar7.K.A), hVarL5, 0, 8);
                    }
                    hVarL4 = hVarL4;
                    hVar5 = hVar5;
                    hVar6 = hVar6;
                    hVar = hVar;
                    hVarL5 = hVarL5;
                }
                l lVar2 = dVar7.f1334e;
                fVar = lVar2.h;
                if (fVar.j || !lVar2.i.j) {
                    dVar2 = dVar;
                    hVar2 = hVar5;
                    hVar3 = hVar;
                    hVar4 = hVar6;
                    i6 = 8;
                    i7 = 0;
                    i8 = 1;
                    z11 = true;
                } else {
                    dVar2 = dVar;
                    hVar4 = hVar6;
                    dVar2.e(hVar4, fVar.g);
                    hVar3 = hVar;
                    dVar2.e(hVar3, dVar7.f1334e.i.g);
                    hVar2 = hVar5;
                    dVar2.e(hVar2, dVar7.f1334e.k.g);
                    d dVar10 = dVar7.K;
                    if (dVar10 == null || z3 || !z) {
                        i6 = 8;
                        i7 = 0;
                        i8 = 1;
                    } else {
                        i8 = 1;
                        if (dVar7.f1335f[1]) {
                            i6 = 8;
                            i7 = 0;
                            dVar2.f(dVar2.l(dVar10.B), hVar3, 0, 8);
                        } else {
                            i6 = 8;
                            i7 = 0;
                        }
                    }
                    z11 = false;
                }
                if (dVar7.i == 2) {
                    z12 = false;
                } else {
                    z12 = z11;
                }
                if (z12) {
                    if (dVar7.J[i8] == 2 || !(dVar7 instanceof e)) {
                        z13 = false;
                    } else {
                        z13 = true;
                    }
                    if (z13) {
                        i4 = 0;
                    }
                    if (z5 || !((i10 = dVar7.s) == i8 || i10 == -1)) {
                        z14 = false;
                    } else {
                        z14 = true;
                    }
                    dVar4 = dVar7.K;
                    if (dVar4 != null) {
                        hVarL = dVar2.l(dVar4.B);
                    } else {
                        hVarL = null;
                    }
                    d dVar11 = dVar7.K;
                    b.f.b.h hVarL9 = dVar11 != null ? dVar2.l(dVar11.z) : null;
                    i9 = dVar7.R;
                    if (i9 <= 0 || dVar7.X == i6) {
                        dVar2.d(hVar2, hVar4, i9, i6);
                        cVar = dVar7.C.f1322d;
                        if (cVar != null) {
                            dVar2.d(hVar2, dVar2.l(cVar), i7, i6);
                            if (z) {
                                dVar2.f(hVarL, dVar2.l(dVar7.B), i7, 5);
                            }
                            z15 = false;
                        } else {
                            if (dVar7.X == i6) {
                                dVar2.d(hVar2, hVar4, i7, i6);
                            }
                            z15 = z8;
                        }
                    } else {
                        z15 = z8;
                    }
                    d(dVar, false, z, z2, dVar7.f1335f[i8], hVarL9, hVarL, dVar7.J[i8], z13, dVar7.z, dVar7.B, dVar7.Q, i4, dVar7.T, dVar7.u[i8], dVar7.V, z14, z3, z4, z10, i2, i, dVar7.p, dVar7.q, dVar7.r, z15);
                }
                if (z5) {
                    dVar3 = this;
                    if (dVar3.s == 1) {
                        dVar.h(hVar3, hVar4, hVarL5, hVarL4, dVar3.t, 8);
                    } else {
                        dVar.h(hVarL5, hVarL4, hVar3, hVar4, dVar3.t, 8);
                    }
                } else {
                    dVar3 = this;
                }
                if (dVar3.F.d()) {
                    d dVar12 = dVar3.F.f1322d.f1320b;
                    float radians = (float) Math.toRadians(dVar3.v + 90.0f);
                    int iB = dVar3.F.b();
                    c.a aVar = c.a.LEFT;
                    b.f.b.h hVarL10 = dVar.l(dVar3.f(aVar));
                    c.a aVar2 = c.a.TOP;
                    b.f.b.h hVarL11 = dVar.l(dVar3.f(aVar2));
                    c.a aVar3 = c.a.RIGHT;
                    b.f.b.h hVarL12 = dVar.l(dVar3.f(aVar3));
                    c.a aVar4 = c.a.BOTTOM;
                    b.f.b.h hVarL13 = dVar.l(dVar3.f(aVar4));
                    b.f.b.h hVarL14 = dVar.l(dVar12.f(aVar));
                    b.f.b.h hVarL15 = dVar.l(dVar12.f(aVar2));
                    b.f.b.h hVarL16 = dVar.l(dVar12.f(aVar3));
                    b.f.b.h hVarL17 = dVar.l(dVar12.f(aVar4));
                    b.f.b.b bVarM = dVar.m();
                    double d2 = radians;
                    double dSin = Math.sin(d2);
                    double d3 = iB;
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    bVarM.g(hVarL11, hVarL13, hVarL15, hVarL17, (float) (dSin * d3));
                    dVar.c(bVarM);
                    b.f.b.b bVarM2 = dVar.m();
                    double dCos = Math.cos(d2);
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    Double.isNaN(d3);
                    bVarM2.g(hVarL10, hVarL12, hVarL14, hVarL16, (float) (dCos * d3));
                    dVar.c(bVarM2);
                }
            }
            dVar7 = this;
            l lVar3 = dVar7.f1334e;
            fVar = lVar3.h;
            if (fVar.j) {
                dVar2 = dVar;
                hVar2 = hVar5;
                hVar3 = hVar;
                hVar4 = hVar6;
                i6 = 8;
                i7 = 0;
                i8 = 1;
                z11 = true;
            } else {
                dVar2 = dVar;
                hVar2 = hVar5;
                hVar3 = hVar;
                hVar4 = hVar6;
                i6 = 8;
                i7 = 0;
                i8 = 1;
                z11 = true;
            }
            if (dVar7.i == 2) {
                z12 = false;
            } else {
                z12 = z11;
            }
            if (z12) {
                if (dVar7.J[i8] == 2) {
                    z13 = false;
                } else {
                    z13 = false;
                }
                if (z13) {
                    i4 = 0;
                }
                if (z5) {
                    z14 = false;
                } else {
                    z14 = false;
                }
                dVar4 = dVar7.K;
                if (dVar4 != null) {
                    hVarL = dVar2.l(dVar4.B);
                } else {
                    hVarL = null;
                }
                d dVar13 = dVar7.K;
                if (dVar13 != null) {
                }
                i9 = dVar7.R;
                if (i9 <= 0) {
                    dVar2.d(hVar2, hVar4, i9, i6);
                    cVar = dVar7.C.f1322d;
                    if (cVar != null) {
                        dVar2.d(hVar2, dVar2.l(cVar), i7, i6);
                        if (z) {
                            dVar2.f(hVarL, dVar2.l(dVar7.B), i7, 5);
                        }
                        z15 = false;
                    } else {
                        if (dVar7.X == i6) {
                            dVar2.d(hVar2, hVar4, i7, i6);
                        }
                        z15 = z8;
                    }
                } else {
                    dVar2.d(hVar2, hVar4, i9, i6);
                    cVar = dVar7.C.f1322d;
                    if (cVar != null) {
                        dVar2.d(hVar2, dVar2.l(cVar), i7, i6);
                        if (z) {
                            dVar2.f(hVarL, dVar2.l(dVar7.B), i7, 5);
                        }
                        z15 = false;
                    } else {
                        if (dVar7.X == i6) {
                            dVar2.d(hVar2, hVar4, i7, i6);
                        }
                        z15 = z8;
                    }
                }
                d(dVar, false, z, z2, dVar7.f1335f[i8], hVarL9, hVarL, dVar7.J[i8], z13, dVar7.z, dVar7.B, dVar7.Q, i4, dVar7.T, dVar7.u[i8], dVar7.V, z14, z3, z4, z10, i2, i, dVar7.p, dVar7.q, dVar7.r, z15);
            }
            if (z5) {
                dVar3 = this;
                if (dVar3.s == 1) {
                    dVar.h(hVar3, hVar4, hVarL5, hVarL4, dVar3.t, 8);
                } else {
                    dVar.h(hVarL5, hVarL4, hVar3, hVar4, dVar3.t, 8);
                }
            } else {
                dVar3 = this;
            }
            if (dVar3.F.d()) {
                d dVar14 = dVar3.F.f1322d.f1320b;
                float radians2 = (float) Math.toRadians(dVar3.v + 90.0f);
                int iB2 = dVar3.F.b();
                c.a aVar5 = c.a.LEFT;
                b.f.b.h hVarL18 = dVar.l(dVar3.f(aVar5));
                c.a aVar6 = c.a.TOP;
                b.f.b.h hVarL19 = dVar.l(dVar3.f(aVar6));
                c.a aVar7 = c.a.RIGHT;
                b.f.b.h hVarL110 = dVar.l(dVar3.f(aVar7));
                c.a aVar8 = c.a.BOTTOM;
                b.f.b.h hVarL111 = dVar.l(dVar3.f(aVar8));
                b.f.b.h hVarL112 = dVar.l(dVar14.f(aVar5));
                b.f.b.h hVarL113 = dVar.l(dVar14.f(aVar6));
                b.f.b.h hVarL114 = dVar.l(dVar14.f(aVar7));
                b.f.b.h hVarL115 = dVar.l(dVar14.f(aVar8));
                b.f.b.b bVarM3 = dVar.m();
                double d4 = radians2;
                double dSin2 = Math.sin(d4);
                double d5 = iB2;
                Double.isNaN(d5);
                Double.isNaN(d5);
                Double.isNaN(d5);
                bVarM3.g(hVarL19, hVarL111, hVarL113, hVarL115, (float) (dSin2 * d5));
                dVar.c(bVarM3);
                b.f.b.b bVarM4 = dVar.m();
                double dCos2 = Math.cos(d4);
                Double.isNaN(d5);
                Double.isNaN(d5);
                Double.isNaN(d5);
                bVarM4.g(hVarL18, hVarL110, hVarL112, hVarL114, (float) (dCos2 * d5));
                dVar.c(bVarM4);
            }
        }
        hVar = hVarL7;
        i = i18;
        i2 = i20;
        i3 = i19;
        i4 = i16;
        z5 = false;
        int[] iArr5 = dVar7.l;
        iArr5[0] = i;
        iArr5[1] = i2;
        if (z5) {
        }
        if (dVar7.J[0] == 2) {
            z7 = false;
        } else {
            z7 = false;
        }
        if (z7) {
            i5 = 0;
        } else {
            i5 = i3;
        }
        z8 = !dVar7.F.d();
        boolean[] zArr2 = dVar7.I;
        z9 = zArr2[0];
        z10 = zArr2[1];
        if (dVar7.h != 2) {
            b.f.b.j.l.j jVar3 = dVar7.f1333d;
            fVar2 = jVar3.h;
            if (fVar2.j) {
            }
            dVar5 = dVar7.K;
            if (dVar5 != null) {
                hVarL2 = dVar.l(dVar5.A);
            } else {
                hVarL2 = null;
            }
            dVar6 = dVar7.K;
            if (dVar6 != null) {
                hVarL3 = dVar.l(dVar6.y);
            } else {
                hVarL3 = null;
            }
            d(dVar, true, z2, z, dVar7.f1335f[0], hVarL3, hVarL2, dVar7.J[0], z7, dVar7.y, dVar7.A, dVar7.P, i5, dVar7.S, dVar7.u[0], dVar7.U, z6, z4, z3, z9, i, i2, dVar7.m, dVar7.n, dVar7.o, z8);
        }
        dVar7 = this;
        l lVar4 = dVar7.f1334e;
        fVar = lVar4.h;
        if (fVar.j) {
            dVar2 = dVar;
            hVar2 = hVar5;
            hVar3 = hVar;
            hVar4 = hVar6;
            i6 = 8;
            i7 = 0;
            i8 = 1;
            z11 = true;
        } else {
            dVar2 = dVar;
            hVar2 = hVar5;
            hVar3 = hVar;
            hVar4 = hVar6;
            i6 = 8;
            i7 = 0;
            i8 = 1;
            z11 = true;
        }
        if (dVar7.i == 2) {
            z12 = false;
        } else {
            z12 = z11;
        }
        if (z12) {
            if (dVar7.J[i8] == 2) {
                z13 = false;
            } else {
                z13 = false;
            }
            if (z13) {
                i4 = 0;
            }
            if (z5) {
                z14 = false;
            } else {
                z14 = false;
            }
            dVar4 = dVar7.K;
            if (dVar4 != null) {
                hVarL = dVar2.l(dVar4.B);
            } else {
                hVarL = null;
            }
            d dVar15 = dVar7.K;
            if (dVar15 != null) {
            }
            i9 = dVar7.R;
            if (i9 <= 0) {
                dVar2.d(hVar2, hVar4, i9, i6);
                cVar = dVar7.C.f1322d;
                if (cVar != null) {
                    dVar2.d(hVar2, dVar2.l(cVar), i7, i6);
                    if (z) {
                        dVar2.f(hVarL, dVar2.l(dVar7.B), i7, 5);
                    }
                    z15 = false;
                } else {
                    if (dVar7.X == i6) {
                        dVar2.d(hVar2, hVar4, i7, i6);
                    }
                    z15 = z8;
                }
            } else {
                dVar2.d(hVar2, hVar4, i9, i6);
                cVar = dVar7.C.f1322d;
                if (cVar != null) {
                    dVar2.d(hVar2, dVar2.l(cVar), i7, i6);
                    if (z) {
                        dVar2.f(hVarL, dVar2.l(dVar7.B), i7, 5);
                    }
                    z15 = false;
                } else {
                    if (dVar7.X == i6) {
                        dVar2.d(hVar2, hVar4, i7, i6);
                    }
                    z15 = z8;
                }
            }
            d(dVar, false, z, z2, dVar7.f1335f[i8], hVarL9, hVarL, dVar7.J[i8], z13, dVar7.z, dVar7.B, dVar7.Q, i4, dVar7.T, dVar7.u[i8], dVar7.V, z14, z3, z4, z10, i2, i, dVar7.p, dVar7.q, dVar7.r, z15);
        }
        if (z5) {
            dVar3 = this;
            if (dVar3.s == 1) {
                dVar.h(hVar3, hVar4, hVarL5, hVarL4, dVar3.t, 8);
            } else {
                dVar.h(hVarL5, hVarL4, hVar3, hVar4, dVar3.t, 8);
            }
        } else {
            dVar3 = this;
        }
        if (dVar3.F.d()) {
            d dVar16 = dVar3.F.f1322d.f1320b;
            float radians3 = (float) Math.toRadians(dVar3.v + 90.0f);
            int iB3 = dVar3.F.b();
            c.a aVar9 = c.a.LEFT;
            b.f.b.h hVarL116 = dVar.l(dVar3.f(aVar9));
            c.a aVar10 = c.a.TOP;
            b.f.b.h hVarL117 = dVar.l(dVar3.f(aVar10));
            c.a aVar11 = c.a.RIGHT;
            b.f.b.h hVarL118 = dVar.l(dVar3.f(aVar11));
            c.a aVar12 = c.a.BOTTOM;
            b.f.b.h hVarL119 = dVar.l(dVar3.f(aVar12));
            b.f.b.h hVarL1110 = dVar.l(dVar16.f(aVar9));
            b.f.b.h hVarL1111 = dVar.l(dVar16.f(aVar10));
            b.f.b.h hVarL1112 = dVar.l(dVar16.f(aVar11));
            b.f.b.h hVarL1113 = dVar.l(dVar16.f(aVar12));
            b.f.b.b bVarM5 = dVar.m();
            double d6 = radians3;
            double dSin3 = Math.sin(d6);
            double d7 = iB3;
            Double.isNaN(d7);
            Double.isNaN(d7);
            Double.isNaN(d7);
            bVarM5.g(hVarL117, hVarL119, hVarL1111, hVarL1113, (float) (dSin3 * d7));
            dVar.c(bVarM5);
            b.f.b.b bVarM6 = dVar.m();
            double dCos3 = Math.cos(d6);
            Double.isNaN(d7);
            Double.isNaN(d7);
            Double.isNaN(d7);
            bVarM6.g(hVarL116, hVarL118, hVarL1110, hVarL1112, (float) (dCos3 * d7));
            dVar.c(bVarM6);
        }
    }

    public boolean c() {
        return this.X != 8;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0180  */
    /* JADX WARN: Code duplicated, block: B:102:0x0190  */
    /* JADX WARN: Code duplicated, block: B:103:0x0192 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0197 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x01a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:116:0x01c4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:180:0x027e  */
    /* JADX WARN: Code duplicated, block: B:182:0x0284  */
    /* JADX WARN: Code duplicated, block: B:184:0x028a  */
    /* JADX WARN: Code duplicated, block: B:185:0x028c  */
    /* JADX WARN: Code duplicated, block: B:187:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:190:0x02d5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:191:0x02d6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:201:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:203:0x0300  */
    /* JADX WARN: Code duplicated, block: B:211:0x0314  */
    /* JADX WARN: Code duplicated, block: B:213:0x031c  */
    /* JADX WARN: Code duplicated, block: B:235:0x034a  */
    /* JADX WARN: Code duplicated, block: B:237:0x034e  */
    /* JADX WARN: Code duplicated, block: B:243:0x035c  */
    /* JADX WARN: Code duplicated, block: B:244:0x035e  */
    /* JADX WARN: Code duplicated, block: B:247:0x0370  */
    /* JADX WARN: Code duplicated, block: B:249:0x0375  */
    /* JADX WARN: Code duplicated, block: B:250:0x037a  */
    /* JADX WARN: Code duplicated, block: B:252:0x037d  */
    /* JADX WARN: Code duplicated, block: B:263:0x039f A[PHI: r6
      0x039f: PHI (r6v41 b.f.b.h) = (r6v23 b.f.b.h), (r6v23 b.f.b.h), (r6v42 b.f.b.h), (r6v42 b.f.b.h) binds: [B:115:0x01c2, B:116:0x01c4, B:112:0x01b2, B:113:0x01b4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:265:0x03a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:26:0x006c  */
    /* JADX WARN: Code duplicated, block: B:273:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:275:0x03cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:294:0x0401  */
    /* JADX WARN: Code duplicated, block: B:299:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0074  */
    /* JADX WARN: Code duplicated, block: B:302:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x0082 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    /* JADX WARN: Code duplicated, block: B:38:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:81:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0106  */
    /* JADX WARN: Code duplicated, block: B:83:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:88:0x0122  */
    /* JADX WARN: Code duplicated, block: B:90:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x012b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0147  */
    /* JADX WARN: Code duplicated, block: B:98:0x0178  */
    public final void d(b.f.b.d dVar, boolean z, boolean z2, boolean z3, boolean z4, b.f.b.h hVar, b.f.b.h hVar2, int i, boolean z5, c cVar, c cVar2, int i2, int i3, int i4, int i5, float f2, boolean z6, boolean z7, boolean z8, boolean z9, int i6, int i7, int i8, int i9, float f3, boolean z10) {
        boolean z11;
        boolean z12;
        int iMin;
        int i10;
        int i11;
        boolean z13;
        c.a aVar;
        c.a aVar2;
        b.f.b.h hVarL;
        b.f.b.h hVarL2;
        boolean z14;
        int i12;
        int i13;
        int i14;
        char c2;
        char c3;
        boolean z15;
        c cVar3;
        b.f.b.h hVar3;
        boolean z16;
        boolean z17;
        boolean z18;
        int i15;
        int i16;
        int i17;
        boolean z19;
        int i18;
        boolean z20;
        boolean z21;
        d dVar2;
        b.f.b.h hVar4;
        b.f.b.h hVar5;
        b.f.b.h hVar6;
        int i19;
        int iMax;
        boolean z22;
        int iB;
        d dVar3;
        int i20;
        int iMin2;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        boolean z23;
        int i27 = i8;
        int i28 = i9;
        c.a aVar3 = c.a.BOTTOM;
        b.f.b.h hVarL3 = dVar.l(cVar);
        b.f.b.h hVarL4 = dVar.l(cVar2);
        b.f.b.h hVarL5 = dVar.l(cVar.f1322d);
        b.f.b.h hVarL6 = dVar.l(cVar2.f1322d);
        boolean zD = cVar.d();
        boolean zD2 = cVar2.d();
        boolean zD3 = this.F.d();
        int i29 = zD2 ? (zD ? 1 : 0) + 1 : zD ? 1 : 0;
        if (zD3) {
            i29++;
        }
        int i30 = i29;
        int i31 = z6 ? 3 : i6;
        int iB2 = b.f.b.g.b(i);
        if (iB2 != 0 && iB2 != 1 && iB2 == 2) {
            if (i31 != 4) {
                z11 = true;
            }
            z12 = z11;
            if (this.X == 8) {
                iMin = 0;
                z12 = false;
            } else {
                iMin = i3;
            }
            if (z10) {
                if (zD && !zD2 && !zD3) {
                    dVar.e(hVarL3, i2);
                } else if (zD && !zD2) {
                    i10 = 8;
                    dVar.d(hVarL3, hVarL5, cVar.b(), 8);
                }
                i10 = 8;
            } else {
                i10 = 8;
            }
            if (!z12) {
                if (i30 != 2 || z6 || (i31 != 1 && i31 != 0)) {
                    if (i27 == -2) {
                        i27 = iMin;
                    }
                    if (i28 == -2) {
                        i28 = iMin;
                    }
                    if (iMin > 0 && i31 != 1) {
                        iMin = 0;
                    }
                    if (i27 > 0) {
                        dVar.f(hVarL4, hVarL3, i27, 8);
                        iMin = Math.max(iMin, i27);
                    }
                    if (i28 > 0) {
                        if (z2 || i31 != 1) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        if (z14) {
                            i11 = 8;
                            dVar.g(hVarL4, hVarL3, i28, 8);
                        } else {
                            i11 = 8;
                        }
                        iMin = Math.min(iMin, i28);
                    } else {
                        i11 = 8;
                    }
                    if (i31 == 1) {
                        if (z2) {
                            dVar.d(hVarL4, hVarL3, iMin, i11);
                        } else if (z7) {
                            dVar.d(hVarL4, hVarL3, iMin, 5);
                            dVar.g(hVarL4, hVarL3, iMin, i11);
                        } else {
                            dVar.d(hVarL4, hVarL3, iMin, 5);
                            dVar.g(hVarL4, hVarL3, iMin, i11);
                        }
                    } else if (i31 == 2) {
                        aVar = cVar.f1321c;
                        aVar2 = c.a.TOP;
                        if (aVar != aVar2 || aVar == aVar3) {
                            hVarL = dVar.l(this.K.f(aVar2));
                            hVarL2 = dVar.l(this.K.f(aVar3));
                        } else {
                            hVarL = dVar.l(this.K.f(c.a.LEFT));
                            hVarL2 = dVar.l(this.K.f(c.a.RIGHT));
                        }
                        b.f.b.h hVar7 = hVarL;
                        b.f.b.b bVarM = dVar.m();
                        bVarM.d(hVarL4, hVarL3, hVarL2, hVar7, f3);
                        dVar.c(bVarM);
                    } else {
                        z13 = true;
                    }
                    i12 = i27;
                    if (!z10) {
                        i13 = 0;
                        i14 = 3;
                        c2 = 1;
                        c3 = 2;
                    } else {
                        if (!z7) {
                            if ((!zD || zD2 || zD3) && (!zD || zD2)) {
                                if (zD && zD2) {
                                    hVar3 = hVarL6;
                                    dVar.d(hVarL4, hVar3, -cVar2.b(), 8);
                                    if (z2) {
                                        dVar.f(hVarL3, hVar, 0, 5);
                                    }
                                } else {
                                    hVar3 = hVarL6;
                                    if (zD && zD2) {
                                        d dVar4 = cVar.f1322d.f1320b;
                                        d dVar5 = cVar2.f1322d.f1320b;
                                        d dVar6 = this.K;
                                        int i32 = 6;
                                        if (z12) {
                                            if (i31 == 0) {
                                                if (i28 == 0 && i12 == 0) {
                                                    z23 = false;
                                                    z19 = true;
                                                    i16 = 8;
                                                    i18 = 8;
                                                } else {
                                                    z23 = true;
                                                    z19 = false;
                                                    i16 = 5;
                                                    i18 = 5;
                                                }
                                                if ((dVar4 instanceof a) || (dVar5 instanceof a)) {
                                                    i18 = 4;
                                                }
                                                z18 = z23;
                                                z16 = false;
                                                i17 = 6;
                                            } else if (i31 == 1) {
                                                z16 = true;
                                                i15 = 8;
                                                z18 = true;
                                                i16 = i15;
                                                i17 = 6;
                                                z19 = false;
                                                i18 = 4;
                                            } else if (i31 == 3) {
                                                if (this.s == -1) {
                                                    if (z8) {
                                                        i26 = z2 ? 5 : 4;
                                                    } else {
                                                        i26 = 8;
                                                    }
                                                    i17 = i26;
                                                    i23 = 5;
                                                    i24 = 8;
                                                } else {
                                                    if (z6) {
                                                        if (i7 == 2 || i7 == 1) {
                                                            i23 = 4;
                                                            i25 = 5;
                                                        } else {
                                                            i23 = 5;
                                                            i25 = 8;
                                                        }
                                                        i24 = i25;
                                                    } else {
                                                        if (i28 > 0) {
                                                            i23 = 5;
                                                        } else if (i28 != 0 || i12 != 0) {
                                                            i23 = 4;
                                                        } else if (z8) {
                                                            i24 = (dVar4 == dVar6 || dVar5 == dVar6) ? 5 : 4;
                                                            i23 = 4;
                                                        } else {
                                                            i23 = 8;
                                                        }
                                                        i17 = 6;
                                                        i24 = 5;
                                                    }
                                                    i17 = 6;
                                                }
                                                i18 = i23;
                                                i16 = i24;
                                                z16 = true;
                                                z19 = true;
                                                z18 = true;
                                            } else {
                                                z16 = false;
                                                z17 = false;
                                            }
                                            if (z16 || hVarL5 != hVar3 || dVar4 == dVar6) {
                                                z20 = z16;
                                                z21 = true;
                                            } else {
                                                z20 = false;
                                                z21 = false;
                                            }
                                            if (z18) {
                                                if (this.X == 8) {
                                                    i22 = 4;
                                                } else {
                                                    i22 = i17;
                                                }
                                                dVar2 = dVar6;
                                                hVar4 = hVarL4;
                                                dVar.b(hVarL3, hVarL5, cVar.b(), f2, hVar3, hVarL4, cVar2.b(), i22);
                                            } else {
                                                dVar2 = dVar6;
                                                hVar4 = hVarL4;
                                            }
                                            if (this.X == 8) {
                                                return;
                                            }
                                            if (z20) {
                                                hVar5 = hVar3;
                                                if (z2 || hVarL5 == hVar5 || z12 || !((dVar4 instanceof a) || (dVar5 instanceof a))) {
                                                    i21 = i16;
                                                } else {
                                                    i21 = 6;
                                                }
                                                dVar.f(hVarL3, hVarL5, cVar.b(), i21);
                                                hVar6 = hVar4;
                                                dVar.g(hVar6, hVar5, -cVar2.b(), i21);
                                                i16 = i21;
                                            } else {
                                                hVar5 = hVar3;
                                                hVar6 = hVar4;
                                            }
                                            if (z2 || !z9 || (dVar4 instanceof a) || (dVar5 instanceof a)) {
                                                i19 = i16;
                                                iMax = i18;
                                                z22 = z21;
                                            } else {
                                                i19 = 6;
                                                iMax = 6;
                                                z22 = true;
                                            }
                                            if (z22) {
                                                if (z19 || (z8 && !z3)) {
                                                    dVar3 = dVar2;
                                                } else {
                                                    dVar3 = dVar2;
                                                    if (dVar4 != dVar3 && dVar5 != dVar3) {
                                                        i32 = iMax;
                                                    }
                                                    if ((dVar4 instanceof f) || (dVar5 instanceof f)) {
                                                        i32 = 5;
                                                    }
                                                    if ((dVar4 instanceof a) || (dVar5 instanceof a)) {
                                                        i32 = 5;
                                                    }
                                                    iMax = Math.max(z8 ? 5 : i32, iMax);
                                                }
                                                if (z2) {
                                                    iMin2 = Math.min(i19, iMax);
                                                    if (z6 || z8 || !(dVar4 == dVar3 || dVar5 == dVar3)) {
                                                        i20 = iMin2;
                                                    } else {
                                                        i20 = 4;
                                                    }
                                                } else {
                                                    i20 = iMax;
                                                }
                                                dVar.d(hVarL3, hVarL5, cVar.b(), i20);
                                                dVar.d(hVar6, hVar5, -cVar2.b(), i20);
                                            }
                                            if (z2) {
                                                if (hVar == hVarL5) {
                                                    iB = cVar.b();
                                                } else {
                                                    iB = 0;
                                                }
                                                if (hVarL5 != hVar) {
                                                    dVar.f(hVarL3, hVar, iB, 5);
                                                }
                                            }
                                            if (!z2 && z12 && i4 == 0 && i12 == 0) {
                                                if (z12 && i31 == 3) {
                                                    dVar.f(hVar6, hVarL3, 0, 8);
                                                } else {
                                                    dVar.f(hVar6, hVarL3, 0, 5);
                                                }
                                            }
                                            if (z2 || !z13) {
                                                return;
                                            }
                                            int iB3 = cVar2.f1322d != null ? cVar2.b() : 0;
                                            if (hVar5 != hVar2) {
                                                dVar.f(hVar2, hVar6, iB3, 5);
                                                return;
                                            }
                                            return;
                                        }
                                        z16 = true;
                                        z17 = true;
                                        z18 = z17;
                                        i15 = 5;
                                        i16 = i15;
                                        i17 = 6;
                                        z19 = false;
                                        i18 = 4;
                                        if (z16) {
                                            z20 = z16;
                                            z21 = true;
                                        } else {
                                            z20 = z16;
                                            z21 = true;
                                        }
                                        if (z18) {
                                            if (this.X == 8) {
                                                i22 = 4;
                                            } else {
                                                i22 = i17;
                                            }
                                            dVar2 = dVar6;
                                            hVar4 = hVarL4;
                                            dVar.b(hVarL3, hVarL5, cVar.b(), f2, hVar3, hVarL4, cVar2.b(), i22);
                                        } else {
                                            dVar2 = dVar6;
                                            hVar4 = hVarL4;
                                        }
                                        if (this.X == 8) {
                                            return;
                                        }
                                        if (z20) {
                                            hVar5 = hVar3;
                                            if (z2) {
                                                i21 = i16;
                                            } else {
                                                i21 = i16;
                                            }
                                            dVar.f(hVarL3, hVarL5, cVar.b(), i21);
                                            hVar6 = hVar4;
                                            dVar.g(hVar6, hVar5, -cVar2.b(), i21);
                                            i16 = i21;
                                        } else {
                                            hVar5 = hVar3;
                                            hVar6 = hVar4;
                                        }
                                        if (z2) {
                                            i19 = i16;
                                            iMax = i18;
                                            z22 = z21;
                                        } else {
                                            i19 = i16;
                                            iMax = i18;
                                            z22 = z21;
                                        }
                                        if (z22) {
                                            if (z19) {
                                                dVar3 = dVar2;
                                            } else {
                                                dVar3 = dVar2;
                                            }
                                            if (z2) {
                                                iMin2 = Math.min(i19, iMax);
                                                if (z6) {
                                                    i20 = iMin2;
                                                } else {
                                                    i20 = iMin2;
                                                }
                                            } else {
                                                i20 = iMax;
                                            }
                                            dVar.d(hVarL3, hVarL5, cVar.b(), i20);
                                            dVar.d(hVar6, hVar5, -cVar2.b(), i20);
                                        }
                                        if (z2) {
                                            if (hVar == hVarL5) {
                                                iB = cVar.b();
                                            } else {
                                                iB = 0;
                                            }
                                            if (hVarL5 != hVar) {
                                                dVar.f(hVarL3, hVar, iB, 5);
                                            }
                                        }
                                        if (!z2) {
                                        }
                                        if (z2) {
                                            return;
                                        } else {
                                            return;
                                        }
                                    }
                                }
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar6 = hVarL4;
                                z13 = z13;
                                hVar5 = hVarL6;
                            }
                            if (z2) {
                                return;
                            } else {
                                return;
                            }
                        }
                        i13 = 0;
                        i14 = 3;
                        c3 = 2;
                        c2 = 1;
                    }
                    if (i30 >= c3 && z2 && z13) {
                        dVar.f(hVarL3, hVar, i13, 8);
                        boolean z24 = z || this.C.f1322d == null;
                        if (z || (cVar3 = this.C.f1322d) == null) {
                            z15 = z24;
                        } else {
                            d dVar7 = cVar3.f1320b;
                            if (dVar7.N != 0.0f) {
                                int[] iArr = dVar7.J;
                                if (iArr[i13] == i14 && iArr[c2] == i14) {
                                    z15 = true;
                                } else {
                                    z15 = false;
                                }
                            } else {
                                z15 = false;
                            }
                        }
                        if (z15) {
                            dVar.f(hVar2, hVarL4, i13, 8);
                            return;
                        }
                        return;
                    }
                    return;
                }
                int iMax2 = Math.max(i27, iMin);
                if (i28 > 0) {
                    iMax2 = Math.min(i28, iMax2);
                }
                dVar.d(hVarL4, hVarL3, iMax2, 8);
                z13 = z4;
                i12 = i27;
                z12 = false;
                if (!z10) {
                    i13 = 0;
                    i14 = 3;
                    c2 = 1;
                    c3 = 2;
                } else {
                    if (!z7) {
                        if (zD) {
                            if (zD) {
                                hVar3 = hVarL6;
                                if (zD) {
                                    hVar5 = hVar3;
                                    hVar6 = hVarL4;
                                    z13 = z13;
                                } else {
                                    hVar5 = hVar3;
                                    hVar6 = hVarL4;
                                    z13 = z13;
                                }
                            } else {
                                hVar3 = hVarL6;
                                if (zD) {
                                    hVar5 = hVar3;
                                    hVar6 = hVarL4;
                                    z13 = z13;
                                } else {
                                    hVar5 = hVar3;
                                    hVar6 = hVarL4;
                                    z13 = z13;
                                }
                            }
                        } else if (zD) {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        } else {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        }
                        if (z2) {
                            return;
                        } else {
                            return;
                        }
                    }
                    i13 = 0;
                    i14 = 3;
                    c3 = 2;
                    c2 = 1;
                }
                if (i30 >= c3) {
                }
            }
            if (z5) {
                dVar.d(hVarL4, hVarL3, 0, 3);
                if (i4 > 0) {
                    dVar.f(hVarL4, hVarL3, i4, i10);
                }
                if (i5 < Integer.MAX_VALUE) {
                    dVar.g(hVarL4, hVarL3, i5, i10);
                }
            } else {
                dVar.d(hVarL4, hVarL3, iMin, i10);
            }
            z13 = z4;
            i12 = i27;
            if (!z10) {
                i13 = 0;
                i14 = 3;
                c2 = 1;
                c3 = 2;
            } else {
                if (!z7) {
                    if (zD) {
                        if (zD) {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        } else {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        }
                    } else if (zD) {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    } else {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    }
                    if (z2) {
                        return;
                    } else {
                        return;
                    }
                }
                i13 = 0;
                i14 = 3;
                c3 = 2;
                c2 = 1;
            }
            if (i30 >= c3) {
            }
        }
        z11 = false;
        z12 = z11;
        if (this.X == 8) {
            iMin = 0;
            z12 = false;
        } else {
            iMin = i3;
        }
        if (z10) {
            i10 = 8;
        } else if (zD) {
            if (zD) {
                i10 = 8;
            } else {
                i10 = 8;
            }
        } else if (zD) {
            i10 = 8;
        } else {
            i10 = 8;
        }
        if (!z12) {
            if (i30 != 2) {
                if (i27 == -2) {
                    i27 = iMin;
                }
                if (i28 == -2) {
                    i28 = iMin;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i27 > 0) {
                    dVar.f(hVarL4, hVarL3, i27, 8);
                    iMin = Math.max(iMin, i27);
                }
                if (i28 > 0) {
                    if (z2) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    if (z14) {
                        i11 = 8;
                        dVar.g(hVarL4, hVarL3, i28, 8);
                    } else {
                        i11 = 8;
                    }
                    iMin = Math.min(iMin, i28);
                } else {
                    i11 = 8;
                }
                if (i31 == 1) {
                    if (z2) {
                        dVar.d(hVarL4, hVarL3, iMin, i11);
                    } else if (z7) {
                        dVar.d(hVarL4, hVarL3, iMin, 5);
                        dVar.g(hVarL4, hVarL3, iMin, i11);
                    } else {
                        dVar.d(hVarL4, hVarL3, iMin, 5);
                        dVar.g(hVarL4, hVarL3, iMin, i11);
                    }
                } else if (i31 == 2) {
                    aVar = cVar.f1321c;
                    aVar2 = c.a.TOP;
                    if (aVar != aVar2) {
                        hVarL = dVar.l(this.K.f(aVar2));
                        hVarL2 = dVar.l(this.K.f(aVar3));
                    } else {
                        hVarL = dVar.l(this.K.f(aVar2));
                        hVarL2 = dVar.l(this.K.f(aVar3));
                    }
                    b.f.b.h hVar8 = hVarL;
                    b.f.b.b bVarM2 = dVar.m();
                    bVarM2.d(hVarL4, hVarL3, hVarL2, hVar8, f3);
                    dVar.c(bVarM2);
                    z13 = z4;
                    i12 = i27;
                    z12 = false;
                } else {
                    z13 = true;
                }
                i12 = i27;
            } else {
                if (i27 == -2) {
                    i27 = iMin;
                }
                if (i28 == -2) {
                    i28 = iMin;
                }
                if (iMin > 0) {
                    iMin = 0;
                }
                if (i27 > 0) {
                    dVar.f(hVarL4, hVarL3, i27, 8);
                    iMin = Math.max(iMin, i27);
                }
                if (i28 > 0) {
                    if (z2) {
                        z14 = true;
                    } else {
                        z14 = true;
                    }
                    if (z14) {
                        i11 = 8;
                        dVar.g(hVarL4, hVarL3, i28, 8);
                    } else {
                        i11 = 8;
                    }
                    iMin = Math.min(iMin, i28);
                } else {
                    i11 = 8;
                }
                if (i31 == 1) {
                    if (z2) {
                        dVar.d(hVarL4, hVarL3, iMin, i11);
                    } else if (z7) {
                        dVar.d(hVarL4, hVarL3, iMin, 5);
                        dVar.g(hVarL4, hVarL3, iMin, i11);
                    } else {
                        dVar.d(hVarL4, hVarL3, iMin, 5);
                        dVar.g(hVarL4, hVarL3, iMin, i11);
                    }
                } else if (i31 == 2) {
                    aVar = cVar.f1321c;
                    aVar2 = c.a.TOP;
                    if (aVar != aVar2) {
                        hVarL = dVar.l(this.K.f(aVar2));
                        hVarL2 = dVar.l(this.K.f(aVar3));
                    } else {
                        hVarL = dVar.l(this.K.f(aVar2));
                        hVarL2 = dVar.l(this.K.f(aVar3));
                    }
                    b.f.b.h hVar9 = hVarL;
                    b.f.b.b bVarM3 = dVar.m();
                    bVarM3.d(hVarL4, hVarL3, hVarL2, hVar9, f3);
                    dVar.c(bVarM3);
                    z13 = z4;
                    i12 = i27;
                    z12 = false;
                } else {
                    z13 = true;
                }
                i12 = i27;
            }
            if (!z10) {
                i13 = 0;
                i14 = 3;
                c2 = 1;
                c3 = 2;
            } else {
                if (!z7) {
                    if (zD) {
                        if (zD) {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        } else {
                            hVar3 = hVarL6;
                            if (zD) {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            } else {
                                hVar5 = hVar3;
                                hVar6 = hVarL4;
                                z13 = z13;
                            }
                        }
                    } else if (zD) {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    } else {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    }
                    if (z2) {
                        return;
                    } else {
                        return;
                    }
                }
                i13 = 0;
                i14 = 3;
                c3 = 2;
                c2 = 1;
            }
            if (i30 >= c3) {
            }
        }
        if (z5) {
            dVar.d(hVarL4, hVarL3, 0, 3);
            if (i4 > 0) {
                dVar.f(hVarL4, hVarL3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                dVar.g(hVarL4, hVarL3, i5, i10);
            }
        } else {
            dVar.d(hVarL4, hVarL3, iMin, i10);
        }
        z13 = z4;
        i12 = i27;
        if (!z10) {
            i13 = 0;
            i14 = 3;
            c2 = 1;
            c3 = 2;
        } else {
            if (!z7) {
                if (zD) {
                    if (zD) {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    } else {
                        hVar3 = hVarL6;
                        if (zD) {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        } else {
                            hVar5 = hVar3;
                            hVar6 = hVarL4;
                            z13 = z13;
                        }
                    }
                } else if (zD) {
                    hVar3 = hVarL6;
                    if (zD) {
                        hVar5 = hVar3;
                        hVar6 = hVarL4;
                        z13 = z13;
                    } else {
                        hVar5 = hVar3;
                        hVar6 = hVarL4;
                        z13 = z13;
                    }
                } else {
                    hVar3 = hVarL6;
                    if (zD) {
                        hVar5 = hVar3;
                        hVar6 = hVarL4;
                        z13 = z13;
                    } else {
                        hVar5 = hVar3;
                        hVar6 = hVarL4;
                        z13 = z13;
                    }
                }
                if (z2) {
                    return;
                } else {
                    return;
                }
            }
            i13 = 0;
            i14 = 3;
            c3 = 2;
            c2 = 1;
        }
        if (i30 >= c3) {
        }
    }

    public void e(b.f.b.d dVar) {
        dVar.l(this.y);
        dVar.l(this.z);
        dVar.l(this.A);
        dVar.l(this.B);
        if (this.R > 0) {
            dVar.l(this.C);
        }
    }

    public c f(c.a aVar) {
        switch (aVar) {
            case NONE:
                return null;
            case LEFT:
                return this.y;
            case TOP:
                return this.z;
            case RIGHT:
                return this.A;
            case BOTTOM:
                return this.B;
            case BASELINE:
                return this.C;
            case CENTER:
                return this.F;
            case CENTER_X:
                return this.D;
            case CENTER_Y:
                return this.E;
            default:
                throw new AssertionError(aVar.name());
        }
    }

    public int g() {
        return q() + this.M;
    }

    public int h(int i) {
        if (i == 0) {
            return j();
        }
        if (i == 1) {
            return n();
        }
        return 0;
    }

    public int i() {
        if (this.X == 8) {
            return 0;
        }
        return this.M;
    }

    public int j() {
        return this.J[0];
    }

    public d k(int i) {
        c cVar;
        c cVar2;
        if (i != 0) {
            if (i == 1 && (cVar2 = (cVar = this.B).f1322d) != null && cVar2.f1322d == cVar) {
                return cVar2.f1320b;
            }
            return null;
        }
        c cVar3 = this.A;
        c cVar4 = cVar3.f1322d;
        if (cVar4 == null || cVar4.f1322d != cVar3) {
            return null;
        }
        return cVar4.f1320b;
    }

    public d l(int i) {
        c cVar;
        c cVar2;
        if (i != 0) {
            if (i == 1 && (cVar2 = (cVar = this.z).f1322d) != null && cVar2.f1322d == cVar) {
                return cVar2.f1320b;
            }
            return null;
        }
        c cVar3 = this.y;
        c cVar4 = cVar3.f1322d;
        if (cVar4 == null || cVar4.f1322d != cVar3) {
            return null;
        }
        return cVar4.f1320b;
    }

    public int m() {
        return p() + this.L;
    }

    public int n() {
        return this.J[1];
    }

    public int o() {
        if (this.X == 8) {
            return 0;
        }
        return this.L;
    }

    public int p() {
        d dVar = this.K;
        return (dVar == null || !(dVar instanceof e)) ? this.P : ((e) dVar).k0 + this.P;
    }

    public int q() {
        d dVar = this.K;
        return (dVar == null || !(dVar instanceof e)) ? this.Q : ((e) dVar).l0 + this.Q;
    }

    public final boolean r(int i) {
        int i2 = i * 2;
        c[] cVarArr = this.G;
        if (cVarArr[i2].f1322d != null && cVarArr[i2].f1322d.f1322d != cVarArr[i2]) {
            int i3 = i2 + 1;
            if (cVarArr[i3].f1322d != null && cVarArr[i3].f1322d.f1322d == cVarArr[i3]) {
                return true;
            }
        }
        return false;
    }

    public boolean s() {
        c cVar = this.y;
        c cVar2 = cVar.f1322d;
        if (cVar2 != null && cVar2.f1322d == cVar) {
            return true;
        }
        c cVar3 = this.A;
        c cVar4 = cVar3.f1322d;
        return cVar4 != null && cVar4.f1322d == cVar3;
    }

    public boolean t() {
        c cVar = this.z;
        c cVar2 = cVar.f1322d;
        if (cVar2 != null && cVar2.f1322d == cVar) {
            return true;
        }
        c cVar3 = this.B;
        c cVar4 = cVar3.f1322d;
        return cVar4 != null && cVar4.f1322d == cVar3;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("");
        sbO.append(this.Y != null ? c.a.b.a.a.h(c.a.b.a.a.o("id: "), this.Y, " ") : "");
        sbO.append("(");
        sbO.append(this.P);
        sbO.append(", ");
        sbO.append(this.Q);
        sbO.append(") - (");
        sbO.append(this.L);
        sbO.append(" x ");
        sbO.append(this.M);
        sbO.append(")");
        return sbO.toString();
    }

    public void u() {
        this.y.e();
        this.z.e();
        this.A.e();
        this.B.e();
        this.C.e();
        this.D.e();
        this.E.e();
        this.F.e();
        this.K = null;
        this.v = 0.0f;
        this.L = 0;
        this.M = 0;
        this.N = 0.0f;
        this.O = -1;
        this.P = 0;
        this.Q = 0;
        this.R = 0;
        this.S = 0;
        this.T = 0;
        this.U = 0.5f;
        this.V = 0.5f;
        int[] iArr = this.J;
        iArr[0] = 1;
        iArr[1] = 1;
        this.W = null;
        this.X = 0;
        this.Z = 0;
        this.a0 = 0;
        float[] fArr = this.b0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.h = -1;
        this.i = -1;
        int[] iArr2 = this.u;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.j = 0;
        this.k = 0;
        this.o = 1.0f;
        this.r = 1.0f;
        this.n = Integer.MAX_VALUE;
        this.q = Integer.MAX_VALUE;
        this.m = 0;
        this.p = 0;
        this.s = -1;
        this.t = 1.0f;
        boolean[] zArr = this.f1335f;
        zArr[0] = true;
        zArr[1] = true;
        boolean[] zArr2 = this.I;
        zArr2[0] = false;
        zArr2[1] = false;
    }

    public void v(b.f.b.c cVar) {
        this.y.f();
        this.z.f();
        this.A.f();
        this.B.f();
        this.C.f();
        this.F.f();
        this.D.f();
        this.E.f();
    }

    public void w(int i) {
        this.M = i;
        int i2 = this.T;
        if (i < i2) {
            this.M = i2;
        }
    }

    public void x(int i) {
        this.J[0] = i;
    }

    public void y(int i) {
        if (i < 0) {
            this.T = 0;
        } else {
            this.T = i;
        }
    }

    public void z(int i) {
        if (i < 0) {
            this.S = 0;
        } else {
            this.S = i;
        }
    }
}
