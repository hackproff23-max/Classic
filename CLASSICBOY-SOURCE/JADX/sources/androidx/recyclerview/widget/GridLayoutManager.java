package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import b.v.b.j;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {
    public boolean G;
    public int H;
    public int[] I;
    public View[] J;
    public final SparseIntArray K;
    public final SparseIntArray L;
    public c M;
    public final Rect N;

    public static final class a extends c {
        @Override // androidx.recyclerview.widget.GridLayoutManager.c
        public int b(int i, int i2) {
            return i % i2;
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager.c
        public int c(int i) {
            return 1;
        }
    }

    public static class b extends RecyclerView.n {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f446e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f447f;

        public b(int i, int i2) {
            super(i, i2);
            this.f446e = -1;
            this.f447f = 0;
        }

        public b(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f446e = -1;
            this.f447f = 0;
        }

        public b(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f446e = -1;
            this.f447f = 0;
        }

        public b(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
            this.f446e = -1;
            this.f447f = 0;
        }
    }

    public static abstract class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final SparseIntArray f448a = new SparseIntArray();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final SparseIntArray f449b = new SparseIntArray();

        public int a(int i, int i2) {
            int iC = c(i);
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < i; i5++) {
                int iC2 = c(i5);
                i3 += iC2;
                if (i3 == i2) {
                    i4++;
                    i3 = 0;
                } else if (i3 > i2) {
                    i4++;
                    i3 = iC2;
                }
            }
            return i3 + iC > i2 ? i4 + 1 : i4;
        }

        public int b(int i, int i2) {
            int iC = c(i);
            if (iC == i2) {
                return 0;
            }
            int i3 = 0;
            for (int i4 = 0; i4 < i; i4++) {
                int iC2 = c(i4);
                i3 += iC2;
                if (i3 == i2) {
                    i3 = 0;
                } else if (i3 > i2) {
                    i3 = iC2;
                }
            }
            if (iC + i3 <= i2) {
                return i3;
            }
            return 0;
        }

        public abstract int c(int i);
    }

    public GridLayoutManager(Context context, int i) {
        super(1, false);
        this.G = false;
        this.H = -1;
        this.K = new SparseIntArray();
        this.L = new SparseIntArray();
        this.M = new a();
        this.N = new Rect();
        V1(i);
    }

    public GridLayoutManager(Context context, int i, int i2, boolean z) {
        super(i2, z);
        this.G = false;
        this.H = -1;
        this.K = new SparseIntArray();
        this.L = new SparseIntArray();
        this.M = new a();
        this.N = new Rect();
        V1(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.G = false;
        this.H = -1;
        this.K = new SparseIntArray();
        this.L = new SparseIntArray();
        this.M = new a();
        this.N = new Rect();
        V1(RecyclerView.m.V(context, attributeSet, i, i2).f507b);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public void A0(RecyclerView.t tVar, RecyclerView.y yVar) {
        if (yVar.g) {
            int iB = B();
            for (int i = 0; i < iB; i++) {
                b bVar = (b) A(i).getLayoutParams();
                int iB2 = bVar.b();
                this.K.put(iB2, bVar.f447f);
                this.L.put(iB2, bVar.f446e);
            }
        }
        super.A0(tVar, yVar);
        this.K.clear();
        this.L.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public void B0(RecyclerView.y yVar) {
        this.B = null;
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.C.d();
        this.G = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void B1(RecyclerView.t tVar, RecyclerView.y yVar, LinearLayoutManager.c cVar, LinearLayoutManager.b bVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iD;
        int iR;
        int iD2;
        int i14;
        int iC;
        int iC2;
        View viewC;
        int iJ = this.t.j();
        boolean z = iJ != 1073741824;
        int i15 = B() > 0 ? this.I[this.H] : 0;
        if (z) {
            W1();
        }
        boolean z2 = cVar.f463e == 1;
        int iR1 = this.H;
        if (!z2) {
            iR1 = R1(tVar, yVar, cVar.f462d) + S1(tVar, yVar, cVar.f462d);
        }
        int i16 = 0;
        while (i16 < this.H && cVar.b(yVar) && iR1 > 0) {
            int i17 = cVar.f462d;
            int iS1 = S1(tVar, yVar, i17);
            if (iS1 > this.H) {
                throw new IllegalArgumentException("Item at position " + i17 + " requires " + iS1 + " spans but GridLayoutManager has only " + this.H + " spans.");
            }
            iR1 -= iS1;
            if (iR1 < 0 || (viewC = cVar.c(tVar)) == null) {
                break;
            }
            this.J[i16] = viewC;
            i16++;
        }
        if (i16 == 0) {
            bVar.f456b = true;
            return;
        }
        if (z2) {
            i2 = i16;
            i = 0;
            i3 = 0;
            i4 = 1;
        } else {
            i = i16 - 1;
            i2 = -1;
            i3 = 0;
            i4 = -1;
        }
        while (i != i2) {
            View view = this.J[i];
            b bVar2 = (b) view.getLayoutParams();
            int iS2 = S1(tVar, yVar, U(view));
            bVar2.f447f = iS2;
            bVar2.f446e = i3;
            i3 += iS2;
            i += i4;
        }
        float f2 = 0.0f;
        int i18 = 0;
        for (int i19 = 0; i19 < i16; i19++) {
            View view2 = this.J[i19];
            if (cVar.k == null) {
                if (z2) {
                    c(view2);
                } else {
                    d(view2, 0, false);
                }
            } else if (z2) {
                b(view2);
            } else {
                d(view2, 0, true);
            }
            f(view2, this.N);
            T1(view2, iJ, false);
            int iC3 = this.t.c(view2);
            if (iC3 > i18) {
                i18 = iC3;
            }
            float fD = (this.t.d(view2) * 1.0f) / ((b) view2.getLayoutParams()).f447f;
            if (fD > f2) {
                f2 = fD;
            }
        }
        if (z) {
            N1(Math.max(Math.round(f2 * this.H), i15));
            i18 = 0;
            for (int i20 = 0; i20 < i16; i20++) {
                View view3 = this.J[i20];
                T1(view3, 1073741824, true);
                int iC4 = this.t.c(view3);
                if (iC4 > i18) {
                    i18 = iC4;
                }
            }
        }
        for (int i21 = 0; i21 < i16; i21++) {
            View view4 = this.J[i21];
            if (this.t.c(view4) != i18) {
                b bVar3 = (b) view4.getLayoutParams();
                Rect rect = bVar3.f511b;
                int i22 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) bVar3).topMargin + ((ViewGroup.MarginLayoutParams) bVar3).bottomMargin;
                int i23 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) bVar3).leftMargin + ((ViewGroup.MarginLayoutParams) bVar3).rightMargin;
                int iP1 = P1(bVar3.f446e, bVar3.f447f);
                if (this.r == 1) {
                    iC2 = RecyclerView.m.C(iP1, 1073741824, i23, ((ViewGroup.MarginLayoutParams) bVar3).width, false);
                    iC = View.MeasureSpec.makeMeasureSpec(i18 - i22, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i18 - i23, 1073741824);
                    iC = RecyclerView.m.C(iP1, 1073741824, i22, ((ViewGroup.MarginLayoutParams) bVar3).height, false);
                    iC2 = iMakeMeasureSpec;
                }
                U1(view4, iC2, iC, true);
            }
        }
        bVar.f455a = i18;
        if (this.r == 1) {
            if (cVar.f464f == -1) {
                i10 = cVar.f460b;
                i14 = i10 - i18;
            } else {
                i14 = cVar.f460b;
                i10 = i18 + i14;
            }
            i8 = i14;
            i9 = 0;
            i7 = 0;
        } else {
            if (cVar.f464f == -1) {
                i6 = cVar.f460b;
                i5 = i6 - i18;
            } else {
                i5 = cVar.f460b;
                i6 = i18 + i5;
            }
            i7 = i5;
            i8 = 0;
            i9 = i6;
            i10 = 0;
        }
        int i24 = 0;
        while (i24 < i16) {
            View view5 = this.J[i24];
            b bVar4 = (b) view5.getLayoutParams();
            if (this.r == 1) {
                if (A1()) {
                    iD2 = R() + this.I[this.H - bVar4.f446e];
                    iR = iD2 - this.t.d(view5);
                } else {
                    iR = this.I[bVar4.f446e] + R();
                    iD2 = this.t.d(view5) + iR;
                }
                iD = i10;
                i12 = iD2;
                i13 = iR;
                i11 = i8;
            } else {
                int iT = T() + this.I[bVar4.f446e];
                i11 = iT;
                i12 = i9;
                i13 = i7;
                iD = this.t.d(view5) + iT;
            }
            f0(view5, i13, i11, i12, iD);
            if (bVar4.d() || bVar4.c()) {
                bVar.f457c = true;
            }
            bVar.f458d |= view5.hasFocusable();
            i24++;
            i10 = iD;
            i9 = i12;
            i7 = i13;
            i8 = i11;
        }
        Arrays.fill(this.J, (Object) null);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void C1(RecyclerView.t tVar, RecyclerView.y yVar, LinearLayoutManager.a aVar, int i) {
        W1();
        if (yVar.b() > 0 && !yVar.g) {
            boolean z = i == 1;
            int iR1 = R1(tVar, yVar, aVar.f451b);
            if (z) {
                while (iR1 > 0) {
                    int i2 = aVar.f451b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    aVar.f451b = i3;
                    iR1 = R1(tVar, yVar, i3);
                }
            } else {
                int iB = yVar.b() - 1;
                int i4 = aVar.f451b;
                while (i4 < iB) {
                    int i5 = i4 + 1;
                    int iR2 = R1(tVar, yVar, i5);
                    if (iR2 <= iR1) {
                        break;
                    }
                    i4 = i5;
                    iR1 = iR2;
                }
                aVar.f451b = i4;
            }
        }
        O1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int D(RecyclerView.t tVar, RecyclerView.y yVar) {
        if (this.r == 1) {
            return this.H;
        }
        if (yVar.b() < 1) {
            return 0;
        }
        return Q1(tVar, yVar, yVar.b() - 1) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void J1(boolean z) {
        if (z) {
            throw new UnsupportedOperationException("GridLayoutManager does not support stack from end. Consider using reverse layout");
        }
        e(null);
        if (this.x) {
            this.x = false;
            R0();
        }
    }

    public final void N1(int i) {
        int i2;
        int[] iArr = this.I;
        int i3 = this.H;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.I = iArr;
    }

    public final void O1() {
        View[] viewArr = this.J;
        if (viewArr == null || viewArr.length != this.H) {
            this.J = new View[this.H];
        }
    }

    public int P1(int i, int i2) {
        if (this.r != 1 || !A1()) {
            int[] iArr = this.I;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.I;
        int i3 = this.H;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    public final int Q1(RecyclerView.t tVar, RecyclerView.y yVar, int i) {
        if (!yVar.g) {
            return this.M.a(i, this.H);
        }
        int iC = tVar.c(i);
        if (iC == -1) {
            return 0;
        }
        return this.M.a(iC, this.H);
    }

    public final int R1(RecyclerView.t tVar, RecyclerView.y yVar, int i) {
        if (!yVar.g) {
            return this.M.b(i, this.H);
        }
        int i2 = this.L.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iC = tVar.c(i);
        if (iC == -1) {
            return 0;
        }
        return this.M.b(iC, this.H);
    }

    public final int S1(RecyclerView.t tVar, RecyclerView.y yVar, int i) {
        if (!yVar.g) {
            return this.M.c(i);
        }
        int i2 = this.K.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iC = tVar.c(i);
        if (iC == -1) {
            return 1;
        }
        return this.M.c(iC);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int T0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        W1();
        O1();
        if (this.r == 1) {
            return 0;
        }
        return H1(i, tVar, yVar);
    }

    public final void T1(View view, int i, boolean z) {
        int iC;
        int iC2;
        b bVar = (b) view.getLayoutParams();
        Rect rect = bVar.f511b;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) bVar).topMargin + ((ViewGroup.MarginLayoutParams) bVar).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) bVar).leftMargin + ((ViewGroup.MarginLayoutParams) bVar).rightMargin;
        int iP1 = P1(bVar.f446e, bVar.f447f);
        if (this.r == 1) {
            iC2 = RecyclerView.m.C(iP1, i, i3, ((ViewGroup.MarginLayoutParams) bVar).width, false);
            iC = RecyclerView.m.C(this.t.l(), this.o, i2, ((ViewGroup.MarginLayoutParams) bVar).height, true);
        } else {
            int iC3 = RecyclerView.m.C(iP1, i, i2, ((ViewGroup.MarginLayoutParams) bVar).height, false);
            int iC4 = RecyclerView.m.C(this.t.l(), this.n, i3, ((ViewGroup.MarginLayoutParams) bVar).width, true);
            iC = iC3;
            iC2 = iC4;
        }
        U1(view, iC2, iC, z);
    }

    public final void U1(View view, int i, int i2, boolean z) {
        RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
        if (z ? d1(view, i, i2, nVar) : b1(view, i, i2, nVar)) {
            view.measure(i, i2);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int V0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        W1();
        O1();
        if (this.r == 0) {
            return 0;
        }
        return H1(i, tVar, yVar);
    }

    public void V1(int i) {
        if (i == this.H) {
            return;
        }
        this.G = true;
        if (i < 1) {
            throw new IllegalArgumentException(c.a.b.a.a.A("Span count should be at least 1. Provided ", i));
        }
        this.H = i;
        this.M.f448a.clear();
        R0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int W(RecyclerView.t tVar, RecyclerView.y yVar) {
        if (this.r == 0) {
            return this.H;
        }
        if (yVar.b() < 1) {
            return 0;
        }
        return Q1(tVar, yVar, yVar.b() - 1) + 1;
    }

    public final void W1() {
        int iQ;
        int iT;
        if (this.r == 1) {
            iQ = this.p - S();
            iT = R();
        } else {
            iQ = this.q - Q();
            iT = T();
        }
        N1(iQ - iT);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void Y0(Rect rect, int i, int i2) {
        int iJ;
        int iJ2;
        if (this.I == null) {
            super.Y0(rect, i, i2);
        }
        int iS = S() + R();
        int iQ = Q() + T();
        if (this.r == 1) {
            iJ2 = RecyclerView.m.j(i2, rect.height() + iQ, O());
            int[] iArr = this.I;
            iJ = RecyclerView.m.j(i, iArr[iArr.length - 1] + iS, P());
        } else {
            iJ = RecyclerView.m.j(i, rect.width() + iS, P());
            int[] iArr2 = this.I;
            iJ2 = RecyclerView.m.j(i2, iArr2[iArr2.length - 1] + iQ, O());
        }
        this.f499b.setMeasuredDimension(iJ, iJ2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public boolean g1() {
        return this.B == null && !this.G;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean i(RecyclerView.n nVar) {
        return nVar instanceof b;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void i1(RecyclerView.y yVar, LinearLayoutManager.c cVar, RecyclerView.m.c cVar2) {
        int iC = this.H;
        for (int i = 0; i < this.H && cVar.b(yVar) && iC > 0; i++) {
            int i2 = cVar.f462d;
            ((j.b) cVar2).a(i2, Math.max(0, cVar.g));
            iC -= this.M.c(i2);
            cVar.f462d += cVar.f463e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int n(RecyclerView.y yVar) {
        return k1(yVar);
    }

    /* JADX WARN: Code duplicated, block: B:74:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:77:0x0109  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public View n0(View view, int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        int iB;
        int iB2;
        int i2;
        View view2;
        View view3;
        int iMin;
        boolean z;
        RecyclerView.t tVar2 = tVar;
        RecyclerView.y yVar2 = yVar;
        View viewV = v(view);
        View view4 = null;
        if (viewV == null) {
            return null;
        }
        b bVar = (b) viewV.getLayoutParams();
        int i3 = bVar.f446e;
        int i4 = bVar.f447f + i3;
        if (super.n0(view, i, tVar, yVar) == null) {
            return null;
        }
        if ((m1(i) == 1) != this.w) {
            iB2 = B() - 1;
            iB = -1;
            i2 = -1;
        } else {
            iB = B();
            iB2 = 0;
            i2 = 1;
        }
        boolean z2 = this.r == 1 && A1();
        int iQ1 = Q1(tVar2, yVar2, iB2);
        int i5 = iB2;
        int i6 = i2;
        int i7 = 0;
        int i8 = -1;
        int iMin2 = 0;
        int i9 = -1;
        View view5 = null;
        while (i5 != iB) {
            int i10 = iB;
            int iQ2 = Q1(tVar2, yVar2, i5);
            View viewA = A(i5);
            if (viewA == viewV) {
                break;
            }
            if (!viewA.hasFocusable() || iQ2 == iQ1) {
                b bVar2 = (b) viewA.getLayoutParams();
                int i11 = bVar2.f446e;
                view2 = viewV;
                int i12 = bVar2.f447f + i11;
                if (viewA.hasFocusable() && i11 == i3 && i12 == i4) {
                    return viewA;
                }
                if (!(viewA.hasFocusable() && view4 == null) && (viewA.hasFocusable() || view5 != null)) {
                    view3 = view5;
                    int iMin3 = Math.min(i12, i4) - Math.max(i11, i3);
                    if (!viewA.hasFocusable()) {
                        if (view4 == null) {
                            iMin = i7;
                            if (e0(viewA, false)) {
                                if (iMin3 <= iMin2) {
                                    if (iMin3 == iMin2) {
                                        if (z2 == (i11 > i8)) {
                                        }
                                    }
                                }
                                z = true;
                            }
                            if (z) {
                                if (viewA.hasFocusable()) {
                                    int i13 = bVar2.f446e;
                                    iMin = Math.min(i12, i4) - Math.max(i11, i3);
                                    i9 = i13;
                                    view5 = view3;
                                    view4 = viewA;
                                } else {
                                    int i14 = bVar2.f446e;
                                    iMin2 = Math.min(i12, i4) - Math.max(i11, i3);
                                    i8 = i14;
                                    view5 = viewA;
                                }
                            }
                            i5 += i6;
                            tVar2 = tVar;
                            yVar2 = yVar;
                            iB = i10;
                            viewV = view2;
                            i7 = iMin;
                        }
                        z = false;
                        if (z) {
                            if (viewA.hasFocusable()) {
                                int i15 = bVar2.f446e;
                                iMin = Math.min(i12, i4) - Math.max(i11, i3);
                                i9 = i15;
                                view5 = view3;
                                view4 = viewA;
                            } else {
                                int i16 = bVar2.f446e;
                                iMin2 = Math.min(i12, i4) - Math.max(i11, i3);
                                i8 = i16;
                                view5 = viewA;
                            }
                        }
                        i5 += i6;
                        tVar2 = tVar;
                        yVar2 = yVar;
                        iB = i10;
                        viewV = view2;
                        i7 = iMin;
                    } else if (iMin3 <= i7) {
                        if (iMin3 == i7) {
                            if (z2 == (i11 > i9)) {
                            }
                            if (z) {
                                if (viewA.hasFocusable()) {
                                    int i17 = bVar2.f446e;
                                    iMin = Math.min(i12, i4) - Math.max(i11, i3);
                                    i9 = i17;
                                    view5 = view3;
                                    view4 = viewA;
                                } else {
                                    int i18 = bVar2.f446e;
                                    iMin2 = Math.min(i12, i4) - Math.max(i11, i3);
                                    i8 = i18;
                                    view5 = viewA;
                                }
                            }
                            i5 += i6;
                            tVar2 = tVar;
                            yVar2 = yVar;
                            iB = i10;
                            viewV = view2;
                            i7 = iMin;
                        }
                    }
                    iMin = i7;
                    z = false;
                    if (z) {
                        if (viewA.hasFocusable()) {
                            int i19 = bVar2.f446e;
                            iMin = Math.min(i12, i4) - Math.max(i11, i3);
                            i9 = i19;
                            view5 = view3;
                            view4 = viewA;
                        } else {
                            int i110 = bVar2.f446e;
                            iMin2 = Math.min(i12, i4) - Math.max(i11, i3);
                            i8 = i110;
                            view5 = viewA;
                        }
                    }
                    i5 += i6;
                    tVar2 = tVar;
                    yVar2 = yVar;
                    iB = i10;
                    viewV = view2;
                    i7 = iMin;
                } else {
                    view3 = view5;
                }
                iMin = i7;
                z = true;
                if (z) {
                    if (viewA.hasFocusable()) {
                        int i111 = bVar2.f446e;
                        iMin = Math.min(i12, i4) - Math.max(i11, i3);
                        i9 = i111;
                        view5 = view3;
                        view4 = viewA;
                    } else {
                        int i112 = bVar2.f446e;
                        iMin2 = Math.min(i12, i4) - Math.max(i11, i3);
                        i8 = i112;
                        view5 = viewA;
                    }
                }
                i5 += i6;
                tVar2 = tVar;
                yVar2 = yVar;
                iB = i10;
                viewV = view2;
                i7 = iMin;
            } else {
                if (view4 != null) {
                    break;
                }
                view2 = viewV;
                view3 = view5;
                iMin = i7;
            }
            view5 = view3;
            i5 += i6;
            tVar2 = tVar;
            yVar2 = yVar;
            iB = i10;
            viewV = view2;
            i7 = iMin;
        }
        return view4 != null ? view4 : view5;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int o(RecyclerView.y yVar) {
        return l1(yVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int q(RecyclerView.y yVar) {
        return k1(yVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public int r(RecyclerView.y yVar) {
        return l1(yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void s0(RecyclerView.t tVar, RecyclerView.y yVar, View view, b.h.j.z.b bVar) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof b)) {
            r0(view, bVar);
            return;
        }
        b bVar2 = (b) layoutParams;
        int iQ1 = Q1(tVar, yVar, bVar2.b());
        if (this.r == 0) {
            bVar.o(b.h.j.z.b.c.a(bVar2.f446e, bVar2.f447f, iQ1, 1, false, false));
        } else {
            bVar.o(b.h.j.z.b.c.a(iQ1, 1, bVar2.f446e, bVar2.f447f, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void u0(RecyclerView recyclerView, int i, int i2) {
        this.M.f448a.clear();
        this.M.f449b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void v0(RecyclerView recyclerView) {
        this.M.f448a.clear();
        this.M.f449b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public View v1(RecyclerView.t tVar, RecyclerView.y yVar, boolean z, boolean z2) {
        int iB;
        int iB2 = B();
        int i = -1;
        int i2 = 1;
        if (z2) {
            iB = B() - 1;
            i2 = -1;
        } else {
            i = iB2;
            iB = 0;
        }
        int iB3 = yVar.b();
        n1();
        int iK = this.t.k();
        int iG = this.t.g();
        View view = null;
        View view2 = null;
        while (iB != i) {
            View viewA = A(iB);
            int iU = U(viewA);
            if (iU >= 0 && iU < iB3 && R1(tVar, yVar, iU) == 0) {
                if (((RecyclerView.n) viewA.getLayoutParams()).d()) {
                    if (view2 == null) {
                        view2 = viewA;
                    }
                } else {
                    if (this.t.e(viewA) < iG && this.t.b(viewA) >= iK) {
                        return viewA;
                    }
                    if (view == null) {
                        view = viewA;
                    }
                }
            }
            iB += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void w0(RecyclerView recyclerView, int i, int i2, int i3) {
        this.M.f448a.clear();
        this.M.f449b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n x() {
        return this.r == 0 ? new b(-2, -1) : new b(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void x0(RecyclerView recyclerView, int i, int i2) {
        this.M.f448a.clear();
        this.M.f449b.clear();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n y(Context context, AttributeSet attributeSet) {
        return new b(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n z(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new b((ViewGroup.MarginLayoutParams) layoutParams) : new b(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void z0(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.M.f448a.clear();
        this.M.f449b.clear();
    }
}
