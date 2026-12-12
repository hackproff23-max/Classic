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
import b.v.b.k;
import b.v.b.l;
import b.v.b.p;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends RecyclerView.m implements RecyclerView.x.b {
    public BitSet A;
    public boolean F;
    public boolean G;
    public e H;
    public int I;
    public int[] M;
    public int r;
    public f[] s;
    public p t;
    public p u;
    public int v;
    public int w;
    public final k x;
    public boolean y;
    public boolean z = false;
    public int B = -1;
    public int C = Integer.MIN_VALUE;
    public d D = new d();
    public int E = 2;
    public final Rect J = new Rect();
    public final b K = new b();
    public boolean L = true;
    public final Runnable N = new a();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            StaggeredGridLayoutManager.this.i1();
        }
    }

    public class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f547a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f548b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f549c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f550d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f551e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int[] f552f;

        public b() {
            b();
        }

        public void a() {
            this.f548b = this.f549c ? StaggeredGridLayoutManager.this.t.g() : StaggeredGridLayoutManager.this.t.k();
        }

        public void b() {
            this.f547a = -1;
            this.f548b = Integer.MIN_VALUE;
            this.f549c = false;
            this.f550d = false;
            this.f551e = false;
            int[] iArr = this.f552f;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
        }
    }

    public static class c extends RecyclerView.n {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public f f553e;

        public c(int i, int i2) {
            super(i, i2);
        }

        public c(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public c(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }

        public c(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int[] f554a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<a> f555b;

        @SuppressLint({"BanParcelableUsage"})
        public static class a implements Parcelable {
            public static final Parcelable.Creator<a> CREATOR = new C0008a();

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public int f556b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public int f557c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public int[] f558d;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            public boolean f559e;

            /* JADX INFO: renamed from: androidx.recyclerview.widget.StaggeredGridLayoutManager$d$a$a, reason: collision with other inner class name */
            public class C0008a implements Parcelable.Creator<a> {
                @Override // android.os.Parcelable.Creator
                public a createFromParcel(Parcel parcel) {
                    return new a(parcel);
                }

                @Override // android.os.Parcelable.Creator
                public a[] newArray(int i) {
                    return new a[i];
                }
            }

            public a() {
            }

            public a(Parcel parcel) {
                this.f556b = parcel.readInt();
                this.f557c = parcel.readInt();
                this.f559e = parcel.readInt() == 1;
                int i = parcel.readInt();
                if (i > 0) {
                    int[] iArr = new int[i];
                    this.f558d = iArr;
                    parcel.readIntArray(iArr);
                }
            }

            @Override // android.os.Parcelable
            public int describeContents() {
                return 0;
            }

            public String toString() {
                StringBuilder sbO = c.a.b.a.a.o("FullSpanItem{mPosition=");
                sbO.append(this.f556b);
                sbO.append(", mGapDir=");
                sbO.append(this.f557c);
                sbO.append(", mHasUnwantedGapAfter=");
                sbO.append(this.f559e);
                sbO.append(", mGapPerSpan=");
                sbO.append(Arrays.toString(this.f558d));
                sbO.append('}');
                return sbO.toString();
            }

            @Override // android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i) {
                parcel.writeInt(this.f556b);
                parcel.writeInt(this.f557c);
                parcel.writeInt(this.f559e ? 1 : 0);
                int[] iArr = this.f558d;
                if (iArr == null || iArr.length <= 0) {
                    parcel.writeInt(0);
                } else {
                    parcel.writeInt(iArr.length);
                    parcel.writeIntArray(this.f558d);
                }
            }
        }

        public void a() {
            int[] iArr = this.f554a;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            this.f555b = null;
        }

        public void b(int i) {
            int[] iArr = this.f554a;
            if (iArr == null) {
                int[] iArr2 = new int[Math.max(i, 10) + 1];
                this.f554a = iArr2;
                Arrays.fill(iArr2, -1);
            } else if (i >= iArr.length) {
                int length = iArr.length;
                while (length <= i) {
                    length *= 2;
                }
                int[] iArr3 = new int[length];
                this.f554a = iArr3;
                System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
                int[] iArr4 = this.f554a;
                Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
            }
        }

        public a c(int i) {
            List<a> list = this.f555b;
            if (list == null) {
                return null;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f555b.get(size);
                if (aVar.f556b == i) {
                    return aVar;
                }
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:10:0x000e  */
        public int d(int i) {
            int i2;
            int[] iArr = this.f554a;
            if (iArr == null || i >= iArr.length) {
                return -1;
            }
            if (this.f555b != null) {
                a aVarC = c(i);
                if (aVarC != null) {
                    this.f555b.remove(aVarC);
                }
                int size = this.f555b.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        i3 = -1;
                        break;
                    }
                    if (this.f555b.get(i3).f556b >= i) {
                        break;
                    }
                    i3++;
                }
                if (i3 != -1) {
                    a aVar = this.f555b.get(i3);
                    this.f555b.remove(i3);
                    i2 = aVar.f556b;
                } else {
                    i2 = -1;
                }
            } else {
                i2 = -1;
            }
            if (i2 == -1) {
                int[] iArr2 = this.f554a;
                Arrays.fill(iArr2, i, iArr2.length, -1);
                return this.f554a.length;
            }
            int iMin = Math.min(i2 + 1, this.f554a.length);
            Arrays.fill(this.f554a, i, iMin, -1);
            return iMin;
        }

        public void e(int i, int i2) {
            int[] iArr = this.f554a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            b(i3);
            int[] iArr2 = this.f554a;
            System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
            Arrays.fill(this.f554a, i, i3, -1);
            List<a> list = this.f555b;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f555b.get(size);
                int i4 = aVar.f556b;
                if (i4 >= i) {
                    aVar.f556b = i4 + i2;
                }
            }
        }

        public void f(int i, int i2) {
            int[] iArr = this.f554a;
            if (iArr == null || i >= iArr.length) {
                return;
            }
            int i3 = i + i2;
            b(i3);
            int[] iArr2 = this.f554a;
            System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
            int[] iArr3 = this.f554a;
            Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
            List<a> list = this.f555b;
            if (list == null) {
                return;
            }
            for (int size = list.size() - 1; size >= 0; size--) {
                a aVar = this.f555b.get(size);
                int i4 = aVar.f556b;
                if (i4 >= i) {
                    if (i4 < i3) {
                        this.f555b.remove(size);
                    } else {
                        aVar.f556b = i4 - i2;
                    }
                }
            }
        }
    }

    @SuppressLint({"BanParcelableUsage"})
    public static class e implements Parcelable {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f560b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f561c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f562d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int[] f563e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f564f;
        public int[] g;
        public List<d.a> h;
        public boolean i;
        public boolean j;
        public boolean k;

        public class a implements Parcelable.Creator<e> {
            @Override // android.os.Parcelable.Creator
            public e createFromParcel(Parcel parcel) {
                return new e(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public e[] newArray(int i) {
                return new e[i];
            }
        }

        public e() {
        }

        public e(Parcel parcel) {
            this.f560b = parcel.readInt();
            this.f561c = parcel.readInt();
            int i = parcel.readInt();
            this.f562d = i;
            if (i > 0) {
                int[] iArr = new int[i];
                this.f563e = iArr;
                parcel.readIntArray(iArr);
            }
            int i2 = parcel.readInt();
            this.f564f = i2;
            if (i2 > 0) {
                int[] iArr2 = new int[i2];
                this.g = iArr2;
                parcel.readIntArray(iArr2);
            }
            this.i = parcel.readInt() == 1;
            this.j = parcel.readInt() == 1;
            this.k = parcel.readInt() == 1;
            this.h = parcel.readArrayList(d.a.class.getClassLoader());
        }

        public e(e eVar) {
            this.f562d = eVar.f562d;
            this.f560b = eVar.f560b;
            this.f561c = eVar.f561c;
            this.f563e = eVar.f563e;
            this.f564f = eVar.f564f;
            this.g = eVar.g;
            this.i = eVar.i;
            this.j = eVar.j;
            this.k = eVar.k;
            this.h = eVar.h;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(this.f560b);
            parcel.writeInt(this.f561c);
            parcel.writeInt(this.f562d);
            if (this.f562d > 0) {
                parcel.writeIntArray(this.f563e);
            }
            parcel.writeInt(this.f564f);
            if (this.f564f > 0) {
                parcel.writeIntArray(this.g);
            }
            parcel.writeInt(this.i ? 1 : 0);
            parcel.writeInt(this.j ? 1 : 0);
            parcel.writeInt(this.k ? 1 : 0);
            parcel.writeList(this.h);
        }
    }

    public class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ArrayList<View> f565a = new ArrayList<>();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f566b = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f567c = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f568d = 0;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f569e;

        public f(int i) {
            this.f569e = i;
        }

        public void a(View view) {
            c cVarJ = j(view);
            cVarJ.f553e = this;
            this.f565a.add(view);
            this.f567c = Integer.MIN_VALUE;
            if (this.f565a.size() == 1) {
                this.f566b = Integer.MIN_VALUE;
            }
            if (cVarJ.d() || cVarJ.c()) {
                this.f568d = StaggeredGridLayoutManager.this.t.c(view) + this.f568d;
            }
        }

        public void b() {
            ArrayList<View> arrayList = this.f565a;
            View view = arrayList.get(arrayList.size() - 1);
            c cVarJ = j(view);
            this.f567c = StaggeredGridLayoutManager.this.t.b(view);
            cVarJ.getClass();
        }

        public void c() {
            View view = this.f565a.get(0);
            c cVarJ = j(view);
            this.f566b = StaggeredGridLayoutManager.this.t.e(view);
            cVarJ.getClass();
        }

        public void d() {
            this.f565a.clear();
            this.f566b = Integer.MIN_VALUE;
            this.f567c = Integer.MIN_VALUE;
            this.f568d = 0;
        }

        public int e() {
            return StaggeredGridLayoutManager.this.y ? g(this.f565a.size() - 1, -1, true) : g(0, this.f565a.size(), true);
        }

        public int f() {
            return StaggeredGridLayoutManager.this.y ? g(0, this.f565a.size(), true) : g(this.f565a.size() - 1, -1, true);
        }

        public int g(int i, int i2, boolean z) {
            int iK = StaggeredGridLayoutManager.this.t.k();
            int iG = StaggeredGridLayoutManager.this.t.g();
            int i3 = i2 > i ? 1 : -1;
            while (i != i2) {
                View view = this.f565a.get(i);
                int iE = StaggeredGridLayoutManager.this.t.e(view);
                int iB = StaggeredGridLayoutManager.this.t.b(view);
                boolean z2 = false;
                boolean z3 = !z ? iE >= iG : iE > iG;
                if (!z ? iB > iK : iB >= iK) {
                    z2 = true;
                }
                if (z3 && z2 && (iE < iK || iB > iG)) {
                    return StaggeredGridLayoutManager.this.U(view);
                }
                i += i3;
            }
            return -1;
        }

        public int h(int i) {
            int i2 = this.f567c;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (this.f565a.size() == 0) {
                return i;
            }
            b();
            return this.f567c;
        }

        public View i(int i, int i2) {
            View view = null;
            if (i2 != -1) {
                int size = this.f565a.size() - 1;
                while (size >= 0) {
                    View view2 = this.f565a.get(size);
                    StaggeredGridLayoutManager staggeredGridLayoutManager = StaggeredGridLayoutManager.this;
                    if (staggeredGridLayoutManager.y && staggeredGridLayoutManager.U(view2) >= i) {
                        break;
                    }
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = StaggeredGridLayoutManager.this;
                    if ((!staggeredGridLayoutManager2.y && staggeredGridLayoutManager2.U(view2) <= i) || !view2.hasFocusable()) {
                        break;
                    }
                    size--;
                    view = view2;
                }
            } else {
                int size2 = this.f565a.size();
                int i3 = 0;
                while (i3 < size2) {
                    View view3 = this.f565a.get(i3);
                    StaggeredGridLayoutManager staggeredGridLayoutManager3 = StaggeredGridLayoutManager.this;
                    if (staggeredGridLayoutManager3.y && staggeredGridLayoutManager3.U(view3) <= i) {
                        break;
                    }
                    StaggeredGridLayoutManager staggeredGridLayoutManager4 = StaggeredGridLayoutManager.this;
                    if ((!staggeredGridLayoutManager4.y && staggeredGridLayoutManager4.U(view3) >= i) || !view3.hasFocusable()) {
                        break;
                    }
                    i3++;
                    view = view3;
                }
            }
            return view;
        }

        public c j(View view) {
            return (c) view.getLayoutParams();
        }

        public int k(int i) {
            int i2 = this.f566b;
            if (i2 != Integer.MIN_VALUE) {
                return i2;
            }
            if (this.f565a.size() == 0) {
                return i;
            }
            c();
            return this.f566b;
        }

        public void l() {
            int size = this.f565a.size();
            View viewRemove = this.f565a.remove(size - 1);
            c cVarJ = j(viewRemove);
            cVarJ.f553e = null;
            if (cVarJ.d() || cVarJ.c()) {
                this.f568d -= StaggeredGridLayoutManager.this.t.c(viewRemove);
            }
            if (size == 1) {
                this.f566b = Integer.MIN_VALUE;
            }
            this.f567c = Integer.MIN_VALUE;
        }

        public void m() {
            View viewRemove = this.f565a.remove(0);
            c cVarJ = j(viewRemove);
            cVarJ.f553e = null;
            if (this.f565a.size() == 0) {
                this.f567c = Integer.MIN_VALUE;
            }
            if (cVarJ.d() || cVarJ.c()) {
                this.f568d -= StaggeredGridLayoutManager.this.t.c(viewRemove);
            }
            this.f566b = Integer.MIN_VALUE;
        }

        public void n(View view) {
            c cVarJ = j(view);
            cVarJ.f553e = this;
            this.f565a.add(0, view);
            this.f566b = Integer.MIN_VALUE;
            if (this.f565a.size() == 1) {
                this.f567c = Integer.MIN_VALUE;
            }
            if (cVarJ.d() || cVarJ.c()) {
                this.f568d = StaggeredGridLayoutManager.this.t.c(view) + this.f568d;
            }
        }
    }

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.r = -1;
        this.y = false;
        RecyclerView.m.d dVarV = RecyclerView.m.V(context, attributeSet, i, i2);
        int i3 = dVarV.f506a;
        if (i3 != 0 && i3 != 1) {
            throw new IllegalArgumentException("invalid orientation.");
        }
        e(null);
        if (i3 != this.v) {
            this.v = i3;
            p pVar = this.t;
            this.t = this.u;
            this.u = pVar;
            R0();
        }
        int i4 = dVarV.f507b;
        e(null);
        if (i4 != this.r) {
            this.D.a();
            R0();
            this.r = i4;
            this.A = new BitSet(this.r);
            this.s = new f[this.r];
            for (int i5 = 0; i5 < this.r; i5++) {
                this.s[i5] = new f(i5);
            }
            R0();
        }
        boolean z = dVarV.f508c;
        e(null);
        e eVar = this.H;
        if (eVar != null && eVar.i != z) {
            eVar.i = z;
        }
        this.y = z;
        R0();
        this.x = new k();
        this.t = p.a(this, this.v);
        this.u = p.a(this, 1 - this.v);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void A0(RecyclerView.t tVar, RecyclerView.y yVar) {
        z1(tVar, yVar, true);
    }

    public final boolean A1(int i) {
        if (this.v == 0) {
            return (i == -1) != this.z;
        }
        return ((i == -1) == this.z) == x1();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void B0(RecyclerView.y yVar) {
        this.B = -1;
        this.C = Integer.MIN_VALUE;
        this.H = null;
        this.K.b();
    }

    public void B1(int i, RecyclerView.y yVar) {
        int iR1;
        int i2;
        if (i > 0) {
            iR1 = s1();
            i2 = 1;
        } else {
            iR1 = r1();
            i2 = -1;
        }
        this.x.f2315a = true;
        J1(iR1, yVar);
        H1(i2);
        k kVar = this.x;
        kVar.f2317c = iR1 + kVar.f2318d;
        kVar.f2316b = Math.abs(i);
    }

    public final void C1(RecyclerView.t tVar, k kVar) {
        int iMin;
        if (!kVar.f2315a || kVar.i) {
            return;
        }
        if (kVar.f2316b == 0) {
            if (kVar.f2319e == -1) {
                D1(tVar, kVar.g);
                return;
            } else {
                E1(tVar, kVar.f2320f);
                return;
            }
        }
        int i = 1;
        if (kVar.f2319e == -1) {
            int i2 = kVar.f2320f;
            int iK = this.s[0].k(i2);
            while (i < this.r) {
                int iK2 = this.s[i].k(i2);
                if (iK2 > iK) {
                    iK = iK2;
                }
                i++;
            }
            int i3 = i2 - iK;
            D1(tVar, i3 < 0 ? kVar.g : kVar.g - Math.min(i3, kVar.f2316b));
            return;
        }
        int i4 = kVar.g;
        int iH = this.s[0].h(i4);
        while (i < this.r) {
            int iH2 = this.s[i].h(i4);
            if (iH2 < iH) {
                iH = iH2;
            }
            i++;
        }
        int i5 = iH - kVar.g;
        if (i5 < 0) {
            iMin = kVar.f2320f;
        } else {
            iMin = Math.min(i5, kVar.f2316b) + kVar.f2320f;
        }
        E1(tVar, iMin);
    }

    public final void D1(RecyclerView.t tVar, int i) {
        for (int iB = B() - 1; iB >= 0; iB--) {
            View viewA = A(iB);
            if (this.t.e(viewA) < i || this.t.o(viewA) < i) {
                return;
            }
            c cVar = (c) viewA.getLayoutParams();
            cVar.getClass();
            if (cVar.f553e.f565a.size() == 1) {
                return;
            }
            cVar.f553e.l();
            M0(viewA, tVar);
        }
    }

    public final void E1(RecyclerView.t tVar, int i) {
        while (B() > 0) {
            View viewA = A(0);
            if (this.t.b(viewA) > i || this.t.n(viewA) > i) {
                return;
            }
            c cVar = (c) viewA.getLayoutParams();
            cVar.getClass();
            if (cVar.f553e.f565a.size() == 1) {
                return;
            }
            cVar.f553e.m();
            M0(viewA, tVar);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void F0(Parcelable parcelable) {
        if (parcelable instanceof e) {
            e eVar = (e) parcelable;
            this.H = eVar;
            if (this.B != -1) {
                eVar.f563e = null;
                eVar.f562d = 0;
                eVar.f560b = -1;
                eVar.f561c = -1;
                eVar.f563e = null;
                eVar.f562d = 0;
                eVar.f564f = 0;
                eVar.g = null;
                eVar.h = null;
            }
            R0();
        }
    }

    public final void F1() {
        if (this.v == 1 || !x1()) {
            this.z = this.y;
        } else {
            this.z = !this.y;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public Parcelable G0() {
        int iK;
        int iK2;
        int[] iArr;
        e eVar = this.H;
        if (eVar != null) {
            return new e(eVar);
        }
        e eVar2 = new e();
        eVar2.i = this.y;
        eVar2.j = this.F;
        eVar2.k = this.G;
        d dVar = this.D;
        if (dVar == null || (iArr = dVar.f554a) == null) {
            eVar2.f564f = 0;
        } else {
            eVar2.g = iArr;
            eVar2.f564f = iArr.length;
            eVar2.h = dVar.f555b;
        }
        if (B() > 0) {
            eVar2.f560b = this.F ? s1() : r1();
            View viewN1 = this.z ? n1(true) : o1(true);
            eVar2.f561c = viewN1 != null ? U(viewN1) : -1;
            int i = this.r;
            eVar2.f562d = i;
            eVar2.f563e = new int[i];
            for (int i2 = 0; i2 < this.r; i2++) {
                if (this.F) {
                    iK = this.s[i2].h(Integer.MIN_VALUE);
                    if (iK != Integer.MIN_VALUE) {
                        iK2 = this.t.g();
                        iK -= iK2;
                    }
                } else {
                    iK = this.s[i2].k(Integer.MIN_VALUE);
                    if (iK != Integer.MIN_VALUE) {
                        iK2 = this.t.k();
                        iK -= iK2;
                    }
                }
                eVar2.f563e[i2] = iK;
            }
        } else {
            eVar2.f560b = -1;
            eVar2.f561c = -1;
            eVar2.f562d = 0;
        }
        return eVar2;
    }

    public int G1(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        if (B() == 0 || i == 0) {
            return 0;
        }
        B1(i, yVar);
        int iM1 = m1(tVar, this.x, yVar);
        if (this.x.f2316b >= iM1) {
            i = i < 0 ? -iM1 : iM1;
        }
        this.t.p(-i);
        this.F = this.z;
        k kVar = this.x;
        kVar.f2316b = 0;
        C1(tVar, kVar);
        return i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void H0(int i) {
        if (i == 0) {
            i1();
        }
    }

    public final void H1(int i) {
        k kVar = this.x;
        kVar.f2319e = i;
        kVar.f2318d = this.z != (i == -1) ? -1 : 1;
    }

    public final void I1(int i, int i2) {
        for (int i3 = 0; i3 < this.r; i3++) {
            if (!this.s[i3].f565a.isEmpty()) {
                K1(this.s[i3], i, i2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0038  */
    /* JADX WARN: Code duplicated, block: B:22:0x003b  */
    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    public final void J1(int i, RecyclerView.y yVar) {
        int iL;
        int iL2;
        RecyclerView recyclerView;
        boolean z;
        int i2;
        k kVar = this.x;
        boolean z2 = false;
        kVar.f2316b = 0;
        kVar.f2317c = i;
        if (d0() && (i2 = yVar.f540a) != -1) {
            if (this.z == (i2 < i)) {
                iL = this.t.l();
            } else {
                iL2 = this.t.l();
                iL = 0;
            }
            recyclerView = this.f499b;
            if (recyclerView == null && recyclerView.o) {
                z = true;
            } else {
                z = false;
            }
            if (z) {
                this.x.f2320f = this.t.k() - iL2;
                this.x.g = this.t.g() + iL;
            } else {
                this.x.g = this.t.f() + iL;
                this.x.f2320f = -iL2;
            }
            k kVar2 = this.x;
            kVar2.h = false;
            kVar2.f2315a = true;
            if (this.t.i() == 0 && this.t.f() == 0) {
                z2 = true;
            }
            kVar2.i = z2;
        }
        iL = 0;
        iL2 = 0;
        recyclerView = this.f499b;
        if (recyclerView == null) {
            z = false;
        } else {
            z = false;
        }
        if (z) {
            this.x.f2320f = this.t.k() - iL2;
            this.x.g = this.t.g() + iL;
        } else {
            this.x.g = this.t.f() + iL;
            this.x.f2320f = -iL2;
        }
        k kVar3 = this.x;
        kVar3.h = false;
        kVar3.f2315a = true;
        if (this.t.i() == 0) {
            z2 = true;
        }
        kVar3.i = z2;
    }

    public final void K1(f fVar, int i, int i2) {
        int i3 = fVar.f568d;
        if (i == -1) {
            int i4 = fVar.f566b;
            if (i4 == Integer.MIN_VALUE) {
                fVar.c();
                i4 = fVar.f566b;
            }
            if (i4 + i3 <= i2) {
                this.A.set(fVar.f569e, false);
                return;
            }
            return;
        }
        int i5 = fVar.f567c;
        if (i5 == Integer.MIN_VALUE) {
            fVar.b();
            i5 = fVar.f567c;
        }
        if (i5 - i3 >= i2) {
            this.A.set(fVar.f569e, false);
        }
    }

    public final int L1(int i, int i2, int i3) {
        if (i2 == 0 && i3 == 0) {
            return i;
        }
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int T0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        return G1(i, tVar, yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void U0(int i) {
        e eVar = this.H;
        if (eVar != null && eVar.f560b != i) {
            eVar.f563e = null;
            eVar.f562d = 0;
            eVar.f560b = -1;
            eVar.f561c = -1;
        }
        this.B = i;
        this.C = Integer.MIN_VALUE;
        R0();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int V0(int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        return G1(i, tVar, yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void Y0(Rect rect, int i, int i2) {
        int iJ;
        int iJ2;
        int iS = S() + R();
        int iQ = Q() + T();
        if (this.v == 1) {
            iJ2 = RecyclerView.m.j(i2, rect.height() + iQ, O());
            iJ = RecyclerView.m.j(i, (this.w * this.r) + iS, P());
        } else {
            iJ = RecyclerView.m.j(i, rect.width() + iS, P());
            iJ2 = RecyclerView.m.j(i2, (this.w * this.r) + iQ, O());
        }
        this.f499b.setMeasuredDimension(iJ, iJ2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.x.b
    public PointF a(int i) {
        int iH1 = h1(i);
        PointF pointF = new PointF();
        if (iH1 == 0) {
            return null;
        }
        if (this.v == 0) {
            pointF.x = iH1;
            pointF.y = 0.0f;
        } else {
            pointF.x = 0.0f;
            pointF.y = iH1;
        }
        return pointF;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean a0() {
        return this.E != 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void e(String str) {
        RecyclerView recyclerView;
        if (this.H != null || (recyclerView = this.f499b) == null) {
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
        return this.v == 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void g0(int i) {
        super.g0(i);
        for (int i2 = 0; i2 < this.r; i2++) {
            f fVar = this.s[i2];
            int i3 = fVar.f566b;
            if (i3 != Integer.MIN_VALUE) {
                fVar.f566b = i3 + i;
            }
            int i4 = fVar.f567c;
            if (i4 != Integer.MIN_VALUE) {
                fVar.f567c = i4 + i;
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean g1() {
        return this.H == null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean h() {
        return this.v == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void h0(int i) {
        super.h0(i);
        for (int i2 = 0; i2 < this.r; i2++) {
            f fVar = this.s[i2];
            int i3 = fVar.f566b;
            if (i3 != Integer.MIN_VALUE) {
                fVar.f566b = i3 + i;
            }
            int i4 = fVar.f567c;
            if (i4 != Integer.MIN_VALUE) {
                fVar.f567c = i4 + i;
            }
        }
    }

    public final int h1(int i) {
        if (B() == 0) {
            return this.z ? 1 : -1;
        }
        return (i < r1()) != this.z ? -1 : 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public boolean i(RecyclerView.n nVar) {
        return nVar instanceof c;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void i0(RecyclerView.e eVar, RecyclerView.e eVar2) {
        this.D.a();
        for (int i = 0; i < this.r; i++) {
            this.s[i].d();
        }
    }

    public boolean i1() {
        int iR1;
        if (B() != 0 && this.E != 0 && this.i) {
            if (this.z) {
                iR1 = s1();
                r1();
            } else {
                iR1 = r1();
                s1();
            }
            if (iR1 == 0 && w1() != null) {
                this.D.a();
                this.h = true;
                R0();
                return true;
            }
        }
        return false;
    }

    public final int j1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        return m.a(yVar, this.t, o1(!this.L), n1(!this.L), this, this.L);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void k(int i, int i2, RecyclerView.y yVar, RecyclerView.m.c cVar) {
        int iH;
        int iK;
        if (this.v != 0) {
            i = i2;
        }
        if (B() == 0 || i == 0) {
            return;
        }
        B1(i, yVar);
        int[] iArr = this.M;
        if (iArr == null || iArr.length < this.r) {
            this.M = new int[this.r];
        }
        int i3 = 0;
        for (int i4 = 0; i4 < this.r; i4++) {
            k kVar = this.x;
            if (kVar.f2318d == -1) {
                iH = kVar.f2320f;
                iK = this.s[i4].k(iH);
            } else {
                iH = this.s[i4].h(kVar.g);
                iK = this.x.g;
            }
            int i5 = iH - iK;
            if (i5 >= 0) {
                this.M[i3] = i5;
                i3++;
            }
        }
        Arrays.sort(this.M, 0, i3);
        for (int i6 = 0; i6 < i3; i6++) {
            int i7 = this.x.f2317c;
            if (!(i7 >= 0 && i7 < yVar.b())) {
                return;
            }
            ((j.b) cVar).a(this.x.f2317c, this.M[i6]);
            k kVar2 = this.x;
            kVar2.f2317c += kVar2.f2318d;
        }
    }

    public final int k1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        return m.b(yVar, this.t, o1(!this.L), n1(!this.L), this, this.L, this.z);
    }

    public final int l1(RecyclerView.y yVar) {
        if (B() == 0) {
            return 0;
        }
        return m.c(yVar, this.t, o1(!this.L), n1(!this.L), this, this.L);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int m(RecyclerView.y yVar) {
        return j1(yVar);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void m0(RecyclerView recyclerView, RecyclerView.t tVar) {
        l0();
        Runnable runnable = this.N;
        RecyclerView recyclerView2 = this.f499b;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(runnable);
        }
        for (int i = 0; i < this.r; i++) {
            this.s[i].d();
        }
        recyclerView.requestLayout();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public final int m1(RecyclerView.t tVar, k kVar, RecyclerView.y yVar) {
        int i;
        int iT1;
        f fVar;
        ?? r2;
        int iC;
        int iC2;
        int iK;
        int iC3;
        int i2;
        int i3;
        int i4;
        this.A.set(0, this.r, true);
        if (this.x.i) {
            i = kVar.f2319e == 1 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        } else {
            i = kVar.f2319e == 1 ? kVar.g + kVar.f2316b : kVar.f2320f - kVar.f2316b;
        }
        I1(kVar.f2319e, i);
        int iG = this.z ? this.t.g() : this.t.k();
        boolean z = false;
        while (true) {
            int i5 = kVar.f2317c;
            if (!(i5 >= 0 && i5 < yVar.b()) || (!this.x.i && this.A.isEmpty())) {
                break;
            }
            View viewE = tVar.e(kVar.f2317c);
            kVar.f2317c += kVar.f2318d;
            c cVar = (c) viewE.getLayoutParams();
            int iB = cVar.b();
            int[] iArr = this.D.f554a;
            int i6 = (iArr == null || iB >= iArr.length) ? -1 : iArr[iB];
            if (i6 == -1) {
                if (A1(kVar.f2319e)) {
                    i3 = this.r - 1;
                    i2 = -1;
                    i4 = -1;
                } else {
                    i2 = this.r;
                    i3 = 0;
                    i4 = 1;
                }
                f fVar2 = null;
                if (kVar.f2319e == 1) {
                    int iK2 = this.t.k();
                    int i7 = Integer.MAX_VALUE;
                    while (i3 != i2) {
                        f fVar3 = this.s[i3];
                        int iH = fVar3.h(iK2);
                        if (iH < i7) {
                            fVar2 = fVar3;
                            i7 = iH;
                        }
                        i3 += i4;
                    }
                } else {
                    int iG2 = this.t.g();
                    int i8 = Integer.MIN_VALUE;
                    while (i3 != i2) {
                        f fVar4 = this.s[i3];
                        int iK3 = fVar4.k(iG2);
                        if (iK3 > i8) {
                            fVar2 = fVar4;
                            i8 = iK3;
                        }
                        i3 += i4;
                    }
                }
                fVar = fVar2;
                d dVar = this.D;
                dVar.b(iB);
                dVar.f554a[iB] = fVar.f569e;
            } else {
                fVar = this.s[i6];
            }
            f fVar5 = fVar;
            cVar.f553e = fVar5;
            if (kVar.f2319e == 1) {
                r2 = 0;
                d(viewE, -1, false);
            } else {
                r2 = 0;
                d(viewE, 0, false);
            }
            if (this.v == 1) {
                y1(viewE, RecyclerView.m.C(this.w, this.n, r2, ((ViewGroup.MarginLayoutParams) cVar).width, r2), RecyclerView.m.C(this.q, this.o, Q() + T(), ((ViewGroup.MarginLayoutParams) cVar).height, true), r2);
            } else {
                y1(viewE, RecyclerView.m.C(this.p, this.n, S() + R(), ((ViewGroup.MarginLayoutParams) cVar).width, true), RecyclerView.m.C(this.w, this.o, 0, ((ViewGroup.MarginLayoutParams) cVar).height, false), false);
            }
            if (kVar.f2319e == 1) {
                int iH2 = fVar5.h(iG);
                iC2 = iH2;
                iC = this.t.c(viewE) + iH2;
            } else {
                int iK4 = fVar5.k(iG);
                iC = iK4;
                iC2 = iK4 - this.t.c(viewE);
            }
            if (kVar.f2319e == 1) {
                cVar.f553e.a(viewE);
            } else {
                cVar.f553e.n(viewE);
            }
            if (x1() && this.v == 1) {
                iC3 = this.u.g() - (((this.r - 1) - fVar5.f569e) * this.w);
                iK = iC3 - this.u.c(viewE);
            } else {
                iK = this.u.k() + (fVar5.f569e * this.w);
                iC3 = this.u.c(viewE) + iK;
            }
            int i9 = iC3;
            int i10 = iK;
            if (this.v == 1) {
                f0(viewE, i10, iC2, i9, iC);
            } else {
                f0(viewE, iC2, i10, iC, i9);
            }
            K1(fVar5, this.x.f2319e, i);
            C1(tVar, this.x);
            if (this.x.h && viewE.hasFocusable()) {
                this.A.set(fVar5.f569e, false);
            }
            z = true;
        }
        if (!z) {
            C1(tVar, this.x);
        }
        if (this.x.f2319e == -1) {
            iT1 = this.t.k() - u1(this.t.k());
        } else {
            iT1 = t1(this.t.g()) - this.t.g();
        }
        if (iT1 > 0) {
            return Math.min(kVar.f2316b, iT1);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int n(RecyclerView.y yVar) {
        return k1(yVar);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x005a  */
    /* JADX WARN: Code duplicated, block: B:46:0x005c  */
    @Override // androidx.recyclerview.widget.RecyclerView.m
    public View n0(View view, int i, RecyclerView.t tVar, RecyclerView.y yVar) {
        View viewV;
        int i2;
        if (B() == 0 || (viewV = v(view)) == null) {
            return null;
        }
        F1();
        if (i != 1) {
            if (i != 2) {
                if (i != 17) {
                    if (i != 33) {
                        if (i == 66 ? this.v == 0 : !(i != 130 || this.v != 1)) {
                            i2 = 1;
                        }
                    } else if (this.v == 1) {
                        i2 = -1;
                    }
                    i2 = Integer.MIN_VALUE;
                } else if (this.v == 0) {
                    i2 = -1;
                } else {
                    i2 = Integer.MIN_VALUE;
                }
            } else if (this.v != 1 && x1()) {
                i2 = -1;
            } else {
                i2 = 1;
            }
        } else if (this.v != 1 && x1()) {
            i2 = 1;
        } else {
            i2 = -1;
        }
        if (i2 == Integer.MIN_VALUE) {
            return null;
        }
        c cVar = (c) viewV.getLayoutParams();
        cVar.getClass();
        f fVar = cVar.f553e;
        int iS1 = i2 == 1 ? s1() : r1();
        J1(iS1, yVar);
        H1(i2);
        k kVar = this.x;
        kVar.f2317c = kVar.f2318d + iS1;
        kVar.f2316b = (int) (this.t.l() * 0.33333334f);
        k kVar2 = this.x;
        kVar2.h = true;
        kVar2.f2315a = false;
        m1(tVar, kVar2, yVar);
        this.F = this.z;
        View viewI = fVar.i(iS1, i2);
        if (viewI != null && viewI != viewV) {
            return viewI;
        }
        if (A1(i2)) {
            for (int i3 = this.r - 1; i3 >= 0; i3--) {
                View viewI2 = this.s[i3].i(iS1, i2);
                if (viewI2 != null && viewI2 != viewV) {
                    return viewI2;
                }
            }
        } else {
            for (int i4 = 0; i4 < this.r; i4++) {
                View viewI3 = this.s[i4].i(iS1, i2);
                if (viewI3 != null && viewI3 != viewV) {
                    return viewI3;
                }
            }
        }
        boolean z = (this.y ^ true) == (i2 == -1);
        View viewW = w(z ? fVar.e() : fVar.f());
        if (viewW != null && viewW != viewV) {
            return viewW;
        }
        if (A1(i2)) {
            for (int i5 = this.r - 1; i5 >= 0; i5--) {
                if (i5 != fVar.f569e) {
                    View viewW2 = w(z ? this.s[i5].e() : this.s[i5].f());
                    if (viewW2 != null && viewW2 != viewV) {
                        return viewW2;
                    }
                }
            }
        } else {
            for (int i6 = 0; i6 < this.r; i6++) {
                View viewW3 = w(z ? this.s[i6].e() : this.s[i6].f());
                if (viewW3 != null && viewW3 != viewV) {
                    return viewW3;
                }
            }
        }
        return null;
    }

    public View n1(boolean z) {
        int iK = this.t.k();
        int iG = this.t.g();
        View view = null;
        for (int iB = B() - 1; iB >= 0; iB--) {
            View viewA = A(iB);
            int iE = this.t.e(viewA);
            int iB2 = this.t.b(viewA);
            if (iB2 > iK && iE < iG) {
                if (iB2 <= iG || !z) {
                    return viewA;
                }
                if (view == null) {
                    view = viewA;
                }
            }
        }
        return view;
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
            View viewO1 = o1(false);
            View viewN1 = n1(false);
            if (viewO1 == null || viewN1 == null) {
                return;
            }
            int iU = U(viewO1);
            int iU2 = U(viewN1);
            if (iU < iU2) {
                accessibilityEvent.setFromIndex(iU);
                accessibilityEvent.setToIndex(iU2);
            } else {
                accessibilityEvent.setFromIndex(iU2);
                accessibilityEvent.setToIndex(iU);
            }
        }
    }

    public View o1(boolean z) {
        int iK = this.t.k();
        int iG = this.t.g();
        int iB = B();
        View view = null;
        for (int i = 0; i < iB; i++) {
            View viewA = A(i);
            int iE = this.t.e(viewA);
            if (this.t.b(viewA) > iK && iE < iG) {
                if (iE >= iK || !z) {
                    return viewA;
                }
                if (view == null) {
                    view = viewA;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int p(RecyclerView.y yVar) {
        return j1(yVar);
    }

    public final void p1(RecyclerView.t tVar, RecyclerView.y yVar, boolean z) {
        int iG;
        int iT1 = t1(Integer.MIN_VALUE);
        if (iT1 != Integer.MIN_VALUE && (iG = this.t.g() - iT1) > 0) {
            int i = iG - (-G1(-iG, tVar, yVar));
            if (!z || i <= 0) {
                return;
            }
            this.t.p(i);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int q(RecyclerView.y yVar) {
        return k1(yVar);
    }

    public final void q1(RecyclerView.t tVar, RecyclerView.y yVar, boolean z) {
        int iK;
        int iU1 = u1(Integer.MAX_VALUE);
        if (iU1 != Integer.MAX_VALUE && (iK = iU1 - this.t.k()) > 0) {
            int iG1 = iK - G1(iK, tVar, yVar);
            if (!z || iG1 <= 0) {
                return;
            }
            this.t.p(-iG1);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public int r(RecyclerView.y yVar) {
        return l1(yVar);
    }

    public int r1() {
        if (B() == 0) {
            return 0;
        }
        return U(A(0));
    }

    public int s1() {
        int iB = B();
        if (iB == 0) {
            return 0;
        }
        return U(A(iB - 1));
    }

    public final int t1(int i) {
        int iH = this.s[0].h(i);
        for (int i2 = 1; i2 < this.r; i2++) {
            int iH2 = this.s[i2].h(i);
            if (iH2 > iH) {
                iH = iH2;
            }
        }
        return iH;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void u0(RecyclerView recyclerView, int i, int i2) {
        v1(i, i2, 1);
    }

    public final int u1(int i) {
        int iK = this.s[0].k(i);
        for (int i2 = 1; i2 < this.r; i2++) {
            int iK2 = this.s[i2].k(i);
            if (iK2 < iK) {
                iK = iK2;
            }
        }
        return iK;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void v0(RecyclerView recyclerView) {
        this.D.a();
        R0();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:17:0x0028 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x002b  */
    /* JADX WARN: Code duplicated, block: B:20:0x0036  */
    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
    public final void v1(int i, int i2, int i3) {
        int i4;
        int i5;
        int iS1;
        int iS2 = this.z ? s1() : r1();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            this.D.d(i5);
            if (i3 != 1) {
                this.D.e(i, i2);
            } else if (i3 != 2) {
                this.D.f(i, i2);
            } else if (i3 == 8) {
                this.D.f(i, 1);
                this.D.e(i2, 1);
            }
            if (i4 <= iS2) {
                return;
            }
            if (this.z) {
                iS1 = r1();
            } else {
                iS1 = s1();
            }
            if (i5 <= iS1) {
                R0();
            }
        }
        i4 = i + i2;
        i5 = i;
        this.D.d(i5);
        if (i3 != 1) {
            this.D.e(i, i2);
        } else if (i3 != 2) {
            this.D.f(i, i2);
        } else if (i3 == 8) {
            this.D.f(i, 1);
            this.D.e(i2, 1);
        }
        if (i4 <= iS2) {
            return;
        }
        if (this.z) {
            iS1 = r1();
        } else {
            iS1 = s1();
        }
        if (i5 <= iS1) {
            R0();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void w0(RecyclerView recyclerView, int i, int i2, int i3) {
        v1(i, i2, 8);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d2  */
    public View w1() {
        int i;
        boolean z;
        boolean z2;
        int iB = B() - 1;
        BitSet bitSet = new BitSet(this.r);
        bitSet.set(0, this.r, true);
        byte b2 = (this.v == 1 && x1()) ? (byte) 1 : (byte) -1;
        if (this.z) {
            i = -1;
        } else {
            i = iB + 1;
            iB = 0;
        }
        int i2 = iB < i ? 1 : -1;
        while (iB != i) {
            View viewA = A(iB);
            c cVar = (c) viewA.getLayoutParams();
            if (bitSet.get(cVar.f553e.f569e)) {
                f fVar = cVar.f553e;
                if (this.z) {
                    int i3 = fVar.f567c;
                    if (i3 == Integer.MIN_VALUE) {
                        fVar.b();
                        i3 = fVar.f567c;
                    }
                    if (i3 < this.t.g()) {
                        ArrayList<View> arrayList = fVar.f565a;
                        fVar.j(arrayList.get(arrayList.size() - 1)).getClass();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    int i4 = fVar.f566b;
                    if (i4 == Integer.MIN_VALUE) {
                        fVar.c();
                        i4 = fVar.f566b;
                    }
                    if (i4 > this.t.k()) {
                        fVar.j(fVar.f565a.get(0)).getClass();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                }
                if (z2) {
                    return viewA;
                }
                bitSet.clear(cVar.f553e.f569e);
            }
            int i5 = iB + i2;
            if (i5 != i) {
                View viewA2 = A(i5);
                if (this.z) {
                    int iB2 = this.t.b(viewA);
                    int iB3 = this.t.b(viewA2);
                    if (iB2 < iB3) {
                        return viewA;
                    }
                    if (iB2 == iB3) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    int iE = this.t.e(viewA);
                    int iE2 = this.t.e(viewA2);
                    if (iE > iE2) {
                        return viewA;
                    }
                    if (iE == iE2) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    if ((cVar.f553e.f569e - ((c) viewA2.getLayoutParams()).f553e.f569e < 0) != (b2 < 0)) {
                        return viewA;
                    }
                } else {
                    continue;
                }
            }
            iB += i2;
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n x() {
        return this.v == 0 ? new c(-2, -1) : new c(-1, -2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void x0(RecyclerView recyclerView, int i, int i2) {
        v1(i, i2, 2);
    }

    public boolean x1() {
        return N() == 1;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n y(Context context, AttributeSet attributeSet) {
        return new c(context, attributeSet);
    }

    public final void y1(View view, int i, int i2, boolean z) {
        f(view, this.J);
        c cVar = (c) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) cVar).leftMargin;
        Rect rect = this.J;
        int iL1 = L1(i, i3 + rect.left, ((ViewGroup.MarginLayoutParams) cVar).rightMargin + rect.right);
        int i4 = ((ViewGroup.MarginLayoutParams) cVar).topMargin;
        Rect rect2 = this.J;
        int iL2 = L1(i2, i4 + rect2.top, ((ViewGroup.MarginLayoutParams) cVar).bottomMargin + rect2.bottom);
        if (z ? d1(view, iL1, iL2, cVar) : b1(view, iL1, iL2, cVar)) {
            view.measure(iL1, iL2);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public RecyclerView.n z(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new c((ViewGroup.MarginLayoutParams) layoutParams) : new c(layoutParams);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.m
    public void z0(RecyclerView recyclerView, int i, int i2, Object obj) {
        v1(i, i2, 4);
    }

    /* JADX WARN: Code duplicated, block: B:248:0x041a  */
    public final void z1(RecyclerView.t tVar, RecyclerView.y yVar, boolean z) {
        boolean z2;
        e eVar;
        boolean z3;
        int iU;
        int i;
        b bVar = this.K;
        if (!(this.H == null && this.B == -1) && yVar.b() == 0) {
            K0(tVar);
            bVar.b();
            return;
        }
        boolean z4 = (bVar.f551e && this.B == -1 && this.H == null) ? false : true;
        if (z4) {
            bVar.b();
            e eVar2 = this.H;
            if (eVar2 != null) {
                int i2 = eVar2.f562d;
                if (i2 > 0) {
                    if (i2 == this.r) {
                        for (int i3 = 0; i3 < this.r; i3++) {
                            this.s[i3].d();
                            e eVar3 = this.H;
                            int iG = eVar3.f563e[i3];
                            if (iG != Integer.MIN_VALUE) {
                                iG += eVar3.j ? this.t.g() : this.t.k();
                            }
                            f fVar = this.s[i3];
                            fVar.f566b = iG;
                            fVar.f567c = iG;
                        }
                    } else {
                        eVar2.f563e = null;
                        eVar2.f562d = 0;
                        eVar2.f564f = 0;
                        eVar2.g = null;
                        eVar2.h = null;
                        eVar2.f560b = eVar2.f561c;
                    }
                }
                e eVar4 = this.H;
                this.G = eVar4.k;
                boolean z5 = eVar4.i;
                e(null);
                e eVar5 = this.H;
                if (eVar5 != null && eVar5.i != z5) {
                    eVar5.i = z5;
                }
                this.y = z5;
                R0();
                F1();
                e eVar6 = this.H;
                int i4 = eVar6.f560b;
                if (i4 != -1) {
                    this.B = i4;
                    bVar.f549c = eVar6.j;
                } else {
                    bVar.f549c = this.z;
                }
                if (eVar6.f564f > 1) {
                    d dVar = this.D;
                    dVar.f554a = eVar6.g;
                    dVar.f555b = eVar6.h;
                }
            } else {
                F1();
                bVar.f549c = this.z;
            }
            if (yVar.g || (i = this.B) == -1) {
                z3 = false;
            } else if (i < 0 || i >= yVar.b()) {
                this.B = -1;
                this.C = Integer.MIN_VALUE;
                z3 = false;
            } else {
                e eVar7 = this.H;
                if (eVar7 == null || eVar7.f560b == -1 || eVar7.f562d < 1) {
                    View viewW = w(this.B);
                    if (viewW != null) {
                        bVar.f547a = this.z ? s1() : r1();
                        if (this.C != Integer.MIN_VALUE) {
                            if (bVar.f549c) {
                                bVar.f548b = (this.t.g() - this.C) - this.t.b(viewW);
                            } else {
                                bVar.f548b = (this.t.k() + this.C) - this.t.e(viewW);
                            }
                        } else if (this.t.c(viewW) > this.t.l()) {
                            bVar.f548b = bVar.f549c ? this.t.g() : this.t.k();
                        } else {
                            int iE = this.t.e(viewW) - this.t.k();
                            if (iE < 0) {
                                bVar.f548b = -iE;
                            } else {
                                int iG2 = this.t.g() - this.t.b(viewW);
                                if (iG2 < 0) {
                                    bVar.f548b = iG2;
                                } else {
                                    bVar.f548b = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i5 = this.B;
                        bVar.f547a = i5;
                        int i6 = this.C;
                        if (i6 == Integer.MIN_VALUE) {
                            bVar.f549c = h1(i5) == 1;
                            bVar.a();
                        } else if (bVar.f549c) {
                            bVar.f548b = StaggeredGridLayoutManager.this.t.g() - i6;
                        } else {
                            bVar.f548b = StaggeredGridLayoutManager.this.t.k() + i6;
                        }
                        bVar.f550d = true;
                    }
                } else {
                    bVar.f548b = Integer.MIN_VALUE;
                    bVar.f547a = this.B;
                }
                z3 = true;
            }
            if (!z3) {
                if (this.F) {
                    int iB = yVar.b();
                    int iB2 = B();
                    while (true) {
                        iB2--;
                        if (iB2 < 0) {
                            iU = 0;
                            break;
                        }
                        iU = U(A(iB2));
                        if (iU >= 0 && iU < iB) {
                            break;
                        }
                    }
                } else {
                    int iB3 = yVar.b();
                    int iB4 = B();
                    int i7 = 0;
                    while (true) {
                        if (i7 >= iB4) {
                            iU = 0;
                            break;
                        }
                        int iU2 = U(A(i7));
                        if (iU2 >= 0 && iU2 < iB3) {
                            iU = iU2;
                            break;
                        }
                        i7++;
                    }
                }
                bVar.f547a = iU;
                bVar.f548b = Integer.MIN_VALUE;
            }
            bVar.f551e = true;
        }
        if (this.H == null && this.B == -1 && (bVar.f549c != this.F || x1() != this.G)) {
            this.D.a();
            bVar.f550d = true;
        }
        if (B() > 0 && ((eVar = this.H) == null || eVar.f562d < 1)) {
            if (bVar.f550d) {
                for (int i8 = 0; i8 < this.r; i8++) {
                    this.s[i8].d();
                    int i9 = bVar.f548b;
                    if (i9 != Integer.MIN_VALUE) {
                        f fVar2 = this.s[i8];
                        fVar2.f566b = i9;
                        fVar2.f567c = i9;
                    }
                }
            } else if (z4 || this.K.f552f == null) {
                for (int i10 = 0; i10 < this.r; i10++) {
                    f fVar3 = this.s[i10];
                    boolean z6 = this.z;
                    int i11 = bVar.f548b;
                    int iH = z6 ? fVar3.h(Integer.MIN_VALUE) : fVar3.k(Integer.MIN_VALUE);
                    fVar3.d();
                    if (iH != Integer.MIN_VALUE && ((!z6 || iH >= StaggeredGridLayoutManager.this.t.g()) && (z6 || iH <= StaggeredGridLayoutManager.this.t.k()))) {
                        if (i11 != Integer.MIN_VALUE) {
                            iH += i11;
                        }
                        fVar3.f567c = iH;
                        fVar3.f566b = iH;
                    }
                }
                b bVar2 = this.K;
                f[] fVarArr = this.s;
                bVar2.getClass();
                int length = fVarArr.length;
                int[] iArr = bVar2.f552f;
                if (iArr == null || iArr.length < length) {
                    bVar2.f552f = new int[StaggeredGridLayoutManager.this.s.length];
                }
                for (int i12 = 0; i12 < length; i12++) {
                    bVar2.f552f[i12] = fVarArr[i12].k(Integer.MIN_VALUE);
                }
            } else {
                for (int i13 = 0; i13 < this.r; i13++) {
                    f fVar4 = this.s[i13];
                    fVar4.d();
                    int i14 = this.K.f552f[i13];
                    fVar4.f566b = i14;
                    fVar4.f567c = i14;
                }
            }
        }
        s(tVar);
        this.x.f2315a = false;
        int iL = this.u.l();
        this.w = iL / this.r;
        this.I = View.MeasureSpec.makeMeasureSpec(iL, this.u.i());
        J1(bVar.f547a, yVar);
        if (bVar.f549c) {
            H1(-1);
            m1(tVar, this.x, yVar);
            H1(1);
            k kVar = this.x;
            kVar.f2317c = bVar.f547a + kVar.f2318d;
            m1(tVar, kVar, yVar);
        } else {
            H1(1);
            m1(tVar, this.x, yVar);
            H1(-1);
            k kVar2 = this.x;
            kVar2.f2317c = bVar.f547a + kVar2.f2318d;
            m1(tVar, kVar2, yVar);
        }
        if (this.u.i() != 1073741824) {
            float fMax = 0.0f;
            int iB5 = B();
            for (int i15 = 0; i15 < iB5; i15++) {
                View viewA = A(i15);
                float fC = this.u.c(viewA);
                if (fC >= fMax) {
                    ((c) viewA.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fC);
                }
            }
            int i16 = this.w;
            int iRound = Math.round(fMax * this.r);
            if (this.u.i() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, this.u.l());
            }
            this.w = iRound / this.r;
            this.I = View.MeasureSpec.makeMeasureSpec(iRound, this.u.i());
            if (this.w != i16) {
                for (int i17 = 0; i17 < iB5; i17++) {
                    View viewA2 = A(i17);
                    c cVar = (c) viewA2.getLayoutParams();
                    cVar.getClass();
                    if (x1() && this.v == 1) {
                        int i18 = this.r;
                        int i19 = cVar.f553e.f569e;
                        viewA2.offsetLeftAndRight(((-((i18 - 1) - i19)) * this.w) - ((-((i18 - 1) - i19)) * i16));
                    } else {
                        int i20 = cVar.f553e.f569e;
                        int i21 = this.w * i20;
                        int i22 = i20 * i16;
                        if (this.v == 1) {
                            viewA2.offsetLeftAndRight(i21 - i22);
                        } else {
                            viewA2.offsetTopAndBottom(i21 - i22);
                        }
                    }
                }
            }
        }
        if (B() > 0) {
            if (this.z) {
                p1(tVar, yVar, true);
                q1(tVar, yVar, false);
            } else {
                q1(tVar, yVar, true);
                p1(tVar, yVar, false);
            }
        }
        if (z && !yVar.g) {
            if ((this.E == 0 || B() <= 0 || w1() == null) ? false : true) {
                Runnable runnable = this.N;
                RecyclerView recyclerView = this.f499b;
                if (recyclerView != null) {
                    recyclerView.removeCallbacks(runnable);
                }
                z2 = i1();
            }
        }
        if (yVar.g) {
            this.K.b();
        }
        this.F = bVar.f549c;
        this.G = x1();
        if (z2) {
            this.K.b();
            z1(tVar, yVar, false);
        }
    }
}
