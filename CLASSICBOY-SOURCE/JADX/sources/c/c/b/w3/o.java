package c.c.b.w3;

import android.annotation.TargetApi;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import c.c.b.l4.p;
import c.c.b.s1;
import c.c.b.w3.p.b.a;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class o extends c.c.b.w3.a implements View.OnTouchListener {
    public static final long[] n = {0, 50, 50, 50};
    public final boolean F;
    public final boolean G;
    public boolean H;
    public final boolean I;
    public boolean J;
    public float K;
    public final a o;
    public final c.c.b.w3.q.i p;
    public final c.c.b.w3.q.b q;
    public final boolean u;
    public final int v;
    public final Set<Integer> w;
    public final b x;
    public final SparseIntArray s = new SparseIntArray();
    public final SparseIntArray t = new SparseIntArray();
    public final boolean[] y = new boolean[256];
    public final int[] z = new int[256];
    public final int[] A = new int[256];
    public final long[] B = new long[256];
    public final long[] C = new long[256];
    public int D = -1;
    public int E = -1;
    public c.c.b.w3.p.b r = null;

    public interface a {
        boolean D(int i, int i2, int i3);

        void J(boolean[] zArr);

        void Q(int i, int i2);

        void Z(float f2, float f3);

        void c(int i, int i2, int i3);

        void i(int i, boolean z);

        void p(boolean z, int i);

        void w(float f2, float f3);
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Vibrator f4334a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f4335b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f4336c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4337d;

        public b(Vibrator vibrator) {
            this.f4334a = vibrator;
        }

        public void a() {
            this.f4334a.cancel();
            if (c.c.b.i4.b.n) {
                this.f4334a.vibrate(VibrationEffect.createWaveform(o.n, -1));
            } else {
                this.f4334a.vibrate(o.n, -1);
            }
        }

        public void b() {
            this.f4334a.cancel();
            if (c.c.b.i4.b.n) {
                this.f4334a.vibrate(VibrationEffect.createOneShot(this.f4336c, this.f4337d));
            } else {
                this.f4334a.vibrate(this.f4336c);
            }
        }

        public void c() {
            this.f4334a.cancel();
            if (c.c.b.i4.b.n) {
                this.f4334a.vibrate(VibrationEffect.createOneShot(15L, 80));
            } else {
                this.f4334a.vibrate(15L);
            }
        }
    }

    public o(c.c.b.w3.q.i iVar, c.c.b.w3.q.b bVar, View view, a aVar, boolean z, int i, b bVar2, Set<Integer> set, boolean z2, String str, float f2, boolean z3) {
        this.o = aVar;
        this.p = iVar;
        this.q = bVar;
        this.u = z;
        this.v = i;
        this.w = set;
        this.F = z2;
        this.G = str.equals("8ways");
        this.K = f2;
        this.I = z3;
        this.x = bVar2;
        if (view != null) {
            view.setOnTouchListener(this);
        }
        this.H = c.c.b.c4.c.c0().D().z;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x005a  */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x0022. Please report as an issue. */
    public final void g(int i) {
        b bVar = this.x;
        if (bVar == null || !bVar.f4335b) {
            return;
        }
        boolean z = true;
        if ((this.g & 1) == 0) {
            boolean z2 = false;
            if (i >= 16) {
                if (this.G) {
                    switch (i) {
                        case 16:
                            boolean[] zArr = this.f4304e.f4312a;
                            if (zArr[3] && zArr[0]) {
                                z = false;
                            }
                            z2 = z;
                            break;
                        case 17:
                            boolean[] zArr2 = this.f4304e.f4312a;
                            if (zArr2[3] && zArr2[1]) {
                                z = false;
                            }
                            z2 = z;
                            break;
                        case 18:
                            boolean[] zArr3 = this.f4304e.f4312a;
                            if (zArr3[2] && zArr3[1]) {
                                z = false;
                            }
                            z2 = z;
                            break;
                        case 19:
                            boolean[] zArr4 = this.f4304e.f4312a;
                            if (zArr4[2] && zArr4[0]) {
                                z = false;
                            }
                            z2 = z;
                            break;
                    }
                }
            } else {
                z2 = !this.f4304e.f4312a[i];
            }
            if (z2) {
                bVar.b();
            }
        }
    }

    public final boolean h(int i) {
        Set<Integer> set = this.w;
        return set != null && set.contains(Integer.valueOf(i));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x017f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0191  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01db  */
    /* JADX WARN: Code duplicated, block: B:251:0x0397  */
    /* JADX WARN: Code duplicated, block: B:269:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:271:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:273:0x03db  */
    /* JADX WARN: Code duplicated, block: B:274:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:280:0x040b  */
    /* JADX WARN: Code duplicated, block: B:282:0x040f  */
    /* JADX WARN: Code duplicated, block: B:284:0x0419  */
    /* JADX WARN: Code duplicated, block: B:285:0x0424  */
    /* JADX WARN: Code duplicated, block: B:291:0x0445  */
    /* JADX WARN: Code duplicated, block: B:339:0x04f3  */
    /* JADX WARN: Code duplicated, block: B:342:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:364:0x054d  */
    /* JADX WARN: Code duplicated, block: B:367:0x0560  */
    /* JADX WARN: Code duplicated, block: B:374:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:376:0x05a9  */
    /* JADX WARN: Code duplicated, block: B:377:0x05b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:378:0x05b4  */
    /* JADX WARN: Code duplicated, block: B:380:0x05b8  */
    /* JADX WARN: Code duplicated, block: B:381:0x05bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:382:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:385:0x05ca  */
    /* JADX WARN: Code duplicated, block: B:387:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:389:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:391:0x05df  */
    /* JADX WARN: Code duplicated, block: B:392:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:394:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:396:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:397:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:400:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:403:0x0600  */
    /* JADX WARN: Code duplicated, block: B:405:0x0610  */
    /* JADX WARN: Code duplicated, block: B:407:0x0621  */
    /* JADX WARN: Code duplicated, block: B:409:0x062d  */
    /* JADX WARN: Code duplicated, block: B:410:0x063a  */
    /* JADX WARN: Code duplicated, block: B:412:0x064f  */
    /* JADX WARN: Code duplicated, block: B:413:0x0652  */
    /* JADX WARN: Code duplicated, block: B:415:0x0659  */
    /* JADX WARN: Code duplicated, block: B:418:0x066d  */
    /* JADX WARN: Code duplicated, block: B:420:0x0673  */
    /* JADX WARN: Code duplicated, block: B:423:0x0698  */
    /* JADX WARN: Code duplicated, block: B:425:0x069c  */
    /* JADX WARN: Code duplicated, block: B:430:0x06b1  */
    /* JADX WARN: Code duplicated, block: B:431:0x06ba  */
    /* JADX WARN: Code duplicated, block: B:435:0x06f3  */
    /* JADX WARN: Code duplicated, block: B:437:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:439:0x06fc  */
    /* JADX WARN: Code duplicated, block: B:440:0x0706  */
    /* JADX WARN: Code duplicated, block: B:442:0x0711  */
    /* JADX WARN: Code duplicated, block: B:445:0x0718  */
    /* JADX WARN: Code duplicated, block: B:447:0x0724  */
    /* JADX WARN: Code duplicated, block: B:452:0x073f  */
    /* JADX WARN: Code duplicated, block: B:453:0x0741  */
    /* JADX WARN: Code duplicated, block: B:455:0x0746  */
    /* JADX WARN: Code duplicated, block: B:472:0x076f  */
    /* JADX WARN: Code duplicated, block: B:474:0x0773  */
    /* JADX WARN: Code duplicated, block: B:490:0x079a  */
    /* JADX WARN: Code duplicated, block: B:491:0x079d  */
    /* JADX WARN: Code duplicated, block: B:493:0x07a1  */
    /* JADX WARN: Code duplicated, block: B:499:0x07af  */
    /* JADX WARN: Code duplicated, block: B:510:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:512:0x07cf A[Catch: Exception -> 0x07f2, TryCatch #0 {Exception -> 0x07f2, blocks: (B:450:0x072a, B:459:0x074e, B:462:0x0756, B:464:0x075c, B:478:0x077b, B:481:0x0782, B:483:0x0788, B:497:0x07a9, B:500:0x07b2, B:502:0x07b8, B:512:0x07cf, B:515:0x07d8, B:517:0x07de), top: B:578:0x072a }] */
    /* JADX WARN: Code duplicated, block: B:514:0x07d5  */
    /* JADX WARN: Code duplicated, block: B:517:0x07de A[Catch: Exception -> 0x07f2, TRY_LEAVE, TryCatch #0 {Exception -> 0x07f2, blocks: (B:450:0x072a, B:459:0x074e, B:462:0x0756, B:464:0x075c, B:478:0x077b, B:481:0x0782, B:483:0x0788, B:497:0x07a9, B:500:0x07b2, B:502:0x07b8, B:512:0x07cf, B:515:0x07d8, B:517:0x07de), top: B:578:0x072a }] */
    /* JADX WARN: Code duplicated, block: B:523:0x07eb  */
    /* JADX WARN: Code duplicated, block: B:525:0x07ef  */
    /* JADX WARN: Code duplicated, block: B:528:0x07f5  */
    /* JADX WARN: Code duplicated, block: B:532:0x080d  */
    /* JADX WARN: Code duplicated, block: B:542:0x0853  */
    /* JADX WARN: Code duplicated, block: B:547:0x086e  */
    /* JADX WARN: Code duplicated, block: B:555:0x088c  */
    /* JADX WARN: Code duplicated, block: B:578:0x072a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:582:0x08a1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:0x01df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:587:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:589:0x019d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:591:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0169  */
    public final void i(boolean[] zArr, int[] iArr, int[] iArr2, long[] jArr, int i) {
        a aVar;
        a aVar2;
        boolean z;
        int i2;
        boolean z2;
        c.c.b.w3.q.b bVar;
        char c2;
        char c3;
        int i3;
        int i4;
        c.c.b.w3.q.b bVar2;
        int i5;
        float fA;
        float fA2;
        int iRound;
        int iC;
        int i6;
        float fAbs;
        float fAbs2;
        float f2;
        int i7;
        float f3;
        float f4;
        float f5;
        PointF pointF;
        float fAbs3;
        float fAbs4;
        float f6;
        int iC2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        c.c.b.w3.a.d dVar;
        c.c.b.w3.a.d dVar2;
        int i8;
        int iC3;
        int i9;
        boolean z7;
        b bVar3;
        int i10;
        boolean z8;
        int i11;
        Iterator<c.c.b.w3.q.i.c> it;
        Iterator<c.c.b.w3.q.i.f> it2;
        c.c.b.w3.q.i.f next;
        c.c.b.l4.k kVar;
        Iterator<c.c.b.w3.q.i.f> it3;
        int pixel;
        int i12;
        boolean z9 = this.H;
        boolean z10 = false;
        char c4 = 1;
        boolean z11 = (!z9 || this.J) && !this.I;
        boolean z12 = z9 && this.p.E;
        c.c.b.w3.q.b bVar4 = this.q;
        if (bVar4 != null) {
            bVar4.i = false;
        }
        int i13 = 0;
        boolean z13 = false;
        boolean z14 = false;
        while (i13 <= i) {
            c.c.b.w3.q.i iVar = this.p;
            if (iVar != null) {
                if (i13 == this.D && !zArr[i13]) {
                    this.D = -1;
                    c.c.b.w3.a.d dVar3 = this.f4304e;
                    dVar3.f4313b = 0.0f;
                    dVar3.f4314c = 0.0f;
                    if (z11) {
                        boolean[] zArr2 = dVar3.f4312a;
                        zArr2[z10 ? 1 : 0] = z10;
                        zArr2[c4] = z10;
                        zArr2[2] = z10;
                        zArr2[3] = z10;
                    }
                    z13 = true;
                }
                if (i13 == this.E && !zArr[i13]) {
                    this.E = -1;
                    c.c.b.w3.a.d dVar4 = this.f4304e;
                    dVar4.f4315d = 0.0f;
                    dVar4.f4316e = 0.0f;
                    z14 = true;
                }
                if (i13 == this.D || i13 == this.E) {
                    z = z11;
                    i2 = i13;
                    z3 = z13;
                    z4 = z14;
                } else {
                    boolean z15 = zArr[i13];
                    int i14 = iArr[i13];
                    int i15 = iArr2[i13];
                    long j = jArr[i13];
                    if (z15) {
                        c.c.b.w3.q.i.d dVar5 = iVar.t;
                        if (dVar5 != null && dVar5.j && !dVar5.k) {
                            c.c.b.l4.k kVar2 = dVar5.f4403d;
                            c.c.b.l4.k kVar3 = kVar2 != null ? kVar2 : dVar5.f4402c;
                            if (kVar3 != null) {
                                z3 = z13;
                                z4 = z14;
                                double d2 = kVar3.f3991c;
                                z = z11;
                                double d3 = kVar3.g;
                                Double.isNaN(d2);
                                Double.isNaN(d2);
                                Double.isNaN(d2);
                                Double.isNaN(d2);
                                int i16 = (int) (d2 * d3);
                                i11 = i13;
                                double d4 = kVar3.f3992d;
                                Double.isNaN(d4);
                                Double.isNaN(d4);
                                Double.isNaN(d4);
                                Double.isNaN(d4);
                                int i17 = (int) (d4 * d3);
                                int i18 = kVar3.h;
                                if (i14 >= i18 && i14 <= i18 + i16 && i15 >= (i12 = kVar3.i) && i15 <= i12 + i17) {
                                    int i19 = dVar5.n;
                                    if (i19 != 0) {
                                        if (i19 == 1 && kVar2 != null) {
                                            double d5 = i14 - kVar2.h;
                                            double d6 = dVar5.f4402c.g;
                                            Double.isNaN(d5);
                                            Double.isNaN(d5);
                                            Double.isNaN(d5);
                                            Double.isNaN(d5);
                                            int i20 = (int) (d5 / d6);
                                            double d7 = i15 - kVar2.i;
                                            Double.isNaN(d7);
                                            Double.isNaN(d7);
                                            Double.isNaN(d7);
                                            Double.isNaN(d7);
                                            int pixel2 = kVar2.f3989a.getPixel(i20, (int) (d7 / d6)) & 16777215;
                                            if (pixel2 > 0) {
                                                iC3 = iVar.c(pixel2);
                                                if (iC3 >= 4 && iC3 < 16) {
                                                    Log.e(EmuFunctionJni.LOG_TAG, "GET ERROR BUTTON INDEX!");
                                                    iC3 = -1;
                                                    break;
                                                }
                                            }
                                        }
                                    } else if (i15 <= (i17 / 3) + i12) {
                                        if (i14 <= (i16 / 3) + i18) {
                                            iC3 = 19;
                                        } else {
                                            iC3 = i14 <= ((i16 * 2) / 3) + i18 ? 0 : 16;
                                        }
                                    } else if (i15 <= ((i17 * 2) / 3) + i12) {
                                        if (i14 <= (i16 / 3) + i18) {
                                            iC3 = 2;
                                        } else {
                                            if (i14 <= ((i16 * 2) / 3) + i18) {
                                                iC3 = -1;
                                                break;
                                            }
                                            iC3 = 3;
                                        }
                                    } else if (i14 <= (i16 / 3) + i18) {
                                        iC3 = 18;
                                    } else {
                                        iC3 = i14 <= ((i16 * 2) / 3) + i18 ? 1 : 17;
                                    }
                                }
                            } else {
                                z = z11;
                                i11 = i13;
                                z3 = z13;
                                z4 = z14;
                            }
                            it = iVar.q.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    iC3 = -1;
                                    break;
                                }
                                it2 = it.next().g.iterator();
                                while (it2.hasNext()) {
                                    next = it2.next();
                                    if (!next.b(i14, i15)) {
                                        kVar = next.f4410e;
                                        if (kVar != null) {
                                            iC3 = next.g;
                                            break;
                                        }
                                        double d8 = i14 - kVar.h;
                                        it3 = it2;
                                        double d9 = next.f4409d.g;
                                        Double.isNaN(d8);
                                        Double.isNaN(d8);
                                        Double.isNaN(d8);
                                        Double.isNaN(d8);
                                        int i21 = (int) (d8 / d9);
                                        double d10 = i15 - kVar.i;
                                        Double.isNaN(d10);
                                        Double.isNaN(d10);
                                        Double.isNaN(d10);
                                        Double.isNaN(d10);
                                        pixel = kVar.f3989a.getPixel(i21, (int) (d10 / d9)) & 16777215;
                                        if (pixel > 0) {
                                            iC3 = iVar.c(pixel);
                                            break;
                                        }
                                        it2 = it3;
                                    }
                                }
                            }
                        } else {
                            z = z11;
                            i11 = i13;
                            z3 = z13;
                            z4 = z14;
                            it = iVar.q.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    iC3 = -1;
                                    break;
                                }
                                it2 = it.next().g.iterator();
                                while (it2.hasNext()) {
                                    next = it2.next();
                                    if (!next.b(i14, i15)) {
                                        kVar = next.f4410e;
                                        if (kVar != null) {
                                            iC3 = next.g;
                                            break;
                                        }
                                        double d11 = i14 - kVar.h;
                                        it3 = it2;
                                        double d12 = next.f4409d.g;
                                        Double.isNaN(d11);
                                        Double.isNaN(d11);
                                        Double.isNaN(d11);
                                        Double.isNaN(d11);
                                        int i22 = (int) (d11 / d12);
                                        double d13 = i15 - kVar.i;
                                        Double.isNaN(d13);
                                        Double.isNaN(d13);
                                        Double.isNaN(d13);
                                        Double.isNaN(d13);
                                        pixel = kVar.f3989a.getPixel(i22, (int) (d13 / d12)) & 16777215;
                                        if (pixel > 0) {
                                            iC3 = iVar.c(pixel);
                                            break;
                                        }
                                        it2 = it3;
                                    }
                                }
                            }
                        }
                        i2 = i11;
                        i8 = -1;
                    } else {
                        z = z11;
                        z3 = z13;
                        z4 = z14;
                        i2 = i13;
                        i8 = -1;
                        iC3 = this.s.get(i2, -1);
                    }
                    c.c.b.w3.q.b bVar5 = this.q;
                    if (bVar5 != null && bVar5.G) {
                        if (iC3 != i8) {
                            bVar5.v[i2] = true;
                        } else {
                            bVar5.v[i2] = false;
                        }
                    }
                    if (z15) {
                        int i23 = this.s.get(i2, -1);
                        this.s.put(i2, iC3);
                        if (i23 != iC3) {
                            this.B[i2] = System.currentTimeMillis();
                            if (i23 != -1) {
                                if (!h(i23) || (i9 = this.v) == 0) {
                                    l(i23, false);
                                } else if (i9 == 1) {
                                    a aVar3 = this.o;
                                    if (aVar3 != null) {
                                        aVar3.p(false, i23);
                                    }
                                    l(i23, false);
                                } else if (i9 == 2 && iC3 == -1) {
                                    b bVar6 = this.x;
                                    if (bVar6 != null) {
                                        bVar6.a();
                                    }
                                    a aVar4 = this.o;
                                    if (aVar4 != null) {
                                        Object obj = c.c.b.l4.b.f3950a;
                                        z7 = true;
                                        aVar4.p(true, i23);
                                    } else {
                                        z7 = true;
                                    }
                                    l(i23, z7);
                                }
                            }
                        }
                    } else {
                        this.s.delete(i2);
                    }
                    if (iC3 != -1) {
                        if (z15) {
                            g(iC3);
                        }
                        if (z15 || !h(iC3) || (i10 = this.v) == 0) {
                            if (iC3 < 20) {
                                l(iC3, z15);
                            } else if ((this.g & 2) == 0) {
                                l(iC3, z15);
                                Object obj2 = c.c.b.l4.b.f3950a;
                                if (iC3 == 20 && z15 && (bVar3 = this.x) != null && bVar3.f4335b) {
                                    bVar3.c();
                                }
                                a aVar5 = this.o;
                                if (aVar5 != null) {
                                    aVar5.i(iC3, z15);
                                }
                            }
                        } else if (i10 != 1) {
                            if (i10 == 2) {
                                a aVar6 = this.o;
                                if (aVar6 != null) {
                                    aVar6.p(false, iC3);
                                }
                                l(iC3, false);
                            }
                        } else if (j < 1000) {
                            a aVar7 = this.o;
                            if (aVar7 != null) {
                                aVar7.p(false, iC3);
                            }
                            l(iC3, false);
                        } else {
                            b bVar7 = this.x;
                            if (bVar7 != null) {
                                bVar7.a();
                            }
                            a aVar8 = this.o;
                            if (aVar8 != null) {
                                Object obj3 = c.c.b.l4.b.f3950a;
                                z8 = true;
                                aVar8.p(true, iC3);
                            } else {
                                z8 = true;
                            }
                            l(iC3, z8);
                        }
                    }
                }
                if (zArr[i2]) {
                    int i24 = iArr[i2];
                    int i25 = iArr2[i2];
                    c.c.b.w3.q.i.a aVar9 = this.p.r;
                    Point pointD = (aVar9 == null || !aVar9.m || aVar9.n) ? null : aVar9.d(i24, i25);
                    if (pointD == null) {
                        z6 = false;
                    } else {
                        int i26 = pointD.x;
                        int i27 = pointD.y;
                        float fSqrt = (float) Math.sqrt((i27 * i27) + (i26 * i26));
                        c.c.b.w3.q.i.a aVar10 = this.p.r;
                        if (aVar10 == null ? false : aVar10.f(fSqrt)) {
                            if (this.D != i2) {
                                this.D = i2;
                                b bVar8 = this.x;
                                if (bVar8 != null && bVar8.f4335b && (this.g & 1) == 0) {
                                    bVar8.b();
                                }
                            }
                            c.c.b.w3.q.b bVar9 = this.q;
                            if (bVar9 != null) {
                                bVar9.v[i2] = true;
                            }
                        }
                        if (i2 == this.D) {
                            if (this.u) {
                                c.c.b.w3.q.i.a aVar11 = this.p.r;
                                Point point = aVar11 == null ? new Point(0, 0) : aVar11.c(i26, i27);
                                i26 = point.x;
                                i27 = point.y;
                                fSqrt = (float) Math.sqrt((i27 * i27) + (i26 * i26));
                            }
                            c.c.b.w3.q.i.a aVar12 = this.p.r;
                            float fE = aVar12 == null ? 0.0f : aVar12.e(fSqrt);
                            c.c.b.w3.a.d dVar6 = this.f4304e;
                            dVar6.f4313b = (i26 * fE) / fSqrt;
                            dVar6.f4314c = ((-fE) * i27) / fSqrt;
                            c.c.b.w3.q.i.a aVar13 = this.p.r;
                            if (aVar13 != null) {
                                aVar13.h(i26, i27);
                            }
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                    }
                    if (!z6) {
                        z13 = z3;
                    } else if (!z || z12) {
                        z13 = true;
                    } else {
                        c.c.b.w3.q.i.a aVar14 = this.p.r;
                        Point point2 = aVar14 != null ? aVar14.q : null;
                        int i28 = aVar14 != null ? aVar14.i : 0;
                        if (point2 != null && i28 != 0) {
                            int i29 = point2.x;
                            if (i29 > i28) {
                                c.c.b.w3.a.d dVar7 = this.f4304e;
                                if (dVar7.f4313b > this.K) {
                                    boolean[] zArr3 = dVar7.f4312a;
                                    zArr3[3] = true;
                                    zArr3[2] = false;
                                    Object obj4 = c.c.b.l4.b.f3950a;
                                } else if (i29 < i28 * (-1)) {
                                    dVar = this.f4304e;
                                    if (dVar.f4313b < (-this.K)) {
                                        boolean[] zArr4 = dVar.f4312a;
                                        zArr4[2] = true;
                                        zArr4[3] = false;
                                        Object obj5 = c.c.b.l4.b.f3950a;
                                    } else {
                                        boolean[] zArr5 = this.f4304e.f4312a;
                                        zArr5[2] = false;
                                        zArr5[3] = false;
                                    }
                                } else {
                                    boolean[] zArr6 = this.f4304e.f4312a;
                                    zArr6[2] = false;
                                    zArr6[3] = false;
                                }
                            } else if (i29 < i28 * (-1)) {
                                dVar = this.f4304e;
                                if (dVar.f4313b < (-this.K)) {
                                    boolean[] zArr7 = dVar.f4312a;
                                    zArr7[2] = true;
                                    zArr7[3] = false;
                                    Object obj6 = c.c.b.l4.b.f3950a;
                                } else {
                                    boolean[] zArr8 = this.f4304e.f4312a;
                                    zArr8[2] = false;
                                    zArr8[3] = false;
                                }
                            } else {
                                boolean[] zArr9 = this.f4304e.f4312a;
                                zArr9[2] = false;
                                zArr9[3] = false;
                            }
                            int i30 = point2.y;
                            if (i30 > i28) {
                                c.c.b.w3.a.d dVar8 = this.f4304e;
                                if (dVar8.f4314c < (-this.K)) {
                                    boolean[] zArr10 = dVar8.f4312a;
                                    zArr10[1] = true;
                                    zArr10[0] = false;
                                    Object obj7 = c.c.b.l4.b.f3950a;
                                } else if (i30 < i28 * (-1)) {
                                    dVar2 = this.f4304e;
                                    if (dVar2.f4314c > this.K) {
                                        boolean[] zArr11 = dVar2.f4312a;
                                        zArr11[0] = true;
                                        zArr11[1] = false;
                                        Object obj8 = c.c.b.l4.b.f3950a;
                                    } else {
                                        boolean[] zArr12 = this.f4304e.f4312a;
                                        zArr12[0] = false;
                                        zArr12[1] = false;
                                    }
                                } else {
                                    boolean[] zArr13 = this.f4304e.f4312a;
                                    zArr13[0] = false;
                                    zArr13[1] = false;
                                }
                            } else if (i30 < i28 * (-1)) {
                                dVar2 = this.f4304e;
                                if (dVar2.f4314c > this.K) {
                                    boolean[] zArr14 = dVar2.f4312a;
                                    zArr14[0] = true;
                                    zArr14[1] = false;
                                    Object obj9 = c.c.b.l4.b.f3950a;
                                } else {
                                    boolean[] zArr15 = this.f4304e.f4312a;
                                    zArr15[0] = false;
                                    zArr15[1] = false;
                                }
                            } else {
                                boolean[] zArr16 = this.f4304e.f4312a;
                                zArr16[0] = false;
                                zArr16[1] = false;
                            }
                            a aVar15 = this.o;
                            if (aVar15 != null) {
                                c.c.b.w3.a.d dVar9 = this.f4304e;
                                aVar15.w(dVar9.f4313b, dVar9.f4314c);
                            }
                            c.c.b.w3.a.d dVar10 = this.f4304e;
                            dVar10.f4313b = 0.0f;
                            dVar10.f4314c = 0.0f;
                        }
                        z13 = z3;
                    }
                } else {
                    z13 = z3;
                }
                if (zArr[i2]) {
                    int i31 = iArr[i2];
                    int i32 = iArr2[i2];
                    c.c.b.w3.q.i.a aVar16 = this.p.s;
                    Point pointD2 = (aVar16 == null || !aVar16.m || aVar16.n) ? null : aVar16.d(i31, i32);
                    if (pointD2 == null) {
                        z5 = false;
                    } else {
                        int i33 = pointD2.x;
                        int i34 = pointD2.y;
                        float fSqrt2 = (float) Math.sqrt((i34 * i34) + (i33 * i33));
                        c.c.b.w3.q.i.a aVar17 = this.p.s;
                        if (aVar17 == null ? false : aVar17.f(fSqrt2)) {
                            if (this.E != i2) {
                                this.E = i2;
                                b bVar10 = this.x;
                                if (bVar10 != null && bVar10.f4335b && (this.g & 1) == 0) {
                                    bVar10.b();
                                }
                            }
                            c.c.b.w3.q.b bVar11 = this.q;
                            if (bVar11 != null) {
                                bVar11.v[i2] = true;
                            }
                        }
                        if (i2 == this.E) {
                            if (this.u) {
                                c.c.b.w3.q.i.a aVar18 = this.p.s;
                                Point point3 = aVar18 == null ? new Point(0, 0) : aVar18.c(i33, i34);
                                i33 = point3.x;
                                i34 = point3.y;
                                fSqrt2 = (float) Math.sqrt((i34 * i34) + (i33 * i33));
                            }
                            c.c.b.w3.q.i.a aVar19 = this.p.s;
                            float fE2 = aVar19 == null ? 0.0f : aVar19.e(fSqrt2);
                            c.c.b.w3.a.d dVar11 = this.f4304e;
                            dVar11.f4315d = (i33 * fE2) / fSqrt2;
                            dVar11.f4316e = ((-fE2) * i34) / fSqrt2;
                            c.c.b.w3.q.i.a aVar20 = this.p.s;
                            if (aVar20 != null) {
                                aVar20.h(i33, i34);
                            }
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    }
                    if (z5) {
                        z14 = true;
                    } else {
                        z14 = z4;
                    }
                } else {
                    z14 = z4;
                }
            } else {
                z = z11;
                i2 = i13;
            }
            if (i2 == this.D || (bVar = this.q) == null || !bVar.G) {
                z2 = z12;
                z10 = false;
            } else {
                boolean z16 = zArr[i2];
                int i35 = iArr[i2];
                int i36 = iArr2[i2];
                boolean z17 = this.G;
                boolean zContains = bVar.B.contains(i35, i36);
                boolean zContains2 = bVar.C.contains(i35, i36);
                if (bVar.G && !bVar.v[i2] && z16 && (zContains || zContains2)) {
                    if (z16) {
                        int[] iArr3 = bVar.s;
                        if (iArr3[i2] < 0 || bVar.t[i2] < 0) {
                            iArr3[i2] = i35;
                            bVar.t[i2] = i36;
                            bVar.u[i2] = System.currentTimeMillis();
                        } else if (System.currentTimeMillis() - bVar.u[i2] >= 16) {
                            float f7 = i35 - bVar.s[i2];
                            float f8 = i36 - bVar.t[i2];
                            fA = bVar.E[0].a(f7);
                            fA2 = bVar.E[1].a(f8);
                            iRound = Math.round((float) Math.sqrt((fA2 * fA2) + (fA * fA)));
                            if (zContains || !bVar.f4357b) {
                                if (iRound <= bVar.f4361f) {
                                    bVar.u[i2] = System.currentTimeMillis();
                                } else {
                                    if (zContains) {
                                        i7 = bVar.m;
                                        if (i7 < 0) {
                                            bVar.m = i2;
                                        } else if (i7 != i2) {
                                            bVar.s[i2] = i35;
                                            bVar.t[i2] = i36;
                                        }
                                        if (bVar.f4357b) {
                                            f3 = iRound;
                                            if (f3 >= bVar.k) {
                                                if (bVar.f4359d) {
                                                    iC2 = bVar.c(fA, fA2, true);
                                                    if (iC2 != bVar.z) {
                                                        bVar.A = iRound;
                                                        bVar.z = iC2;
                                                    } else if (iRound <= bVar.A) {
                                                        z2 = z12;
                                                    } else {
                                                        bVar.A = iRound;
                                                    }
                                                }
                                                if (bVar.f4358c) {
                                                    pointF = new PointF();
                                                    if (Math.abs(fA) <= bVar.g) {
                                                        pointF.x = 0.0f;
                                                        pointF.y = (fA2 / Math.abs(fA2)) * f3;
                                                    } else {
                                                        if (Math.abs(fA2) <= bVar.g) {
                                                            pointF.y = 0.0f;
                                                            pointF.x = (fA / Math.abs(fA)) * f3;
                                                        } else {
                                                            fAbs3 = Math.abs(fA2) / Math.abs(fA);
                                                            fAbs4 = Math.abs(fA2);
                                                            bVar.r = fAbs4;
                                                            f6 = bVar.q;
                                                            if (fAbs4 < f6) {
                                                                z2 = z12;
                                                            } else {
                                                                z2 = z12;
                                                                if (fAbs3 < 0.0f && fAbs3 < bVar.n) {
                                                                    pointF.x = (fA / Math.abs(fA)) * f3;
                                                                    pointF.y = 0.0f;
                                                                } else if (fAbs3 < bVar.o && fAbs3 < bVar.p) {
                                                                    pointF.x = (fA / Math.abs(fA)) * f3 * bVar.l;
                                                                    pointF.y = Math.abs(pointF.x) * (fA2 / Math.abs(fA2));
                                                                } else if (fAbs3 < f6 && fAbs3 < fAbs4) {
                                                                    pointF.x = 0.0f;
                                                                    pointF.y = (fA2 / Math.abs(fA2)) * f3;
                                                                }
                                                            }
                                                            pointF = null;
                                                        }
                                                        if (pointF != null) {
                                                            f4 = (int) pointF.x;
                                                            f5 = (int) pointF.y;
                                                        }
                                                    }
                                                    z2 = z12;
                                                    if (pointF != null) {
                                                        f4 = (int) pointF.x;
                                                        f5 = (int) pointF.y;
                                                    }
                                                } else {
                                                    z2 = z12;
                                                    f4 = fA;
                                                    f5 = fA2;
                                                }
                                                float f9 = bVar.k;
                                                float fFloatValue = ((Float) p.d(Float.valueOf((f3 - f9) / (bVar.j - f9)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                                                bVar.y = fFloatValue;
                                                PointF pointF2 = bVar.x;
                                                pointF2.x = (f4 * fFloatValue) / f3;
                                                pointF2.y = ((-fFloatValue) * f5) / f3;
                                            } else {
                                                z2 = z12;
                                            }
                                            iC = -1;
                                        } else {
                                            iC = bVar.c(fA, fA2, z17);
                                            if (iC > 0) {
                                                bVar.w[i2] = iC;
                                            }
                                            z2 = z12;
                                        }
                                        bVar.i = true;
                                    } else {
                                        z2 = z12;
                                        iC = -1;
                                    }
                                    if (zContains2) {
                                        if (i2 == bVar.m) {
                                            bVar.s[i2] = i35;
                                            bVar.t[i2] = i36;
                                        } else {
                                            if (Math.abs(fA) <= bVar.g) {
                                                if (fA2 < 0.0f) {
                                                    i6 = 12;
                                                } else {
                                                    i6 = 11;
                                                }
                                            } else if (Math.abs(fA2) <= bVar.g) {
                                                try {
                                                    fAbs = Math.abs(fA2) / Math.abs(fA);
                                                    fAbs2 = Math.abs(fA2);
                                                    bVar.r = fAbs2;
                                                    f2 = bVar.q;
                                                    if (fAbs2 >= f2) {
                                                        if (fA > 0.0f || fA2 >= 0.0f) {
                                                            if (fA < 0.0f || fA2 >= 0.0f) {
                                                                if (fA < 0.0f || fA2 <= 0.0f) {
                                                                    if (fAbs < 0.0f && fAbs < bVar.n) {
                                                                        i6 = 9;
                                                                    } else if (fAbs < bVar.o && fAbs < bVar.p) {
                                                                        i6 = 15;
                                                                    } else if (fAbs < f2 && fAbs < fAbs2) {
                                                                        i6 = 11;
                                                                    }
                                                                } else if (fAbs >= 0.0f && fAbs < bVar.n) {
                                                                    i6 = 10;
                                                                } else if (fAbs >= bVar.o && fAbs < bVar.p) {
                                                                    i6 = 13;
                                                                } else if (fAbs >= f2 && fAbs < fAbs2) {
                                                                    i6 = 11;
                                                                }
                                                            } else if (fAbs >= 0.0f && fAbs < bVar.n) {
                                                                i6 = 10;
                                                            } else if (fAbs >= bVar.o && fAbs < bVar.p) {
                                                                i6 = 16;
                                                            } else if (fAbs >= f2 && fAbs < fAbs2) {
                                                                i6 = 12;
                                                            }
                                                        } else if (fAbs >= 0.0f && fAbs < bVar.n) {
                                                            i6 = 9;
                                                        } else if (fAbs >= bVar.o && fAbs < bVar.p) {
                                                            i6 = 14;
                                                        } else if (fAbs >= f2 && fAbs < fAbs2) {
                                                            i6 = 12;
                                                        }
                                                    }
                                                } catch (Exception unused) {
                                                }
                                                i6 = -1;
                                            } else if (fA < 0.0f) {
                                                i6 = 10;
                                            } else {
                                                i6 = 9;
                                            }
                                            if (i6 > 0) {
                                                bVar.w[i2] = i6;
                                            }
                                            iC = i6;
                                        }
                                    }
                                    bVar.s[i2] = i35;
                                    bVar.t[i2] = i36;
                                    bVar.u[i2] = System.currentTimeMillis();
                                    if (iC != -1) {
                                        bVar.F = iC;
                                    }
                                    i3 = bVar.f4369a.get(iC, -1);
                                }
                            } else if (iRound <= bVar.k) {
                                bVar.u[i2] = System.currentTimeMillis();
                            } else {
                                if (zContains) {
                                    i7 = bVar.m;
                                    if (i7 < 0) {
                                        bVar.m = i2;
                                    } else if (i7 != i2) {
                                        bVar.s[i2] = i35;
                                        bVar.t[i2] = i36;
                                    }
                                    if (bVar.f4357b) {
                                        iC = bVar.c(fA, fA2, z17);
                                        if (iC > 0) {
                                            bVar.w[i2] = iC;
                                        }
                                        z2 = z12;
                                    } else {
                                        f3 = iRound;
                                        if (f3 >= bVar.k) {
                                            if (bVar.f4359d) {
                                                iC2 = bVar.c(fA, fA2, true);
                                                if (iC2 != bVar.z) {
                                                    bVar.A = iRound;
                                                    bVar.z = iC2;
                                                } else if (iRound <= bVar.A) {
                                                    z2 = z12;
                                                } else {
                                                    bVar.A = iRound;
                                                }
                                            }
                                            if (bVar.f4358c) {
                                                pointF = new PointF();
                                                if (Math.abs(fA) <= bVar.g) {
                                                    pointF.x = 0.0f;
                                                    pointF.y = (fA2 / Math.abs(fA2)) * f3;
                                                } else {
                                                    if (Math.abs(fA2) <= bVar.g) {
                                                        pointF.y = 0.0f;
                                                        pointF.x = (fA / Math.abs(fA)) * f3;
                                                    } else {
                                                        fAbs3 = Math.abs(fA2) / Math.abs(fA);
                                                        fAbs4 = Math.abs(fA2);
                                                        bVar.r = fAbs4;
                                                        f6 = bVar.q;
                                                        if (fAbs4 < f6) {
                                                            z2 = z12;
                                                        } else {
                                                            z2 = z12;
                                                            if (fAbs3 < 0.0f) {
                                                                if (fAbs3 < bVar.o) {
                                                                    if (fAbs3 < f6) {
                                                                    }
                                                                } else if (fAbs3 < f6) {
                                                                }
                                                            } else if (fAbs3 < bVar.o) {
                                                                if (fAbs3 < f6) {
                                                                }
                                                            } else if (fAbs3 < f6) {
                                                            }
                                                        }
                                                        pointF = null;
                                                    }
                                                    if (pointF != null) {
                                                        f4 = (int) pointF.x;
                                                        f5 = (int) pointF.y;
                                                    }
                                                }
                                                z2 = z12;
                                                if (pointF != null) {
                                                    f4 = (int) pointF.x;
                                                    f5 = (int) pointF.y;
                                                }
                                            } else {
                                                z2 = z12;
                                                f4 = fA;
                                                f5 = fA2;
                                            }
                                            float f10 = bVar.k;
                                            float fFloatValue2 = ((Float) p.d(Float.valueOf((f3 - f10) / (bVar.j - f10)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                                            bVar.y = fFloatValue2;
                                            PointF pointF3 = bVar.x;
                                            pointF3.x = (f4 * fFloatValue2) / f3;
                                            pointF3.y = ((-fFloatValue2) * f5) / f3;
                                        } else {
                                            z2 = z12;
                                        }
                                        iC = -1;
                                    }
                                    bVar.i = true;
                                } else {
                                    z2 = z12;
                                    iC = -1;
                                }
                                if (zContains2) {
                                    if (i2 == bVar.m) {
                                        bVar.s[i2] = i35;
                                        bVar.t[i2] = i36;
                                    } else {
                                        if (Math.abs(fA) <= bVar.g) {
                                            if (fA2 < 0.0f) {
                                                i6 = 12;
                                            } else {
                                                i6 = 11;
                                            }
                                        } else if (Math.abs(fA2) <= bVar.g) {
                                            fAbs = Math.abs(fA2) / Math.abs(fA);
                                            fAbs2 = Math.abs(fA2);
                                            bVar.r = fAbs2;
                                            f2 = bVar.q;
                                            if (fAbs2 >= f2) {
                                                if (fA > 0.0f) {
                                                    if (fA < 0.0f) {
                                                        if (fA < 0.0f) {
                                                            if (fAbs < 0.0f) {
                                                            }
                                                            if (fAbs < bVar.o) {
                                                            }
                                                            if (fAbs < f2) {
                                                            }
                                                        } else {
                                                            if (fAbs < 0.0f) {
                                                            }
                                                            if (fAbs < bVar.o) {
                                                            }
                                                            if (fAbs < f2) {
                                                            }
                                                        }
                                                    } else if (fA < 0.0f) {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    } else {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    }
                                                } else if (fA < 0.0f) {
                                                    if (fA < 0.0f) {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    } else {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    }
                                                } else if (fA < 0.0f) {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                } else {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                }
                                            }
                                            i6 = -1;
                                        } else if (fA < 0.0f) {
                                            i6 = 10;
                                        } else {
                                            i6 = 9;
                                        }
                                        if (i6 > 0) {
                                            bVar.w[i2] = i6;
                                        }
                                        iC = i6;
                                    }
                                }
                                bVar.s[i2] = i35;
                                bVar.t[i2] = i36;
                                bVar.u[i2] = System.currentTimeMillis();
                                if (iC != -1) {
                                    bVar.F = iC;
                                }
                                i3 = bVar.f4369a.get(iC, -1);
                            }
                        }
                        z2 = z12;
                    } else if (System.currentTimeMillis() - bVar.u[i2] >= 16) {
                        z2 = z12;
                    } else {
                        float f11 = i35 - bVar.s[i2];
                        float f12 = i36 - bVar.t[i2];
                        fA = bVar.E[0].a(f11);
                        fA2 = bVar.E[1].a(f12);
                        iRound = Math.round((float) Math.sqrt((fA2 * fA2) + (fA * fA)));
                        if (zContains) {
                            if (iRound <= bVar.f4361f) {
                                bVar.u[i2] = System.currentTimeMillis();
                            } else {
                                if (zContains) {
                                    i7 = bVar.m;
                                    if (i7 < 0) {
                                        bVar.m = i2;
                                    } else if (i7 != i2) {
                                        bVar.s[i2] = i35;
                                        bVar.t[i2] = i36;
                                    }
                                    if (bVar.f4357b) {
                                        iC = bVar.c(fA, fA2, z17);
                                        if (iC > 0) {
                                            bVar.w[i2] = iC;
                                        }
                                        z2 = z12;
                                    } else {
                                        f3 = iRound;
                                        if (f3 >= bVar.k) {
                                            if (bVar.f4359d) {
                                                iC2 = bVar.c(fA, fA2, true);
                                                if (iC2 != bVar.z) {
                                                    bVar.A = iRound;
                                                    bVar.z = iC2;
                                                } else if (iRound <= bVar.A) {
                                                    z2 = z12;
                                                } else {
                                                    bVar.A = iRound;
                                                }
                                            }
                                            if (bVar.f4358c) {
                                                pointF = new PointF();
                                                if (Math.abs(fA) <= bVar.g) {
                                                    pointF.x = 0.0f;
                                                    pointF.y = (fA2 / Math.abs(fA2)) * f3;
                                                } else {
                                                    if (Math.abs(fA2) <= bVar.g) {
                                                        pointF.y = 0.0f;
                                                        pointF.x = (fA / Math.abs(fA)) * f3;
                                                    } else {
                                                        fAbs3 = Math.abs(fA2) / Math.abs(fA);
                                                        fAbs4 = Math.abs(fA2);
                                                        bVar.r = fAbs4;
                                                        f6 = bVar.q;
                                                        if (fAbs4 < f6) {
                                                            z2 = z12;
                                                        } else {
                                                            z2 = z12;
                                                            if (fAbs3 < 0.0f) {
                                                                if (fAbs3 < bVar.o) {
                                                                    if (fAbs3 < f6) {
                                                                    }
                                                                } else if (fAbs3 < f6) {
                                                                }
                                                            } else if (fAbs3 < bVar.o) {
                                                                if (fAbs3 < f6) {
                                                                }
                                                            } else if (fAbs3 < f6) {
                                                            }
                                                        }
                                                        pointF = null;
                                                    }
                                                    if (pointF != null) {
                                                        f4 = (int) pointF.x;
                                                        f5 = (int) pointF.y;
                                                    }
                                                }
                                                z2 = z12;
                                                if (pointF != null) {
                                                    f4 = (int) pointF.x;
                                                    f5 = (int) pointF.y;
                                                }
                                            } else {
                                                z2 = z12;
                                                f4 = fA;
                                                f5 = fA2;
                                            }
                                            float f13 = bVar.k;
                                            float fFloatValue3 = ((Float) p.d(Float.valueOf((f3 - f13) / (bVar.j - f13)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                                            bVar.y = fFloatValue3;
                                            PointF pointF4 = bVar.x;
                                            pointF4.x = (f4 * fFloatValue3) / f3;
                                            pointF4.y = ((-fFloatValue3) * f5) / f3;
                                        } else {
                                            z2 = z12;
                                        }
                                        iC = -1;
                                    }
                                    bVar.i = true;
                                } else {
                                    z2 = z12;
                                    iC = -1;
                                }
                                if (zContains2) {
                                    if (i2 == bVar.m) {
                                        bVar.s[i2] = i35;
                                        bVar.t[i2] = i36;
                                    } else {
                                        if (Math.abs(fA) <= bVar.g) {
                                            if (fA2 < 0.0f) {
                                                i6 = 12;
                                            } else {
                                                i6 = 11;
                                            }
                                        } else if (Math.abs(fA2) <= bVar.g) {
                                            fAbs = Math.abs(fA2) / Math.abs(fA);
                                            fAbs2 = Math.abs(fA2);
                                            bVar.r = fAbs2;
                                            f2 = bVar.q;
                                            if (fAbs2 >= f2) {
                                                if (fA > 0.0f) {
                                                    if (fA < 0.0f) {
                                                        if (fA < 0.0f) {
                                                            if (fAbs < 0.0f) {
                                                            }
                                                            if (fAbs < bVar.o) {
                                                            }
                                                            if (fAbs < f2) {
                                                            }
                                                        } else {
                                                            if (fAbs < 0.0f) {
                                                            }
                                                            if (fAbs < bVar.o) {
                                                            }
                                                            if (fAbs < f2) {
                                                            }
                                                        }
                                                    } else if (fA < 0.0f) {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    } else {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    }
                                                } else if (fA < 0.0f) {
                                                    if (fA < 0.0f) {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    } else {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    }
                                                } else if (fA < 0.0f) {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                } else {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                }
                                            }
                                            i6 = -1;
                                        } else if (fA < 0.0f) {
                                            i6 = 10;
                                        } else {
                                            i6 = 9;
                                        }
                                        if (i6 > 0) {
                                            bVar.w[i2] = i6;
                                        }
                                        iC = i6;
                                    }
                                }
                                bVar.s[i2] = i35;
                                bVar.t[i2] = i36;
                                bVar.u[i2] = System.currentTimeMillis();
                                if (iC != -1) {
                                    bVar.F = iC;
                                }
                                i3 = bVar.f4369a.get(iC, -1);
                            }
                        } else if (iRound <= bVar.f4361f) {
                            bVar.u[i2] = System.currentTimeMillis();
                        } else {
                            if (zContains) {
                                i7 = bVar.m;
                                if (i7 < 0) {
                                    bVar.m = i2;
                                } else if (i7 != i2) {
                                    bVar.s[i2] = i35;
                                    bVar.t[i2] = i36;
                                }
                                if (bVar.f4357b) {
                                    iC = bVar.c(fA, fA2, z17);
                                    if (iC > 0) {
                                        bVar.w[i2] = iC;
                                    }
                                    z2 = z12;
                                } else {
                                    f3 = iRound;
                                    if (f3 >= bVar.k) {
                                        if (bVar.f4359d) {
                                            iC2 = bVar.c(fA, fA2, true);
                                            if (iC2 != bVar.z) {
                                                bVar.A = iRound;
                                                bVar.z = iC2;
                                            } else if (iRound <= bVar.A) {
                                                z2 = z12;
                                            } else {
                                                bVar.A = iRound;
                                            }
                                        }
                                        if (bVar.f4358c) {
                                            pointF = new PointF();
                                            if (Math.abs(fA) <= bVar.g) {
                                                pointF.x = 0.0f;
                                                pointF.y = (fA2 / Math.abs(fA2)) * f3;
                                            } else {
                                                if (Math.abs(fA2) <= bVar.g) {
                                                    pointF.y = 0.0f;
                                                    pointF.x = (fA / Math.abs(fA)) * f3;
                                                } else {
                                                    fAbs3 = Math.abs(fA2) / Math.abs(fA);
                                                    fAbs4 = Math.abs(fA2);
                                                    bVar.r = fAbs4;
                                                    f6 = bVar.q;
                                                    if (fAbs4 < f6) {
                                                        z2 = z12;
                                                    } else {
                                                        z2 = z12;
                                                        if (fAbs3 < 0.0f) {
                                                            if (fAbs3 < bVar.o) {
                                                                if (fAbs3 < f6) {
                                                                }
                                                            } else if (fAbs3 < f6) {
                                                            }
                                                        } else if (fAbs3 < bVar.o) {
                                                            if (fAbs3 < f6) {
                                                            }
                                                        } else if (fAbs3 < f6) {
                                                        }
                                                    }
                                                    pointF = null;
                                                }
                                                if (pointF != null) {
                                                    f4 = (int) pointF.x;
                                                    f5 = (int) pointF.y;
                                                }
                                            }
                                            z2 = z12;
                                            if (pointF != null) {
                                                f4 = (int) pointF.x;
                                                f5 = (int) pointF.y;
                                            }
                                        } else {
                                            z2 = z12;
                                            f4 = fA;
                                            f5 = fA2;
                                        }
                                        float f14 = bVar.k;
                                        float fFloatValue4 = ((Float) p.d(Float.valueOf((f3 - f14) / (bVar.j - f14)), Float.valueOf(0.0f), Float.valueOf(1.0f))).floatValue();
                                        bVar.y = fFloatValue4;
                                        PointF pointF5 = bVar.x;
                                        pointF5.x = (f4 * fFloatValue4) / f3;
                                        pointF5.y = ((-fFloatValue4) * f5) / f3;
                                    } else {
                                        z2 = z12;
                                    }
                                    iC = -1;
                                }
                                bVar.i = true;
                            } else {
                                z2 = z12;
                                iC = -1;
                            }
                            if (zContains2) {
                                if (i2 == bVar.m) {
                                    bVar.s[i2] = i35;
                                    bVar.t[i2] = i36;
                                } else {
                                    if (Math.abs(fA) <= bVar.g) {
                                        if (fA2 < 0.0f) {
                                            i6 = 12;
                                        } else {
                                            i6 = 11;
                                        }
                                    } else if (Math.abs(fA2) <= bVar.g) {
                                        fAbs = Math.abs(fA2) / Math.abs(fA);
                                        fAbs2 = Math.abs(fA2);
                                        bVar.r = fAbs2;
                                        f2 = bVar.q;
                                        if (fAbs2 >= f2) {
                                            if (fA > 0.0f) {
                                                if (fA < 0.0f) {
                                                    if (fA < 0.0f) {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    } else {
                                                        if (fAbs < 0.0f) {
                                                        }
                                                        if (fAbs < bVar.o) {
                                                        }
                                                        if (fAbs < f2) {
                                                        }
                                                    }
                                                } else if (fA < 0.0f) {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                } else {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                }
                                            } else if (fA < 0.0f) {
                                                if (fA < 0.0f) {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                } else {
                                                    if (fAbs < 0.0f) {
                                                    }
                                                    if (fAbs < bVar.o) {
                                                    }
                                                    if (fAbs < f2) {
                                                    }
                                                }
                                            } else if (fA < 0.0f) {
                                                if (fAbs < 0.0f) {
                                                }
                                                if (fAbs < bVar.o) {
                                                }
                                                if (fAbs < f2) {
                                                }
                                            } else {
                                                if (fAbs < 0.0f) {
                                                }
                                                if (fAbs < bVar.o) {
                                                }
                                                if (fAbs < f2) {
                                                }
                                            }
                                        }
                                        i6 = -1;
                                    } else if (fA < 0.0f) {
                                        i6 = 10;
                                    } else {
                                        i6 = 9;
                                    }
                                    if (i6 > 0) {
                                        bVar.w[i2] = i6;
                                    }
                                    iC = i6;
                                }
                            }
                            bVar.s[i2] = i35;
                            bVar.t[i2] = i36;
                            bVar.u[i2] = System.currentTimeMillis();
                            if (iC != -1) {
                                bVar.F = iC;
                            }
                            i3 = bVar.f4369a.get(iC, -1);
                        }
                        z2 = z12;
                    }
                    if (i3 != -1) {
                        i5 = this.t.get(i2, -1);
                        if (i5 >= 0 && i5 != i3) {
                            l(i5, false);
                        }
                        g(i3);
                        l(i3, true);
                        this.t.put(i2, i3);
                    } else {
                        if (zArr[i2] && (i4 = this.t.get(i2, -1)) >= 0) {
                            z10 = false;
                            l(i4, false);
                            this.t.delete(i2);
                        }
                        bVar2 = this.q;
                        if (!bVar2.f4357b && bVar2.i) {
                            PointF pointF6 = bVar2.x;
                            c.c.b.w3.a.d dVar12 = this.f4304e;
                            dVar12.f4313b = pointF6.x;
                            dVar12.f4314c = pointF6.y;
                            z13 = true;
                        }
                    }
                    z10 = false;
                    bVar2 = this.q;
                    if (!bVar2.f4357b) {
                    }
                } else {
                    z2 = z12;
                    bVar.s[i2] = -1;
                    bVar.t[i2] = -1;
                    bVar.w[i2] = -1;
                    if (i2 == bVar.m) {
                        PointF pointF7 = bVar.x;
                        pointF7.x = 0.0f;
                        pointF7.y = 0.0f;
                        bVar.y = 0.0f;
                        bVar.z = -1;
                        c3 = 0;
                        bVar.A = 0;
                        bVar.m = -1;
                        c2 = 1;
                        bVar.i = true;
                    } else {
                        c2 = 1;
                        c3 = 0;
                    }
                    bVar.E[c3].b();
                    bVar.E[c2].b();
                }
                i3 = -1;
                if (i3 != -1) {
                    i5 = this.t.get(i2, -1);
                    if (i5 >= 0) {
                        l(i5, false);
                    }
                    g(i3);
                    l(i3, true);
                    this.t.put(i2, i3);
                } else {
                    if (zArr[i2]) {
                    }
                    bVar2 = this.q;
                    if (!bVar2.f4357b) {
                    }
                }
                z10 = false;
                bVar2 = this.q;
                if (!bVar2.f4357b) {
                }
            }
            i13 = i2 + 1;
            z12 = z2;
            z11 = z;
            c4 = 1;
        }
        if (!this.F && (this.g & 1) == 0) {
            f();
        }
        if (z13 && (aVar2 = this.o) != null) {
            c.c.b.w3.a.d dVar13 = this.f4304e;
            aVar2.w(dVar13.f4313b, dVar13.f4314c);
        }
        if (z14 && (aVar = this.o) != null) {
            c.c.b.w3.a.d dVar14 = this.f4304e;
            aVar.Z(dVar14.f4315d, dVar14.f4316e);
        }
        a aVar21 = this.o;
        if (aVar21 != null) {
            aVar21.J(this.f4304e.f4312a);
        }
    }

    public void j(c.c.b.w3.p.b bVar) {
        this.r = bVar;
    }

    public void k(boolean z) {
        this.J = z;
    }

    public final void l(int i, boolean z) {
        if (i < 16) {
            this.f4304e.f4312a[i] = z;
            return;
        }
        if (this.G) {
            switch (i) {
                case 16:
                    boolean[] zArr = this.f4304e.f4312a;
                    zArr[3] = z;
                    zArr[0] = z;
                    break;
                case 17:
                    boolean[] zArr2 = this.f4304e.f4312a;
                    zArr2[3] = z;
                    zArr2[1] = z;
                    break;
                case 18:
                    boolean[] zArr3 = this.f4304e.f4312a;
                    zArr3[2] = z;
                    zArr3[1] = z;
                    break;
                case 19:
                    boolean[] zArr4 = this.f4304e.f4312a;
                    zArr4[2] = z;
                    zArr4[0] = z;
                    break;
            }
        }
    }

    @Override // android.view.View.OnTouchListener
    @TargetApi(9)
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        int i = action & s1.PAK_TYPE_MASK;
        if (i < 3) {
            c.c.b.w3.p.b bVar = this.r;
            if (bVar != null && (bVar.h || bVar.i)) {
                bVar.new a().onGenericMotion(null, motionEvent);
            }
            a aVar = this.o;
            if (aVar != null && aVar.D(i, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                return true;
            }
        }
        if (i == 0) {
            for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
                int pointerId = motionEvent.getPointerId(i2);
                this.B[pointerId] = System.currentTimeMillis();
                this.y[pointerId] = true;
            }
            a aVar2 = this.o;
            if (aVar2 != null) {
                aVar2.Q((int) motionEvent.getX(), (int) motionEvent.getY());
            }
        } else if (i == 1 || i == 3) {
            for (int i3 = 0; i3 < motionEvent.getPointerCount(); i3++) {
                int pointerId2 = motionEvent.getPointerId(i3);
                this.C[pointerId2] = System.currentTimeMillis() - this.B[pointerId2];
                this.y[pointerId2] = false;
            }
            a aVar3 = this.o;
            if (aVar3 != null) {
                aVar3.c(i, (int) motionEvent.getX(), (int) motionEvent.getY());
            }
        } else if (i == 5) {
            int pointerId3 = motionEvent.getPointerId(action >> 8);
            this.B[pointerId3] = System.currentTimeMillis();
            this.y[pointerId3] = true;
        } else if (i == 6) {
            int pointerId4 = motionEvent.getPointerId(action >> 8);
            this.C[pointerId4] = System.currentTimeMillis() - this.B[pointerId4];
            this.y[pointerId4] = false;
        }
        int i4 = -1;
        for (int i5 = 0; i5 < motionEvent.getPointerCount(); i5++) {
            int pointerId5 = motionEvent.getPointerId(i5);
            if (pointerId5 > i4) {
                i4 = pointerId5;
            }
            if (this.y[pointerId5]) {
                this.z[pointerId5] = (int) motionEvent.getX(i5);
                this.A[pointerId5] = (int) motionEvent.getY(i5);
            }
        }
        i(this.y, this.z, this.A, this.C, i4);
        return true;
    }
}
