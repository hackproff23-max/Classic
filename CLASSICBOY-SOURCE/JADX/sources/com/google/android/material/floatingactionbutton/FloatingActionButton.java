package com.google.android.material.floatingactionbutton;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.b.i.m;
import b.h.j.n;
import b.h.j.s;
import b.h.k.g;
import c.b.a.b.c.j;
import c.b.a.b.s.e;
import c.b.a.b.s.h;
import c.b.a.b.t.d;
import c.b.a.b.t.q;
import c.b.a.b.t.u;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class FloatingActionButton extends u implements n, g, c.b.a.b.r.a, c.b.a.b.z.n, CoordinatorLayout.b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ColorStateList f4697c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public PorterDuff.Mode f4698d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ColorStateList f4699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public PorterDuff.Mode f4700f;
    public ColorStateList g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public boolean m;
    public final Rect n;
    public final Rect o;
    public final m p;
    public final c.b.a.b.r.b q;
    public e r;

    public static class BaseBehavior<T extends FloatingActionButton> extends CoordinatorLayout.c<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Rect f4701a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f4702b;

        public BaseBehavior() {
            this.f4702b = true;
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.b.a.b.b.l);
            this.f4702b = typedArrayObtainStyledAttributes.getBoolean(0, true);
            typedArrayObtainStyledAttributes.recycle();
        }

        public boolean B(FloatingActionButton floatingActionButton, Rect rect) {
            Rect rect2 = floatingActionButton.n;
            rect.set(floatingActionButton.getLeft() + rect2.left, floatingActionButton.getTop() + rect2.top, floatingActionButton.getRight() - rect2.right, floatingActionButton.getBottom() - rect2.bottom);
            return true;
        }

        public final boolean C(View view, FloatingActionButton floatingActionButton) {
            return this.f4702b && ((CoordinatorLayout.f) floatingActionButton.getLayoutParams()).f205f == view.getId() && floatingActionButton.getUserSetVisibility() == 0;
        }

        public final boolean D(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, FloatingActionButton floatingActionButton) {
            if (!C(appBarLayout, floatingActionButton)) {
                return false;
            }
            if (this.f4701a == null) {
                this.f4701a = new Rect();
            }
            Rect rect = this.f4701a;
            d.a(coordinatorLayout, appBarLayout, rect);
            if (rect.bottom <= appBarLayout.getMinimumHeightForVisibleOverlappingContent()) {
                floatingActionButton.i(null, false);
                return true;
            }
            floatingActionButton.o(null, false);
            return true;
        }

        public final boolean E(View view, FloatingActionButton floatingActionButton) {
            if (!C(view, floatingActionButton)) {
                return false;
            }
            if (view.getTop() < (floatingActionButton.getHeight() / 2) + ((ViewGroup.MarginLayoutParams) ((CoordinatorLayout.f) floatingActionButton.getLayoutParams())).topMargin) {
                floatingActionButton.i(null, false);
                return true;
            }
            floatingActionButton.o(null, false);
            return true;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public /* bridge */ /* synthetic */ boolean a(CoordinatorLayout coordinatorLayout, View view, Rect rect) {
            return B((FloatingActionButton) view, rect);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public void f(CoordinatorLayout.f fVar) {
            if (fVar.h == 0) {
                fVar.h = 80;
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public boolean g(CoordinatorLayout coordinatorLayout, View view, View view2) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            if (view2 instanceof AppBarLayout) {
                D(coordinatorLayout, (AppBarLayout) view2, floatingActionButton);
            } else {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams instanceof CoordinatorLayout.f ? ((CoordinatorLayout.f) layoutParams).f200a instanceof BottomSheetBehavior : false) {
                    E(view2, floatingActionButton);
                }
            }
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public boolean k(CoordinatorLayout coordinatorLayout, View view, int i) {
            FloatingActionButton floatingActionButton = (FloatingActionButton) view;
            List<View> listE = coordinatorLayout.e(floatingActionButton);
            int size = listE.size();
            int i2 = 0;
            for (int i3 = 0; i3 < size; i3++) {
                View view2 = listE.get(i3);
                if (!(view2 instanceof AppBarLayout)) {
                    ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                    if ((layoutParams instanceof CoordinatorLayout.f ? ((CoordinatorLayout.f) layoutParams).f200a instanceof BottomSheetBehavior : false) && E(view2, floatingActionButton)) {
                        break;
                    }
                } else {
                    if (D(coordinatorLayout, (AppBarLayout) view2, floatingActionButton)) {
                        break;
                    }
                }
            }
            coordinatorLayout.s(floatingActionButton, i);
            Rect rect = floatingActionButton.n;
            if (rect == null || rect.centerX() <= 0 || rect.centerY() <= 0) {
                return true;
            }
            CoordinatorLayout.f fVar = (CoordinatorLayout.f) floatingActionButton.getLayoutParams();
            int i4 = floatingActionButton.getRight() >= coordinatorLayout.getWidth() - ((ViewGroup.MarginLayoutParams) fVar).rightMargin ? rect.right : floatingActionButton.getLeft() <= ((ViewGroup.MarginLayoutParams) fVar).leftMargin ? -rect.left : 0;
            if (floatingActionButton.getBottom() >= coordinatorLayout.getHeight() - ((ViewGroup.MarginLayoutParams) fVar).bottomMargin) {
                i2 = rect.bottom;
            } else if (floatingActionButton.getTop() <= ((ViewGroup.MarginLayoutParams) fVar).topMargin) {
                i2 = -rect.top;
            }
            if (i2 != 0) {
                s.t(floatingActionButton, i2);
            }
            if (i4 == 0) {
                return true;
            }
            s.s(floatingActionButton, i4);
            return true;
        }
    }

    public static class Behavior extends BaseBehavior<FloatingActionButton> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }
    }

    public static abstract class a {
        public void a(FloatingActionButton floatingActionButton) {
        }

        public void b(FloatingActionButton floatingActionButton) {
        }
    }

    public class b implements c.b.a.b.y.b {
        public b() {
        }
    }

    public class c<T extends FloatingActionButton> implements e.InterfaceC0071e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j<T> f4704a;

        public c(j<T> jVar) {
            this.f4704a = jVar;
        }

        @Override // c.b.a.b.s.e.InterfaceC0071e
        public void a() {
            this.f4704a.a(FloatingActionButton.this);
        }

        @Override // c.b.a.b.s.e.InterfaceC0071e
        public void b() {
            this.f4704a.b(FloatingActionButton.this);
        }

        public boolean equals(Object obj) {
            return (obj instanceof c) && ((c) obj).f4704a.equals(this.f4704a);
        }

        public int hashCode() {
            return this.f4704a.hashCode();
        }
    }

    public FloatingActionButton(Context context, AttributeSet attributeSet) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton), attributeSet, R.attr.floatingActionButtonStyle);
        this.n = new Rect();
        this.o = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayD = q.d(context2, attributeSet, c.b.a.b.b.k, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton, new int[0]);
        this.f4697c = c.b.a.b.a.i(context2, typedArrayD, 1);
        this.f4698d = c.b.a.b.a.s(typedArrayD.getInt(2, -1), null);
        this.g = c.b.a.b.a.i(context2, typedArrayD, 12);
        this.i = typedArrayD.getInt(7, -1);
        this.j = typedArrayD.getDimensionPixelSize(6, 0);
        this.h = typedArrayD.getDimensionPixelSize(3, 0);
        float dimension = typedArrayD.getDimension(4, 0.0f);
        float dimension2 = typedArrayD.getDimension(9, 0.0f);
        float dimension3 = typedArrayD.getDimension(11, 0.0f);
        this.m = typedArrayD.getBoolean(16, false);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.mtrl_fab_min_touch_target);
        this.l = typedArrayD.getDimensionPixelSize(10, 0);
        c.b.a.b.c.g gVarA = c.b.a.b.c.g.a(context2, typedArrayD, 15);
        c.b.a.b.c.g gVarA2 = c.b.a.b.c.g.a(context2, typedArrayD, 8);
        c.b.a.b.z.j jVarA = c.b.a.b.z.j.b(context2, attributeSet, R.attr.floatingActionButtonStyle, R.style.Widget_Design_FloatingActionButton, c.b.a.b.z.j.f3159a).a();
        boolean z = typedArrayD.getBoolean(5, false);
        setEnabled(typedArrayD.getBoolean(0, true));
        typedArrayD.recycle();
        m mVar = new m(this);
        this.p = mVar;
        mVar.c(attributeSet, R.attr.floatingActionButtonStyle);
        this.q = new c.b.a.b.r.b(this);
        getImpl().r(jVarA);
        getImpl().g(this.f4697c, this.f4698d, this.g, this.h);
        getImpl().r = dimensionPixelSize;
        e impl = getImpl();
        if (impl.o != dimension) {
            impl.o = dimension;
            impl.m(dimension, impl.p, impl.q);
        }
        e impl2 = getImpl();
        if (impl2.p != dimension2) {
            impl2.p = dimension2;
            impl2.m(impl2.o, dimension2, impl2.q);
        }
        e impl3 = getImpl();
        if (impl3.q != dimension3) {
            impl3.q = dimension3;
            impl3.m(impl3.o, impl3.p, dimension3);
        }
        e impl4 = getImpl();
        int i = this.l;
        if (impl4.A != i) {
            impl4.A = i;
            impl4.p(impl4.z);
        }
        getImpl().w = gVarA;
        getImpl().x = gVarA2;
        getImpl().m = z;
        setScaleType(ImageView.ScaleType.MATRIX);
    }

    private e getImpl() {
        if (this.r == null) {
            this.r = Build.VERSION.SDK_INT >= 21 ? new h(this, new b()) : new e(this, new b());
        }
        return this.r;
    }

    public static int n(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode == Integer.MIN_VALUE) {
            return Math.min(i, size);
        }
        if (mode == 0) {
            return i;
        }
        if (mode == 1073741824) {
            return size;
        }
        throw new IllegalArgumentException();
    }

    @Override // c.b.a.b.r.a
    public boolean a() {
        return this.q.f2989b;
    }

    public void d(Animator.AnimatorListener animatorListener) {
        e impl = getImpl();
        if (impl.D == null) {
            impl.D = new ArrayList<>();
        }
        impl.D.add(null);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        getImpl().l(getDrawableState());
    }

    public void e(Animator.AnimatorListener animatorListener) {
        e impl = getImpl();
        if (impl.C == null) {
            impl.C = new ArrayList<>();
        }
        impl.C.add(animatorListener);
    }

    public void f(j<? extends FloatingActionButton> jVar) {
        e impl = getImpl();
        c cVar = new c(null);
        if (impl.E == null) {
            impl.E = new ArrayList<>();
        }
        impl.E.add(cVar);
    }

    @Deprecated
    public boolean g(Rect rect) {
        if (!s.q(this)) {
            return false;
        }
        rect.set(0, 0, getWidth(), getHeight());
        l(rect);
        return true;
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return this.f4697c;
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return this.f4698d;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.b
    public CoordinatorLayout.c<FloatingActionButton> getBehavior() {
        return new Behavior();
    }

    public float getCompatElevation() {
        return getImpl().e();
    }

    public float getCompatHoveredFocusedTranslationZ() {
        return getImpl().p;
    }

    public float getCompatPressedTranslationZ() {
        return getImpl().q;
    }

    public Drawable getContentBackground() {
        return getImpl().l;
    }

    public int getCustomSize() {
        return this.j;
    }

    public int getExpandedComponentIdHint() {
        return this.q.f2990c;
    }

    public c.b.a.b.c.g getHideMotionSpec() {
        return getImpl().x;
    }

    @Deprecated
    public int getRippleColor() {
        ColorStateList colorStateList = this.g;
        if (colorStateList != null) {
            return colorStateList.getDefaultColor();
        }
        return 0;
    }

    public ColorStateList getRippleColorStateList() {
        return this.g;
    }

    public c.b.a.b.z.j getShapeAppearanceModel() {
        c.b.a.b.z.j jVar = getImpl().h;
        jVar.getClass();
        return jVar;
    }

    public c.b.a.b.c.g getShowMotionSpec() {
        return getImpl().w;
    }

    public int getSize() {
        return this.i;
    }

    public int getSizeDimension() {
        return h(this.i);
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        return getBackgroundTintList();
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return getBackgroundTintMode();
    }

    @Override // b.h.k.g
    public ColorStateList getSupportImageTintList() {
        return this.f4699e;
    }

    @Override // b.h.k.g
    public PorterDuff.Mode getSupportImageTintMode() {
        return this.f4700f;
    }

    public boolean getUseCompatPadding() {
        return this.m;
    }

    public final int h(int i) {
        int i2 = this.j;
        if (i2 != 0) {
            return i2;
        }
        Resources resources = getResources();
        if (i != -1) {
            return i != 1 ? resources.getDimensionPixelSize(R.dimen.design_fab_size_normal) : resources.getDimensionPixelSize(R.dimen.design_fab_size_mini);
        }
        return Math.max(resources.getConfiguration().screenWidthDp, resources.getConfiguration().screenHeightDp) < 470 ? h(1) : h(0);
    }

    public void i(a aVar, boolean z) {
        e impl = getImpl();
        c.b.a.b.s.b bVar = aVar == null ? null : new c.b.a.b.s.b(this, aVar);
        if (impl.h()) {
            return;
        }
        Animator animator = impl.v;
        if (animator != null) {
            animator.cancel();
        }
        if (!impl.t()) {
            impl.F.b(z ? 8 : 4, z);
            if (bVar != null) {
                bVar.f2998a.a(bVar.f2999b);
                return;
            }
            return;
        }
        c.b.a.b.c.g gVar = impl.x;
        if (gVar == null) {
            if (impl.u == null) {
                impl.u = c.b.a.b.c.g.b(impl.F.getContext(), R.animator.design_fab_hide_motion_spec);
            }
            gVar = impl.u;
            gVar.getClass();
        }
        AnimatorSet animatorSetB = impl.b(gVar, 0.0f, 0.0f, 0.0f);
        animatorSetB.addListener(new c.b.a.b.s.c(impl, z, bVar));
        ArrayList<Animator.AnimatorListener> arrayList = impl.D;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetB.addListener(it.next());
            }
        }
        animatorSetB.start();
    }

    public boolean j() {
        return getImpl().h();
    }

    @Override // android.widget.ImageView, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        getImpl().j();
    }

    public boolean k() {
        return getImpl().i();
    }

    public final void l(Rect rect) {
        int i = rect.left;
        Rect rect2 = this.n;
        rect.left = i + rect2.left;
        rect.top += rect2.top;
        rect.right -= rect2.right;
        rect.bottom -= rect2.bottom;
    }

    public final void m() {
        Drawable drawable = getDrawable();
        if (drawable == null) {
            return;
        }
        ColorStateList colorStateList = this.f4699e;
        if (colorStateList == null) {
            b.h.b.g.i(drawable);
            return;
        }
        int colorForState = colorStateList.getColorForState(getDrawableState(), 0);
        PorterDuff.Mode mode = this.f4700f;
        if (mode == null) {
            mode = PorterDuff.Mode.SRC_IN;
        }
        drawable.mutate().setColorFilter(b.b.i.j.c(colorForState, mode));
    }

    public void o(a aVar, boolean z) {
        e impl = getImpl();
        c.b.a.b.s.b bVar = aVar == null ? null : new c.b.a.b.s.b(this, aVar);
        if (impl.i()) {
            return;
        }
        Animator animator = impl.v;
        if (animator != null) {
            animator.cancel();
        }
        if (!impl.t()) {
            impl.F.b(0, z);
            impl.F.setAlpha(1.0f);
            impl.F.setScaleY(1.0f);
            impl.F.setScaleX(1.0f);
            impl.p(1.0f);
            if (bVar != null) {
                bVar.f2998a.b(bVar.f2999b);
                return;
            }
            return;
        }
        if (impl.F.getVisibility() != 0) {
            impl.F.setAlpha(0.0f);
            impl.F.setScaleY(0.0f);
            impl.F.setScaleX(0.0f);
            impl.p(0.0f);
        }
        c.b.a.b.c.g gVar = impl.w;
        if (gVar == null) {
            if (impl.t == null) {
                impl.t = c.b.a.b.c.g.b(impl.F.getContext(), R.animator.design_fab_show_motion_spec);
            }
            gVar = impl.t;
            gVar.getClass();
        }
        AnimatorSet animatorSetB = impl.b(gVar, 1.0f, 1.0f, 1.0f);
        animatorSetB.addListener(new c.b.a.b.s.d(impl, z, bVar));
        ArrayList<Animator.AnimatorListener> arrayList = impl.C;
        if (arrayList != null) {
            Iterator<Animator.AnimatorListener> it = arrayList.iterator();
            while (it.hasNext()) {
                animatorSetB.addListener(it.next());
            }
        }
        animatorSetB.start();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        e impl = getImpl();
        c.b.a.b.z.g gVar = impl.i;
        if (gVar != null) {
            c.b.a.b.a.y(impl.F, gVar);
        }
        if (!(impl instanceof h)) {
            ViewTreeObserver viewTreeObserver = impl.F.getViewTreeObserver();
            if (impl.L == null) {
                impl.L = new c.b.a.b.s.g(impl);
            }
            viewTreeObserver.addOnPreDrawListener(impl.L);
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        e impl = getImpl();
        ViewTreeObserver viewTreeObserver = impl.F.getViewTreeObserver();
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = impl.L;
        if (onPreDrawListener != null) {
            viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            impl.L = null;
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        int sizeDimension = getSizeDimension();
        this.k = (sizeDimension - this.l) / 2;
        getImpl().w();
        int iMin = Math.min(n(sizeDimension, i), n(sizeDimension, i2));
        Rect rect = this.n;
        setMeasuredDimension(rect.left + iMin + rect.right, iMin + rect.top + rect.bottom);
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof c.b.a.b.b0.a)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        c.b.a.b.b0.a aVar = (c.b.a.b.b0.a) parcelable;
        super.onRestoreInstanceState(aVar.f1755c);
        c.b.a.b.r.b bVar = this.q;
        Bundle orDefault = aVar.f2732d.getOrDefault("expandableWidgetHelper", null);
        orDefault.getClass();
        Bundle bundle = orDefault;
        bVar.getClass();
        bVar.f2989b = bundle.getBoolean("expanded", false);
        bVar.f2990c = bundle.getInt("expandedComponentIdHint", 0);
        if (bVar.f2989b) {
            ViewParent parent = bVar.f2988a.getParent();
            if (parent instanceof CoordinatorLayout) {
                ((CoordinatorLayout) parent).c(bVar.f2988a);
            }
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Parcelable parcelableOnSaveInstanceState = super.onSaveInstanceState();
        if (parcelableOnSaveInstanceState == null) {
            parcelableOnSaveInstanceState = new Bundle();
        }
        c.b.a.b.b0.a aVar = new c.b.a.b.b0.a(parcelableOnSaveInstanceState);
        b.e.j<String, Bundle> jVar = aVar.f2732d;
        c.b.a.b.r.b bVar = this.q;
        bVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putBoolean("expanded", bVar.f2989b);
        bundle.putInt("expandedComponentIdHint", bVar.f2990c);
        jVar.put("expandableWidgetHelper", bundle);
        return aVar;
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 && g(this.o) && !this.o.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        if (this.f4697c != colorStateList) {
            this.f4697c = colorStateList;
            e impl = getImpl();
            c.b.a.b.z.g gVar = impl.i;
            if (gVar != null) {
                gVar.setTintList(colorStateList);
            }
            c.b.a.b.s.a aVar = impl.k;
            if (aVar != null) {
                aVar.b(colorStateList);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        if (this.f4698d != mode) {
            this.f4698d = mode;
            c.b.a.b.z.g gVar = getImpl().i;
            if (gVar != null) {
                gVar.setTintMode(mode);
            }
        }
    }

    public void setCompatElevation(float f2) {
        e impl = getImpl();
        if (impl.o != f2) {
            impl.o = f2;
            impl.m(f2, impl.p, impl.q);
        }
    }

    public void setCompatElevationResource(int i) {
        setCompatElevation(getResources().getDimension(i));
    }

    public void setCompatHoveredFocusedTranslationZ(float f2) {
        e impl = getImpl();
        if (impl.p != f2) {
            impl.p = f2;
            impl.m(impl.o, f2, impl.q);
        }
    }

    public void setCompatHoveredFocusedTranslationZResource(int i) {
        setCompatHoveredFocusedTranslationZ(getResources().getDimension(i));
    }

    public void setCompatPressedTranslationZ(float f2) {
        e impl = getImpl();
        if (impl.q != f2) {
            impl.q = f2;
            impl.m(impl.o, impl.p, f2);
        }
    }

    public void setCompatPressedTranslationZResource(int i) {
        setCompatPressedTranslationZ(getResources().getDimension(i));
    }

    public void setCustomSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Custom size must be non-negative");
        }
        if (i != this.j) {
            this.j = i;
            requestLayout();
        }
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        super.setElevation(f2);
        getImpl().x(f2);
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        if (z != getImpl().m) {
            getImpl().m = z;
            requestLayout();
        }
    }

    public void setExpandedComponentIdHint(int i) {
        this.q.f2990c = i;
    }

    public void setHideMotionSpec(c.b.a.b.c.g gVar) {
        getImpl().x = gVar;
    }

    public void setHideMotionSpecResource(int i) {
        setHideMotionSpec(c.b.a.b.c.g.b(getContext(), i));
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        if (getDrawable() != drawable) {
            super.setImageDrawable(drawable);
            e impl = getImpl();
            impl.p(impl.z);
            if (this.f4699e != null) {
                m();
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        this.p.d(i);
        m();
    }

    public void setRippleColor(int i) {
        setRippleColor(ColorStateList.valueOf(i));
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (this.g != colorStateList) {
            this.g = colorStateList;
            getImpl().q(this.g);
        }
    }

    @Override // android.view.View
    public void setScaleX(float f2) {
        super.setScaleX(f2);
        getImpl().n();
    }

    @Override // android.view.View
    public void setScaleY(float f2) {
        super.setScaleY(f2);
        getImpl().n();
    }

    public void setShadowPaddingEnabled(boolean z) {
        e impl = getImpl();
        impl.n = z;
        impl.w();
    }

    @Override // c.b.a.b.z.n
    public void setShapeAppearanceModel(c.b.a.b.z.j jVar) {
        getImpl().r(jVar);
    }

    public void setShowMotionSpec(c.b.a.b.c.g gVar) {
        getImpl().w = gVar;
    }

    public void setShowMotionSpecResource(int i) {
        setShowMotionSpec(c.b.a.b.c.g.b(getContext(), i));
    }

    public void setSize(int i) {
        this.j = 0;
        if (i != this.i) {
            this.i = i;
            requestLayout();
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        setBackgroundTintList(colorStateList);
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        setBackgroundTintMode(mode);
    }

    @Override // b.h.k.g
    public void setSupportImageTintList(ColorStateList colorStateList) {
        if (this.f4699e != colorStateList) {
            this.f4699e = colorStateList;
            m();
        }
    }

    @Override // b.h.k.g
    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        if (this.f4700f != mode) {
            this.f4700f = mode;
            m();
        }
    }

    @Override // android.view.View
    public void setTranslationX(float f2) {
        super.setTranslationX(f2);
        getImpl().o();
    }

    @Override // android.view.View
    public void setTranslationY(float f2) {
        super.setTranslationY(f2);
        getImpl().o();
    }

    @Override // android.view.View
    public void setTranslationZ(float f2) {
        super.setTranslationZ(f2);
        getImpl().o();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.m != z) {
            this.m = z;
            getImpl().k();
        }
    }

    @Override // c.b.a.b.t.u, android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
    }
}
