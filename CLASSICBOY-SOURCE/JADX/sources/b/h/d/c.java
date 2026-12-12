package b.h.d;

import android.graphics.Path;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char f1539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float[] f1540b;

    public c(char c2, float[] fArr) {
        this.f1539a = c2;
        this.f1540b = fArr;
    }

    public c(c cVar) {
        this.f1539a = cVar.f1539a;
        float[] fArr = cVar.f1540b;
        this.f1540b = b.h.b.g.k(fArr, 0, fArr.length);
    }

    public static void a(Path path, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, boolean z2) {
        double d2;
        double d3;
        double radians = Math.toRadians(f8);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double d4 = f2;
        Double.isNaN(d4);
        double d5 = f3;
        Double.isNaN(d5);
        double d6 = (d5 * dSin) + (d4 * dCos);
        double d7 = d4;
        double d8 = f6;
        Double.isNaN(d8);
        double d9 = d6 / d8;
        double d10 = -f2;
        Double.isNaN(d10);
        Double.isNaN(d5);
        double d11 = (d5 * dCos) + (d10 * dSin);
        double d12 = f7;
        Double.isNaN(d12);
        double d13 = d11 / d12;
        double d14 = d5;
        double d15 = f4;
        Double.isNaN(d15);
        double d16 = f5;
        Double.isNaN(d16);
        Double.isNaN(d8);
        double d17 = ((d16 * dSin) + (d15 * dCos)) / d8;
        double d18 = -f4;
        Double.isNaN(d18);
        Double.isNaN(d16);
        Double.isNaN(d12);
        double d19 = ((d16 * dCos) + (d18 * dSin)) / d12;
        double d20 = d9 - d17;
        double d21 = d13 - d19;
        double d22 = (d9 + d17) / 2.0d;
        double d23 = (d13 + d19) / 2.0d;
        double d24 = (d21 * d21) + (d20 * d20);
        if (d24 == 0.0d) {
            return;
        }
        double d25 = (1.0d / d24) - 0.25d;
        if (d25 < 0.0d) {
            float fSqrt = (float) (Math.sqrt(d24) / 1.99999d);
            a(path, f2, f3, f4, f5, f6 * fSqrt, f7 * fSqrt, f8, z, z2);
            return;
        }
        double dSqrt = Math.sqrt(d25);
        double d26 = d20 * dSqrt;
        double d27 = dSqrt * d21;
        if (z == z2) {
            d2 = d22 - d27;
            d3 = d23 + d26;
        } else {
            d2 = d22 + d27;
            d3 = d23 - d26;
        }
        double dAtan2 = Math.atan2(d13 - d3, d9 - d2);
        double dAtan3 = Math.atan2(d19 - d3, d17 - d2) - dAtan2;
        int i = 0;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        Double.isNaN(d8);
        double d28 = d2 * d8;
        Double.isNaN(d12);
        double d29 = d3 * d12;
        double d30 = (d28 * dCos) - (d29 * dSin);
        double d31 = (d29 * dCos) + (d28 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(radians);
        double dSin2 = Math.sin(radians);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        Double.isNaN(d8);
        double d32 = -d8;
        double d33 = d32 * dCos2;
        Double.isNaN(d12);
        double d34 = d12 * dSin2;
        double d35 = (d33 * dSin3) - (d34 * dCos3);
        double d36 = d32 * dSin2;
        Double.isNaN(d12);
        double d37 = d12 * dCos2;
        double d38 = (dCos3 * d37) + (dSin3 * d36);
        double d39 = iCeil;
        Double.isNaN(d39);
        Double.isNaN(d39);
        double d40 = dAtan3 / d39;
        double d41 = dAtan2;
        while (i < iCeil) {
            double d42 = d41 + d40;
            double dSin4 = Math.sin(d42);
            double dCos4 = Math.cos(d42);
            Double.isNaN(d8);
            double d43 = d40;
            double d44 = (((d8 * dCos2) * dCos4) + d30) - (d34 * dSin4);
            Double.isNaN(d8);
            double d45 = d30;
            double d46 = (d37 * dSin4) + (d8 * dSin2 * dCos4) + d31;
            double d47 = (d33 * dSin4) - (d34 * dCos4);
            double d48 = (dCos4 * d37) + (dSin4 * d36);
            double d49 = d42 - d41;
            double dTan = Math.tan(d49 / 2.0d);
            double dSqrt2 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d49)) / 3.0d;
            path.rLineTo(0.0f, 0.0f);
            path.cubicTo((float) ((d35 * dSqrt2) + d7), (float) ((d38 * dSqrt2) + d14), (float) (d44 - (dSqrt2 * d47)), (float) (d46 - (dSqrt2 * d48)), (float) d44, (float) d46);
            i++;
            d37 = d37;
            d36 = d36;
            iCeil = iCeil;
            dCos2 = dCos2;
            d41 = d42;
            d8 = d8;
            d38 = d48;
            d35 = d47;
            d7 = d44;
            d14 = d46;
            d40 = d43;
            d30 = d45;
        }
    }

    public static void b(c[] cVarArr, Path path) {
        int i;
        int i2;
        float[] fArr;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float[] fArr2 = new float[6];
        char c2 = 'm';
        char c3 = 0;
        char c4 = 'm';
        int i3 = 0;
        while (i3 < cVarArr.length) {
            char c5 = cVarArr[i3].f1539a;
            float[] fArr3 = cVarArr[i3].f1540b;
            float f20 = fArr2[c3];
            float f21 = fArr2[1];
            float f22 = fArr2[2];
            float f23 = fArr2[3];
            float f24 = fArr2[4];
            float f25 = fArr2[5];
            switch (c5) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f24, f25);
                    f20 = f24;
                    f22 = f20;
                    f21 = f25;
                    f23 = f21;
                default:
                    i = 2;
                    break;
            }
            float f26 = f24;
            float f27 = f25;
            float f28 = f20;
            float f29 = f21;
            int i4 = 0;
            while (i4 < fArr3.length) {
                if (c5 != 'A') {
                    if (c5 != 'C') {
                        if (c5 == 'H') {
                            i2 = i4;
                            fArr = fArr3;
                            c5 = c5;
                            i3 = i3;
                            int i5 = i2 + 0;
                            path.lineTo(fArr[i5], f29);
                            f28 = fArr[i5];
                        } else if (c5 == 'Q') {
                            i2 = i4;
                            fArr = fArr3;
                            int i6 = i2 + 0;
                            int i7 = i2 + 1;
                            int i8 = i2 + 2;
                            int i9 = i2 + 3;
                            path.quadTo(fArr[i6], fArr[i7], fArr[i8], fArr[i9]);
                            f2 = fArr[i6];
                            f3 = fArr[i7];
                            f28 = fArr[i8];
                            f29 = fArr[i9];
                        } else if (c5 == 'V') {
                            i2 = i4;
                            fArr = fArr3;
                            c5 = c5;
                            i3 = i3;
                            int i10 = i2 + 0;
                            path.lineTo(f28, fArr[i10]);
                            f29 = fArr[i10];
                        } else if (c5 != 'a') {
                            if (c5 != 'c') {
                                if (c5 == 'h') {
                                    i2 = i4;
                                    int i11 = i2 + 0;
                                    path.rLineTo(fArr3[i11], 0.0f);
                                    f28 += fArr3[i11];
                                } else if (c5 != 'q') {
                                    if (c5 == 'v') {
                                        i2 = i4;
                                        int i12 = i2 + 0;
                                        path.rLineTo(0.0f, fArr3[i12]);
                                        f11 = fArr3[i12];
                                    } else if (c5 == 'L') {
                                        i2 = i4;
                                        int i13 = i2 + 0;
                                        int i14 = i2 + 1;
                                        path.lineTo(fArr3[i13], fArr3[i14]);
                                        f28 = fArr3[i13];
                                        f29 = fArr3[i14];
                                    } else if (c5 == 'M') {
                                        i2 = i4;
                                        int i15 = i2 + 0;
                                        float f30 = fArr3[i15];
                                        int i16 = i2 + 1;
                                        float f31 = fArr3[i16];
                                        if (i2 > 0) {
                                            path.lineTo(fArr3[i15], fArr3[i16]);
                                            f28 = f30;
                                            f29 = f31;
                                        } else {
                                            path.moveTo(fArr3[i15], fArr3[i16]);
                                            f26 = f30;
                                            f27 = f31;
                                            f28 = f26;
                                            f29 = f27;
                                        }
                                    } else if (c5 == 'S') {
                                        i2 = i4;
                                        float f32 = f29;
                                        float f33 = f28;
                                        if (c4 == 'c' || c4 == 's' || c4 == 'C' || c4 == 'S') {
                                            f12 = (f32 * 2.0f) - f23;
                                            f13 = (f33 * 2.0f) - f22;
                                        } else {
                                            f13 = f33;
                                            f12 = f32;
                                        }
                                        int i17 = i2 + 0;
                                        int i18 = i2 + 1;
                                        int i19 = i2 + 2;
                                        int i20 = i2 + 3;
                                        path.cubicTo(f13, f12, fArr3[i17], fArr3[i18], fArr3[i19], fArr3[i20]);
                                        float f34 = fArr3[i17];
                                        float f35 = fArr3[i18];
                                        f10 = fArr3[i19];
                                        f9 = fArr3[i20];
                                        f22 = f34;
                                        f23 = f35;
                                        f28 = f10;
                                        f29 = f9;
                                    } else if (c5 == 'T') {
                                        i2 = i4;
                                        float f36 = f29;
                                        float f37 = f28;
                                        if (c4 == 'q' || c4 == 't' || c4 == 'Q' || c4 == 'T') {
                                            f14 = (f37 * 2.0f) - f22;
                                            f15 = (f36 * 2.0f) - f23;
                                        } else {
                                            f14 = f37;
                                            f15 = f36;
                                        }
                                        int i21 = i2 + 0;
                                        int i22 = i2 + 1;
                                        path.quadTo(f14, f15, fArr3[i21], fArr3[i22]);
                                        f23 = f15;
                                        f22 = f14;
                                        fArr = fArr3;
                                        c5 = c5;
                                        i3 = i3;
                                        f28 = fArr3[i21];
                                        f29 = fArr3[i22];
                                    } else if (c5 == 'l') {
                                        i2 = i4;
                                        int i23 = i2 + 0;
                                        int i24 = i2 + 1;
                                        path.rLineTo(fArr3[i23], fArr3[i24]);
                                        f28 += fArr3[i23];
                                        f11 = fArr3[i24];
                                    } else if (c5 == c2) {
                                        i2 = i4;
                                        int i25 = i2 + 0;
                                        f28 += fArr3[i25];
                                        int i26 = i2 + 1;
                                        f29 += fArr3[i26];
                                        if (i2 > 0) {
                                            path.rLineTo(fArr3[i25], fArr3[i26]);
                                        } else {
                                            path.rMoveTo(fArr3[i25], fArr3[i26]);
                                            f27 = f29;
                                            f26 = f28;
                                            f28 = f26;
                                            f29 = f27;
                                        }
                                    } else if (c5 != 's') {
                                        if (c5 == 't') {
                                            if (c4 == 'q' || c4 == 't' || c4 == 'Q' || c4 == 'T') {
                                                f18 = f28 - f22;
                                                f19 = f29 - f23;
                                            } else {
                                                f19 = 0.0f;
                                                f18 = 0.0f;
                                            }
                                            int i27 = i4 + 0;
                                            int i28 = i4 + 1;
                                            path.rQuadTo(f18, f19, fArr3[i27], fArr3[i28]);
                                            float f38 = f18 + f28;
                                            float f39 = f19 + f29;
                                            f28 += fArr3[i27];
                                            f29 += fArr3[i28];
                                            f23 = f39;
                                            f22 = f38;
                                        }
                                        i2 = i4;
                                    } else {
                                        if (c4 == 'c' || c4 == 's' || c4 == 'C' || c4 == 'S') {
                                            f16 = f29 - f23;
                                            f17 = f28 - f22;
                                        } else {
                                            f17 = 0.0f;
                                            f16 = 0.0f;
                                        }
                                        int i29 = i4 + 0;
                                        int i30 = i4 + 1;
                                        int i31 = i4 + 2;
                                        int i32 = i4 + 3;
                                        i2 = i4;
                                        f4 = f29;
                                        float f40 = f28;
                                        path.rCubicTo(f17, f16, fArr3[i29], fArr3[i30], fArr3[i31], fArr3[i32]);
                                        f5 = fArr3[i29] + f40;
                                        f6 = fArr3[i30] + f4;
                                        f7 = f40 + fArr3[i31];
                                        f8 = fArr3[i32];
                                    }
                                    f29 += f11;
                                } else {
                                    i2 = i4;
                                    f4 = f29;
                                    float f41 = f28;
                                    int i33 = i2 + 0;
                                    int i34 = i2 + 1;
                                    int i35 = i2 + 2;
                                    int i36 = i2 + 3;
                                    path.rQuadTo(fArr3[i33], fArr3[i34], fArr3[i35], fArr3[i36]);
                                    f5 = fArr3[i33] + f41;
                                    f6 = fArr3[i34] + f4;
                                    float f42 = f41 + fArr3[i35];
                                    float f43 = fArr3[i36];
                                    f7 = f42;
                                    f8 = f43;
                                }
                                fArr = fArr3;
                                c5 = c5;
                                i3 = i3;
                            } else {
                                i2 = i4;
                                f4 = f29;
                                float f44 = f28;
                                int i37 = i2 + 2;
                                int i38 = i2 + 3;
                                int i39 = i2 + 4;
                                int i40 = i2 + 5;
                                path.rCubicTo(fArr3[i2 + 0], fArr3[i2 + 1], fArr3[i37], fArr3[i38], fArr3[i39], fArr3[i40]);
                                f5 = fArr3[i37] + f44;
                                f6 = fArr3[i38] + f4;
                                f7 = f44 + fArr3[i39];
                                f8 = fArr3[i40];
                            }
                            f9 = f4 + f8;
                            f22 = f5;
                            f23 = f6;
                            f10 = f7;
                            f28 = f10;
                            f29 = f9;
                            fArr = fArr3;
                            c5 = c5;
                            i3 = i3;
                        } else {
                            i2 = i4;
                            float f45 = f29;
                            float f46 = f28;
                            int i41 = i2 + 5;
                            int i42 = i2 + 6;
                            fArr = fArr3;
                            a(path, f46, f45, fArr3[i41] + f46, fArr3[i42] + f45, fArr3[i2 + 0], fArr3[i2 + 1], fArr3[i2 + 2], fArr3[i2 + 3] != 0.0f, fArr3[i2 + 4] != 0.0f);
                            f28 = f46 + fArr[i41];
                            f29 = f45 + fArr[i42];
                        }
                        i4 = i2 + i;
                        c4 = c5;
                        c5 = c4;
                        fArr3 = fArr;
                        i3 = i3;
                        c2 = 'm';
                    } else {
                        i2 = i4;
                        fArr = fArr3;
                        int i43 = i2 + 2;
                        int i44 = i2 + 3;
                        int i45 = i2 + 4;
                        int i46 = i2 + 5;
                        path.cubicTo(fArr[i2 + 0], fArr[i2 + 1], fArr[i43], fArr[i44], fArr[i45], fArr[i46]);
                        float f47 = fArr[i45];
                        float f48 = fArr[i46];
                        f2 = fArr[i43];
                        f28 = f47;
                        f29 = f48;
                        f3 = fArr[i44];
                    }
                    f22 = f2;
                    f23 = f3;
                    i4 = i2 + i;
                    c4 = c5;
                    c5 = c4;
                    fArr3 = fArr;
                    i3 = i3;
                    c2 = 'm';
                } else {
                    i2 = i4;
                    fArr = fArr3;
                    int i47 = i2 + 5;
                    int i48 = i2 + 6;
                    a(path, f28, f29, fArr[i47], fArr[i48], fArr[i2 + 0], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3] != 0.0f, fArr[i2 + 4] != 0.0f);
                    f28 = fArr[i47];
                    f29 = fArr[i48];
                }
                f23 = f29;
                f22 = f28;
                i4 = i2 + i;
                c4 = c5;
                c5 = c4;
                fArr3 = fArr;
                i3 = i3;
                c2 = 'm';
            }
            int i49 = i3;
            fArr2[0] = f28;
            fArr2[1] = f29;
            fArr2[2] = f22;
            fArr2[3] = f23;
            fArr2[4] = f26;
            fArr2[5] = f27;
            i3 = i49 + 1;
            c4 = cVarArr[i49].f1539a;
            c2 = 'm';
            c3 = 0;
        }
    }
}
