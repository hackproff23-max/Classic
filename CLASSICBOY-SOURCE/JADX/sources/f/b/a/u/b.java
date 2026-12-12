package f.b.a.u;

import f.b.a.e;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f.b.a.u.a {
    public final f.b.a.t.a m;
    public final f.b.a.v.a n;
    public final c o;
    public final C0127b p;
    public final C0127b q;

    /* JADX INFO: renamed from: f.b.a.u.b$b, reason: collision with other inner class name */
    public class C0127b extends f.b.a.u.a.AbstractC0125a {
        public C0127b(a aVar) {
            super(b.this);
        }

        public int b(int i) {
            if (b.this.n.a(this.f5964a, 0) == 0) {
                return b.this.n.b(this.f5965b[i]) + 2;
            }
            return b.this.n.a(this.f5964a, 1) == 0 ? b.this.n.b(this.f5966c[i]) + 2 + 8 : b.this.n.b(this.f5967d) + 2 + 8 + 8;
        }
    }

    public class c extends f.b.a.u.a.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final a[] f5972c;

        public class a extends f.b.a.u.a.b.AbstractC0126a {
            public a(a aVar) {
                super(c.this);
            }
        }

        public c(int i, int i2) {
            super(b.this, i, i2);
            this.f5972c = new a[1 << (i + i2)];
            int i3 = 0;
            while (true) {
                a[] aVarArr = this.f5972c;
                if (i3 >= aVarArr.length) {
                    return;
                }
                aVarArr[i3] = new a(null);
                i3++;
            }
        }
    }

    public b(f.b.a.t.a aVar, f.b.a.v.a aVar2, int i, int i2, int i3) {
        super(i3);
        this.p = new C0127b(null);
        this.q = new C0127b(null);
        this.m = aVar;
        this.n = aVar2;
        this.o = new c(i, i2);
        b();
    }

    public void a() throws e {
        int i;
        int iB;
        f.b.a.t.a aVar = this.m;
        int i2 = aVar.g;
        if (i2 > 0) {
            aVar.b(aVar.h, i2);
        }
        while (true) {
            f.b.a.t.a aVar2 = this.m;
            int i3 = aVar2.f5955d;
            int i4 = 0;
            int iA = 1;
            if (!(i3 < aVar2.f5957f)) {
                this.n.d();
                return;
            }
            int i5 = this.f5958a & i3;
            if (this.n.a(this.f5961d[this.f5960c.f5975a], i5) == 0) {
                c cVar = this.o;
                f.b.a.t.a aVar3 = b.this.m;
                int i6 = aVar3.f5955d;
                int i7 = (i6 + 0) - 1;
                if (i6 <= 0) {
                    i7 += aVar3.f5953b;
                }
                int i8 = aVar3.f5952a[i7] & 255;
                int i9 = cVar.f5968a;
                c.a aVar4 = cVar.f5972c[(i8 >> (8 - i9)) + ((i6 & cVar.f5969b) << i9)];
                b bVar = b.this;
                if (bVar.f5960c.f5975a < 7) {
                    do {
                        iA = b.this.n.a(aVar4.f5970a, iA) | (iA << 1);
                    } while (iA < 256);
                } else {
                    f.b.a.t.a aVar5 = bVar.m;
                    int i10 = bVar.f5959b[0];
                    int i11 = aVar5.f5955d;
                    int i12 = (i11 - i10) - 1;
                    if (i10 >= i11) {
                        i12 += aVar5.f5953b;
                    }
                    int i13 = aVar5.f5952a[i12] & 255;
                    int i14 = 256;
                    int i15 = 1;
                    do {
                        i13 <<= 1;
                        int i16 = i13 & i14;
                        int iA2 = b.this.n.a(aVar4.f5970a, i14 + i16 + i15);
                        i15 = (i15 << 1) | iA2;
                        i14 &= (i16 ^ (-1)) ^ (0 - iA2);
                    } while (i15 < 256);
                    iA = i15;
                }
                b bVar2 = b.this;
                f.b.a.t.a aVar6 = bVar2.m;
                byte[] bArr = aVar6.f5952a;
                int i17 = aVar6.f5955d;
                int i18 = i17 + 1;
                aVar6.f5955d = i18;
                bArr[i17] = (byte) iA;
                if (aVar6.f5956e < i18) {
                    aVar6.f5956e = i18;
                }
                f.b.a.u.c cVar2 = bVar2.f5960c;
                int i19 = cVar2.f5975a;
                if (i19 > 3) {
                    i4 = i19 <= 9 ? i19 - 3 : i19 - 6;
                }
                cVar2.f5975a = i4;
            } else {
                if (this.n.a(this.f5962e, this.f5960c.f5975a) == 0) {
                    f.b.a.u.c cVar3 = this.f5960c;
                    cVar3.f5975a = cVar3.f5975a >= 7 ? 10 : 7;
                    int[] iArr = this.f5959b;
                    iArr[3] = iArr[2];
                    iArr[2] = iArr[1];
                    iArr[1] = iArr[0];
                    iB = this.p.b(i5);
                    int iB2 = this.n.b(this.j[iB < 6 ? iB - 2 : 3]);
                    if (iB2 < 4) {
                        this.f5959b[0] = iB2;
                    } else {
                        int i20 = (iB2 >> 1) - 1;
                        int[] iArr2 = this.f5959b;
                        iArr2[0] = ((iB2 & 1) | 2) << i20;
                        if (iB2 < 14) {
                            iArr2[0] = this.n.c(this.k[iB2 - 4]) | iArr2[0];
                        } else {
                            int i21 = iArr2[0];
                            f.b.a.v.a aVar7 = this.n;
                            int i22 = i20 - 4;
                            int i23 = 0;
                            do {
                                aVar7.d();
                                int i24 = aVar7.f5976a >>> 1;
                                aVar7.f5976a = i24;
                                int i25 = aVar7.f5977b;
                                int i26 = (i25 - i24) >>> 31;
                                aVar7.f5977b = i25 - (i24 & (i26 - 1));
                                i23 = (i23 << 1) | (1 - i26);
                                i22--;
                            } while (i22 != 0);
                            iArr2[0] = (i23 << 4) | i21;
                            int[] iArr3 = this.f5959b;
                            iArr3[0] = iArr3[0] | this.n.c(this.l);
                        }
                    }
                } else {
                    if (this.n.a(this.f5963f, this.f5960c.f5975a) == 0) {
                        if (this.n.a(this.i[this.f5960c.f5975a], i5) == 0) {
                            f.b.a.u.c cVar4 = this.f5960c;
                            cVar4.f5975a = cVar4.f5975a >= 7 ? 11 : 9;
                        }
                        iB = iA;
                    } else {
                        if (this.n.a(this.g, this.f5960c.f5975a) == 0) {
                            i = this.f5959b[1];
                        } else {
                            if (this.n.a(this.h, this.f5960c.f5975a) == 0) {
                                i = this.f5959b[2];
                            } else {
                                int[] iArr4 = this.f5959b;
                                int i27 = iArr4[3];
                                iArr4[3] = iArr4[2];
                                i = i27;
                            }
                            int[] iArr5 = this.f5959b;
                            iArr5[2] = iArr5[1];
                        }
                        int[] iArr6 = this.f5959b;
                        iArr6[1] = iArr6[0];
                        iArr6[0] = i;
                    }
                    f.b.a.u.c cVar5 = this.f5960c;
                    cVar5.f5975a = cVar5.f5975a < 7 ? 8 : 11;
                    iA = this.q.b(i5);
                    iB = iA;
                }
                this.m.b(this.f5959b[0], iB);
            }
        }
    }

    public void b() {
        int[] iArr = this.f5959b;
        int i = 0;
        iArr[0] = 0;
        iArr[1] = 0;
        iArr[2] = 0;
        iArr[3] = 0;
        this.f5960c.f5975a = 0;
        int i2 = 0;
        while (true) {
            short[][] sArr = this.f5961d;
            if (i2 >= sArr.length) {
                break;
            }
            Arrays.fill(sArr[i2], (short) 1024);
            i2++;
        }
        Arrays.fill(this.f5962e, (short) 1024);
        Arrays.fill(this.f5963f, (short) 1024);
        Arrays.fill(this.g, (short) 1024);
        Arrays.fill(this.h, (short) 1024);
        int i3 = 0;
        while (true) {
            short[][] sArr2 = this.i;
            if (i3 >= sArr2.length) {
                break;
            }
            Arrays.fill(sArr2[i3], (short) 1024);
            i3++;
        }
        int i4 = 0;
        while (true) {
            short[][] sArr3 = this.j;
            if (i4 >= sArr3.length) {
                break;
            }
            Arrays.fill(sArr3[i4], (short) 1024);
            i4++;
        }
        int i5 = 0;
        while (true) {
            short[][] sArr4 = this.k;
            if (i5 >= sArr4.length) {
                break;
            }
            Arrays.fill(sArr4[i5], (short) 1024);
            i5++;
        }
        Arrays.fill(this.l, (short) 1024);
        c cVar = this.o;
        while (true) {
            c.a[] aVarArr = cVar.f5972c;
            if (i >= aVarArr.length) {
                this.p.a();
                this.q.a();
                return;
            } else {
                Arrays.fill(aVarArr[i].f5970a, (short) 1024);
                i++;
            }
        }
    }
}
