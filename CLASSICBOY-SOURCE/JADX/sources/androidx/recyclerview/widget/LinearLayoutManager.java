package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import b.u.m;
import b.v.b.j;
import b.v.b.l;
import b.v.b.p;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends RecyclerView.m implements RecyclerView.x.b {
    public int A;
    public d B;
    public final a C;
    public final b D;
    public int E;
    public int[] F;
    public int r;
    public c s;
    public p t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public int z;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public p f450a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f451b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f452c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f453d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f454e;

        public a() {
            d();
        }

        public void a() {
            this.f452c = this.f453d ? this.f450a.g() : this.f450a.k();
        }

        public void b(View view, int i) {
            if (this.f453d) {
                this.f452c = this.f450a.m() + this.f450a.b(view);
            } else {
                this.f452c = this.f450a.e(view);
            }
            this.f451b = i;
        }

        public void c(View view, int i) {
            int iM = this.f450a.m();
            if (iM >= 0) {
                b(view, i);
                return;
            }
            this.f451b = i;
            if (!this.f453d) {
                int iE = this.f450a.e(view);
                int iK = iE - this.f450a.k();
                this.f452c = iE;
                if (iK > 0) {
                    int iG = (this.f450a.g() - Math.min(0, (this.f450a.g() - iM) - this.f450a.b(view))) - (this.f450a.c(view) + iE);
                    if (iG < 0) {
                        this.f452c -= Math.min(iK, -iG);
                        return;
                    }
                    return;
                }
                return;
            }
            int iG2 = (this.f450a.g() - iM) - this.f450a.b(view);
            this.f452c = this.f450a.g() - iG2;
            if (iG2 > 0) {
                int iC = this.f452c - this.f450a.c(view);
                int iK2 = this.f450a.k();
                int iMin = iC - (Math.min(this.f450a.e(view) - iK2, 0) + iK2);
                if (iMin < 0) {
                    this.f452c = Math.min(iG2, -iMin) + this.f452c;
                }
            }
        }

        public void d() {
            this.f451b = -1;
            this.f452c = Integer.MIN_VALUE;
            this.f453d = false;
            this.f454e = false;
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("AnchorInfo{mPosition=");
            sbO.append(this.f451b);
            sbO.append(", mCoordinate=");
            sbO.append(this.f452c);
            sbO.append(", mLayoutFromEnd=");
            sbO.append(this.f453d);
            sbO.append(", mValid=");
            sbO.append(this.f454e);
            sbO.append('}');
            return sbO.toString();
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f455a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f456b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f457c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f458d;
    }

    public static class c {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f460b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f461c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f462d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f463e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f464f;
        public int g;
        public int j;
        public boolean l;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f459a = true;
        public int h = 0;
        public int i = 0;
        public List<RecyclerView.b0> k = null;

        public void a(View view) {
            int iB;
            int size = this.k.size();
            View view2 = null;
            int i = Integer.MAX_VALUE;
            for (int i2 = 0; i2 < size; i2++) {
                View view3 = this.k.get(i2).f481c;
                RecyclerView.n nVar = (RecyclerView.n) view3.getLayoutParams();
                if (view3 != view && !nVar.d() && (iB = (nVar.b() - this.f462d) * this.f463e) >= 0 && iB < i) {
                    view2 = view3;
                    if (iB == 0) {
                        break;
                    } else {
                        i = iB;
                    }
                }
            }
            if (view2 == null) {
                this.f462d = -1;
            } else {
                this.f462d = ((RecyclerView.n) view2.getLayoutParams()).b();
            }
        }

        public boolean b(RecyclerView.y yVar) {
            int i = this.f462d;
            return i >= 0 && i < yVar.b();
        }

        public View c(RecyclerView.t tVar) {
            List<RecyclerView.b0> list = this.k;
            if (list == null) {
                View viewE = tVar.e(this.f462d);
                this.f462d += this.f463e;
                return viewE;
            }
            int size = list.size();
            for (int i = 0; i < size; i++) {
                View view = this.k.get(i).f481c;
                RecyclerView.n nVar = (RecyclerView.n) view.getLayoutParams();
                if (!nVar.d() && this.f462d == nVar.b()) {
                    a(view);
                    return view;
                }
            }
            return null;
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class d implements Parcelable {
        public static final Parcelable.Creator<d> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f465b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f466c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f467d;

        public class a implements Parcelable.Creator<d> {
            @Override // android.os.Parcelable.Creator
            public d createFromParcel(Parcel parcel) {
                return new d(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public d[] newArray(int i) {
                return new d[i];
            }
        }

        public d() {
        }

        public d(Parcel parcel) {
            this.f465b = parcel.readInt();
            this.f466c = parcel.readInt();
            this.f467d = parcel.readInt() == 1;
        }

        public d(d dVar) {
            this.f465b = dVar.f465b;
            this.f466c = dVar.f466c;
            this.f467d = dVar.f467d;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean j() {
            return this.f465b >= 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f465b);
            parcel.writeInt(this.f466c);
            parcel.writeInt(this.f467d ? 1 : 0);
        }
    }

    public LinearLayoutManager(int i, boolean z) {
        this.r = 1;
        this.v = false;
        this.w = false;
        this.x = false;
        this.y = true;
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.B = null;
        this.C = new a();
        this.D = new b();
        this.E = 2;
        this.F = new int[2];
        I1(i);
        e(null);
        if (z == this.v) {
            return;
        }
        this.v = z;
        R0();
    }

    public LinearLayoutManager(Context context) {
        this(1, false);
    }

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.r = 1;
        this.v = false;
        this.w = false;
        this.x = false;
        this.y = true;
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.B = null;
        this.C = new a();
        this.D = new b();
        this.E = 2;
        this.F = new int[2];
        RecyclerView.m.d dVarV = RecyclerView.m.V(context, attributeSet, i, i2);
        I1(dVarV.f506a);
        boolean z = dVarV.f508c;
        e(null);
        if (z != this.v) {
            this.v = z;
            R0();
        }
        J1(dVarV.f509d);
    }

    /* JADX WARN: Code duplicated, block: B:112:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:119:0x0201  */
    /* JADX WARN: Code duplicated, block: B:121:0x0205  */
    /* JADX WARN: Code duplicated, block: B:124:0x020a  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b7  */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void A0(RecyclerView.t tVar, RecyclerView.y yVar) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        View viewV1;
        int iE;
        int iB;
        int iK;
        int iG;
        boolean z5;
        boolean z6;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int iW1;
        int i6;
        View viewW;
        int iE2;
        int iG2;
        if (!(this.B == null && this.z == -1) && yVar.b() == 0) {
            K0(tVar);
            return;
        }
        d dVar = this.B;
        if (dVar != null && dVar.j()) {
            this.z = this.B.f465b;
        }
        n1();
        this.s.f459a = false;
        G1();
        View viewL = L();
        a aVar = this.C;
        if (!aVar.f454e || this.z != -1 || this.B != null) {
            aVar.d();
            a aVar2 = this.C;
            aVar2.f453d = this.w ^ this.x;
            if (yVar.g || (i = this.z) == -1) {
                z = false;
            } else if (i < 0 || i >= yVar.b()) {
                this.z = -1;
                this.A = Integer.MIN_VALUE;
                z = false;
            } else {
                aVar2.f451b = this.z;
                d dVar2 = this.B;
                if (dVar2 != null && dVar2.j()) {
                    boolean z7 = this.B.f467d;
                    aVar2.f453d = z7;
                    if (z7) {
                        aVar2.f452c = this.t.g() - this.B.f466c;
                    } else {
                        aVar2.f452c = this.t.k() + this.B.f466c;
                    }
                } else if (this.A == Integer.MIN_VALUE) {
                    View viewW2 = w(this.z);
                    if (viewW2 == null) {
                        if (B() > 0) {
                            aVar2.f453d = (this.z < U(A(0))) == this.w;
                        }
                        aVar2.a();
                    } else if (this.t.c(viewW2) > this.t.l()) {
                        aVar2.a();
                    } else if (this.t.e(viewW2) - this.t.k() < 0) {
                        aVar2.f452c = this.t.k();
                        aVar2.f453d = false;
                    } else if (this.t.g() - this.t.b(viewW2) < 0) {
                        aVar2.f452c = this.t.g();
                        aVar2.f453d = true;
                    } else {
                        aVar2.f452c = aVar2.f453d ? this.t.m() + this.t.b(viewW2) : this.t.e(viewW2);
                    }
                } else {
                    boolean z8 = this.w;
                    aVar2.f453d = z8;
                    if (z8) {
                        aVar2.f452c = this.t.g() - this.A;
                    } else {
                        aVar2.f452c = this.t.k() + this.A;
                    }
                }
                z = true;
            }
            if (!z) {
                if (B() != 0) {
                    View viewL2 = L();
                    if (viewL2 != null) {
                        RecyclerView.n nVar = (RecyclerView.n) viewL2.getLayoutParams();
                        if (!nVar.d() && nVar.b() >= 0 && nVar.b() < yVar.b()) {
                            aVar2.c(viewL2, U(viewL2));
                        } else {
                            z3 = this.u;
                            z4 = this.x;
                            if (z3 == z4 && (viewV1 = v1(tVar, yVar, aVar2.f453d, z4)) != null) {
                                aVar2.b(viewV1, U(viewV1));
                                if (!yVar.g && g1()) {
                                    iE = this.t.e(viewV1);
                                    iB = this.t.b(viewV1);
                                    iK = this.t.k();
                                    iG = this.t.g();
                                    if (iB <= iK || iE >= iK) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (iE >= iG || iB <= iG) {
                                        z6 = false;
                                    } else {
                                        z6 = true;
                                    }
                                    if (z5 || z6) {
                                        if (aVar2.f453d) {
                                            iK = iG;
                                        }
                                        aVar2.f452c = iK;
                                    }
                                }
                            } else {
                                z2 = false;
                            }
                        }
                        z2 = true;
                    } else {
                        z3 = this.u;
                        z4 = this.x;
                        if (z3 == z4) {
                            aVar2.b(viewV1, U(viewV1));
                            if (!yVar.g) {
                                iE = this.t.e(viewV1);
                                iB = this.t.b(viewV1);
                                iK = this.t.k();
                                iG = this.t.g();
                                if (iB <= iK) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (iE >= iG) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z5) {
                                    if (aVar2.f453d) {
                                        iK = iG;
                                    }
                                    aVar2.f452c = iK;
                                } else {
                                    if (aVar2.f453d) {
                                        iK = iG;
                                    }
                                    aVar2.f452c = iK;
                                }
                            }
                            z2 = true;
                        }
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (!z2) {
                    aVar2.a();
                    aVar2.f451b = this.x ? yVar.b() - 1 : 0;
                }
            }
            this.C.f454e = true;
        } else if (viewL != null && (this.t.e(viewL) >= this.t.g() || this.t.b(viewL) <= this.t.k())) {
            this.C.c(viewL, U(viewL));
        }
        c cVar = this.s;
        cVar.f464f = cVar.j >= 0 ? 1 : -1;
        int[] iArr = this.F;
        iArr[0] = 0;
        iArr[1] = 0;
        h1(yVar, iArr);
        int iK2 = this.t.k() + Math.max(0, this.F[0]);
        int iH = this.t.h() + Math.max(0, this.F[1]);
        if (yVar.g && (i6 = this.z) != -1 && this.A != Integer.MIN_VALUE && (viewW = w(i6)) != null) {
            if (this.w) {
                iG2 = this.t.g() - this.t.b(viewW);
                iE2 = this.A;
            } else {
                iE2 = this.t.e(viewW) - this.t.k();
                iG2 = this.A;
            }
            int i7 = iG2 - iE2;
            if (i7 > 0) {
                iK2 += i7;
            } else {
                iH -= i7;
            }
        }
        a aVar3 = this.C;
        C1(tVar, yVar, aVar3, (!aVar3.f453d ? this.w : !this.w) ? 1 : -1);
        s(tVar);
        this.s.l = F1();
        this.s.getClass();
        this.s.i = 0;
        a aVar4 = this.C;
        if (aVar4.f453d) {
            M1(aVar4.f451b, aVar4.f452c);
            c cVar2 = this.s;
            cVar2.h = iK2;
            o1(tVar, cVar2, yVar, false);
            c cVar3 = this.s;
            i3 = cVar3.f460b;
            int i8 = cVar3.f462d;
            int i9 = cVar3.f461c;
            if (i9 > 0) {
                iH += i9;
            }
            a aVar5 = this.C;
            L1(aVar5.f451b, aVar5.f452c);
            c cVar4 = this.s;
            cVar4.h = iH;
            cVar4.f462d += cVar4.f463e;
            o1(tVar, cVar4, yVar, false);
            c cVar5 = this.s;
            i2 = cVar5.f460b;
            int i10 = cVar5.f461c;
            if (i10 > 0) {
                M1(i8, i3);
                c cVar6 = this.s;
                cVar6.h = i10;
                o1(tVar, cVar6, yVar, false);
                i3 = this.s.f460b;
            }
        } else {
            L1(aVar4.f451b, aVar4.f452c);
            c cVar7 = this.s;
            cVar7.h = iH;
            o1(tVar, cVar7, yVar, false);
            c cVar8 = this.s;
            i2 = cVar8.f460b;
            int i11 = cVar8.f462d;
            int i12 = cVar8.f461c;
            if (i12 > 0) {
                iK2 += i12;
            }
            a aVar6 = this.C;
            M1(aVar6.f451b, aVar6.f452c);
            c cVar9 = this.s;
            cVar9.h = iK2;
            cVar9.f462d += cVar9.f463e;
            o1(tVar, cVar9, yVar, false);
            c cVar10 = this.s;
            i3 = cVar10.f460b;
            int i13 = cVar10.f461c;
            if (i13 > 0) {
                L1(i11, i2);
                c cVar11 = this.s;
                cVar11.h = i13;
                o1(tVar, cVar11, yVar, false);
                i2 = this.s.f460b;
            }
        }
        if (B() > 0) {
            if (this.w ^ this.x) {
                int iW2 = w1(i2, tVar, yVar, true);
                i4 = i3 + iW2;
                i5 = i2 + iW2;
                iW1 = x1(i4, tVar, yVar, false);
            } else {
                int iX1 = x1(i3, tVar, yVar, true);
                i4 = i3 + iX1;
                i5 = i2 + iX1;
                iW1 = w1(i5, tVar, yVar, false);
            }
            i3 = i4 + iW1;
            i2 = i5 + iW1;
        }
        if (yVar.k && B() != 0 && !yVar.g && g1()) {
            List<RecyclerView.b0> list = tVar.f523d;
            int size = list.size();
            int iU = U(A(0));
            int iC = 0;
            int iC2 = 0;
            for (int i14 = 0; i14 < size; i14++) {
                RecyclerView.b0 b0Var = list.get(i14);
                if (!b0Var.m()) {
                    if (((b0Var.f() < iU) != this.w ? (byte) -1 : (byte) 1) == -1) {
                        iC += this.t.c(b0Var.f481c);
                    } else {
                        iC2 += this.t.c(b0Var.f481c);
                    }
                }
            }
            this.s.k = list;
            if (iC > 0) {
                M1(U(z1()), i3);
                c cVar12 = this.s;
                cVar12.h = iC;
                cVar12.f461c = 0;
                cVar12.a(null);
                o1(tVar, this.s, yVar, false);
            }
            if (iC2 > 0) {
                L1(U(y1()), i2);
                c cVar13 = this.s;
                cVar13.h = iC2;
                cVar13.f461c = 0;
                cVar13.a(null);
                o1(tVar, this.s, yVar, false);
            }
            this.s.k = null;
        }
        if (yVar.g) {
            this.C.d();
        } else {
            p pVar = this.t;
            pVar.f2323b = pVar.l();
        }
        this.u = this.x;
    }

    public boolean A1() {
        return N() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void B0(RecyclerView.y yVar) {
        this.B = null;
        this.z = -1;
        this.A = Integer.MIN_VALUE;
        this.C.d();
    }

    public void B1(RecyclerView.t tVar, RecyclerView.y yVar, c cVar, b bVar) {
        int i;
        int i2;
        int i3;
        int iR;
        int iD;
        View viewC = cVar.c(tVar);
        if (viewC == null) {
            bVar.f456b = true;
            return;
        }
        RecyclerView.n nVar = (RecyclerView.n) viewC.getLayoutParams();
        if (cVar.k == null) {
            if (this.w == (cVar.f464f == -1)) {
                d(viewC, -1, false);
            } else {
                d(viewC, 0, false);
            }
        } else {
            if (this.w == (cVar.f464f == -1)) {
                d(viewC, -1, true);
            } else {
                d(viewC, 0, true);
            }
        }
        RecyclerView.n nVar2 = (RecyclerView.n) viewC.getLayoutParams();
        Rect rectN = this.f499b.N(viewC);
        int i4 = rectN.left + rectN.right + 0;
        int i5 = rectN.top + rectN.bottom + 0;
        int iC = RecyclerView.m.C(this.p, this.n, S() + R() + ((ViewGroup.MarginLayoutParams) nVar2).leftMargin + ((ViewGroup.MarginLayoutParams) nVar2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) nVar2).width, g());
        int iC2 = RecyclerView.m.C(this.q, this.o, Q() + T() + ((ViewGroup.MarginLayoutParams) nVar2).topMargin + ((ViewGroup.MarginLayoutParams) nVar2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) nVar2).height, h());
        if (b1(viewC, iC, iC2, nVar2)) {
            viewC.measure(iC, iC2);
        }
        bVar.f455a = this.t.c(viewC);
        if (this.r == 1) {
            if (A1()) {
                iD = this.p - S();
                iR = iD - this.t.d(viewC);
            } else {
                iR = R();
                iD = this.t.d(viewC) + iR;
            }
            if (cVar.f464f == -1) {
                int i6 = cVar.f460b;
                i3 = i6;
                i2 = iD;
                i = i6 - bVar.f455a;
            } else {
                int i7 = cVar.f460b;
                i = i7;
                i2 = iD;
                i3 = bVar.f455a + i7;
            }
        } else {
            int iT = T();
            int iD2 = this.t.d(viewC) + iT;
            if (cVar.f464f == -1) {
                int i8 = cVar.f460b;
                i2 = i8;
                i = iT;
                i3 = iD2;
                iR = i8 - bVar.f455a;
            } else {
                int i9 = cVar.f460b;
                i = iT;
                i2 = bVar.f455a + i9;
                i3 = iD2;
                iR = i9;
            }
        }
        f0(viewC, iR, i, i2, i3);
        if (nVar.d() || nVar.c()) {
            bVar.f457c = true;
        }
        bVar.f458d = viewC.hasFocusable();
    }

    public void C1(RecyclerView.t tVar, RecyclerView.y yVar, a aVar, int i) {
    }

    public final void D1(RecyclerView.t tVar, c cVar) {
        if (!cVar.f459a || cVar.l) {
            return;
        }
        int i = cVar.g;
        int i2 = cVar.i;
        if (cVar.f464f == -1) {
            int iB = B();
            if (i < 0) {
                return;
            }
            int iF = (this.t.f() - i) + i2;
            if (this.w) {
                for (int i3 = 0; i3 < iB; i3++) {
                    View viewA = A(i3);
                    if (this.t.e(viewA) < iF || this.t.o(viewA) < iF) {
                        E1(tVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iB - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewA2 = A(i5);
                if (this.t.e(viewA2) < iF || this.t.o(viewA2) < iF) {
                    E1(tVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iB2 = B();
        if (!this.w) {
            for (int i7 = 0; i7 < iB2; i7++) {
                View viewA3 = A(i7);
                if (this.t.b(viewA3) > i6 || this.t.n(viewA3) > i6) {
                    E1(tVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iB2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewA4 = A(i9);
            if (this.t.b(viewA4) > i6 || this.t.n(viewA4) > i6) {
                E1(tVar, i8, i9);
                return;
            }
        }
    }

    public final void E1(RecyclerView.t tVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                N0(i, tVar);
                i--;
            }
        } else {
            for (int i3 = i2 - 1; i3 >= i; i3--) {
                N0(i3, tVar);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void F0(Parcelable parcelable) {
        if (parcelable instanceof d) {
            d dVar = (d) parcelable;
            this.B = dVar;
            if (this.z != -1) {
                dVar.f465b = -1;
            }
            R0();
        }
    }

    public boolean F1() {
        return this.t.i() == 0 && this.t.f() == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public Parcelable G0() {
        d dVar = this.B;
        if (dVar != null) {
            return new d(dVar);
        }
        d dVar2 = new d();
        if (B() > 0) {
            n1();
            boolean z = this.u ^ this.w;
            dVar2.f467d = z;
            if (z) {
                View viewY1 = y1();
                dVar2.f466c = this.t.g() - this.t.b(viewY1);
                dVar2.f465b = U(viewY1);
            } else {
                View viewZ1 = z1();
                dVar2.f465b = U(viewZ1);
                dVar2.f466c = this.t.e(viewZ1) - this.t.k();
            }
        } else {
            dVar2.f465b = -1;
        }
        return dVar2;
    }

    public final void G1() {
        if (this.r == 1 || !A1()) {
            this.w = this.v;
        } else {
            this.w = !this.v;
        }
    }

    public int H1(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if (B() == 0 || i == 0) {
            return 0;
        }
        n1();
        this.s.f459a = true;
        int i2 = i > 0 ? 1 : -1;
        int iAbs = Math.abs(i);
        K1(i2, iAbs, true, yVar);
        c cVar = this.s;
        int iO1 = o1(tVar, cVar, yVar, false) + cVar.g;
        if (iO1 < 0) {
            return 0;
        }
        if (iAbs > iO1) {
            i = i2 * iO1;
        }
        this.t.p(-i);
        this.s.j = i;
        return i;
    }

    public void I1(int i) {
        if (i != 0 && i != 1) {
            throw new IllegalArgumentException(c.a.b.a.a.A("invalid orientation:", i));
        }
        e(null);
        if (i != this.r || this.t == null) {
            p pVarA = p.a(this, i);
            this.t = pVarA;
            this.C.f450a = pVarA;
            this.r = i;
            R0();
        }
    }

    public void J1(boolean z) {
        e(null);
        if (this.x == z) {
            return;
        }
        this.x = z;
        R0();
    }

    public final void K1(int i, int i2, boolean z, RecyclerView.y yVar) {
        int iK;
        this.s.l = F1();
        this.s.f464f = i;
        int[] iArr = this.F;
        iArr[0] = 0;
        iArr[1] = 0;
        h1(yVar, iArr);
        int iMax = Math.max(0, this.F[0]);
        int iMax2 = Math.max(0, this.F[1]);
        boolean z2 = i == 1;
        c cVar = this.s;
        int i3 = z2 ? iMax2 : iMax;
        cVar.h = i3;
        if (!z2) {
            iMax = iMax2;
        }
        cVar.i = iMax;
        if (z2) {
            cVar.h = this.t.h() + i3;
            View viewY1 = y1();
            c cVar2 = this.s;
            cVar2.f463e = this.w ? -1 : 1;
            int iU = U(viewY1);
            c cVar3 = this.s;
            cVar2.f462d = iU + cVar3.f463e;
            cVar3.f460b = this.t.b(viewY1);
            iK = this.t.b(viewY1) - this.t.g();
        } else {
            View viewZ1 = z1();
            c cVar4 = this.s;
            cVar4.h = this.t.k() + cVar4.h;
            c cVar5 = this.s;
            cVar5.f463e = this.w ? 1 : -1;
            int iU2 = U(viewZ1);
            c cVar6 = this.s;
            cVar5.f462d = iU2 + cVar6.f463e;
            cVar6.f460b = this.t.e(viewZ1);
            iK = (-this.t.e(viewZ1)) + this.t.k();
        }
        c cVar7 = this.s;
        cVar7.f461c = i2;
        if (z) {
            cVar7.f461c = i2 - iK;
        }
        cVar7.g = iK;
    }

    public final void L1(int i, int i2) {
        this.s.f461c = this.t.g() - i2;
        c cVar = this.s;
        cVar.f463e = this.w ? -1 : 1;
        cVar.f462d = i;
        cVar.f464f = 1;
        cVar.f460b = i2;
        cVar.g = Integer.MIN_VALUE;
    }

    public final void M1(int i, int i2) {
        this.s.f461c = i2 - this.t.k();
        c cVar = this.s;
        cVar.f462d = i;
        cVar.f463e = this.w ? 1 : -1;
        cVar.f464f = -1;
        cVar.f460b = i2;
        cVar.g = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int T0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if (this.r == 1) {
            return 0;
        }
        return H1(i, tVar, yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void U0(int i) {
        this.z = i;
        this.A = Integer.MIN_VALUE;
        d dVar = this.B;
        if (dVar != null) {
            dVar.f465b = -1;
        }
        R0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int V0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if (this.r == 0) {
            return 0;
        }
        return H1(i, tVar, yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.x.b
    public PointF a(int i) {
        if (B() == 0) {
            return null;
        }
        int i2 = (i < U(A(0))) != this.w ? -1 : 1;
        return this.r == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean a0() {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean c1() {
        boolean z;
        if (this.o != 1073741824 && this.n != 1073741824) {
            int iB = B();
            for (int i = 0; i < iB; i++) {
                ViewGroup.LayoutParams layoutParams = A(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    z = true;
                    if (z) {
                        return true;
                    }
                }
            }
            z = false;
            if (z) {
                return true;
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void e(String str) {
        RecyclerView recyclerView;
        if (this.B != null || (recyclerView = this.f499b) == null) {
            return;
        }
        recyclerView.i(str);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void e1(RecyclerView recyclerView, RecyclerView.y yVar, int i) {
        l lVar = new l(recyclerView.getContext());
        lVar.f528a = i;
        f1(lVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean g() {
        return this.r == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean g1() {
        return this.B == null && this.u == this.x;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean h() {
        return this.r == 1;
    }

    public void h1(RecyclerView.y yVar, int[] iArr) {
        int i;
        int iL = yVar.f540a != -1 ? this.t.l() : 0;
        if (this.s.f464f == -1) {
            i = 0;
        } else {
            i = iL;
            iL = 0;
        }
        iArr[0] = iL;
        iArr[1] = i;
    }

    public void i1(RecyclerView.y yVar, c cVar, RecyclerView.m.c cVar2) {
        int i = cVar.f462d;
        if (i < 0 || i >= yVar.b()) {
            return;
        }
        ((j.b) cVar2).a(i, Math.max(0, cVar.g));
    }

    public final int j1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        n1();
        return m.a(yVar, this.t, q1(!this.y, true), p1(!this.y, true), this, this.y);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void k(int i, int i2, RecyclerView.y yVar, RecyclerView.m.c cVar) {
        if (this.r != 0) {
            i = i2;
        }
        if (B() == 0 || i == 0) {
            return;
        }
        n1();
        K1(i > 0 ? 1 : -1, Math.abs(i), true, yVar);
        i1(yVar, this.s, cVar);
    }

    public final int k1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        n1();
        return m.b(yVar, this.t, q1(!this.y, true), p1(!this.y, true), this, this.y, this.w);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void l(int i, RecyclerView.m.c cVar) {
        boolean z;
        int i2;
        d dVar = this.B;
        if (dVar == null || !dVar.j()) {
            G1();
            z = this.w;
            i2 = this.z;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            d dVar2 = this.B;
            z = dVar2.f467d;
            i2 = dVar2.f465b;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.E && i2 >= 0 && i2 < i; i4++) {
            ((j.b) cVar).a(i2, 0);
            i2 += i3;
        }
    }

    public final int l1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        n1();
        return m.c(yVar, this.t, q1(!this.y, true), p1(!this.y, true), this, this.y);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int m(RecyclerView.y yVar) {
        return j1(yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void m0(RecyclerView recyclerView, RecyclerView.t tVar) {
        l0();
    }

    public int m1(int i) {
        if (i == 1) {
            return (this.r != 1 && A1()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.r != 1 && A1()) ? -1 : 1;
        }
        if (i == 17) {
            return this.r == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.r == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.r == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.r == 0 ? 1 : Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int n(RecyclerView.y yVar) {
        return k1(yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public View n0(View view, int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        int iM1;
        View viewT1;
        G1();
        if (B() == 0 || (iM1 = m1(i)) == Integer.MIN_VALUE) {
            return null;
        }
        n1();
        K1(iM1, (int) (this.t.l() * 0.33333334f), false, yVar);
        c cVar = this.s;
        cVar.g = Integer.MIN_VALUE;
        cVar.f459a = false;
        o1(tVar, cVar, yVar, true);
        if (iM1 == -1) {
            viewT1 = this.w ? t1(B() - 1, -1) : t1(0, B());
        } else {
            viewT1 = this.w ? t1(0, B()) : t1(B() - 1, -1);
        }
        View viewZ1 = iM1 == -1 ? z1() : y1();
        if (!viewZ1.hasFocusable()) {
            return viewT1;
        }
        if (viewT1 == null) {
            return null;
        }
        return viewZ1;
    }

    public void n1() {
        if (this.s == null) {
            this.s = new c();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int o(RecyclerView.y yVar) {
        return l1(yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void o0(AccessibilityEvent accessibilityEvent) {
        RecyclerView.t tVar = this.f499b.j;
        p0(accessibilityEvent);
        if (B() > 0) {
            accessibilityEvent.setFromIndex(r1());
            accessibilityEvent.setToIndex(s1());
        }
    }

    public int o1(RecyclerView.t tVar, c cVar, RecyclerView.y yVar, boolean z) {
        int i = cVar.f461c;
        int i2 = cVar.g;
        if (i2 != Integer.MIN_VALUE) {
            if (i < 0) {
                cVar.g = i2 + i;
            }
            D1(tVar, cVar);
        }
        int i3 = cVar.f461c + cVar.h;
        b bVar = this.D;
        while (true) {
            if ((!cVar.l && i3 <= 0) || !cVar.b(yVar)) {
                break;
            }
            bVar.f455a = 0;
            bVar.f456b = false;
            bVar.f457c = false;
            bVar.f458d = false;
            B1(tVar, yVar, cVar, bVar);
            if (!bVar.f456b) {
                int i4 = cVar.f460b;
                int i5 = bVar.f455a;
                cVar.f460b = (cVar.f464f * i5) + i4;
                if (!bVar.f457c || cVar.k != null || !yVar.g) {
                    cVar.f461c -= i5;
                    i3 -= i5;
                }
                int i6 = cVar.g;
                if (i6 != Integer.MIN_VALUE) {
                    int i7 = i6 + i5;
                    cVar.g = i7;
                    int i8 = cVar.f461c;
                    if (i8 < 0) {
                        cVar.g = i7 + i8;
                    }
                    D1(tVar, cVar);
                }
                if (z && bVar.f458d) {
                    break;
                }
            } else {
                break;
            }
        }
        return i - cVar.f461c;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int p(RecyclerView.y yVar) {
        return j1(yVar);
    }

    public View p1(boolean z, boolean z2) {
        return this.w ? u1(0, B(), z, z2) : u1(B() - 1, -1, z, z2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int q(RecyclerView.y yVar) {
        return k1(yVar);
    }

    public View q1(boolean z, boolean z2) {
        return this.w ? u1(B() - 1, -1, z, z2) : u1(0, B(), z, z2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int r(RecyclerView.y yVar) {
        return l1(yVar);
    }

    public int r1() {
        View viewU1 = u1(0, B(), false, true);
        if (viewU1 == null) {
            return -1;
        }
        return U(viewU1);
    }

    public int s1() {
        View viewU1 = u1(B() - 1, -1, false, true);
        if (viewU1 == null) {
            return -1;
        }
        return U(viewU1);
    }

    public View t1(int i, int i2) {
        byte b2;
        int i3;
        int i4;
        n1();
        if (i2 > i) {
            b2 = 1;
        } else {
            b2 = i2 < i ? (byte) -1 : (byte) 0;
        }
        if (b2 == 0) {
            return A(i);
        }
        if (this.t.e(A(i)) < this.t.k()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.r == 0 ? this.f502e.a(i, i2, i3, i4) : this.f503f.a(i, i2, i3, i4);
    }

    public View u1(int i, int i2, boolean z, boolean z2) {
        n1();
        int i3 = z ? 24579 : 320;
        int i4 = z2 ? 320 : 0;
        return this.r == 0 ? this.f502e.a(i, i2, i3, i4) : this.f503f.a(i, i2, i3, i4);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0073  */
    /* JADX WARN: Code duplicated, block: B:35:0x0077  */
    public View v1(RecyclerView.t tVar, RecyclerView.y yVar, boolean z, boolean z2) {
        int iB;
        int i;
        n1();
        int iB2 = B();
        int i2 = -1;
        if (z2) {
            iB = B() - 1;
            i = -1;
        } else {
            i2 = iB2;
            iB = 0;
            i = 1;
        }
        int iB3 = yVar.b();
        int iK = this.t.k();
        int iG = this.t.g();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iB != i2) {
            View viewA = A(iB);
            int iU = U(viewA);
            int iE = this.t.e(viewA);
            int iB4 = this.t.b(viewA);
            if (iU >= 0 && iU < iB3) {
                if (!((RecyclerView.n) viewA.getLayoutParams()).d()) {
                    boolean z3 = iB4 <= iK && iE < iK;
                    boolean z4 = iE >= iG && iB4 > iG;
                    if (!z3 && !z4) {
                        return viewA;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewA;
                        } else if (view == null) {
                            view = viewA;
                        }
                    } else if (z3) {
                        view2 = viewA;
                    } else if (view == null) {
                        view = viewA;
                    }
                } else if (view3 == null) {
                    view3 = viewA;
                }
            }
            iB += i;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public View w(int i) {
        int iB = B();
        if (iB == 0) {
            return null;
        }
        int iU = i - U(A(0));
        if (iU >= 0 && iU < iB) {
            View viewA = A(iU);
            if (U(viewA) == i) {
                return viewA;
            }
        }
        return super.w(i);
    }

    public final int w1(int i, RecyclerView.t tVar, RecyclerView.y yVar, boolean z) {
        int iG;
        int iG2 = this.t.g() - i;
        if (iG2 <= 0) {
            return 0;
        }
        int i2 = -H1(-iG2, tVar, yVar);
        int i3 = i + i2;
        if (!z || (iG = this.t.g() - i3) <= 0) {
            return i2;
        }
        this.t.p(iG);
        return iG + i2;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n x() {
        return new RecyclerView.n(-2, -2);
    }

    public final int x1(int i, RecyclerView.t tVar, RecyclerView.y yVar, boolean z) {
        int iK;
        int iK2 = i - this.t.k();
        if (iK2 <= 0) {
            return 0;
        }
        int i2 = -H1(iK2, tVar, yVar);
        int i3 = i + i2;
        if (!z || (iK = i3 - this.t.k()) <= 0) {
            return i2;
        }
        this.t.p(-iK);
        return i2 - iK;
    }

    public final View y1() {
        return A(this.w ? 0 : B() - 1);
    }

    public final View z1() {
        return A(this.w ? B() - 1 : 0);
    }
}
