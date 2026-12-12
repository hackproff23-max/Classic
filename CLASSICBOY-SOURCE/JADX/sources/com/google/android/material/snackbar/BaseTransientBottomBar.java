package com.google.android.material.snackbar;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import b.h.j.y;
import c.b.a.b.a0.j;
import c.b.a.b.a0.k;
import c.b.a.b.a0.l;
import c.b.a.b.a0.m;
import c.b.a.b.a0.n;
import c.b.a.b.a0.o;
import c.b.a.b.t.q;
import com.amazonaws.services.s3.internal.Constants;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar;
import com.portableandroid.classicboy.R;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class BaseTransientBottomBar<B extends BaseTransientBottomBar<B>> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Handler f4713a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final boolean f4714b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f4715c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f4716d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ViewGroup f4717e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f4718f;
    public final i g;
    public final n h;
    public int i;
    public Rect k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public final AccessibilityManager q;
    public final Runnable j = new b();
    public o.b r = new e();

    public static class Behavior extends SwipeDismissBehavior<View> {
        public final f i = new f(this);

        @Override // com.google.android.material.behavior.SwipeDismissBehavior
        public boolean B(View view) {
            this.i.getClass();
            return view instanceof i;
        }

        @Override // com.google.android.material.behavior.SwipeDismissBehavior, androidx.coordinatorlayout.widget.CoordinatorLayout.c
        public boolean j(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            f fVar = this.i;
            fVar.getClass();
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
                if (actionMasked == 1 || actionMasked == 3) {
                    o.b().f(fVar.f4723a);
                }
            } else if (coordinatorLayout.q(view, (int) motionEvent.getX(), (int) motionEvent.getY())) {
                o.b().e(fVar.f4723a);
            }
            return super.j(coordinatorLayout, view, motionEvent);
        }
    }

    public static class a implements Handler.Callback {
        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i = message.what;
            if (i == 0) {
                BaseTransientBottomBar baseTransientBottomBar = (BaseTransientBottomBar) message.obj;
                baseTransientBottomBar.g.setOnAttachStateChangeListener(new k(baseTransientBottomBar));
                if (baseTransientBottomBar.g.getParent() == null) {
                    ViewGroup.LayoutParams layoutParams = baseTransientBottomBar.g.getLayoutParams();
                    if (layoutParams instanceof CoordinatorLayout.f) {
                        CoordinatorLayout.f fVar = (CoordinatorLayout.f) layoutParams;
                        Behavior behavior = new Behavior();
                        f fVar2 = behavior.i;
                        fVar2.getClass();
                        fVar2.f4723a = baseTransientBottomBar.r;
                        behavior.f4632b = new m(baseTransientBottomBar);
                        fVar.b(behavior);
                        fVar.g = 80;
                    }
                    baseTransientBottomBar.p = 0;
                    baseTransientBottomBar.h();
                    baseTransientBottomBar.g.setVisibility(4);
                    baseTransientBottomBar.f4717e.addView(baseTransientBottomBar.g);
                }
                if (s.q(baseTransientBottomBar.g)) {
                    baseTransientBottomBar.g();
                } else {
                    baseTransientBottomBar.g.setOnLayoutChangeListener(new l(baseTransientBottomBar));
                }
                return true;
            }
            if (i != 1) {
                return false;
            }
            BaseTransientBottomBar baseTransientBottomBar2 = (BaseTransientBottomBar) message.obj;
            int i2 = message.arg1;
            if (!baseTransientBottomBar2.f() || baseTransientBottomBar2.g.getVisibility() != 0) {
                baseTransientBottomBar2.d(i2);
            } else if (baseTransientBottomBar2.g.getAnimationMode() == 1) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                valueAnimatorOfFloat.setInterpolator(c.b.a.b.c.a.f2733a);
                valueAnimatorOfFloat.addUpdateListener(new c.b.a.b.a0.d(baseTransientBottomBar2));
                valueAnimatorOfFloat.setDuration(75L);
                valueAnimatorOfFloat.addListener(new c.b.a.b.a0.c(baseTransientBottomBar2, i2));
                valueAnimatorOfFloat.start();
            } else {
                ValueAnimator valueAnimator = new ValueAnimator();
                valueAnimator.setIntValues(0, baseTransientBottomBar2.c());
                valueAnimator.setInterpolator(c.b.a.b.c.a.f2734b);
                valueAnimator.setDuration(250L);
                valueAnimator.addListener(new c.b.a.b.a0.h(baseTransientBottomBar2, i2));
                valueAnimator.addUpdateListener(new c.b.a.b.a0.i(baseTransientBottomBar2));
                valueAnimator.start();
            }
            return true;
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Context context;
            BaseTransientBottomBar baseTransientBottomBar = BaseTransientBottomBar.this;
            if (baseTransientBottomBar.g == null || (context = baseTransientBottomBar.f4718f) == null) {
                return;
            }
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            DisplayMetrics displayMetrics = new DisplayMetrics();
            windowManager.getDefaultDisplay().getRealMetrics(displayMetrics);
            int i = displayMetrics.heightPixels;
            BaseTransientBottomBar baseTransientBottomBar2 = BaseTransientBottomBar.this;
            int[] iArr = new int[2];
            baseTransientBottomBar2.g.getLocationOnScreen(iArr);
            int height = (i - (baseTransientBottomBar2.g.getHeight() + iArr[1])) + ((int) BaseTransientBottomBar.this.g.getTranslationY());
            BaseTransientBottomBar baseTransientBottomBar3 = BaseTransientBottomBar.this;
            if (height >= baseTransientBottomBar3.o) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = baseTransientBottomBar3.g.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
                String str = BaseTransientBottomBar.f4716d;
                return;
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int i2 = marginLayoutParams.bottomMargin;
            BaseTransientBottomBar baseTransientBottomBar4 = BaseTransientBottomBar.this;
            marginLayoutParams.bottomMargin = (baseTransientBottomBar4.o - height) + i2;
            baseTransientBottomBar4.g.requestLayout();
        }
    }

    public class c implements b.h.j.k {
        public c() {
        }

        @Override // b.h.j.k
        public y a(View view, y yVar) {
            BaseTransientBottomBar.this.l = yVar.b();
            BaseTransientBottomBar.this.m = yVar.c();
            BaseTransientBottomBar.this.n = yVar.d();
            BaseTransientBottomBar.this.h();
            return yVar;
        }
    }

    public class d extends b.h.j.a {
        public d() {
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            bVar.f1714b.addAction(Constants.MB);
            if (Build.VERSION.SDK_INT >= 19) {
                bVar.f1714b.setDismissable(true);
            }
        }

        @Override // b.h.j.a
        public boolean g(View view, int i, Bundle bundle) {
            if (i != 1048576) {
                return super.g(view, i, bundle);
            }
            BaseTransientBottomBar.this.a();
            return true;
        }
    }

    public class e implements o.b {
        public e() {
        }

        @Override // c.b.a.b.a0.o.b
        public void a() {
            Handler handler = BaseTransientBottomBar.f4713a;
            handler.sendMessage(handler.obtainMessage(0, BaseTransientBottomBar.this));
        }

        @Override // c.b.a.b.a0.o.b
        public void b(int i) {
            Handler handler = BaseTransientBottomBar.f4713a;
            handler.sendMessage(handler.obtainMessage(1, i, 0, BaseTransientBottomBar.this));
        }
    }

    public static class f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public o.b f4723a;

        public f(SwipeDismissBehavior<?> swipeDismissBehavior) {
            swipeDismissBehavior.f4636f = SwipeDismissBehavior.C(0.0f, 0.1f, 1.0f);
            swipeDismissBehavior.g = SwipeDismissBehavior.C(0.0f, 0.6f, 1.0f);
            swipeDismissBehavior.f4634d = 0;
        }
    }

    public interface g {
    }

    public interface h {
    }

    public static class i extends FrameLayout {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static final View.OnTouchListener f4724b = new a();

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public h f4725c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public g f4726d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4727e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final float f4728f;
        public final float g;
        public ColorStateList h;
        public PorterDuff.Mode i;

        public static class a implements View.OnTouchListener {
            @Override // android.view.View.OnTouchListener
            @SuppressLint({"ClickableViewAccessibility"})
            public boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        }

        public i(Context context, AttributeSet attributeSet) {
            Drawable drawableF0;
            super(c.b.a.b.e0.a.a.a(context, attributeSet, 0, 0), attributeSet);
            Context context2 = getContext();
            TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, c.b.a.b.b.F);
            if (typedArrayObtainStyledAttributes.hasValue(6)) {
                s.C(this, typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0));
            }
            this.f4727e = typedArrayObtainStyledAttributes.getInt(2, 0);
            this.f4728f = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
            setBackgroundTintList(c.b.a.b.a.i(context2, typedArrayObtainStyledAttributes, 4));
            setBackgroundTintMode(c.b.a.b.a.s(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
            this.g = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
            typedArrayObtainStyledAttributes.recycle();
            setOnTouchListener(f4724b);
            setFocusable(true);
            if (getBackground() == null) {
                float dimension = getResources().getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(c.b.a.b.a.q(c.b.a.b.a.h(this, R.attr.colorSurface), c.b.a.b.a.h(this, R.attr.colorOnSurface), getBackgroundOverlayColorAlpha()));
                if (this.h != null) {
                    drawableF0 = b.h.b.g.f0(gradientDrawable);
                    b.h.b.g.Z(drawableF0, this.h);
                } else {
                    drawableF0 = b.h.b.g.f0(gradientDrawable);
                }
                AtomicInteger atomicInteger = s.f1667a;
                setBackground(drawableF0);
            }
        }

        public float getActionTextColorAlpha() {
            return this.g;
        }

        public int getAnimationMode() {
            return this.f4727e;
        }

        public float getBackgroundOverlayColorAlpha() {
            return this.f4728f;
        }

        @Override // android.view.ViewGroup, android.view.View
        public void onAttachedToWindow() {
            WindowInsets rootWindowInsets;
            super.onAttachedToWindow();
            g gVar = this.f4726d;
            if (gVar != null) {
                k kVar = (k) gVar;
                kVar.getClass();
                if (Build.VERSION.SDK_INT >= 29 && (rootWindowInsets = kVar.f2714a.g.getRootWindowInsets()) != null) {
                    kVar.f2714a.o = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
                    kVar.f2714a.h();
                }
            }
            AtomicInteger atomicInteger = s.f1667a;
            if (Build.VERSION.SDK_INT >= 20) {
                requestApplyInsets();
            } else {
                requestFitSystemWindows();
            }
        }

        @Override // android.view.ViewGroup, android.view.View
        public void onDetachedFromWindow() {
            boolean z;
            super.onDetachedFromWindow();
            g gVar = this.f4726d;
            if (gVar != null) {
                k kVar = (k) gVar;
                BaseTransientBottomBar baseTransientBottomBar = kVar.f2714a;
                baseTransientBottomBar.getClass();
                o oVarB = o.b();
                o.b bVar = baseTransientBottomBar.r;
                synchronized (oVarB.f2718b) {
                    z = oVarB.c(bVar) || oVarB.d(bVar);
                }
                if (z) {
                    BaseTransientBottomBar.f4713a.post(new j(kVar));
                }
            }
        }

        @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
        public void onLayout(boolean z, int i, int i2, int i3, int i4) {
            super.onLayout(z, i, i2, i3, i4);
            h hVar = this.f4725c;
            if (hVar != null) {
                l lVar = (l) hVar;
                lVar.f2715a.g.setOnLayoutChangeListener(null);
                lVar.f2715a.g();
            }
        }

        public void setAnimationMode(int i) {
            this.f4727e = i;
        }

        @Override // android.view.View
        public void setBackground(Drawable drawable) {
            setBackgroundDrawable(drawable);
        }

        @Override // android.view.View
        public void setBackgroundDrawable(Drawable drawable) {
            if (drawable != null && this.h != null) {
                drawable = b.h.b.g.f0(drawable.mutate());
                b.h.b.g.Z(drawable, this.h);
                b.h.b.g.a0(drawable, this.i);
            }
            super.setBackgroundDrawable(drawable);
        }

        @Override // android.view.View
        public void setBackgroundTintList(ColorStateList colorStateList) {
            this.h = colorStateList;
            if (getBackground() != null) {
                Drawable drawableF0 = b.h.b.g.f0(getBackground().mutate());
                b.h.b.g.Z(drawableF0, colorStateList);
                b.h.b.g.a0(drawableF0, this.i);
                if (drawableF0 != getBackground()) {
                    super.setBackgroundDrawable(drawableF0);
                }
            }
        }

        @Override // android.view.View
        public void setBackgroundTintMode(PorterDuff.Mode mode) {
            this.i = mode;
            if (getBackground() != null) {
                Drawable drawableF0 = b.h.b.g.f0(getBackground().mutate());
                b.h.b.g.a0(drawableF0, mode);
                if (drawableF0 != getBackground()) {
                    super.setBackgroundDrawable(drawableF0);
                }
            }
        }

        public void setOnAttachStateChangeListener(g gVar) {
            this.f4726d = gVar;
        }

        @Override // android.view.View
        public void setOnClickListener(View.OnClickListener onClickListener) {
            setOnTouchListener(onClickListener != null ? null : f4724b);
            super.setOnClickListener(onClickListener);
        }

        public void setOnLayoutChangeListener(h hVar) {
            this.f4725c = hVar;
        }
    }

    static {
        f4714b = Build.VERSION.SDK_INT <= 19;
        f4715c = new int[]{R.attr.snackbarStyle};
        f4716d = BaseTransientBottomBar.class.getSimpleName();
        f4713a = new Handler(Looper.getMainLooper(), new a());
    }

    public BaseTransientBottomBar(Context context, ViewGroup viewGroup, View view, n nVar) {
        if (viewGroup == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null parent");
        }
        if (view == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null content");
        }
        if (nVar == null) {
            throw new IllegalArgumentException("Transient bottom bar must have non-null callback");
        }
        this.f4717e = viewGroup;
        this.h = nVar;
        this.f4718f = context;
        q.c(context, q.f3078a, "Theme.AppCompat");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f4715c);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        i iVar = (i) layoutInflaterFrom.inflate(resourceId != -1 ? R.layout.mtrl_layout_snackbar : R.layout.design_layout_snackbar, viewGroup, false);
        this.g = iVar;
        if (view instanceof SnackbarContentLayout) {
            SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) view;
            float actionTextColorAlpha = iVar.getActionTextColorAlpha();
            if (actionTextColorAlpha != 1.0f) {
                snackbarContentLayout.f4732c.setTextColor(c.b.a.b.a.q(c.b.a.b.a.h(snackbarContentLayout, R.attr.colorSurface), snackbarContentLayout.f4732c.getCurrentTextColor(), actionTextColorAlpha));
            }
        }
        iVar.addView(view);
        ViewGroup.LayoutParams layoutParams = iVar.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            this.k = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
        s.B(iVar, 1);
        s.D(iVar, 1);
        iVar.setFitsSystemWindows(true);
        s.E(iVar, new c());
        s.A(iVar, new d());
        this.q = (AccessibilityManager) context.getSystemService("accessibility");
    }

    public void a() {
        b(3);
    }

    public void b(int i2) {
        o oVarB = o.b();
        o.b bVar = this.r;
        synchronized (oVarB.f2718b) {
            if (oVarB.c(bVar)) {
                oVarB.a(oVarB.f2720d, i2);
            } else if (oVarB.d(bVar)) {
                oVarB.a(oVarB.f2721e, i2);
            }
        }
    }

    public final int c() {
        int height = this.g.getHeight();
        ViewGroup.LayoutParams layoutParams = this.g.getLayoutParams();
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? height + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin : height;
    }

    public void d(int i2) {
        o oVarB = o.b();
        o.b bVar = this.r;
        synchronized (oVarB.f2718b) {
            if (oVarB.c(bVar)) {
                oVarB.f2720d = null;
                if (oVarB.f2721e != null) {
                    oVarB.h();
                }
            }
        }
        ViewParent parent = this.g.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(this.g);
        }
    }

    public void e() {
        o oVarB = o.b();
        o.b bVar = this.r;
        synchronized (oVarB.f2718b) {
            if (oVarB.c(bVar)) {
                oVarB.g(oVarB.f2720d);
            }
        }
    }

    public boolean f() {
        AccessibilityManager accessibilityManager = this.q;
        if (accessibilityManager == null) {
            return true;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(1);
        return enabledAccessibilityServiceList != null && enabledAccessibilityServiceList.isEmpty();
    }

    public final void g() {
        if (f()) {
            this.g.post(new c.b.a.b.a0.a(this));
            return;
        }
        if (this.g.getParent() != null) {
            this.g.setVisibility(0);
        }
        e();
    }

    public final void h() {
        Rect rect;
        ViewGroup.LayoutParams layoutParams = this.g.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (rect = this.k) == null) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = rect.bottom + this.l;
        marginLayoutParams.leftMargin = rect.left + this.m;
        marginLayoutParams.rightMargin = rect.right + this.n;
        this.g.requestLayout();
        if (Build.VERSION.SDK_INT >= 29) {
            boolean z = false;
            if (this.o > 0) {
                ViewGroup.LayoutParams layoutParams2 = this.g.getLayoutParams();
                if ((layoutParams2 instanceof CoordinatorLayout.f) && (((CoordinatorLayout.f) layoutParams2).f200a instanceof SwipeDismissBehavior)) {
                    z = true;
                }
            }
            if (z) {
                this.g.removeCallbacks(this.j);
                this.g.post(this.j);
            }
        }
    }
}
