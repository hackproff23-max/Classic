package b.d;

import b.f.b.d;
import b.f.b.h;
import b.f.b.j.c;
import b.f.b.j.e;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    /* JADX WARN: Code duplicated, block: B:119:0x01d2 A[PHI: r22 r23
      0x01d2: PHI (r22v3 boolean) = (r22v1 boolean), (r22v7 boolean) binds: [B:118:0x01d0, B:109:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x01d2: PHI (r23v3 boolean) = (r23v1 boolean), (r23v6 boolean) binds: [B:118:0x01d0, B:109:0x01ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:120:0x01d4 A[PHI: r22 r23
      0x01d4: PHI (r22v5 boolean) = (r22v1 boolean), (r22v7 boolean) binds: [B:118:0x01d0, B:109:0x01ba] A[DONT_GENERATE, DONT_INLINE]
      0x01d4: PHI (r23v5 boolean) = (r23v1 boolean), (r23v6 boolean) binds: [B:118:0x01d0, B:109:0x01ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:168:0x029f  */
    /* JADX WARN: Code duplicated, block: B:188:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:190:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:192:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:194:0x031f  */
    /* JADX WARN: Code duplicated, block: B:279:0x0509  */
    /* JADX WARN: Code duplicated, block: B:72:0x0138  */
    public static void a(e eVar, d dVar, int i) {
        int i2;
        b.f.b.j.b[] bVarArr;
        int i3;
        boolean z;
        int i4;
        boolean z2;
        boolean z3;
        b.f.b.j.d dVar2;
        b.f.b.j.d dVar3;
        b.f.b.j.d dVar4;
        int i5;
        d dVar5;
        d dVar6;
        b.f.b.j.d dVar7;
        c cVar;
        h hVar;
        h hVar2;
        c cVar2;
        h hVar3;
        h hVar4;
        int size;
        float f2;
        c cVar3;
        b.f.b.j.d dVar8;
        int i6;
        int i7;
        b.f.b.j.d dVar9;
        int i8;
        e eVar2 = eVar;
        d dVar10 = dVar;
        int i9 = 2;
        if (i == 0) {
            i2 = eVar2.m0;
            bVarArr = eVar2.p0;
            i3 = 0;
        } else {
            i2 = eVar2.n0;
            bVarArr = eVar2.o0;
            i3 = 2;
        }
        int i10 = 0;
        while (i10 < i2) {
            b.f.b.j.b bVar = bVarArr[i10];
            int i11 = 8;
            int i12 = 1;
            if (!bVar.t) {
                int i13 = bVar.o * 2;
                b.f.b.j.d dVar11 = bVar.f1313a;
                b.f.b.j.d dVar12 = dVar11;
                boolean z4 = false;
                while (!z4) {
                    bVar.i += i12;
                    b.f.b.j.d[] dVarArr = dVar11.d0;
                    int i14 = bVar.o;
                    dVarArr[i14] = null;
                    dVar11.c0[i14] = null;
                    if (dVar11.X != i11) {
                        bVar.l += i12;
                        if (dVar11.h(i14) != 3) {
                            int i15 = bVar.m;
                            int i16 = bVar.o;
                            if (i16 == 0) {
                                i8 = dVar11.o();
                            } else {
                                i8 = i16 == i12 ? dVar11.i() : 0;
                            }
                            bVar.m = i15 + i8;
                        }
                        int iB = dVar11.G[i13].b() + bVar.m;
                        bVar.m = iB;
                        int i17 = i13 + 1;
                        bVar.m = dVar11.G[i17].b() + iB;
                        int iB2 = dVar11.G[i13].b() + bVar.n;
                        bVar.n = iB2;
                        bVar.n = dVar11.G[i17].b() + iB2;
                        if (bVar.f1314b == null) {
                            bVar.f1314b = dVar11;
                        }
                        bVar.f1316d = dVar11;
                        int[] iArr = dVar11.J;
                        int i18 = bVar.o;
                        if (iArr[i18] == 3) {
                            int[] iArr2 = dVar11.l;
                            if (iArr2[i18] == 0 || iArr2[i18] == 3 || iArr2[i18] == i9) {
                                bVar.j++;
                                float[] fArr = dVar11.b0;
                                float f3 = fArr[i18];
                                if (f3 > 0.0f) {
                                    bVar.k += fArr[i18];
                                }
                                if (dVar11.X != 8 && iArr[i18] == 3 && (iArr2[i18] == 0 || iArr2[i18] == 3)) {
                                    if (f3 < 0.0f) {
                                        bVar.q = true;
                                    } else {
                                        bVar.r = true;
                                    }
                                    if (bVar.h == null) {
                                        bVar.h = new ArrayList<>();
                                    }
                                    bVar.h.add(dVar11);
                                }
                                if (bVar.f1318f == null) {
                                    bVar.f1318f = dVar11;
                                }
                                b.f.b.j.d dVar13 = bVar.g;
                                if (dVar13 != null) {
                                    dVar13.c0[bVar.o] = dVar11;
                                }
                                bVar.g = dVar11;
                            }
                            int i19 = bVar.o;
                        }
                    }
                    if (dVar12 != dVar11) {
                        dVar12.d0[bVar.o] = dVar11;
                    }
                    c cVar4 = dVar11.G[i13 + 1].f1322d;
                    if (cVar4 != null) {
                        dVar9 = cVar4.f1320b;
                        c[] cVarArr = dVar9.G;
                        if (cVarArr[i13].f1322d == null || cVarArr[i13].f1322d.f1320b != dVar11) {
                            dVar9 = null;
                        }
                    } else {
                        dVar9 = null;
                    }
                    if (dVar9 == null) {
                        dVar9 = dVar11;
                        z4 = true;
                    }
                    dVar12 = dVar11;
                    i12 = 1;
                    i11 = 8;
                    i9 = 2;
                    dVar11 = dVar9;
                }
                b.f.b.j.d dVar14 = bVar.f1314b;
                if (dVar14 != null) {
                    bVar.m -= dVar14.G[i13].b();
                }
                b.f.b.j.d dVar15 = bVar.f1316d;
                if (dVar15 != null) {
                    bVar.m -= dVar15.G[i13 + 1].b();
                }
                bVar.f1315c = dVar11;
                if (bVar.o == 0 && bVar.p) {
                    bVar.f1317e = dVar11;
                } else {
                    bVar.f1317e = bVar.f1313a;
                }
                bVar.s = bVar.r && bVar.q;
            }
            bVar.t = true;
            b.f.b.j.d dVar16 = bVar.f1313a;
            b.f.b.j.d dVar17 = bVar.f1315c;
            b.f.b.j.d dVar18 = bVar.f1314b;
            b.f.b.j.d dVar19 = bVar.f1316d;
            b.f.b.j.d dVar20 = bVar.f1317e;
            float f4 = bVar.k;
            boolean z5 = eVar2.J[i] == 2;
            if (i == 0) {
                int i20 = dVar20.Z;
                boolean z6 = i20 == 0;
                if (i20 == 1) {
                    i7 = 2;
                    z2 = true;
                } else {
                    i7 = 2;
                    z2 = false;
                }
                z = z6;
                if (i20 == i7) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                int i21 = dVar20.a0;
                z = i21 == 0;
                if (i21 == 1) {
                    i4 = 2;
                    z2 = true;
                } else {
                    i4 = 2;
                    z2 = false;
                }
                if (i21 == i4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            b.f.b.j.d dVar21 = dVar16;
            boolean z7 = false;
            while (!z7) {
                c cVar5 = dVar21.G[i3];
                int i22 = z3 ? 1 : 4;
                int iB3 = cVar5.b();
                int i23 = i10;
                int i24 = i2;
                boolean z8 = dVar21.J[i] == 3 && dVar21.l[i] == 0;
                c cVar6 = cVar5.f1322d;
                if (cVar6 != null && dVar21 != dVar16) {
                    iB3 = cVar6.b() + iB3;
                }
                int i25 = iB3;
                if (z3 && dVar21 != dVar16 && dVar21 != dVar18) {
                    i22 = 5;
                }
                c cVar7 = cVar5.f1322d;
                if (cVar7 != null) {
                    if (dVar21 == dVar18) {
                        dVar10.f(cVar5.g, cVar7.g, i25, 6);
                    } else {
                        dVar10.f(cVar5.g, cVar7.g, i25, 8);
                    }
                    dVar10.d(cVar5.g, cVar5.f1322d.g, i25, (!z8 || z3) ? i22 : 5);
                } else {
                    dVar20 = dVar20;
                    dVar16 = dVar16;
                }
                if (z5) {
                    if (dVar21.X == 8 || dVar21.J[i] != 3) {
                        i6 = 0;
                    } else {
                        c[] cVarArr2 = dVar21.G;
                        i6 = 0;
                        dVar10.f(cVarArr2[i3 + 1].g, cVarArr2[i3].g, 0, 5);
                    }
                    dVar10.f(dVar21.G[i3].g, eVar2.G[i3].g, i6, 8);
                }
                c cVar8 = dVar21.G[i3 + 1].f1322d;
                if (cVar8 != null) {
                    dVar8 = cVar8.f1320b;
                    c[] cVarArr3 = dVar8.G;
                    if (cVarArr3[i3].f1322d == null || cVarArr3[i3].f1322d.f1320b != dVar21) {
                        dVar8 = null;
                    }
                } else {
                    dVar8 = null;
                }
                if (dVar8 != null) {
                    dVar21 = dVar8;
                } else {
                    z7 = true;
                }
                bVarArr = bVarArr;
                i10 = i23;
                i2 = i24;
                dVar20 = dVar20;
                dVar16 = dVar16;
            }
            b.f.b.j.d dVar22 = dVar20;
            int i26 = i10;
            b.f.b.j.d dVar23 = dVar16;
            int i27 = i2;
            b.f.b.j.b[] bVarArr2 = bVarArr;
            if (dVar19 != null) {
                int i28 = i3 + 1;
                if (dVar17.G[i28].f1322d != null) {
                    c cVar9 = dVar19.G[i28];
                    if ((dVar19.J[i] == 3 && dVar19.l[i] == 0) && !z3) {
                        c cVar10 = cVar9.f1322d;
                        if (cVar10.f1320b == eVar2) {
                            dVar10.d(cVar9.g, cVar10.g, -cVar9.b(), 5);
                        } else if (z3) {
                            cVar3 = cVar9.f1322d;
                            if (cVar3.f1320b == eVar2) {
                                dVar10.d(cVar9.g, cVar3.g, -cVar9.b(), 4);
                            }
                        }
                    } else if (z3) {
                        cVar3 = cVar9.f1322d;
                        if (cVar3.f1320b == eVar2) {
                            dVar10.d(cVar9.g, cVar3.g, -cVar9.b(), 4);
                        }
                    }
                    dVar10.g(cVar9.g, dVar17.G[i28].f1322d.g, -cVar9.b(), 6);
                }
            }
            if (z5) {
                int i29 = i3 + 1;
                h hVar5 = eVar2.G[i29].g;
                c[] cVarArr4 = dVar17.G;
                dVar10.f(hVar5, cVarArr4[i29].g, cVarArr4[i29].b(), 8);
            }
            ArrayList<b.f.b.j.d> arrayList = bVar.h;
            if (arrayList != null && (size = arrayList.size()) > 1) {
                float f5 = (!bVar.q || bVar.s) ? f4 : bVar.j;
                b.f.b.j.d dVar24 = null;
                float f6 = 0.0f;
                int i30 = 0;
                while (i30 < size) {
                    b.f.b.j.d dVar25 = arrayList.get(i30);
                    float f7 = dVar25.b0[i];
                    if (f7 < 0.0f) {
                        if (bVar.s) {
                            c[] cVarArr5 = dVar25.G;
                            arrayList = arrayList;
                            dVar10.d(cVarArr5[i3 + 1].g, cVarArr5[i3].g, 0, 4);
                        } else {
                            f2 = 0.0f;
                            f7 = 1.0f;
                        }
                        bVar = bVar;
                        size = size;
                        dVar17 = dVar17;
                        i30++;
                        arrayList = arrayList;
                        dVar17 = dVar17;
                        size = size;
                        bVar = bVar;
                    } else {
                        f2 = 0.0f;
                    }
                    if (f7 == f2) {
                        c[] cVarArr6 = dVar25.G;
                        dVar10.d(cVarArr6[i3 + 1].g, cVarArr6[i3].g, 0, 8);
                        bVar = bVar;
                        size = size;
                        dVar17 = dVar17;
                    } else {
                        if (dVar24 != null) {
                            c[] cVarArr7 = dVar24.G;
                            h hVar6 = cVarArr7[i3].g;
                            int i31 = i3 + 1;
                            h hVar7 = cVarArr7[i31].g;
                            c[] cVarArr8 = dVar25.G;
                            h hVar8 = cVarArr8[i3].g;
                            h hVar9 = cVarArr8[i31].g;
                            b.f.b.b bVarM = dVar.m();
                            bVarM.f1276b = 0.0f;
                            if (f5 == 0.0f || f6 == f7) {
                                bVarM.f1278d.c(hVar6, 1.0f);
                                bVarM.f1278d.c(hVar7, -1.0f);
                                bVarM.f1278d.c(hVar9, 1.0f);
                                bVarM.f1278d.c(hVar8, -1.0f);
                            } else if (f6 == 0.0f) {
                                bVarM.f1278d.c(hVar6, 1.0f);
                                bVarM.f1278d.c(hVar7, -1.0f);
                            } else if (f7 == 0.0f) {
                                bVarM.f1278d.c(hVar8, 1.0f);
                                bVarM.f1278d.c(hVar9, -1.0f);
                            } else {
                                float f8 = (f6 / f5) / (f7 / f5);
                                bVarM.f1278d.c(hVar6, 1.0f);
                                bVarM.f1278d.c(hVar7, -1.0f);
                                bVarM.f1278d.c(hVar9, f8);
                                bVarM.f1278d.c(hVar8, -f8);
                            }
                            dVar10.c(bVarM);
                        }
                        f6 = f7;
                        dVar24 = dVar25;
                    }
                    i30++;
                    arrayList = arrayList;
                    dVar17 = dVar17;
                    size = size;
                    bVar = bVar;
                }
            }
            b.f.b.j.b bVar2 = bVar;
            b.f.b.j.d dVar26 = dVar17;
            if (dVar18 == null || !(dVar18 == dVar19 || z3)) {
                dVar2 = dVar19;
                dVar3 = dVar18;
                dVar4 = dVar26;
                i5 = i26;
                if (z && dVar3 != null) {
                    int i32 = bVar2.j;
                    boolean z9 = i32 > 0 && bVar2.i == i32;
                    b.f.b.j.d dVar27 = dVar3;
                    b.f.b.j.d dVar28 = dVar27;
                    while (dVar28 != null) {
                        b.f.b.j.d dVar29 = dVar28.d0[i];
                        while (dVar29 != null && dVar29.X == 8) {
                            dVar29 = dVar29.d0[i];
                        }
                        if (dVar29 != null || dVar28 == dVar2) {
                            c cVar11 = dVar28.G[i3];
                            h hVar10 = cVar11.g;
                            c cVar12 = cVar11.f1322d;
                            h hVar11 = cVar12 != null ? cVar12.g : null;
                            if (dVar27 != dVar28) {
                                hVar11 = dVar27.G[i3 + 1].g;
                            } else if (dVar28 == dVar3 && dVar27 == dVar28) {
                                c[] cVarArr9 = dVar23.G;
                                hVar11 = cVarArr9[i3].f1322d != null ? cVarArr9[i3].f1322d.g : null;
                            }
                            int iB4 = cVar11.b();
                            int i33 = i3 + 1;
                            int iB5 = dVar28.G[i33].b();
                            if (dVar29 != null) {
                                c cVar13 = dVar29.G[i3];
                                hVar3 = cVar13.g;
                                cVar2 = cVar13;
                                hVar4 = dVar28.G[i33].g;
                            } else {
                                cVar2 = dVar4.G[i33].f1322d;
                                hVar3 = cVar2 != null ? cVar2.g : null;
                                hVar4 = dVar28.G[i33].g;
                            }
                            c cVar14 = cVar2;
                            h hVar12 = hVar4;
                            if (cVar14 != null) {
                                iB5 += cVar14.b();
                            }
                            if (dVar27 != null) {
                                iB4 += dVar27.G[i33].b();
                            }
                            if (hVar10 != null && hVar11 != null && hVar3 != null && hVar12 != null) {
                                if (dVar28 == dVar3) {
                                    iB4 = dVar3.G[i3].b();
                                }
                                dVar.b(hVar10, hVar11, iB4, 0.5f, hVar3, hVar12, dVar28 == dVar2 ? dVar2.G[i33].b() : iB5, z9 ? 8 : 5);
                            }
                        }
                        dVar27 = dVar28.X != 8 ? dVar28 : dVar27;
                        dVar28 = dVar29;
                    }
                } else if (z2 && dVar3 != null) {
                    int i34 = bVar2.j;
                    boolean z10 = i34 > 0 && bVar2.i == i34;
                    b.f.b.j.d dVar30 = dVar3;
                    b.f.b.j.d dVar31 = dVar30;
                    while (dVar30 != null) {
                        b.f.b.j.d dVar32 = dVar30.d0[i];
                        while (dVar32 != null && dVar32.X == 8) {
                            dVar32 = dVar32.d0[i];
                        }
                        if (dVar30 == dVar3 || dVar30 == dVar2 || dVar32 == null) {
                            dVar7 = dVar32;
                        } else {
                            b.f.b.j.d dVar33 = dVar32 == dVar2 ? null : dVar32;
                            c cVar15 = dVar30.G[i3];
                            h hVar13 = cVar15.g;
                            int i35 = i3 + 1;
                            h hVar14 = dVar31.G[i35].g;
                            int iB6 = cVar15.b();
                            int iB7 = dVar30.G[i35].b();
                            if (dVar33 != null) {
                                cVar = dVar33.G[i3];
                                hVar = cVar.g;
                                c cVar16 = cVar.f1322d;
                                hVar2 = cVar16 != null ? cVar16.g : null;
                            } else {
                                cVar = dVar2.G[i3];
                                hVar = cVar != null ? cVar.g : null;
                                hVar2 = dVar30.G[i35].g;
                            }
                            int iB8 = cVar != null ? cVar.b() + iB7 : iB7;
                            int iB9 = dVar31.G[i35].b() + iB6;
                            int i36 = z10 ? 8 : 4;
                            if (hVar13 != null && hVar14 != null && hVar != null && hVar2 != null) {
                                dVar.b(hVar13, hVar14, iB9, 0.5f, hVar, hVar2, iB8, i36);
                            }
                            dVar7 = dVar33;
                        }
                        if (dVar30.X != 8) {
                            dVar31 = dVar30;
                        }
                        dVar30 = dVar7;
                    }
                    c cVar17 = dVar3.G[i3];
                    c cVar18 = dVar23.G[i3].f1322d;
                    int i37 = i3 + 1;
                    c cVar19 = dVar2.G[i37];
                    c cVar20 = dVar4.G[i37].f1322d;
                    if (cVar18 != null) {
                        if (dVar3 != dVar2) {
                            dVar6 = dVar;
                            dVar6.d(cVar17.g, cVar18.g, cVar17.b(), 5);
                        } else {
                            dVar6 = dVar;
                            if (cVar20 != null) {
                                dVar5 = dVar6;
                                dVar.b(cVar17.g, cVar18.g, cVar17.b(), 0.5f, cVar19.g, cVar20.g, cVar19.b(), 5);
                            }
                        }
                        dVar5 = dVar6;
                    } else {
                        dVar5 = dVar;
                    }
                    if (cVar20 != null && dVar3 != dVar2) {
                        dVar5.d(cVar19.g, cVar20.g, -cVar19.b(), 5);
                    }
                }
                dVar5 = dVar;
            } else {
                c cVar21 = dVar23.G[i3];
                dVar4 = dVar26;
                int i38 = i3 + 1;
                c cVar22 = dVar4.G[i38];
                c cVar23 = cVar21.f1322d;
                h hVar15 = cVar23 != null ? cVar23.g : null;
                c cVar24 = cVar22.f1322d;
                h hVar16 = cVar24 != null ? cVar24.g : null;
                c cVar25 = dVar18.G[i3];
                c cVar26 = dVar19.G[i38];
                if (hVar15 == null || hVar16 == null) {
                    dVar2 = dVar19;
                    i5 = i26;
                    dVar3 = dVar18;
                    dVar5 = dVar10;
                } else {
                    dVar2 = dVar19;
                    i5 = i26;
                    dVar.b(cVar25.g, hVar15, cVar25.b(), i == 0 ? dVar22.U : dVar22.V, hVar16, cVar26.g, cVar26.b(), 7);
                    dVar3 = dVar18;
                    dVar5 = dVar;
                }
            }
            if ((z || z2) && dVar3 != null && dVar3 != dVar2) {
                c[] cVarArr10 = dVar3.G;
                c cVar27 = cVarArr10[i3];
                int i39 = i3 + 1;
                c cVar28 = dVar2.G[i39];
                c cVar29 = cVar27.f1322d;
                h hVar17 = cVar29 != null ? cVar29.g : null;
                c cVar30 = cVar28.f1322d;
                h hVar18 = cVar30 != null ? cVar30.g : null;
                if (dVar4 != dVar2) {
                    c cVar31 = dVar4.G[i39].f1322d;
                    hVar18 = cVar31 != null ? cVar31.g : null;
                }
                if (dVar3 == dVar2) {
                    cVar27 = cVarArr10[i3];
                    cVar28 = cVarArr10[i39];
                }
                if (hVar17 != null && hVar18 != null) {
                    dVar.b(cVar27.g, hVar17, cVar27.b(), 0.5f, hVar18, cVar28.g, dVar2.G[i39].b(), 5);
                }
            }
            i10 = i5 + 1;
            dVar10 = dVar5;
            bVarArr = bVarArr2;
            i2 = i27;
            i9 = 2;
            eVar2 = eVar;
        }
    }
}
