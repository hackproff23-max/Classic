package b.q.d;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.FocusFinder;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.s1;
import com.amazonaws.event.ProgressEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class e extends RecyclerView.m {
    public static final Rect r = new Rect();
    public static int[] s = new int[2];
    public int A;
    public int B;
    public int[] D;
    public RecyclerView.t E;
    public c L;
    public C0044e M;
    public int O;
    public int Q;
    public int R;
    public int S;
    public int[] T;
    public int U;
    public int V;
    public int W;
    public int X;
    public int Y;
    public int a0;
    public b.q.d.d c0;
    public int g0;
    public int h0;
    public b.q.d.c k0;
    public final b.q.d.a v;
    public int y;
    public RecyclerView.y z;
    public float t = 1.0f;
    public int u = 10;
    public int w = 0;
    public b.v.b.p x = new b.v.b.n(this);
    public final SparseIntArray C = new SparseIntArray();
    public int F = 221696;
    public n G = null;
    public ArrayList<o> H = null;
    public m I = null;
    public int J = -1;
    public int K = 0;
    public int N = 0;
    public int Z = 8388659;
    public int b0 = 1;
    public int d0 = 0;
    public final a0 e0 = new a0();
    public final i f0 = new i();
    public int[] i0 = new int[2];
    public final z j0 = new z();
    public final Runnable l0 = new a();
    public b.q.d.d.b m0 = new b();
    public int P = -1;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            e.this.R0();
        }
    }

    public class b implements b.q.d.d.b {
        public b() {
        }

        public void a(Object obj, int i, int i2, int i3, int i4) {
            int i5;
            int i6;
            C0044e c0044e;
            int i7;
            View view = (View) obj;
            if (i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE) {
                e eVar = e.this;
                if (eVar.c0.f2079c) {
                    a0.a aVar = eVar.e0.f2053d;
                    i4 = aVar.i - aVar.k;
                } else {
                    i4 = eVar.e0.f2053d.j;
                }
            }
            e eVar2 = e.this;
            if (!eVar2.c0.f2079c) {
                i6 = i2 + i4;
                i5 = i4;
            } else {
                i5 = i4 - i2;
                i6 = i4;
            }
            int iT1 = eVar2.t1(i3);
            e eVar3 = e.this;
            int i8 = (iT1 + eVar3.e0.f2054e.j) - eVar3.Q;
            z zVar = eVar3.j0;
            if (zVar.f2124c != null) {
                SparseArray<Parcelable> sparseArrayC = zVar.f2124c.c(Integer.toString(i));
                if (sparseArrayC != null) {
                    view.restoreHierarchyState(sparseArrayC);
                }
            }
            e.this.I1(i3, view, i5, i6, i8);
            e eVar4 = e.this;
            if (!eVar4.z.g) {
                eVar4.f2();
            }
            e eVar5 = e.this;
            if ((eVar5.F & 3) != 1 && (c0044e = eVar5.M) != null) {
                if (c0044e.s && (i7 = c0044e.t) != 0) {
                    c0044e.t = e.this.O1(true, i7);
                }
                int i9 = c0044e.t;
                if (i9 == 0 || ((i9 > 0 && e.this.F1()) || (c0044e.t < 0 && e.this.E1()))) {
                    c0044e.f528a = e.this.J;
                    c0044e.f();
                }
            }
            e eVar6 = e.this;
            if (eVar6.I != null) {
                RecyclerView.b0 b0VarL = eVar6.v.L(view);
                e eVar7 = e.this;
                eVar7.I.a(eVar7.v, view, i, b0VarL == null ? -1L : b0VarL.g);
            }
        }

        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x008b -> B:43:0x008f). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:28:0x0061
            	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
            	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
            	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
            	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
            	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
            */
        public int b(int r7, boolean r8, java.lang.Object[] r9, boolean r10) {
            /*
                Method dump skipped, instruction units count: 285
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: b.q.d.e.b.b(int, boolean, java.lang.Object[], boolean):int");
        }

        public int c() {
            return e.this.z.b() + e.this.A;
        }

        public int d(int i) {
            e eVar = e.this;
            View viewW = eVar.w(i - eVar.A);
            e eVar2 = e.this;
            return (eVar2.F & 262144) != 0 ? eVar2.C1(viewW) : eVar2.D1(viewW);
        }

        public int e(int i) {
            e eVar = e.this;
            View viewW = eVar.w(i - eVar.A);
            Rect rect = e.r;
            eVar.F(viewW, rect);
            return eVar.w == 0 ? rect.width() : rect.height();
        }

        public void f(int i) {
            e eVar = e.this;
            View viewW = eVar.w(i - eVar.A);
            e eVar2 = e.this;
            if ((eVar2.F & 3) == 1) {
                eVar2.t(viewW, eVar2.E);
            } else {
                eVar2.M0(viewW, eVar2.E);
            }
        }
    }

    public abstract class c extends b.v.b.l {
        public boolean q;

        public c() {
            super(e.this.v.getContext());
        }

        @Override // b.v.b.l, androidx.recyclerview.widget.RecyclerView.x
        public void d() {
            this.p = 0;
            this.o = 0;
            this.k = null;
            if (!this.q) {
                k();
            }
            e eVar = e.this;
            if (eVar.L == this) {
                eVar.L = null;
            }
            if (eVar.M == this) {
                eVar.M = null;
            }
        }

        @Override // b.v.b.l, androidx.recyclerview.widget.RecyclerView.x
        public void e(View view, RecyclerView.y yVar, RecyclerView.x.a aVar) {
            int i;
            int i2;
            if (e.this.u1(view, null, e.s)) {
                if (e.this.w == 0) {
                    int[] iArr = e.s;
                    i2 = iArr[0];
                    i = iArr[1];
                } else {
                    int[] iArr2 = e.s;
                    int i3 = iArr2[1];
                    i = iArr2[0];
                    i2 = i3;
                }
                aVar.b(i2, i, i((int) Math.sqrt((i * i) + (i2 * i2))), this.j);
            }
        }

        @Override // b.v.b.l
        public float h(DisplayMetrics displayMetrics) {
            return (25.0f / displayMetrics.densityDpi) * e.this.t;
        }

        @Override // b.v.b.l
        public int j(int i) {
            int iJ = super.j(i);
            int i2 = e.this.e0.f2053d.i;
            if (i2 <= 0) {
                return iJ;
            }
            float f2 = (30.0f / i2) * i;
            return ((float) iJ) < f2 ? (int) f2 : iJ;
        }

        public void k() {
            View viewB = b(this.f528a);
            if (viewB == null) {
                int i = this.f528a;
                if (i >= 0) {
                    e.this.U1(i, 0, false, 0);
                    return;
                }
                return;
            }
            e eVar = e.this;
            int i2 = eVar.J;
            int i3 = this.f528a;
            if (i2 != i3) {
                eVar.J = i3;
            }
            if (eVar.Z()) {
                e.this.F |= 32;
                viewB.requestFocus();
                e.this.F &= -33;
            }
            e.this.j1();
            e.this.k1();
        }
    }

    public static final class d extends RecyclerView.n {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2086e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2087f;
        public int g;
        public int h;
        public int i;
        public int j;
        public int[] k;
        public j l;

        public d(int i, int i2) {
            super(i, i2);
        }

        public d(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public d(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public d(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }

        public d(RecyclerView.n nVar) {
            super(nVar);
        }

        public d(d dVar) {
            super((RecyclerView.n) dVar);
        }

        public int e(View view) {
            return (view.getWidth() - this.f2086e) - this.g;
        }
    }

    /* JADX INFO: renamed from: b.q.d.e$e, reason: collision with other inner class name */
    public final class C0044e extends c {
        public final boolean s;
        public int t;

        public C0044e(int i, boolean z) {
            super();
            this.t = i;
            this.s = z;
            this.f528a = -2;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.x
        public PointF a(int i) {
            int i2 = this.t;
            if (i2 == 0) {
                return null;
            }
            e eVar = e.this;
            int i3 = ((eVar.F & 262144) == 0 ? i2 >= 0 : i2 <= 0) ? 1 : -1;
            return eVar.w == 0 ? new PointF(i3, 0.0f) : new PointF(0.0f, i3);
        }

        @Override // b.q.d.e.c
        public void k() {
            super.k();
            this.t = 0;
            View viewB = b(this.f528a);
            if (viewB != null) {
                e.this.W1(viewB, true);
            }
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static final class f implements Parcelable {
        public static final Parcelable.Creator<f> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2088b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Bundle f2089c;

        public class a implements Parcelable.Creator<f> {
            @Override // android.os.Parcelable.Creator
            public f createFromParcel(Parcel parcel) {
                return new f(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public f[] newArray(int i) {
                return new f[i];
            }
        }

        public f() {
            this.f2089c = Bundle.EMPTY;
        }

        public f(Parcel parcel) {
            this.f2089c = Bundle.EMPTY;
            this.f2088b = parcel.readInt();
            this.f2089c = parcel.readBundle(e.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f2088b);
            parcel.writeBundle(this.f2089c);
        }
    }

    public e(b.q.d.a aVar) {
        this.v = aVar;
        if (this.k) {
            this.k = false;
            this.l = 0;
            RecyclerView recyclerView = this.f499b;
            if (recyclerView != null) {
                recyclerView.j.n();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:113:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:116:0x0210  */
    /* JADX WARN: Code duplicated, block: B:117:0x0212  */
    /* JADX WARN: Code duplicated, block: B:315:0x0626 A[PHI: r0 r1
      0x0626: PHI (r0v37 int) = (r0v33 int), (r0v40 int) binds: [B:314:0x0624, B:302:0x05f6] A[DONT_GENERATE, DONT_INLINE]
      0x0626: PHI (r1v54 int) = (r1v50 int), (r1v58 int) binds: [B:314:0x0624, B:302:0x05f6] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void A0(RecyclerView.t tVar, RecyclerView.y yVar) {
        int i;
        int i2;
        int i3;
        b.q.d.d tVar2;
        boolean z;
        boolean z2;
        int i4;
        View view;
        int i5;
        int i6;
        boolean z3;
        int i7;
        int i8;
        int i9;
        int left;
        int right;
        int i10;
        List<RecyclerView.b0> list;
        int size;
        int i11;
        int i12;
        boolean z4;
        b.q.d.d.a aVarK;
        b.q.d.d dVar;
        int i13;
        b.q.d.d.a aVarK2;
        if (this.a0 != 0 && yVar.b() >= 0) {
            if ((this.F & 64) != 0 && B() > 0) {
                this.F |= 128;
                return;
            }
            int i14 = this.F;
            if ((i14 & s1.DPAD_TYPE_DIGITAL) == 0) {
                this.c0 = null;
                this.T = null;
                this.F = i14 & (-1025);
                K0(tVar);
                return;
            }
            this.F = (i14 & (-4)) | 1;
            R1(tVar, yVar);
            int iMax = Integer.MIN_VALUE;
            if (yVar.g) {
                d2();
                int iB = B();
                if (this.c0 != null && iB > 0) {
                    int i15 = this.v.L(A(0)).f484f;
                    int i16 = this.v.L(A(iB - 1)).f484f;
                    int iMin = Integer.MAX_VALUE;
                    for (int i17 = 0; i17 < iB; i17++) {
                        View viewA = A(i17);
                        d dVar2 = (d) viewA.getLayoutParams();
                        int iK = this.v.K(viewA);
                        if (dVar2.c() || dVar2.d() || viewA.isLayoutRequested() || ((!viewA.hasFocus() && this.J == dVar2.a()) || ((viewA.hasFocus() && this.J != dVar2.a()) || iK < i15 || iK > i16))) {
                            iMin = Math.min(iMin, this.x.e(viewA));
                            iMax = Math.max(iMax, this.x.b(viewA));
                        }
                    }
                    if (iMax > iMin) {
                        this.B = iMax - iMin;
                    }
                    h1();
                    L1();
                }
                this.F &= -4;
                J1();
                return;
            }
            if (yVar.k) {
                this.C.clear();
                int iB2 = B();
                for (int i18 = 0; i18 < iB2; i18++) {
                    int i19 = this.v.L(A(i18)).f484f;
                    if (i19 >= 0 && (aVarK2 = this.c0.k(i19)) != null) {
                        this.C.put(i19, aVarK2.f2083a);
                    }
                }
            }
            boolean z5 = !d0() && this.d0 == 0;
            int i20 = this.J;
            if (i20 != -1 && (i13 = this.N) != Integer.MIN_VALUE) {
                this.J = i20 + i13;
                this.K = 0;
            }
            this.N = 0;
            View viewW = w(this.J);
            int i21 = this.J;
            int i22 = this.K;
            boolean zHasFocus = this.v.hasFocus();
            b.q.d.d dVar3 = this.c0;
            int i23 = dVar3 != null ? dVar3.f2082f : -1;
            int i24 = dVar3 != null ? dVar3.g : -1;
            if (this.w == 0) {
                i2 = yVar.o;
                i = yVar.p;
            } else {
                i = yVar.o;
                i2 = yVar.p;
            }
            int i25 = i;
            int i26 = i2;
            int i27 = i25;
            int iB3 = this.z.b();
            if (iB3 == 0) {
                this.J = -1;
                this.K = 0;
            } else {
                int i28 = this.J;
                if (i28 >= iB3) {
                    this.J = iB3 - 1;
                    this.K = 0;
                } else if (i28 == -1 && iB3 > 0) {
                    this.J = 0;
                    this.K = 0;
                }
            }
            if (this.z.f545f || (dVar = this.c0) == null || dVar.f2082f < 0 || (this.F & 256) != 0 || dVar.f2081e != this.a0) {
                int i29 = this.F & (-257);
                this.F = i29;
                b.q.d.d dVar4 = this.c0;
                if (dVar4 == null || this.a0 != dVar4.f2081e) {
                    i3 = this.a0;
                    if (i3 == 1) {
                        tVar2 = new t();
                    } else {
                        w wVar = new w();
                        wVar.p(i3);
                        tVar2 = wVar;
                    }
                    this.c0 = tVar2;
                    tVar2.f2078b = this.m0;
                    if ((this.F & 262144) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    tVar2.f2079c = z;
                } else if (((i29 & 262144) != 0) != dVar4.f2079c) {
                    i3 = this.a0;
                    if (i3 == 1) {
                        tVar2 = new t();
                    } else {
                        w wVar2 = new w();
                        wVar2.p(i3);
                        tVar2 = wVar2;
                    }
                    this.c0 = tVar2;
                    tVar2.f2078b = this.m0;
                    if ((this.F & 262144) != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    tVar2.f2079c = z;
                }
                a0 a0Var = this.e0;
                a0.a aVar = a0Var.f2053d;
                aVar.f2056b = Integer.MIN_VALUE;
                aVar.f2055a = Integer.MAX_VALUE;
                a0.a aVar2 = a0Var.f2052c;
                aVar2.i = this.p;
                a0Var.f2051b.i = this.q;
                int iR = R();
                int iS = S();
                aVar2.j = iR;
                aVar2.k = iS;
                a0.a aVar3 = this.e0.f2051b;
                int iT = T();
                int iQ = Q();
                aVar3.j = iT;
                aVar3.k = iQ;
                this.g0 = this.e0.f2053d.i;
                this.Q = 0;
                g2();
                this.c0.f2080d = this.X;
                s(this.E);
                b.q.d.d dVar5 = this.c0;
                dVar5.g = -1;
                dVar5.f2082f = -1;
                a0.a aVar4 = this.e0.f2053d;
                aVar4.f2056b = Integer.MIN_VALUE;
                aVar4.f2058d = Integer.MIN_VALUE;
                aVar4.f2055a = Integer.MAX_VALUE;
                aVar4.f2057c = Integer.MAX_VALUE;
                z2 = false;
            } else {
                a0 a0Var2 = this.e0;
                a0.a aVar5 = a0Var2.f2052c;
                aVar5.i = this.p;
                a0Var2.f2051b.i = this.q;
                int iR2 = R();
                int iS2 = S();
                aVar5.j = iR2;
                aVar5.k = iS2;
                a0.a aVar6 = this.e0.f2051b;
                int iT2 = T();
                int iQ2 = Q();
                aVar6.j = iT2;
                aVar6.k = iQ2;
                this.g0 = this.e0.f2053d.i;
                g2();
                this.c0.f2080d = this.X;
                z2 = true;
            }
            if (z2) {
                this.F |= 4;
                this.c0.i = this.J;
                int iB4 = B();
                int i30 = this.c0.f2082f;
                this.F &= -9;
                int i31 = i30;
                int i32 = 0;
                while (true) {
                    if (i32 >= iB4) {
                        i4 = i27;
                        view = viewW;
                        i5 = i21;
                        i6 = i22;
                        z3 = zHasFocus;
                        i11 = i32;
                        i12 = i31;
                        i7 = i26;
                        z4 = false;
                        break;
                    }
                    View viewA2 = A(i32);
                    if (i31 == o1(viewA2) && (aVarK = this.c0.k(i31)) != null) {
                        int iT1 = (t1(aVarK.f2083a) + this.e0.f2054e.j) - this.Q;
                        int iD1 = D1(viewA2);
                        int i33 = i27;
                        Rect rect = r;
                        F(viewA2, rect);
                        int i34 = i26;
                        int iWidth = this.w == 0 ? rect.width() : rect.height();
                        if (((d) viewA2.getLayoutParams()).f510a.q()) {
                            this.F |= 8;
                            S0(this.E, this.f498a.j(viewA2), viewA2);
                            viewA2 = B1(i31);
                            d(viewA2, i32, false);
                        }
                        View view2 = viewA2;
                        K1(view2);
                        int iQ1 = this.w == 0 ? q1(view2) : p1(view2);
                        int i35 = iD1 + iQ1;
                        view = viewW;
                        i11 = i32;
                        i4 = i33;
                        i6 = i22;
                        i12 = i31;
                        i5 = i21;
                        i7 = i34;
                        z3 = zHasFocus;
                        I1(aVarK.f2083a, view2, iD1, i35, iT1);
                        if (iWidth == iQ1) {
                            i32 = i11 + 1;
                            i31 = i12 + 1;
                            i27 = i4;
                            i26 = i7;
                            i22 = i6;
                            zHasFocus = z3;
                            i21 = i5;
                            viewW = view;
                        }
                    } else {
                        i4 = i27;
                        view = viewW;
                        i5 = i21;
                        i6 = i22;
                        z3 = zHasFocus;
                        i11 = i32;
                        i12 = i31;
                        i7 = i26;
                    }
                    z4 = true;
                    break;
                }
                if (z4) {
                    int i36 = this.c0.g;
                    for (int i37 = iB4 - 1; i37 >= i11; i37--) {
                        t(A(i37), this.E);
                    }
                    this.c0.m(i12);
                    if ((this.F & 65536) != 0) {
                        h1();
                        int i38 = this.J;
                        if (i38 >= 0 && i38 <= i36) {
                            while (true) {
                                b.q.d.d dVar6 = this.c0;
                                if (dVar6.g >= this.J) {
                                    break;
                                } else {
                                    dVar6.a();
                                }
                            }
                        }
                    } else {
                        while (this.c0.a() && this.c0.g < i36) {
                        }
                    }
                }
                f2();
                g2();
            } else {
                i4 = i27;
                view = viewW;
                i5 = i21;
                i6 = i22;
                z3 = zHasFocus;
                i7 = i26;
                int i39 = this.F & (-5);
                this.F = i39;
                this.F = (i39 & (-17)) | (z5 ? 16 : 0);
                if (z5 && (i23 < 0 || (i8 = this.J) > i24 || i8 < i23)) {
                    i23 = this.J;
                    i24 = i23;
                }
                this.c0.i = i23;
                if (i24 != -1) {
                    while (this.c0.a() && w(i24) == null) {
                    }
                }
            }
            while (true) {
                f2();
                b.q.d.d dVar7 = this.c0;
                int i40 = dVar7.f2082f;
                int i41 = dVar7.g;
                int i42 = -i7;
                int i43 = -i4;
                View viewW2 = w(this.J);
                if (viewW2 != null && z5) {
                    X1(viewW2, false, i42, i43);
                }
                if (viewW2 != null && z3 && !viewW2.hasFocus()) {
                    viewW2.requestFocus();
                } else if (!z3 && !this.v.hasFocus()) {
                    if (viewW2 == null || !viewW2.hasFocusable()) {
                        int iB5 = B();
                        for (int i44 = 0; i44 < iB5; i44++) {
                            viewW2 = A(i44);
                            if (viewW2 != null && viewW2.hasFocusable()) {
                                this.v.focusableViewAvailable(viewW2);
                                break;
                            }
                        }
                    } else {
                        this.v.focusableViewAvailable(viewW2);
                    }
                    if (z5 && viewW2 != null && viewW2.hasFocus()) {
                        X1(viewW2, false, i42, i43);
                    }
                }
                h1();
                L1();
                b.q.d.d dVar8 = this.c0;
                if (dVar8.f2082f == i40 && dVar8.g == i41) {
                    break;
                }
                i5 = i5;
                i6 = i6;
                view = view;
            }
            Q1();
            P1();
            if (yVar.k && (size = (list = this.E.f523d).size()) != 0) {
                int[] iArr = this.D;
                if (iArr == null || size > iArr.length) {
                    int length = iArr == null ? 16 : iArr.length;
                    while (length < size) {
                        length <<= 1;
                    }
                    this.D = new int[length];
                }
                int i45 = 0;
                for (int i46 = 0; i46 < size; i46++) {
                    int iE = list.get(i46).e();
                    if (iE >= 0) {
                        this.D[i45] = iE;
                        i45++;
                    }
                }
                if (i45 > 0) {
                    Arrays.sort(this.D, 0, i45);
                    b.q.d.d dVar9 = this.c0;
                    int[] iArr2 = this.D;
                    SparseIntArray sparseIntArray = this.C;
                    int i47 = dVar9.g;
                    int iBinarySearch = i47 >= 0 ? Arrays.binarySearch(iArr2, 0, i45, i47) : 0;
                    if (iBinarySearch < 0) {
                        int iD = dVar9.f2079c ? (((b) dVar9.f2078b).d(i47) - ((b) dVar9.f2078b).e(i47)) - dVar9.f2080d : dVar9.f2080d + ((b) dVar9.f2078b).e(i47) + ((b) dVar9.f2078b).d(i47);
                        for (int i48 = (-iBinarySearch) - 1; i48 < i45; i48++) {
                            int i49 = iArr2[i48];
                            int i50 = sparseIntArray.get(i49);
                            int i51 = i50 < 0 ? 0 : i50;
                            int iB6 = ((b) dVar9.f2078b).b(i49, true, dVar9.f2077a, true);
                            ((b) dVar9.f2078b).a(dVar9.f2077a[0], i49, iB6, i51, iD);
                            iD = dVar9.f2079c ? (iD - iB6) - dVar9.f2080d : iD + iB6 + dVar9.f2080d;
                        }
                    }
                    int i52 = dVar9.f2082f;
                    int iBinarySearch2 = i52 >= 0 ? Arrays.binarySearch(iArr2, 0, i45, i52) : 0;
                    if (iBinarySearch2 < 0) {
                        int iD2 = dVar9.f2079c ? ((b) dVar9.f2078b).d(i52) : ((b) dVar9.f2078b).d(i52);
                        for (int i53 = (-iBinarySearch2) - 2; i53 >= 0; i53--) {
                            int i54 = iArr2[i53];
                            int i55 = sparseIntArray.get(i54);
                            int i56 = i55 < 0 ? 0 : i55;
                            int iB7 = ((b) dVar9.f2078b).b(i54, false, dVar9.f2077a, true);
                            iD2 = dVar9.f2079c ? iD2 + dVar9.f2080d + iB7 : (iD2 - dVar9.f2080d) - iB7;
                            ((b) dVar9.f2078b).a(dVar9.f2077a[0], i54, iB7, i56, iD2);
                        }
                    }
                }
                this.C.clear();
            }
            int i57 = this.F;
            if ((i57 & 1024) != 0) {
                this.F = i57 & (-1025);
            } else {
                e2();
            }
            if (((this.F & 4) != 0 && ((i10 = this.J) != i5 || this.K != i6 || w(i10) != view || (this.F & 8) != 0)) || (this.F & 20) == 16) {
                j1();
            }
            k1();
            int i58 = this.F;
            if ((i58 & 64) != 0) {
                if (this.w == 1) {
                    i9 = -this.q;
                    if (B() > 0 && (left = A(0).getTop()) < 0) {
                        i9 += left;
                    }
                } else if ((i58 & 262144) != 0) {
                    i9 = this.p;
                    if (B() > 0 && (right = A(0).getRight()) > i9) {
                        i9 = right;
                    }
                } else {
                    i9 = -this.p;
                    if (B() > 0 && (left = A(0).getLeft()) < 0) {
                        i9 += left;
                    }
                }
                S1(i9);
            }
            this.F &= -4;
            J1();
        }
    }

    public final int A1(View view) {
        d dVar = (d) view.getLayoutParams();
        dVar.getClass();
        return view.getTop() + dVar.f2087f + dVar.j;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void B0(RecyclerView.y yVar) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View B1(int i) {
        b.q.d.c cVar;
        b.q.d.b bVarA;
        View view = this.E.l(i, false, Long.MAX_VALUE).f481c;
        d dVar = (d) view.getLayoutParams();
        RecyclerView.b0 b0VarL = this.v.L(view);
        Object objA = b0VarL instanceof b.q.d.b ? ((b.q.d.b) b0VarL).a(j.class) : null;
        if (objA == null && (cVar = this.k0) != null && (bVarA = cVar.a(b0VarL.h)) != null) {
            objA = bVarA.a(j.class);
        }
        dVar.l = (j) objA;
        return view;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void C0(RecyclerView.t tVar, RecyclerView.y yVar, int i, int i2) {
        int size;
        int size2;
        int mode;
        int iR;
        int iS;
        int iW1;
        R1(tVar, yVar);
        if (this.w == 0) {
            size2 = View.MeasureSpec.getSize(i);
            size = View.MeasureSpec.getSize(i2);
            mode = View.MeasureSpec.getMode(i2);
            iR = T();
            iS = Q();
        } else {
            size = View.MeasureSpec.getSize(i);
            size2 = View.MeasureSpec.getSize(i2);
            mode = View.MeasureSpec.getMode(i);
            iR = R();
            iS = S();
        }
        int i3 = iS + iR;
        this.U = size;
        int i4 = this.R;
        if (i4 == -2) {
            int i5 = this.b0;
            if (i5 == 0) {
                i5 = 1;
            }
            this.a0 = i5;
            this.S = 0;
            int[] iArr = this.T;
            if (iArr == null || iArr.length != i5) {
                this.T = new int[i5];
            }
            if (this.z.g) {
                d2();
            }
            N1(true);
            if (mode == Integer.MIN_VALUE) {
                size = Math.min(w1() + i3, this.U);
            } else if (mode == 0) {
                iW1 = w1();
                size = iW1 + i3;
            } else {
                if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
                size = this.U;
            }
        } else {
            if (mode != Integer.MIN_VALUE) {
                if (mode == 0) {
                    if (i4 == 0) {
                        i4 = size - i3;
                    }
                    this.S = i4;
                    int i6 = this.b0;
                    if (i6 == 0) {
                        i6 = 1;
                    }
                    this.a0 = i6;
                    iW1 = ((i6 - 1) * this.Y) + (i4 * i6);
                    size = iW1 + i3;
                } else if (mode != 1073741824) {
                    throw new IllegalStateException("wrong spec");
                }
            }
            int i7 = this.b0;
            if (i7 == 0 && i4 == 0) {
                this.a0 = 1;
                this.S = size - i3;
            } else if (i7 == 0) {
                this.S = i4;
                int i8 = this.Y;
                this.a0 = (size + i8) / (i4 + i8);
            } else if (i4 == 0) {
                this.a0 = i7;
                this.S = ((size - i3) - ((i7 - 1) * this.Y)) / i7;
            } else {
                this.a0 = i7;
                this.S = i4;
            }
            if (mode == Integer.MIN_VALUE) {
                int i9 = this.S;
                int i10 = this.a0;
                int i11 = ((i10 - 1) * this.Y) + (i9 * i10) + i3;
                if (i11 < size) {
                    size = i11;
                }
            }
        }
        if (this.w == 0) {
            this.f499b.setMeasuredDimension(size2, size);
        } else {
            this.f499b.setMeasuredDimension(size, size2);
        }
        J1();
    }

    public int C1(View view) {
        return this.x.b(view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int D(RecyclerView.t tVar, RecyclerView.y yVar) {
        b.q.d.d dVar;
        if (this.w != 1 || (dVar = this.c0) == null) {
            return -1;
        }
        return dVar.f2081e;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean D0(RecyclerView recyclerView, View view, View view2) {
        if ((this.F & 32768) == 0 && o1(view) != -1 && (this.F & 35) == 0) {
            V1(view, view2, true, 0, 0);
        }
        return true;
    }

    public int D1(View view) {
        return this.x.e(view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int E(View view) {
        return super.E(view) - ((d) view.getLayoutParams()).h;
    }

    public boolean E1() {
        return M() == 0 || this.v.G(0) != null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void F(View view, Rect rect) {
        super.F(view, rect);
        d dVar = (d) view.getLayoutParams();
        rect.left += dVar.f2086e;
        rect.top += dVar.f2087f;
        rect.right -= dVar.g;
        rect.bottom -= dVar.h;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void F0(Parcelable parcelable) {
        if (parcelable instanceof f) {
            f fVar = (f) parcelable;
            this.J = fVar.f2088b;
            this.N = 0;
            z zVar = this.j0;
            Bundle bundle = fVar.f2089c;
            b.e.h<String, SparseArray<Parcelable>> hVar = zVar.f2124c;
            if (hVar != null && bundle != null) {
                hVar.d(-1);
                for (String str : bundle.keySet()) {
                    zVar.f2124c.b(str, bundle.getSparseParcelableArray(str));
                }
            }
            this.F |= 256;
            R0();
        }
    }

    public boolean F1() {
        int iM = M();
        return iM == 0 || this.v.G(iM - 1) != null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int G(View view) {
        return super.G(view) + ((d) view.getLayoutParams()).f2086e;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public Parcelable G0() {
        Bundle bundle;
        int i;
        LinkedHashMap linkedHashMap;
        f fVar = new f();
        fVar.f2088b = this.J;
        z zVar = this.j0;
        b.e.h<String, SparseArray<Parcelable>> hVar = zVar.f2124c;
        if (hVar != null) {
            synchronized (hVar) {
                i = hVar.f1239b;
            }
            if (i == 0) {
                bundle = null;
            } else {
                b.e.h<String, SparseArray<Parcelable>> hVar2 = zVar.f2124c;
                synchronized (hVar2) {
                    linkedHashMap = new LinkedHashMap(hVar2.f1238a);
                }
                bundle = new Bundle();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    bundle.putSparseParcelableArray((String) entry.getKey(), (SparseArray) entry.getValue());
                }
            }
        } else {
            bundle = null;
        }
        int iB = B();
        for (int i2 = 0; i2 < iB; i2++) {
            View viewA = A(i2);
            int iO1 = o1(viewA);
            if (iO1 != -1 && this.j0.f2122a != 0) {
                String string = Integer.toString(iO1);
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                viewA.saveHierarchyState(sparseArray);
                if (bundle == null) {
                    bundle = new Bundle();
                }
                bundle.putSparseParcelableArray(string, sparseArray);
            }
        }
        fVar.f2089c = bundle;
        return fVar;
    }

    public boolean G1() {
        return this.c0 != null;
    }

    public boolean H1(int i) {
        RecyclerView.b0 b0VarG = this.v.G(i);
        return b0VarG != null && b0VarG.f481c.getLeft() >= 0 && b0VarG.f481c.getRight() <= this.v.getWidth() && b0VarG.f481c.getTop() >= 0 && b0VarG.f481c.getBottom() <= this.v.getHeight();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean I0(RecyclerView.t tVar, RecyclerView.y yVar, int i, Bundle bundle) {
        if (!((this.F & 131072) != 0)) {
            return true;
        }
        R1(tVar, yVar);
        boolean z = (this.F & 262144) != 0;
        if (Build.VERSION.SDK_INT >= 23) {
            if (this.w == 0) {
                if (i == b.h.j.z.b.a.j.a()) {
                    if (z) {
                        i = ProgressEvent.PART_FAILED_EVENT_CODE;
                    } else {
                        i = 8192;
                    }
                } else if (i == b.h.j.z.b.a.l.a()) {
                    if (z) {
                        i = 8192;
                    } else {
                        i = ProgressEvent.PART_FAILED_EVENT_CODE;
                    }
                }
            } else if (i == b.h.j.z.b.a.i.a()) {
                i = 8192;
            } else if (i == b.h.j.z.b.a.k.a()) {
                i = ProgressEvent.PART_FAILED_EVENT_CODE;
            }
        }
        int i2 = this.J;
        boolean z2 = i2 == 0 && i == 8192;
        boolean z3 = i2 == yVar.b() - 1 && i == 4096;
        if (z2 || z3) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(ProgressEvent.PART_FAILED_EVENT_CODE);
            this.v.onInitializeAccessibilityEvent(accessibilityEventObtain);
            b.q.d.a aVar = this.v;
            aVar.requestSendAccessibilityEvent(aVar, accessibilityEventObtain);
        } else if (i == 4096) {
            M1(true);
            O1(false, 1);
        } else if (i == 8192) {
            M1(false);
            O1(false, -1);
        }
        J1();
        return true;
    }

    public void I1(int i, View view, int i2, int i3, int i4) {
        int iS1;
        int i5;
        int iP1 = this.w == 0 ? p1(view) : q1(view);
        int i6 = this.S;
        if (i6 > 0) {
            iP1 = Math.min(iP1, i6);
        }
        int i7 = this.Z;
        int i8 = i7 & 112;
        int absoluteGravity = (this.F & 786432) != 0 ? Gravity.getAbsoluteGravity(i7 & 8388615, 1) : i7 & 7;
        int i9 = this.w;
        if ((i9 != 0 || i8 != 48) && (i9 != 1 || absoluteGravity != 3)) {
            if ((i9 == 0 && i8 == 80) || (i9 == 1 && absoluteGravity == 5)) {
                iS1 = s1(i) - iP1;
            } else if ((i9 == 0 && i8 == 16) || (i9 == 1 && absoluteGravity == 1)) {
                iS1 = (s1(i) - iP1) / 2;
            }
            i4 += iS1;
        }
        if (this.w == 0) {
            i5 = iP1 + i4;
        } else {
            int i10 = iP1 + i4;
            int i11 = i4;
            i4 = i2;
            i2 = i11;
            i5 = i3;
            i3 = i10;
        }
        d dVar = (d) view.getLayoutParams();
        f0(view, i2, i4, i3, i5);
        Rect rect = r;
        super.F(view, rect);
        int i12 = i2 - rect.left;
        int i13 = i4 - rect.top;
        int i14 = rect.right - i3;
        int i15 = rect.bottom - i5;
        dVar.f2086e = i12;
        dVar.f2087f = i13;
        dVar.g = i14;
        dVar.h = i15;
        c2(view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int J(View view) {
        return super.J(view) - ((d) view.getLayoutParams()).g;
    }

    public final void J1() {
        int i = this.y - 1;
        this.y = i;
        if (i == 0) {
            this.E = null;
            this.z = null;
            this.A = 0;
            this.B = 0;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int K(View view) {
        return super.K(view) + ((d) view.getLayoutParams()).f2087f;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void K0(RecyclerView.t tVar) {
        for (int iB = B() - 1; iB >= 0; iB--) {
            N0(iB, tVar);
        }
    }

    public void K1(View view) {
        int childMeasureSpec;
        int childMeasureSpec2;
        d dVar = (d) view.getLayoutParams();
        Rect rect = r;
        f(view, rect);
        int i = ((ViewGroup.MarginLayoutParams) dVar).leftMargin + ((ViewGroup.MarginLayoutParams) dVar).rightMargin + rect.left + rect.right;
        int i2 = ((ViewGroup.MarginLayoutParams) dVar).topMargin + ((ViewGroup.MarginLayoutParams) dVar).bottomMargin + rect.top + rect.bottom;
        int iMakeMeasureSpec = this.R == -2 ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(this.S, 1073741824);
        if (this.w == 0) {
            childMeasureSpec = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i, ((ViewGroup.MarginLayoutParams) dVar).width);
            childMeasureSpec2 = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i2, ((ViewGroup.MarginLayoutParams) dVar).height);
        } else {
            int childMeasureSpec3 = ViewGroup.getChildMeasureSpec(View.MeasureSpec.makeMeasureSpec(0, 0), i2, ((ViewGroup.MarginLayoutParams) dVar).height);
            childMeasureSpec = ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, i, ((ViewGroup.MarginLayoutParams) dVar).width);
            childMeasureSpec2 = childMeasureSpec3;
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final void L1() {
        this.c0.n((this.F & 262144) != 0 ? this.g0 + this.h0 + this.B : (-this.h0) - this.B, false);
    }

    public void M1(boolean z) {
        if (z) {
            if (F1()) {
                return;
            }
        } else if (E1()) {
            return;
        }
        C0044e c0044e = this.M;
        if (c0044e == null) {
            C0044e c0044e2 = new C0044e(z ? 1 : -1, this.a0 > 1);
            this.N = 0;
            f1(c0044e2);
        } else {
            if (z) {
                int i = c0044e.t;
                if (i < e.this.u) {
                    c0044e.t = i + 1;
                    return;
                }
                return;
            }
            int i2 = c0044e.t;
            if (i2 > (-e.this.u)) {
                c0044e.t = i2 - 1;
            }
        }
    }

    public final boolean N1(boolean z) {
        if (this.S != 0 || this.T == null) {
            return false;
        }
        b.q.d.d dVar = this.c0;
        b.e.e[] eVarArrJ = dVar == null ? null : dVar.j(dVar.f2082f, dVar.g);
        boolean z2 = false;
        int i = -1;
        for (int i2 = 0; i2 < this.a0; i2++) {
            b.e.e eVar = eVarArrJ == null ? null : eVarArrJ[i2];
            int iC = eVar == null ? 0 : eVar.c();
            int i3 = -1;
            for (int i4 = 0; i4 < iC; i4 += 2) {
                int iB = eVar.b(i4 + 1);
                for (int iB2 = eVar.b(i4); iB2 <= iB; iB2++) {
                    View viewW = w(iB2 - this.A);
                    if (viewW != null) {
                        if (z) {
                            K1(viewW);
                        }
                        int iP1 = this.w == 0 ? p1(viewW) : q1(viewW);
                        if (iP1 > i3) {
                            i3 = iP1;
                        }
                    }
                }
            }
            int iB3 = this.z.b();
            if (!this.v.B && z && i3 < 0 && iB3 > 0) {
                if (i < 0) {
                    int i5 = this.J;
                    if (i5 < 0) {
                        i5 = 0;
                    } else if (i5 >= iB3) {
                        i5 = iB3 - 1;
                    }
                    if (B() > 0) {
                        int iF = this.v.L(A(0)).f();
                        int iF2 = this.v.L(A(B() - 1)).f();
                        if (i5 >= iF && i5 <= iF2) {
                            i5 = i5 - iF <= iF2 - i5 ? iF - 1 : iF2 + 1;
                            if (i5 < 0 && iF2 < iB3 - 1) {
                                i5 = iF2 + 1;
                            } else if (i5 >= iB3 && iF > 0) {
                                i5 = iF - 1;
                            }
                        }
                    }
                    if (i5 >= 0 && i5 < iB3) {
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
                        int[] iArr = this.i0;
                        View view = this.E.l(i5, false, Long.MAX_VALUE).f481c;
                        if (view != null) {
                            d dVar2 = (d) view.getLayoutParams();
                            Rect rect = r;
                            f(view, rect);
                            view.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, S() + R() + ((ViewGroup.MarginLayoutParams) dVar2).leftMargin + ((ViewGroup.MarginLayoutParams) dVar2).rightMargin + rect.left + rect.right, ((ViewGroup.MarginLayoutParams) dVar2).width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, Q() + T() + ((ViewGroup.MarginLayoutParams) dVar2).topMargin + ((ViewGroup.MarginLayoutParams) dVar2).bottomMargin + rect.top + rect.bottom, ((ViewGroup.MarginLayoutParams) dVar2).height));
                            iArr[0] = q1(view);
                            iArr[1] = p1(view);
                            this.E.i(view);
                        }
                        i = this.w == 0 ? this.i0[1] : this.i0[0];
                    }
                }
                if (i >= 0) {
                    i3 = i;
                }
            }
            if (i3 < 0) {
                i3 = 0;
            }
            int[] iArr2 = this.T;
            if (iArr2[i2] != i3) {
                iArr2[i2] = i3;
                z2 = true;
            }
        }
        return z2;
    }

    public int O1(boolean z, int i) {
        b.q.d.d dVar = this.c0;
        if (dVar == null) {
            return i;
        }
        int i2 = this.J;
        int iL = i2 != -1 ? dVar.l(i2) : -1;
        View view = null;
        int iB = B();
        for (int i3 = 0; i3 < iB && i != 0; i3++) {
            int i4 = i > 0 ? i3 : (iB - 1) - i3;
            View viewA = A(i4);
            if (i1(viewA)) {
                int iN1 = n1(i4);
                int iL2 = this.c0.l(iN1);
                if (iL == -1) {
                    i2 = iN1;
                    view = viewA;
                    iL = iL2;
                } else if (iL2 == iL && ((i > 0 && iN1 > i2) || (i < 0 && iN1 < i2))) {
                    i = i > 0 ? i - 1 : i + 1;
                    i2 = iN1;
                    view = viewA;
                }
            }
        }
        if (view != null) {
            if (z) {
                if (Z()) {
                    this.F |= 32;
                    view.requestFocus();
                    this.F &= -33;
                }
                this.J = i2;
                this.K = 0;
            } else {
                W1(view, true);
            }
        }
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean P0(RecyclerView recyclerView, View view, Rect rect, boolean z) {
        return false;
    }

    public final void P1() {
        int i = this.F;
        if ((65600 & i) == 65536) {
            b.q.d.d dVar = this.c0;
            int i2 = this.J;
            int i3 = (i & 262144) != 0 ? -this.h0 : this.g0 + this.h0;
            while (true) {
                int i4 = dVar.g;
                if (i4 >= dVar.f2082f && i4 > i2) {
                    boolean z = false;
                    if (dVar.f2079c ? ((b) dVar.f2078b).d(i4) <= i3 : ((b) dVar.f2078b).d(i4) >= i3) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                    ((b) dVar.f2078b).f(dVar.g);
                    dVar.g--;
                } else {
                    break;
                }
            }
            dVar.o();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    public final void Q1() {
        int i = this.F;
        if ((65600 & i) == 65536) {
            b.q.d.d dVar = this.c0;
            int i2 = this.J;
            int i3 = (i & 262144) != 0 ? this.g0 + this.h0 : -this.h0;
            while (true) {
                int i4 = dVar.g;
                int i5 = dVar.f2082f;
                if (i4 >= i5 && i5 < i2) {
                    int iE = ((b) dVar.f2078b).e(i5);
                    boolean z = false;
                    if (dVar.f2079c) {
                        if (((b) dVar.f2078b).d(dVar.f2082f) - iE >= i3) {
                            z = true;
                        }
                    } else {
                        if (((b) dVar.f2078b).d(dVar.f2082f) + iE <= i3) {
                            z = true;
                        }
                    }
                    if (!z) {
                        break;
                    }
                    ((b) dVar.f2078b).f(dVar.f2082f);
                    dVar.f2082f++;
                } else {
                    break;
                }
            }
            dVar.o();
        }
    }

    public final void R1(RecyclerView.t tVar, RecyclerView.y yVar) {
        int i = this.y;
        if (i == 0) {
            this.E = tVar;
            this.z = yVar;
            this.A = 0;
            this.B = 0;
        }
        this.y = i + 1;
    }

    public final int S1(int i) {
        int i2;
        int i3 = this.F;
        if ((i3 & 64) == 0 && (i3 & 3) != 1 && (i <= 0 ? !(i >= 0 || this.e0.f2053d.e() || i >= (i2 = this.e0.f2053d.f2058d)) : !(this.e0.f2053d.d() || i <= (i2 = this.e0.f2053d.f2057c)))) {
            i = i2;
        }
        if (i == 0) {
            return 0;
        }
        int i4 = -i;
        int iB = B();
        if (this.w == 1) {
            for (int i5 = 0; i5 < iB; i5++) {
                A(i5).offsetTopAndBottom(i4);
            }
        } else {
            for (int i6 = 0; i6 < iB; i6++) {
                A(i6).offsetLeftAndRight(i4);
            }
        }
        if ((this.F & 3) == 1) {
            f2();
            return i;
        }
        int iB2 = B();
        if ((this.F & 262144) == 0 ? i >= 0 : i <= 0) {
            h1();
        } else {
            L1();
        }
        boolean z = B() > iB2;
        int iB3 = B();
        if ((262144 & this.F) == 0 ? i >= 0 : i <= 0) {
            Q1();
        } else {
            P1();
        }
        if (z | (B() < iB3)) {
            e2();
        }
        this.v.invalidate();
        f2();
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int T0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if ((this.F & s1.DPAD_TYPE_DIGITAL) == 0 || !G1()) {
            return 0;
        }
        R1(tVar, yVar);
        this.F = (this.F & (-4)) | 2;
        int iS1 = this.w == 0 ? S1(i) : T1(i);
        J1();
        this.F &= -4;
        return iS1;
    }

    public final int T1(int i) {
        int i2 = 0;
        if (i == 0) {
            return 0;
        }
        int i3 = -i;
        int iB = B();
        if (this.w == 0) {
            while (i2 < iB) {
                A(i2).offsetTopAndBottom(i3);
                i2++;
            }
        } else {
            while (i2 < iB) {
                A(i2).offsetLeftAndRight(i3);
                i2++;
            }
        }
        this.Q += i;
        g2();
        this.v.invalidate();
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void U0(int i) {
        a2(i, 0, false, 0);
    }

    public void U1(int i, int i2, boolean z, int i3) {
        this.O = i3;
        View viewW = w(i);
        boolean z2 = !d0();
        if (z2 && !this.v.isLayoutRequested() && viewW != null && o1(viewW) == i) {
            this.F |= 32;
            W1(viewW, z);
            this.F &= -33;
            return;
        }
        int i4 = this.F;
        if ((i4 & s1.DPAD_TYPE_DIGITAL) == 0 || (i4 & 64) != 0) {
            this.J = i;
            this.K = i2;
            this.N = Integer.MIN_VALUE;
            return;
        }
        if (z && !this.v.isLayoutRequested()) {
            this.J = i;
            this.K = i2;
            this.N = Integer.MIN_VALUE;
            if (!G1()) {
                this.v.getId();
                return;
            }
            b.q.d.f fVar = new b.q.d.f(this);
            fVar.f528a = i;
            f1(fVar);
            int i5 = fVar.f528a;
            if (i5 != this.J) {
                this.J = i5;
                this.K = 0;
                return;
            }
            return;
        }
        if (!z2) {
            c cVar = this.L;
            if (cVar != null) {
                cVar.q = true;
            }
            this.v.w0();
        }
        if (!this.v.isLayoutRequested() && viewW != null && o1(viewW) == i) {
            this.F |= 32;
            W1(viewW, z);
            this.F &= -33;
        } else {
            this.J = i;
            this.K = i2;
            this.N = Integer.MIN_VALUE;
            this.F |= 256;
            R0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int V0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if ((this.F & s1.DPAD_TYPE_DIGITAL) == 0 || !G1()) {
            return 0;
        }
        this.F = (this.F & (-4)) | 2;
        R1(tVar, yVar);
        int iS1 = this.w == 1 ? S1(i) : T1(i);
        J1();
        this.F &= -4;
        return iS1;
    }

    public final void V1(View view, View view2, boolean z, int i, int i2) {
        if ((this.F & 64) != 0) {
            return;
        }
        int iO1 = o1(view);
        int iX1 = x1(view, view2);
        if (iO1 != this.J || iX1 != this.K) {
            this.J = iO1;
            this.K = iX1;
            this.N = 0;
            if ((this.F & 3) != 1) {
                j1();
            }
            if (this.v.y0()) {
                this.v.invalidate();
            }
        }
        if (view == null) {
            return;
        }
        if (!view.hasFocus() && this.v.hasFocus()) {
            view.requestFocus();
        }
        if ((this.F & 131072) == 0 && z) {
            return;
        }
        if (!u1(view, view2, s) && i == 0 && i2 == 0) {
            return;
        }
        int[] iArr = s;
        int i3 = iArr[0] + i;
        int i4 = iArr[1] + i2;
        if ((this.F & 3) == 1) {
            S1(i3);
            T1(i4);
            return;
        }
        if (this.w != 0) {
            i3 = i4;
            i4 = i3;
        }
        if (z) {
            this.v.n0(i3, i4);
        } else {
            this.v.scrollBy(i3, i4);
            k1();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int W(RecyclerView.t tVar, RecyclerView.y yVar) {
        b.q.d.d dVar;
        if (this.w != 0 || (dVar = this.c0) == null) {
            return -1;
        }
        return dVar.f2081e;
    }

    public void W1(View view, boolean z) {
        V1(view, view.findFocus(), z, 0, 0);
    }

    public void X1(View view, boolean z, int i, int i2) {
        V1(view, view.findFocus(), z, i, i2);
    }

    public void Y1(int i) {
        if (i == 0 || i == 1) {
            this.w = i;
            this.x = b.v.b.p.a(this, i);
            a0 a0Var = this.e0;
            a0Var.f2050a = i;
            if (i == 0) {
                a0Var.f2053d = a0Var.f2052c;
                a0Var.f2054e = a0Var.f2051b;
            } else {
                a0Var.f2053d = a0Var.f2051b;
                a0Var.f2054e = a0Var.f2052c;
            }
            i iVar = this.f0;
            iVar.f2090a = i;
            if (i == 0) {
                iVar.f2093d = iVar.f2092c;
            } else {
                iVar.f2093d = iVar.f2091b;
            }
            this.F |= 256;
        }
    }

    public void Z1(int i) {
        if (i < 0 && i != -2) {
            throw new IllegalArgumentException(c.a.b.a.a.A("Invalid row height: ", i));
        }
        this.R = i;
    }

    public void a2(int i, int i2, boolean z, int i3) {
        if ((this.J == i || i == -1) && i2 == this.K && i3 == this.O) {
            return;
        }
        U1(i, i2, z, i3);
    }

    public final void b2() {
        int iB = B();
        for (int i = 0; i < iB; i++) {
            c2(A(i));
        }
    }

    public final void c2(View view) {
        d dVar = (d) view.getLayoutParams();
        j jVar = dVar.l;
        if (jVar == null) {
            i.a aVar = this.f0.f2092c;
            dVar.i = k.a(view, aVar, aVar.f2094e);
            i.a aVar2 = this.f0.f2091b;
            dVar.j = k.a(view, aVar2, aVar2.f2094e);
            return;
        }
        int i = this.w;
        j.a[] aVarArr = jVar.f2095a;
        int[] iArr = dVar.k;
        if (iArr == null || iArr.length != aVarArr.length) {
            dVar.k = new int[aVarArr.length];
        }
        for (int i2 = 0; i2 < aVarArr.length; i2++) {
            dVar.k[i2] = k.a(view, aVarArr[i2], i);
        }
        if (i == 0) {
            dVar.i = dVar.k[0];
        } else {
            dVar.j = dVar.k[0];
        }
        if (this.w == 0) {
            i.a aVar3 = this.f0.f2091b;
            dVar.j = k.a(view, aVar3, aVar3.f2094e);
        } else {
            i.a aVar4 = this.f0.f2092c;
            dVar.i = k.a(view, aVar4, aVar4.f2094e);
        }
    }

    public void d2() {
        if (B() <= 0) {
            this.A = 0;
        } else {
            this.A = this.c0.f2082f - ((d) A(0).getLayoutParams()).b();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void e1(RecyclerView recyclerView, RecyclerView.y yVar, int i) {
        a2(i, 0, true, 0);
    }

    public final void e2() {
        int i = (this.F & (-1025)) | (N1(false) ? 1024 : 0);
        this.F = i;
        if ((i & 1024) != 0) {
            b.q.d.a aVar = this.v;
            Runnable runnable = this.l0;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            aVar.postOnAnimation(runnable);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void f1(RecyclerView.x xVar) {
        c cVar = this.L;
        if (cVar != null) {
            cVar.q = true;
        }
        super.f1(xVar);
        if (!xVar.f532e || !(xVar instanceof c)) {
            this.L = null;
            this.M = null;
            return;
        }
        c cVar2 = (c) xVar;
        this.L = cVar2;
        if (cVar2 instanceof C0044e) {
            this.M = (C0044e) cVar2;
        } else {
            this.M = null;
        }
    }

    public void f2() {
        int i;
        int i2;
        int iB;
        int i3;
        int iY1;
        int iY2;
        if (this.z.b() == 0) {
            return;
        }
        if ((this.F & 262144) == 0) {
            i3 = this.c0.g;
            int iB2 = this.z.b() - 1;
            i = this.c0.f2082f;
            i2 = iB2;
            iB = 0;
        } else {
            b.q.d.d dVar = this.c0;
            int i4 = dVar.f2082f;
            i = dVar.g;
            i2 = 0;
            iB = this.z.b() - 1;
            i3 = i4;
        }
        if (i3 < 0 || i < 0) {
            return;
        }
        boolean z = i3 == i2;
        boolean z2 = i == iB;
        if (z || !this.e0.f2053d.d() || z2 || !this.e0.f2053d.e()) {
            int iG = Integer.MAX_VALUE;
            if (z) {
                iG = this.c0.g(true, s);
                View viewW = w(s[1]);
                iY1 = y1(viewW);
                int[] iArr = ((d) viewW.getLayoutParams()).k;
                if (iArr != null && iArr.length > 0) {
                    iY1 = (iArr[iArr.length - 1] - iArr[0]) + iY1;
                }
            } else {
                iY1 = Integer.MAX_VALUE;
            }
            int i5 = Integer.MIN_VALUE;
            if (z2) {
                i5 = this.c0.i(false, s);
                iY2 = y1(w(s[1]));
            } else {
                iY2 = Integer.MIN_VALUE;
            }
            this.e0.f2053d.f(i5, iG, iY2, iY1);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean g() {
        return this.w == 0 || this.a0 > 1;
    }

    public final void g2() {
        a0.a aVar = this.e0.f2054e;
        int i = aVar.j - this.Q;
        int iW1 = w1() + i;
        aVar.f(i, iW1, i, iW1);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean h() {
        return this.w == 1 || this.a0 > 1;
    }

    public final void h1() {
        this.c0.b((this.F & 262144) != 0 ? (-this.h0) - this.B : this.g0 + this.h0 + this.B, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void i0(RecyclerView.e eVar, RecyclerView.e eVar2) {
        if (eVar != null) {
            this.c0 = null;
            this.T = null;
            this.F &= -1025;
            this.J = -1;
            this.N = 0;
            this.j0.b();
        }
        if (eVar2 instanceof b.q.d.c) {
            this.k0 = (b.q.d.c) eVar2;
        } else {
            this.k0 = null;
        }
    }

    public boolean i1(View view) {
        return view.getVisibility() == 0 && (!Z() || view.hasFocusable());
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean j0(RecyclerView recyclerView, ArrayList<View> arrayList, int i, int i2) {
        int i3;
        View viewA;
        int i4;
        b.q.d.a aVar;
        View viewV;
        if ((this.F & 32768) != 0) {
            return true;
        }
        if (!recyclerView.hasFocus()) {
            int size = arrayList.size();
            if (this.d0 != 0) {
                a0.a aVar2 = this.e0.f2053d;
                int i5 = aVar2.j;
                int iB = aVar2.b() + i5;
                int iB2 = B();
                for (int i6 = 0; i6 < iB2; i6++) {
                    View viewA2 = A(i6);
                    if (viewA2.getVisibility() == 0 && this.x.e(viewA2) >= i5 && this.x.b(viewA2) <= iB) {
                        viewA2.addFocusables(arrayList, i, i2);
                    }
                }
                if (arrayList.size() == size) {
                    int iB3 = B();
                    for (int i7 = 0; i7 < iB3; i7++) {
                        View viewA3 = A(i7);
                        if (viewA3.getVisibility() == 0) {
                            viewA3.addFocusables(arrayList, i, i2);
                        }
                    }
                }
            } else {
                View viewW = w(this.J);
                if (viewW != null) {
                    viewW.addFocusables(arrayList, i, i2);
                }
            }
            if (arrayList.size() == size && recyclerView.isFocusable()) {
                arrayList.add(recyclerView);
            }
        } else {
            if (this.M != null) {
                return true;
            }
            int iR1 = r1(i);
            View viewFindFocus = recyclerView.findFocus();
            if (viewFindFocus == null || (aVar = this.v) == null || viewFindFocus == aVar || (viewV = v(viewFindFocus)) == null) {
                i3 = -1;
                break;
            }
            int iB4 = B();
            i3 = 0;
            while (true) {
                if (i3 >= iB4) {
                    i3 = -1;
                    break;
                }
                if (A(i3) == viewV) {
                    break;
                }
                i3++;
            }
            int iN1 = n1(i3);
            View viewW2 = iN1 == -1 ? null : w(iN1);
            if (viewW2 != null) {
                viewW2.addFocusables(arrayList, i, i2);
            }
            if (this.c0 == null || B() == 0) {
                return true;
            }
            if ((iR1 == 3 || iR1 == 2) && this.c0.f2081e <= 1) {
                return true;
            }
            b.q.d.d dVar = this.c0;
            int i8 = (dVar == null || viewW2 == null) ? -1 : dVar.k(iN1).f2083a;
            int size2 = arrayList.size();
            int i9 = (iR1 == 1 || iR1 == 3) ? 1 : -1;
            int iB5 = i9 > 0 ? B() - 1 : 0;
            int iB6 = i3 == -1 ? i9 > 0 ? 0 : B() - 1 : i3 + i9;
            while (true) {
                if (i9 <= 0) {
                    if (iB6 < iB5) {
                        break;
                    }
                    viewA = A(iB6);
                    if (viewA.getVisibility() != 0) {
                    }
                    iB6 += i9;
                } else {
                    if (iB6 > iB5) {
                        break;
                    }
                    viewA = A(iB6);
                    if (viewA.getVisibility() != 0 && viewA.hasFocusable()) {
                        if (viewW2 == null) {
                            viewA.addFocusables(arrayList, i, i2);
                            if (arrayList.size() > size2) {
                                break;
                            }
                        } else {
                            int iN2 = n1(iB6);
                            b.q.d.d.a aVarK = this.c0.k(iN2);
                            if (aVarK != null) {
                                if (iR1 == 1) {
                                    if (aVarK.f2083a == i8 && iN2 > iN1) {
                                        viewA.addFocusables(arrayList, i, i2);
                                        if (arrayList.size() > size2) {
                                            break;
                                        }
                                    }
                                } else if (iR1 == 0) {
                                    if (aVarK.f2083a == i8 && iN2 < iN1) {
                                        viewA.addFocusables(arrayList, i, i2);
                                        if (arrayList.size() > size2) {
                                            break;
                                        }
                                    }
                                } else if (iR1 == 3) {
                                    int i10 = aVarK.f2083a;
                                    if (i10 != i8) {
                                        if (i10 < i8) {
                                            break;
                                        }
                                        viewA.addFocusables(arrayList, i, i2);
                                    }
                                } else if (iR1 == 2 && (i4 = aVarK.f2083a) != i8) {
                                    if (i4 > i8) {
                                        break;
                                    }
                                    viewA.addFocusables(arrayList, i, i2);
                                }
                            }
                        }
                    }
                    iB6 += i9;
                }
            }
        }
        return true;
    }

    public void j1() {
        if (this.G == null) {
            ArrayList<o> arrayList = this.H;
            if (!(arrayList != null && arrayList.size() > 0)) {
                return;
            }
        }
        int i = this.J;
        View viewW = i == -1 ? null : w(i);
        if (viewW != null) {
            RecyclerView.b0 b0VarL = this.v.L(viewW);
            n nVar = this.G;
            if (nVar != null) {
                nVar.a(this.v, viewW, this.J, b0VarL == null ? -1L : b0VarL.g);
            }
            l1(this.v, b0VarL, this.J, this.K);
        } else {
            n nVar2 = this.G;
            if (nVar2 != null) {
                nVar2.a(this.v, null, -1, -1L);
            }
            l1(this.v, null, -1, 0);
        }
        if ((this.F & 3) == 1 || this.v.isLayoutRequested()) {
            return;
        }
        int iB = B();
        for (int i2 = 0; i2 < iB; i2++) {
            if (A(i2).isLayoutRequested()) {
                b.q.d.a aVar = this.v;
                Runnable runnable = this.l0;
                AtomicInteger atomicInteger = b.h.j.s.f1667a;
                aVar.postOnAnimation(runnable);
                return;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void k(int i, int i2, RecyclerView.y yVar, RecyclerView.m.c cVar) {
        try {
            R1(null, yVar);
            if (this.w != 0) {
                i = i2;
            }
            if (B() != 0 && i != 0) {
                this.c0.e(i < 0 ? -this.h0 : this.g0 + this.h0, i, cVar);
            }
        } finally {
            J1();
        }
    }

    public void k1() {
        ArrayList<o> arrayList = this.H;
        if (arrayList != null && arrayList.size() > 0) {
            int i = this.J;
            View viewW = i == -1 ? null : w(i);
            if (viewW != null) {
                m1(this.v, this.v.L(viewW), this.J, this.K);
                return;
            }
            n nVar = this.G;
            if (nVar != null) {
                nVar.a(this.v, null, -1, -1L);
            }
            m1(this.v, null, -1, 0);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void l(int i, RecyclerView.m.c cVar) {
        int i2 = this.v.T0;
        if (i == 0 || i2 == 0) {
            return;
        }
        int iMax = Math.max(0, Math.min(this.J - ((i2 - 1) / 2), i - i2));
        for (int i3 = iMax; i3 < i && i3 < iMax + i2; i3++) {
            ((b.v.b.j.b) cVar).a(i3, 0);
        }
    }

    public void l1(RecyclerView recyclerView, RecyclerView.b0 b0Var, int i, int i2) {
        ArrayList<o> arrayList = this.H;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                this.H.get(size).a(recyclerView, b0Var, i, i2);
            }
        }
    }

    public void m1(RecyclerView recyclerView, RecyclerView.b0 b0Var, int i, int i2) {
        ArrayList<o> arrayList = this.H;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            this.H.get(size).getClass();
        }
    }

    public final int n1(int i) {
        return o1(A(i));
    }

    public final int o1(View view) {
        d dVar;
        if (view == null || (dVar = (d) view.getLayoutParams()) == null || dVar.d()) {
            return -1;
        }
        return dVar.a();
    }

    public int p1(View view) {
        d dVar = (d) view.getLayoutParams();
        return H(view) + ((ViewGroup.MarginLayoutParams) dVar).topMargin + ((ViewGroup.MarginLayoutParams) dVar).bottomMargin;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void q0(RecyclerView.t tVar, RecyclerView.y yVar, b.h.j.z.b bVar) {
        b.q.d.d dVar;
        b.q.d.d dVar2;
        R1(tVar, yVar);
        int iB = yVar.b();
        int i = this.F;
        boolean z = (262144 & i) != 0;
        if ((i & 2048) == 0 || (iB > 1 && !H1(0))) {
            if (Build.VERSION.SDK_INT < 23) {
                bVar.f1714b.addAction(8192);
            } else if (this.w == 0) {
                bVar.a(z ? b.h.j.z.b.a.l : b.h.j.z.b.a.j);
            } else {
                bVar.a(b.h.j.z.b.a.i);
            }
            bVar.f1714b.setScrollable(true);
        }
        if ((this.F & ProgressEvent.PART_FAILED_EVENT_CODE) == 0 || (iB > 1 && !H1(iB - 1))) {
            if (Build.VERSION.SDK_INT < 23) {
                bVar.f1714b.addAction(ProgressEvent.PART_FAILED_EVENT_CODE);
            } else if (this.w == 0) {
                bVar.a(z ? b.h.j.z.b.a.j : b.h.j.z.b.a.l);
            } else {
                bVar.a(b.h.j.z.b.a.k);
            }
            bVar.f1714b.setScrollable(true);
        }
        int i2 = this.w;
        int i3 = -1;
        int i4 = (i2 != 0 || (dVar2 = this.c0) == null) ? -1 : dVar2.f2081e;
        if (i2 == 1 && (dVar = this.c0) != null) {
            i3 = dVar.f2081e;
        }
        bVar.n(b.h.j.z.b.C0033b.a(i4, i3, false, 0));
        J1();
    }

    public int q1(View view) {
        d dVar = (d) view.getLayoutParams();
        return I(view) + ((ViewGroup.MarginLayoutParams) dVar).leftMargin + ((ViewGroup.MarginLayoutParams) dVar).rightMargin;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001b A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0023 A[RETURN, SYNTHETIC] */
    public final int r1(int i) {
        int i2 = this.w;
        if (i2 == 0) {
            if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i != 130) {
                            return 17;
                        }
                        return 3;
                    }
                    if ((this.F & 262144) != 0) {
                        return 0;
                    }
                }
                return 2;
            }
            if ((this.F & 262144) == 0) {
                return 0;
            }
            return 1;
        }
        if (i2 == 1) {
            if (i == 17) {
                if ((this.F & 524288) == 0) {
                    return 2;
                }
                return 3;
            }
            if (i == 33) {
                return 0;
            }
            if (i == 66) {
                if ((this.F & 524288) == 0) {
                    return 3;
                }
                return 2;
            }
            if (i == 130) {
                return 1;
            }
        }
        return 17;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void s0(RecyclerView.t tVar, RecyclerView.y yVar, View view, b.h.j.z.b bVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (this.c0 == null || !(layoutParams instanceof d)) {
            return;
        }
        int iA = ((d) layoutParams).a();
        int iL = iA >= 0 ? this.c0.l(iA) : -1;
        if (iL < 0) {
            return;
        }
        int i = iA / this.c0.f2081e;
        if (this.w == 0) {
            bVar.o(b.h.j.z.b.c.a(iL, 1, i, 1, false, false));
        } else {
            bVar.o(b.h.j.z.b.c.a(i, 1, iL, 1, false, false));
        }
    }

    public final int s1(int i) {
        int i2 = this.S;
        if (i2 != 0) {
            return i2;
        }
        int[] iArr = this.T;
        if (iArr == null) {
            return 0;
        }
        return iArr[i];
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public View t0(View view, int i) {
        View viewFindNextFocus;
        if ((this.F & 32768) != 0) {
            return view;
        }
        FocusFinder focusFinder = FocusFinder.getInstance();
        View viewFindNextFocus2 = null;
        if (i == 2 || i == 1) {
            if (h()) {
                viewFindNextFocus2 = focusFinder.findNextFocus(this.v, view, i == 2 ? 130 : 33);
            }
            if (g()) {
                viewFindNextFocus = focusFinder.findNextFocus(this.v, view, (N() == 1) ^ (i == 2) ? 66 : 17);
            } else {
                viewFindNextFocus = viewFindNextFocus2;
            }
        } else {
            viewFindNextFocus = focusFinder.findNextFocus(this.v, view, i);
        }
        if (viewFindNextFocus != null) {
            return viewFindNextFocus;
        }
        if (this.v.getDescendantFocusability() == 393216) {
            return this.v.getParent().focusSearch(view, i);
        }
        int iR1 = r1(i);
        boolean z = this.v.getScrollState() != 0;
        if (iR1 == 1) {
            if (z || (this.F & ProgressEvent.PART_FAILED_EVENT_CODE) == 0) {
                viewFindNextFocus = view;
            }
            if ((this.F & 131072) != 0 && !F1()) {
                M1(true);
                viewFindNextFocus = view;
            }
        } else if (iR1 == 0) {
            if (z || (this.F & 2048) == 0) {
                viewFindNextFocus = view;
            }
            if ((this.F & 131072) != 0 && !E1()) {
                M1(false);
                viewFindNextFocus = view;
            }
        } else if (iR1 == 3) {
        }
        if (viewFindNextFocus != null) {
            return viewFindNextFocus;
        }
        View viewFocusSearch = this.v.getParent().focusSearch(view, i);
        if (viewFocusSearch != null) {
            return viewFocusSearch;
        }
        return view != null ? view : this.v;
    }

    public int t1(int i) {
        int iS1 = 0;
        if ((this.F & 524288) != 0) {
            for (int i2 = this.a0 - 1; i2 > i; i2--) {
                iS1 += s1(i2) + this.Y;
            }
            return iS1;
        }
        int iS2 = 0;
        while (iS1 < i) {
            iS2 += s1(iS1) + this.Y;
            iS1++;
        }
        return iS2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void u0(RecyclerView recyclerView, int i, int i2) {
        b.q.d.d dVar;
        int i3;
        int i4 = this.J;
        if (i4 != -1 && (dVar = this.c0) != null && dVar.f2082f >= 0 && (i3 = this.N) != Integer.MIN_VALUE && i <= i4 + i3) {
            this.N = i3 + i2;
        }
        this.j0.b();
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x0104  */
    public boolean u1(View view, View view2, int[] iArr) {
        View viewW;
        int i;
        int iB;
        int iV1;
        int iX1;
        int i2 = this.d0;
        if (i2 != 1 && i2 != 2) {
            int iC = this.e0.f2053d.c(y1(view));
            if (view2 != null && (iX1 = x1(view, view2)) != 0) {
                int[] iArr2 = ((d) view.getLayoutParams()).k;
                iC += iArr2[iX1] - iArr2[0];
            }
            int iV2 = v1(view);
            int i3 = iC + this.O;
            if (i3 == 0 && iV2 == 0) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
            iArr[0] = i3;
            iArr[1] = iV2;
            return true;
        }
        int iO1 = o1(view);
        int iE = this.x.e(view);
        int iB2 = this.x.b(view);
        a0.a aVar = this.e0.f2053d;
        int i4 = aVar.j;
        int iB3 = aVar.b();
        int iL = this.c0.l(iO1);
        View viewW2 = null;
        if (iE < i4) {
            if (this.d0 == 2) {
                View view3 = view;
                while (true) {
                    b.q.d.d dVar = this.c0;
                    if (!dVar.n(dVar.f2079c ? Integer.MIN_VALUE : Integer.MAX_VALUE, true)) {
                        viewW = null;
                        viewW2 = view3;
                        break;
                    }
                    b.q.d.d dVar2 = this.c0;
                    b.e.e eVar = dVar2.j(dVar2.f2082f, iO1)[iL];
                    View viewW3 = w(eVar.b(0));
                    if (iB2 - D1(viewW3) > iB3) {
                        if (eVar.c() <= 2) {
                            viewW = null;
                            viewW2 = viewW3;
                            break;
                        }
                        viewW = null;
                        viewW2 = w(eVar.b(2));
                        break;
                    }
                    view3 = viewW3;
                }
            } else {
                viewW = viewW2;
                viewW2 = view;
            }
        } else if (iB2 <= iB3 + i4) {
            viewW = null;
        } else if (this.d0 == 2) {
            do {
                b.q.d.d dVar3 = this.c0;
                b.e.e eVar2 = dVar3.j(iO1, dVar3.g)[iL];
                viewW = w(eVar2.b(eVar2.c() - 1));
                if (C1(viewW) - iE > iB3) {
                    viewW = null;
                    break;
                }
            } while (this.c0.a());
            if (viewW == null) {
                viewW2 = viewW;
                viewW = viewW2;
                viewW2 = view;
            }
        } else {
            viewW = view;
        }
        if (viewW2 == null) {
            if (viewW != null) {
                iB = this.x.b(viewW);
                i4 += iB3;
            } else {
                i = 0;
            }
            if (viewW2 != null) {
                view = viewW2;
            } else if (viewW != null) {
                view = viewW;
            }
            iV1 = v1(view);
            if (i != 0 && iV1 == 0) {
                return false;
            }
            iArr[0] = i;
            iArr[1] = iV1;
            return true;
        }
        iB = this.x.e(viewW2);
        i = iB - i4;
        if (viewW2 != null) {
            view = viewW2;
        } else if (viewW != null) {
            view = viewW;
        }
        iV1 = v1(view);
        if (i != 0) {
        }
        iArr[0] = i;
        iArr[1] = iV1;
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void v0(RecyclerView recyclerView) {
        this.N = 0;
        this.j0.b();
    }

    public final int v1(View view) {
        return this.e0.f2054e.c(this.w == 0 ? A1(view) : z1(view));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void w0(RecyclerView recyclerView, int i, int i2, int i3) {
        int i4;
        int i5 = this.J;
        if (i5 != -1 && (i4 = this.N) != Integer.MIN_VALUE) {
            int i6 = i5 + i4;
            if (i <= i6 && i6 < i + i3) {
                this.N = (i2 - i) + i4;
            } else if (i < i6 && i2 > i6 - i3) {
                this.N = i4 - i3;
            } else if (i > i6 && i2 < i6) {
                this.N = i4 + i3;
            }
        }
        this.j0.b();
    }

    public final int w1() {
        int i = (this.F & 524288) != 0 ? 0 : this.a0 - 1;
        return s1(i) + t1(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n x() {
        return new d(-2, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void x0(RecyclerView recyclerView, int i, int i2) {
        b.q.d.d dVar;
        int i3;
        int i4;
        int i5 = this.J;
        if (i5 != -1 && (dVar = this.c0) != null && dVar.f2082f >= 0 && (i3 = this.N) != Integer.MIN_VALUE && i <= (i4 = i5 + i3)) {
            if (i + i2 > i4) {
                int i6 = (i - i4) + i3;
                this.N = i6;
                this.J = i5 + i6;
                this.N = Integer.MIN_VALUE;
            } else {
                this.N = i3 - i2;
            }
        }
        this.j0.b();
    }

    public int x1(View view, View view2) {
        j jVar;
        if (view == null || view2 == null || (jVar = ((d) view.getLayoutParams()).l) == null) {
            return 0;
        }
        j.a[] aVarArr = jVar.f2095a;
        if (aVarArr.length <= 1) {
            return 0;
        }
        while (view2 != view) {
            int id = view2.getId();
            if (id != -1) {
                for (int i = 1; i < aVarArr.length; i++) {
                    if (aVarArr[i].f2096a == id) {
                        return i;
                    }
                }
            }
            view2 = (View) view2.getParent();
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n y(Context context, AttributeSet attributeSet) {
        return new d(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void y0(RecyclerView recyclerView, int i, int i2) {
        int i3 = i2 + i;
        while (i < i3) {
            this.j0.c(i);
            i++;
        }
    }

    public final int y1(View view) {
        return this.w == 0 ? z1(view) : A1(view);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n z(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof d) {
            return new d((d) layoutParams);
        }
        if (layoutParams instanceof RecyclerView.n) {
            return new d((RecyclerView.n) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new d((ViewGroup.MarginLayoutParams) layoutParams) : new d(layoutParams);
    }

    public final int z1(View view) {
        d dVar = (d) view.getLayoutParams();
        dVar.getClass();
        return view.getLeft() + dVar.f2086e + dVar.i;
    }
}
