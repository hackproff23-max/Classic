package com.google.android.material.bottomsheet;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import c.b.a.b.z.g;
import c.b.a.b.z.j;
import com.amazonaws.services.s3.internal.Constants;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class BottomSheetBehavior<V extends View> extends CoordinatorLayout.c<V> {
    public int A;
    public float B;
    public boolean C;
    public boolean D;
    public boolean E;
    public int F;
    public b.j.b.e G;
    public boolean H;
    public int I;
    public boolean J;
    public int K;
    public int L;
    public int M;
    public WeakReference<V> N;
    public WeakReference<View> O;
    public final ArrayList<d> P;
    public VelocityTracker Q;
    public int R;
    public int S;
    public boolean T;
    public Map<View, Integer> U;
    public int V;
    public final b.j.b.e.c W;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4648a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f4649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4651d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f4652e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4653f;
    public int g;
    public boolean h;
    public g i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public int q;
    public int r;
    public j s;
    public boolean t;
    public BottomSheetBehavior<V>.f u;
    public ValueAnimator v;
    public int w;
    public int x;
    public int y;
    public float z;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f4654b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ ViewGroup.LayoutParams f4655c;

        public a(BottomSheetBehavior bottomSheetBehavior, View view, ViewGroup.LayoutParams layoutParams) {
            this.f4654b = view;
            this.f4655c = layoutParams;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f4654b.setLayoutParams(this.f4655c);
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f4656b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f4657c;

        public b(View view, int i) {
            this.f4656b = view;
            this.f4657c = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            BottomSheetBehavior.this.L(this.f4656b, this.f4657c);
        }
    }

    public class c extends b.j.b.e.c {
        public c() {
        }

        @Override // b.j.b.e.c
        public int a(View view, int i, int i2) {
            return view.getLeft();
        }

        @Override // b.j.b.e.c
        public int b(View view, int i, int i2) {
            int iG = BottomSheetBehavior.this.G();
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            return b.h.b.g.h(i, iG, bottomSheetBehavior.C ? bottomSheetBehavior.M : bottomSheetBehavior.A);
        }

        @Override // b.j.b.e.c
        public int d(View view) {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            return bottomSheetBehavior.C ? bottomSheetBehavior.M : bottomSheetBehavior.A;
        }

        @Override // b.j.b.e.c
        public void h(int i) {
            if (i == 1) {
                BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
                if (bottomSheetBehavior.E) {
                    bottomSheetBehavior.K(1);
                }
            }
        }

        @Override // b.j.b.e.c
        public void i(View view, int i, int i2, int i3, int i4) {
            BottomSheetBehavior.this.E(i2);
        }

        @Override // b.j.b.e.c
        public void j(View view, float f2, float f3) {
            int iG;
            int i = 4;
            if (f3 < 0.0f) {
                BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
                if (bottomSheetBehavior.f4649b) {
                    iG = bottomSheetBehavior.x;
                } else {
                    int top = view.getTop();
                    BottomSheetBehavior bottomSheetBehavior2 = BottomSheetBehavior.this;
                    int i2 = bottomSheetBehavior2.y;
                    if (top > i2) {
                        iG = i2;
                        i = 6;
                    } else {
                        iG = bottomSheetBehavior2.G();
                    }
                }
                i = 3;
            } else {
                BottomSheetBehavior bottomSheetBehavior3 = BottomSheetBehavior.this;
                if (bottomSheetBehavior3.C && bottomSheetBehavior3.N(view, f3)) {
                    if (Math.abs(f2) >= Math.abs(f3) || f3 <= 500.0f) {
                        int top2 = view.getTop();
                        BottomSheetBehavior bottomSheetBehavior4 = BottomSheetBehavior.this;
                        if (!(top2 > (bottomSheetBehavior4.G() + bottomSheetBehavior4.M) / 2)) {
                            BottomSheetBehavior bottomSheetBehavior5 = BottomSheetBehavior.this;
                            if (bottomSheetBehavior5.f4649b) {
                                iG = bottomSheetBehavior5.x;
                            } else if (Math.abs(view.getTop() - BottomSheetBehavior.this.G()) < Math.abs(view.getTop() - BottomSheetBehavior.this.y)) {
                                iG = BottomSheetBehavior.this.G();
                            } else {
                                iG = BottomSheetBehavior.this.y;
                                i = 6;
                            }
                            i = 3;
                        }
                    }
                    iG = BottomSheetBehavior.this.M;
                    i = 5;
                } else if (f3 == 0.0f || Math.abs(f2) > Math.abs(f3)) {
                    int top3 = view.getTop();
                    BottomSheetBehavior bottomSheetBehavior6 = BottomSheetBehavior.this;
                    if (!bottomSheetBehavior6.f4649b) {
                        int i3 = bottomSheetBehavior6.y;
                        if (top3 < i3) {
                            if (top3 < Math.abs(top3 - bottomSheetBehavior6.A)) {
                                iG = BottomSheetBehavior.this.G();
                                i = 3;
                            } else {
                                iG = BottomSheetBehavior.this.y;
                            }
                        } else if (Math.abs(top3 - i3) < Math.abs(top3 - BottomSheetBehavior.this.A)) {
                            iG = BottomSheetBehavior.this.y;
                        } else {
                            iG = BottomSheetBehavior.this.A;
                        }
                        i = 6;
                    } else if (Math.abs(top3 - bottomSheetBehavior6.x) < Math.abs(top3 - BottomSheetBehavior.this.A)) {
                        iG = BottomSheetBehavior.this.x;
                        i = 3;
                    } else {
                        iG = BottomSheetBehavior.this.A;
                    }
                } else {
                    BottomSheetBehavior bottomSheetBehavior7 = BottomSheetBehavior.this;
                    if (bottomSheetBehavior7.f4649b) {
                        iG = bottomSheetBehavior7.A;
                    } else {
                        int top4 = view.getTop();
                        if (Math.abs(top4 - BottomSheetBehavior.this.y) < Math.abs(top4 - BottomSheetBehavior.this.A)) {
                            iG = BottomSheetBehavior.this.y;
                            i = 6;
                        } else {
                            iG = BottomSheetBehavior.this.A;
                        }
                    }
                }
            }
            BottomSheetBehavior.this.O(view, i, iG, true);
        }

        @Override // b.j.b.e.c
        public boolean k(View view, int i) {
            BottomSheetBehavior bottomSheetBehavior = BottomSheetBehavior.this;
            int i2 = bottomSheetBehavior.F;
            if (i2 == 1 || bottomSheetBehavior.T) {
                return false;
            }
            if (i2 == 3 && bottomSheetBehavior.R == i) {
                WeakReference<View> weakReference = bottomSheetBehavior.O;
                View view2 = weakReference != null ? weakReference.get() : null;
                if (view2 != null && view2.canScrollVertically(-1)) {
                    return false;
                }
            }
            WeakReference<V> weakReference2 = BottomSheetBehavior.this.N;
            return weakReference2 != null && weakReference2.get() == view;
        }
    }

    public static abstract class d {
        public abstract void a(View view, float f2);

        public abstract void b(View view, int i);
    }

    public static class e extends b.j.a.a {
        public static final Parcelable.Creator<e> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f4660d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4661e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f4662f;
        public boolean g;
        public boolean h;

        public static class a implements Parcelable.ClassLoaderCreator<e> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new e(parcel, (ClassLoader) null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public e createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new e(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new e[i];
            }
        }

        public e(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f4660d = parcel.readInt();
            this.f4661e = parcel.readInt();
            this.f4662f = parcel.readInt() == 1;
            this.g = parcel.readInt() == 1;
            this.h = parcel.readInt() == 1;
        }

        public e(Parcelable parcelable, BottomSheetBehavior<?> bottomSheetBehavior) {
            super(parcelable);
            this.f4660d = bottomSheetBehavior.F;
            this.f4661e = bottomSheetBehavior.f4651d;
            this.f4662f = bottomSheetBehavior.f4649b;
            this.g = bottomSheetBehavior.C;
            this.h = bottomSheetBehavior.D;
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeInt(this.f4660d);
            parcel.writeInt(this.f4661e);
            parcel.writeInt(this.f4662f ? 1 : 0);
            parcel.writeInt(this.g ? 1 : 0);
            parcel.writeInt(this.h ? 1 : 0);
        }
    }

    public class f implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f4663b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f4664c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f4665d;

        public f(View view, int i) {
            this.f4663b = view;
            this.f4665d = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            b.j.b.e eVar = BottomSheetBehavior.this.G;
            if (eVar == null || !eVar.i(true)) {
                BottomSheetBehavior.this.K(this.f4665d);
            } else {
                View view = this.f4663b;
                AtomicInteger atomicInteger = s.f1667a;
                view.postOnAnimation(this);
            }
            this.f4664c = false;
        }
    }

    public BottomSheetBehavior() {
        this.f4648a = 0;
        this.f4649b = true;
        this.j = -1;
        this.u = null;
        this.z = 0.5f;
        this.B = -1.0f;
        this.E = true;
        this.F = 4;
        this.P = new ArrayList<>();
        this.V = -1;
        this.W = new c();
    }

    public BottomSheetBehavior(Context context, AttributeSet attributeSet) {
        int i;
        super(context, attributeSet);
        this.f4648a = 0;
        this.f4649b = true;
        this.j = -1;
        this.u = null;
        this.z = 0.5f;
        this.B = -1.0f;
        this.E = true;
        this.F = 4;
        this.P = new ArrayList<>();
        this.V = -1;
        this.W = new c();
        this.g = context.getResources().getDimensionPixelSize(R.dimen.mtrl_min_touch_target_size);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.b.a.b.b.f2730e);
        this.h = typedArrayObtainStyledAttributes.hasValue(16);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(2);
        if (zHasValue) {
            D(context, attributeSet, zHasValue, c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 2));
        } else {
            D(context, attributeSet, zHasValue, null);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.v = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(500L);
        this.v.addUpdateListener(new c.b.a.b.i.a(this));
        if (Build.VERSION.SDK_INT >= 21) {
            this.B = typedArrayObtainStyledAttributes.getDimension(1, -1.0f);
        }
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            this.j = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        }
        TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes.peekValue(8);
        if (typedValuePeekValue == null || (i = typedValuePeekValue.data) != -1) {
            I(typedArrayObtainStyledAttributes.getDimensionPixelSize(8, -1));
        } else {
            I(i);
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(7, false);
        if (this.C != z) {
            this.C = z;
            if (!z && this.F == 5) {
                J(4);
            }
            P();
        }
        this.l = typedArrayObtainStyledAttributes.getBoolean(11, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(5, true);
        if (this.f4649b != z2) {
            this.f4649b = z2;
            if (this.N != null) {
                B();
            }
            K((this.f4649b && this.F == 6) ? 3 : this.F);
            P();
        }
        this.D = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.E = typedArrayObtainStyledAttributes.getBoolean(3, true);
        this.f4648a = typedArrayObtainStyledAttributes.getInt(9, 0);
        float f2 = typedArrayObtainStyledAttributes.getFloat(6, 0.5f);
        if (f2 <= 0.0f || f2 >= 1.0f) {
            throw new IllegalArgumentException("ratio must be a float value between 0 and 1");
        }
        this.z = f2;
        if (this.N != null) {
            this.y = (int) ((1.0f - f2) * this.M);
        }
        TypedValue typedValuePeekValue2 = typedArrayObtainStyledAttributes.peekValue(4);
        if (typedValuePeekValue2 == null || typedValuePeekValue2.type != 16) {
            int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(4, 0);
            if (dimensionPixelOffset < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.w = dimensionPixelOffset;
        } else {
            int i2 = typedValuePeekValue2.data;
            if (i2 < 0) {
                throw new IllegalArgumentException("offset must be greater than or equal to 0");
            }
            this.w = i2;
        }
        this.m = typedArrayObtainStyledAttributes.getBoolean(12, false);
        this.n = typedArrayObtainStyledAttributes.getBoolean(13, false);
        this.o = typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.p = typedArrayObtainStyledAttributes.getBoolean(15, true);
        typedArrayObtainStyledAttributes.recycle();
        this.f4650c = ViewConfiguration.get(context).getScaledMaximumFlingVelocity();
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean A(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        if (!v.isShown()) {
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (this.F == 1 && actionMasked == 0) {
            return true;
        }
        b.j.b.e eVar = this.G;
        if (eVar != null) {
            eVar.p(motionEvent);
        }
        if (actionMasked == 0) {
            this.R = -1;
            VelocityTracker velocityTracker = this.Q;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.Q = null;
            }
        }
        if (this.Q == null) {
            this.Q = VelocityTracker.obtain();
        }
        this.Q.addMovement(motionEvent);
        if (this.G != null && actionMasked == 2 && !this.H) {
            float fAbs = Math.abs(this.S - motionEvent.getY());
            b.j.b.e eVar2 = this.G;
            if (fAbs > eVar2.f1766c) {
                eVar2.b(v, motionEvent.getPointerId(motionEvent.getActionIndex()));
            }
        }
        return !this.H;
    }

    public final void B() {
        int iC = C();
        if (this.f4649b) {
            this.A = Math.max(this.M - iC, this.x);
        } else {
            this.A = this.M - iC;
        }
    }

    public final int C() {
        int i;
        if (this.f4652e) {
            return Math.min(Math.max(this.f4653f, this.M - ((this.L * 9) / 16)), this.K) + this.q;
        }
        return (this.l || this.m || (i = this.k) <= 0) ? this.f4651d + this.q : Math.max(this.f4651d, i + this.g);
    }

    public final void D(Context context, AttributeSet attributeSet, boolean z, ColorStateList colorStateList) {
        if (this.h) {
            this.s = j.b(context, attributeSet, R.attr.bottomSheetStyle, R.style.Widget_Design_BottomSheet_Modal, new c.b.a.b.z.a(0)).a();
            g gVar = new g(this.s);
            this.i = gVar;
            gVar.f3148d.f3153b = new c.b.a.b.q.a(context);
            gVar.y();
            if (z && colorStateList != null) {
                this.i.p(colorStateList);
                return;
            }
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(android.R.attr.colorBackground, typedValue, true);
            this.i.setTint(typedValue.data);
        }
    }

    public void E(int i) {
        float f2;
        float fG;
        V v = this.N.get();
        if (v == null || this.P.isEmpty()) {
            return;
        }
        int i2 = this.A;
        if (i > i2 || i2 == G()) {
            int i3 = this.A;
            f2 = i3 - i;
            fG = this.M - i3;
        } else {
            int i4 = this.A;
            f2 = i4 - i;
            fG = i4 - G();
        }
        float f3 = f2 / fG;
        for (int i5 = 0; i5 < this.P.size(); i5++) {
            this.P.get(i5).a(v, f3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public View F(View view) {
        AtomicInteger atomicInteger = s.f1667a;
        if (Build.VERSION.SDK_INT >= 21 ? view.isNestedScrollingEnabled() : view instanceof b.h.j.e ? ((b.h.j.e) view).isNestedScrollingEnabled() : false) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewF = F(viewGroup.getChildAt(i));
            if (viewF != null) {
                return viewF;
            }
        }
        return null;
    }

    public int G() {
        if (this.f4649b) {
            return this.x;
        }
        return Math.max(this.w, this.p ? 0 : this.r);
    }

    public final void H(V v, b.h.j.z.b.a aVar, int i) {
        s.x(v, aVar, null, new c.b.a.b.i.c(this, i));
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0015  */
    public void I(int i) {
        boolean z = true;
        if (i == -1) {
            if (this.f4652e) {
                z = false;
            } else {
                this.f4652e = true;
            }
        } else if (this.f4652e || this.f4651d != i) {
            this.f4652e = false;
            this.f4651d = Math.max(0, i);
        } else {
            z = false;
        }
        if (z) {
            S(false);
        }
    }

    public void J(int i) {
        if (i == this.F) {
            return;
        }
        if (this.N != null) {
            M(i);
            return;
        }
        if (i == 4 || i == 3 || i == 6 || (this.C && i == 5)) {
            this.F = i;
        }
    }

    public void K(int i) {
        V v;
        if (this.F == i) {
            return;
        }
        this.F = i;
        WeakReference<V> weakReference = this.N;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        if (i == 3) {
            R(true);
        } else if (i == 6 || i == 5 || i == 4) {
            R(false);
        }
        Q(i);
        for (int i2 = 0; i2 < this.P.size(); i2++) {
            this.P.get(i2).b(v, i);
        }
        P();
    }

    public void L(View view, int i) {
        int iG;
        int i2;
        if (i == 4) {
            iG = this.A;
        } else if (i == 6) {
            iG = this.y;
            if (this.f4649b && iG <= (i2 = this.x)) {
                i = 3;
                iG = i2;
            }
        } else if (i == 3) {
            iG = G();
        } else {
            if (!this.C || i != 5) {
                throw new IllegalArgumentException(c.a.b.a.a.A("Illegal state argument: ", i));
            }
            iG = this.M;
        }
        O(view, i, iG, false);
    }

    public final void M(int i) {
        V v = this.N.get();
        if (v == null) {
            return;
        }
        ViewParent parent = v.getParent();
        if (parent != null && parent.isLayoutRequested() && s.p(v)) {
            v.post(new b(v, i));
        } else {
            L(v, i);
        }
    }

    public boolean N(View view, float f2) {
        if (this.D) {
            return true;
        }
        if (view.getTop() < this.A) {
            return false;
        }
        return Math.abs(((f2 * 0.1f) + ((float) view.getTop())) - ((float) this.A)) / ((float) C()) > 0.5f;
    }

    public void O(View view, int i, int i2, boolean z) {
        b.j.b.e eVar = this.G;
        if (!(eVar != null && (!z ? !eVar.x(view, view.getLeft(), i2) : !eVar.v(view.getLeft(), i2)))) {
            K(i);
            return;
        }
        K(2);
        Q(i);
        if (this.u == null) {
            this.u = new f(view, i);
        }
        BottomSheetBehavior<V>.f fVar = this.u;
        if (fVar.f4664c) {
            fVar.f4665d = i;
            return;
        }
        fVar.f4665d = i;
        AtomicInteger atomicInteger = s.f1667a;
        view.postOnAnimation(fVar);
        this.u.f4664c = true;
    }

    public final void P() {
        V v;
        WeakReference<V> weakReference = this.N;
        if (weakReference == null || (v = weakReference.get()) == null) {
            return;
        }
        s.v(v, 524288);
        s.v(v, 262144);
        s.v(v, Constants.MB);
        int i = this.V;
        if (i != -1) {
            s.v(v, i);
        }
        if (!this.f4649b && this.F != 6) {
            String string = v.getResources().getString(R.string.bottomsheet_action_expand_halfway);
            c.b.a.b.i.c cVar = new c.b.a.b.i.c(this, 6);
            List<b.h.j.z.b.a> listJ = s.j(v);
            int i2 = 0;
            int i3 = -1;
            while (true) {
                int[] iArr = s.g;
                if (i2 >= iArr.length || i3 != -1) {
                    break;
                }
                int i4 = iArr[i2];
                boolean z = true;
                for (int i5 = 0; i5 < listJ.size(); i5++) {
                    z &= listJ.get(i5).a() != i4;
                }
                if (z) {
                    i3 = i4;
                }
                i2++;
            }
            if (i3 != -1) {
                s.a(v, new b.h.j.z.b.a(null, i3, string, cVar, null));
            }
            this.V = i3;
        }
        if (this.C && this.F != 5) {
            H(v, b.h.j.z.b.a.h, 5);
        }
        int i6 = this.F;
        if (i6 == 3) {
            H(v, b.h.j.z.b.a.g, this.f4649b ? 4 : 6);
            return;
        }
        if (i6 == 4) {
            H(v, b.h.j.z.b.a.f1722f, this.f4649b ? 3 : 6);
        } else {
            if (i6 != 6) {
                return;
            }
            H(v, b.h.j.z.b.a.g, 4);
            H(v, b.h.j.z.b.a.f1722f, 3);
        }
    }

    public final void Q(int i) {
        ValueAnimator valueAnimator;
        if (i == 2) {
            return;
        }
        boolean z = i == 3;
        if (this.t != z) {
            this.t = z;
            if (this.i == null || (valueAnimator = this.v) == null) {
                return;
            }
            if (valueAnimator.isRunning()) {
                this.v.reverse();
                return;
            }
            float f2 = z ? 0.0f : 1.0f;
            this.v.setFloatValues(1.0f - f2, f2);
            this.v.start();
        }
    }

    public final void R(boolean z) {
        WeakReference<V> weakReference = this.N;
        if (weakReference == null) {
            return;
        }
        ViewParent parent = weakReference.get().getParent();
        if (parent instanceof CoordinatorLayout) {
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) parent;
            int childCount = coordinatorLayout.getChildCount();
            if (z) {
                if (this.U != null) {
                    return;
                } else {
                    this.U = new HashMap(childCount);
                }
            }
            for (int i = 0; i < childCount; i++) {
                View childAt = coordinatorLayout.getChildAt(i);
                if (childAt != this.N.get() && z) {
                    this.U.put(childAt, Integer.valueOf(childAt.getImportantForAccessibility()));
                }
            }
            if (z) {
                return;
            }
            this.U = null;
        }
    }

    public final void S(boolean z) {
        V v;
        if (this.N != null) {
            B();
            if (this.F != 4 || (v = this.N.get()) == null) {
                return;
            }
            if (z) {
                M(this.F);
            } else {
                v.requestLayout();
            }
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void f(CoordinatorLayout.f fVar) {
        this.N = null;
        this.G = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void i() {
        this.N = null;
        this.G = null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean j(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        b.j.b.e eVar;
        if (!v.isShown() || !this.E) {
            this.H = true;
            return false;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.R = -1;
            VelocityTracker velocityTracker = this.Q;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.Q = null;
            }
        }
        if (this.Q == null) {
            this.Q = VelocityTracker.obtain();
        }
        this.Q.addMovement(motionEvent);
        if (actionMasked == 0) {
            int x = (int) motionEvent.getX();
            this.S = (int) motionEvent.getY();
            if (this.F != 2) {
                WeakReference<View> weakReference = this.O;
                View view = weakReference != null ? weakReference.get() : null;
                if (view != null && coordinatorLayout.q(view, x, this.S)) {
                    this.R = motionEvent.getPointerId(motionEvent.getActionIndex());
                    this.T = true;
                }
            }
            this.H = this.R == -1 && !coordinatorLayout.q(v, x, this.S);
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.T = false;
            this.R = -1;
            if (this.H) {
                this.H = false;
                return false;
            }
        }
        if (!this.H && (eVar = this.G) != null && eVar.w(motionEvent)) {
            return true;
        }
        WeakReference<View> weakReference2 = this.O;
        View view2 = weakReference2 != null ? weakReference2.get() : null;
        return (actionMasked != 2 || view2 == null || this.H || this.F == 1 || coordinatorLayout.q(view2, (int) motionEvent.getX(), (int) motionEvent.getY()) || this.G == null || Math.abs(((float) this.S) - motionEvent.getY()) <= ((float) this.G.f1766c)) ? false : true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean k(CoordinatorLayout coordinatorLayout, V v, int i) {
        g gVar;
        AtomicInteger atomicInteger = s.f1667a;
        if (coordinatorLayout.getFitsSystemWindows() && !v.getFitsSystemWindows()) {
            v.setFitsSystemWindows(true);
        }
        if (this.N == null) {
            this.f4653f = coordinatorLayout.getResources().getDimensionPixelSize(R.dimen.design_bottom_sheet_peek_height_min);
            boolean z = (Build.VERSION.SDK_INT < 29 || this.l || this.f4652e) ? false : true;
            if (this.m || this.n || this.o || z) {
                c.b.a.b.a.e(v, new c.b.a.b.i.b(this, z));
            }
            this.N = new WeakReference<>(v);
            if (this.h && (gVar = this.i) != null) {
                v.setBackground(gVar);
            }
            g gVar2 = this.i;
            if (gVar2 != null) {
                float fL = this.B;
                if (fL == -1.0f) {
                    fL = s.l(v);
                }
                gVar2.o(fL);
                boolean z2 = this.F == 3;
                this.t = z2;
                this.i.q(z2 ? 0.0f : 1.0f);
            }
            P();
            if (v.getImportantForAccessibility() == 0) {
                s.D(v, 1);
            }
            int measuredWidth = v.getMeasuredWidth();
            int i2 = this.j;
            if (measuredWidth > i2 && i2 != -1) {
                ViewGroup.LayoutParams layoutParams = v.getLayoutParams();
                layoutParams.width = this.j;
                v.post(new a(this, v, layoutParams));
            }
        }
        if (this.G == null) {
            this.G = new b.j.b.e(coordinatorLayout.getContext(), coordinatorLayout, this.W);
        }
        int top = v.getTop();
        coordinatorLayout.s(v, i);
        this.L = coordinatorLayout.getWidth();
        this.M = coordinatorLayout.getHeight();
        int height = v.getHeight();
        this.K = height;
        int i3 = this.M;
        int i4 = i3 - height;
        int i5 = this.r;
        if (i4 < i5) {
            if (this.p) {
                this.K = i3;
            } else {
                this.K = i3 - i5;
            }
        }
        this.x = Math.max(0, i3 - this.K);
        this.y = (int) ((1.0f - this.z) * this.M);
        B();
        int i6 = this.F;
        if (i6 == 3) {
            s.t(v, G());
        } else if (i6 == 6) {
            s.t(v, this.y);
        } else if (this.C && i6 == 5) {
            s.t(v, this.M);
        } else if (i6 == 4) {
            s.t(v, this.A);
        } else if (i6 == 1 || i6 == 2) {
            s.t(v, top - v.getTop());
        }
        this.O = new WeakReference<>(F(v));
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean n(CoordinatorLayout coordinatorLayout, V v, View view, float f2, float f3) {
        WeakReference<View> weakReference = this.O;
        return (weakReference == null || view != weakReference.get() || this.F == 3) ? false : true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void p(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 1) {
            return;
        }
        WeakReference<View> weakReference = this.O;
        if (view != (weakReference != null ? weakReference.get() : null)) {
            return;
        }
        int top = v.getTop();
        int i4 = top - i2;
        if (i2 > 0) {
            if (i4 < G()) {
                iArr[1] = top - G();
                s.t(v, -iArr[1]);
                K(3);
            } else {
                if (!this.E) {
                    return;
                }
                iArr[1] = i2;
                s.t(v, -i2);
                K(1);
            }
        } else if (i2 < 0 && !view.canScrollVertically(-1)) {
            int i5 = this.A;
            if (i4 > i5 && !this.C) {
                iArr[1] = top - i5;
                s.t(v, -iArr[1]);
                K(4);
            } else {
                if (!this.E) {
                    return;
                }
                iArr[1] = i2;
                s.t(v, -i2);
                K(1);
            }
        }
        E(v.getTop());
        this.I = i2;
        this.J = true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void r(CoordinatorLayout coordinatorLayout, V v, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void u(CoordinatorLayout coordinatorLayout, V v, Parcelable parcelable) {
        e eVar = (e) parcelable;
        int i = this.f4648a;
        if (i != 0) {
            if (i == -1 || (i & 1) == 1) {
                this.f4651d = eVar.f4661e;
            }
            if (i == -1 || (i & 2) == 2) {
                this.f4649b = eVar.f4662f;
            }
            if (i == -1 || (i & 4) == 4) {
                this.C = eVar.g;
            }
            if (i == -1 || (i & 8) == 8) {
                this.D = eVar.h;
            }
        }
        int i2 = eVar.f4660d;
        if (i2 == 1 || i2 == 2) {
            this.F = 4;
        } else {
            this.F = i2;
        }
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public Parcelable v(CoordinatorLayout coordinatorLayout, V v) {
        return new e((Parcelable) View.BaseSavedState.EMPTY_STATE, (BottomSheetBehavior<?>) this);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean x(CoordinatorLayout coordinatorLayout, V v, View view, View view2, int i, int i2) {
        this.I = 0;
        this.J = false;
        return (i & 2) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0060  */
    /* JADX WARN: Code duplicated, block: B:33:0x0064  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    /* JADX WARN: Code duplicated, block: B:37:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0080  */
    /* JADX WARN: Code duplicated, block: B:39:0x0083  */
    /* JADX WARN: Code duplicated, block: B:41:0x0087  */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x0099  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ce  */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void z(CoordinatorLayout coordinatorLayout, V v, View view, int i) {
        int top;
        int iG;
        int top2;
        int i2;
        float yVelocity;
        int i3 = 3;
        if (v.getTop() == G()) {
            K(3);
            return;
        }
        WeakReference<View> weakReference = this.O;
        if (weakReference != null && view == weakReference.get() && this.J) {
            if (this.I > 0) {
                if (this.f4649b) {
                    iG = this.x;
                } else {
                    int top3 = v.getTop();
                    int i4 = this.y;
                    if (top3 > i4) {
                        iG = i4;
                        i3 = 6;
                    } else {
                        iG = G();
                    }
                }
            } else if (this.C) {
                VelocityTracker velocityTracker = this.Q;
                if (velocityTracker == null) {
                    yVelocity = 0.0f;
                } else {
                    velocityTracker.computeCurrentVelocity(1000, this.f4650c);
                    yVelocity = this.Q.getYVelocity(this.R);
                }
                if (N(v, yVelocity)) {
                    iG = this.M;
                    i3 = 5;
                } else if (this.I == 0) {
                    top2 = v.getTop();
                    if (this.f4649b) {
                        i2 = this.y;
                        if (top2 < i2) {
                            if (top2 < Math.abs(top2 - this.A)) {
                                iG = G();
                            } else {
                                iG = this.y;
                            }
                        } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.A)) {
                            iG = this.y;
                        } else {
                            iG = this.A;
                            i3 = 4;
                        }
                        i3 = 6;
                    } else if (Math.abs(top2 - this.x) < Math.abs(top2 - this.A)) {
                        iG = this.x;
                    } else {
                        iG = this.A;
                        i3 = 4;
                    }
                } else {
                    if (this.f4649b) {
                        iG = this.A;
                    } else {
                        top = v.getTop();
                        if (Math.abs(top - this.y) < Math.abs(top - this.A)) {
                            iG = this.y;
                            i3 = 6;
                        } else {
                            iG = this.A;
                        }
                    }
                    i3 = 4;
                }
            } else if (this.I == 0) {
                top2 = v.getTop();
                if (this.f4649b) {
                    i2 = this.y;
                    if (top2 < i2) {
                        if (top2 < Math.abs(top2 - this.A)) {
                            iG = G();
                        } else {
                            iG = this.y;
                        }
                    } else if (Math.abs(top2 - i2) < Math.abs(top2 - this.A)) {
                        iG = this.y;
                    } else {
                        iG = this.A;
                        i3 = 4;
                    }
                    i3 = 6;
                } else if (Math.abs(top2 - this.x) < Math.abs(top2 - this.A)) {
                    iG = this.x;
                } else {
                    iG = this.A;
                    i3 = 4;
                }
            } else {
                if (this.f4649b) {
                    iG = this.A;
                } else {
                    top = v.getTop();
                    if (Math.abs(top - this.y) < Math.abs(top - this.A)) {
                        iG = this.y;
                        i3 = 6;
                    } else {
                        iG = this.A;
                    }
                }
                i3 = 4;
            }
            O(v, i3, iG, false);
            this.J = false;
        }
    }
}
