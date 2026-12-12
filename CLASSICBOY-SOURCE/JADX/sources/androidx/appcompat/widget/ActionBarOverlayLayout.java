package androidx.appcompat.widget;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import b.b.c.z;
import b.b.h.i.m;
import b.b.i.a0;
import b.b.i.a1;
import b.b.i.b0;
import b.h.j.g;
import b.h.j.h;
import b.h.j.i;
import b.h.j.j;
import b.h.j.s;
import b.h.j.y;
import com.portableandroid.classicboy.R;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"UnknownNullness"})
public class ActionBarOverlayLayout extends ViewGroup implements a0, i, g, h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f84b = {R.attr.actionBarSize, android.R.attr.windowContentOverlay};
    public d A;
    public OverScroller B;
    public ViewPropertyAnimator C;
    public final AnimatorListenerAdapter D;
    public final Runnable E;
    public final Runnable F;
    public final j G;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f85c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f86d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ContentFrameLayout f87e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ActionBarContainer f88f;
    public b0 g;
    public Drawable h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public int n;
    public int o;
    public final Rect p;
    public final Rect q;
    public final Rect r;
    public final Rect s;
    public final Rect t;
    public final Rect u;
    public final Rect v;
    public y w;
    public y x;
    public y y;
    public y z;

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.C = null;
            actionBarOverlayLayout.m = false;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.C = null;
            actionBarOverlayLayout.m = false;
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ActionBarOverlayLayout.this.q();
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.C = actionBarOverlayLayout.f88f.animate().translationY(0.0f).setListener(ActionBarOverlayLayout.this.D);
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ActionBarOverlayLayout.this.q();
            ActionBarOverlayLayout actionBarOverlayLayout = ActionBarOverlayLayout.this;
            actionBarOverlayLayout.C = actionBarOverlayLayout.f88f.animate().translationY(-ActionBarOverlayLayout.this.f88f.getHeight()).setListener(ActionBarOverlayLayout.this.D);
        }
    }

    public interface d {
    }

    public static class e extends ViewGroup.MarginLayoutParams {
        public e(int i, int i2) {
            super(i, i2);
        }

        public e(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public e(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f86d = 0;
        this.p = new Rect();
        this.q = new Rect();
        this.r = new Rect();
        this.s = new Rect();
        this.t = new Rect();
        this.u = new Rect();
        this.v = new Rect();
        y yVar = y.f1691a;
        this.w = yVar;
        this.x = yVar;
        this.y = yVar;
        this.z = yVar;
        this.D = new a();
        this.E = new b();
        this.F = new c();
        r(context);
        this.G = new j();
    }

    @Override // b.b.i.a0
    public void a(Menu menu, m.a aVar) {
        s();
        this.g.a(menu, aVar);
    }

    @Override // b.b.i.a0
    public boolean b() {
        s();
        return this.g.b();
    }

    @Override // b.b.i.a0
    public boolean c() {
        s();
        return this.g.c();
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof e;
    }

    @Override // b.b.i.a0
    public boolean d() {
        s();
        return this.g.d();
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.h == null || this.i) {
            return;
        }
        if (this.f88f.getVisibility() == 0) {
            translationY = (int) (this.f88f.getTranslationY() + this.f88f.getBottom() + 0.5f);
        } else {
            translationY = 0;
        }
        this.h.setBounds(0, translationY, getWidth(), this.h.getIntrinsicHeight() + translationY);
        this.h.draw(canvas);
    }

    @Override // b.b.i.a0
    public boolean e() {
        s();
        return this.g.e();
    }

    @Override // b.b.i.a0
    public void f() {
        s();
        this.g.f();
    }

    @Override // android.view.View
    public boolean fitSystemWindows(Rect rect) {
        if (Build.VERSION.SDK_INT >= 21) {
            return super.fitSystemWindows(rect);
        }
        s();
        boolean zP = p(this.f88f, rect, true, true, false, true);
        this.s.set(rect);
        Rect rect2 = this.s;
        Rect rect3 = this.p;
        Method method = a1.f916a;
        if (method != null) {
            try {
                method.invoke(this, rect2, rect3);
            } catch (Exception unused) {
            }
        }
        if (!this.t.equals(this.s)) {
            this.t.set(this.s);
            zP = true;
        }
        if (!this.q.equals(this.p)) {
            this.q.set(this.p);
            zP = true;
        }
        if (zP) {
            requestLayout();
        }
        return true;
    }

    @Override // b.h.j.g
    public void g(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new e(-1, -1);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new e(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new e(layoutParams);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f88f;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        return this.G.a();
    }

    public CharSequence getTitle() {
        s();
        return this.g.getTitle();
    }

    @Override // b.b.i.a0
    public boolean h() {
        s();
        return this.g.h();
    }

    @Override // b.h.j.g
    public void i(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    @Override // b.h.j.g
    public void j(View view, int i, int i2, int[] iArr, int i3) {
        if (i3 == 0) {
            onNestedPreScroll(view, i, i2, iArr);
        }
    }

    @Override // b.b.i.a0
    public void k(int i) {
        s();
        if (i == 2) {
            this.g.v();
        } else if (i == 5) {
            this.g.x();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // b.b.i.a0
    public void l() {
        s();
        this.g.i();
    }

    @Override // b.h.j.h
    public void m(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // b.h.j.g
    public void n(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // b.h.j.g
    public boolean o(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    @Override // android.view.View
    public WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        s();
        y yVarK = y.k(windowInsets, this);
        boolean zP = p(this.f88f, new Rect(yVarK.c(), yVarK.e(), yVarK.d(), yVarK.b()), true, true, false, true);
        Rect rect = this.p;
        AtomicInteger atomicInteger = s.f1667a;
        if (Build.VERSION.SDK_INT >= 21) {
            s.b.b(this, yVarK, rect);
        }
        Rect rect2 = this.p;
        y yVarI = yVarK.f1692b.i(rect2.left, rect2.top, rect2.right, rect2.bottom);
        this.w = yVarI;
        boolean z = true;
        if (!this.x.equals(yVarI)) {
            this.x = this.w;
            zP = true;
        }
        if (this.q.equals(this.p)) {
            z = zP;
        } else {
            this.q.set(this.p);
        }
        if (z) {
            requestLayout();
        }
        return yVarK.f1692b.a().a().f1692b.b().i();
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        r(getContext());
        AtomicInteger atomicInteger = s.f1667a;
        if (Build.VERSION.SDK_INT >= 20) {
            requestApplyInsets();
        } else {
            requestFitSystemWindows();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        q();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                e eVar = (e) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) eVar).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) eVar).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int measuredHeight;
        y.e bVar;
        s();
        measureChildWithMargins(this.f88f, i, 0, i2, 0);
        e eVar = (e) this.f88f.getLayoutParams();
        int iMax = Math.max(0, this.f88f.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) eVar).leftMargin + ((ViewGroup.MarginLayoutParams) eVar).rightMargin);
        int iMax2 = Math.max(0, this.f88f.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) eVar).topMargin + ((ViewGroup.MarginLayoutParams) eVar).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f88f.getMeasuredState());
        AtomicInteger atomicInteger = s.f1667a;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.f85c;
            if (this.k && this.f88f.getTabContainer() != null) {
                measuredHeight += this.f85c;
            }
        } else {
            measuredHeight = this.f88f.getVisibility() != 8 ? this.f88f.getMeasuredHeight() : 0;
        }
        this.r.set(this.p);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 21) {
            this.y = this.w;
        } else {
            this.u.set(this.s);
        }
        if (!this.j && !z) {
            Rect rect = this.r;
            rect.top += measuredHeight;
            rect.bottom += 0;
            if (i3 >= 21) {
                this.y = this.y.f1692b.i(0, measuredHeight, 0, 0);
            }
        } else if (i3 >= 21) {
            b.h.d.b bVarA = b.h.d.b.a(this.y.c(), this.y.e() + measuredHeight, this.y.d(), this.y.b() + 0);
            y yVar = this.y;
            if (i3 >= 30) {
                bVar = new y.d(yVar);
            } else if (i3 >= 29) {
                bVar = new y.c(yVar);
            } else {
                bVar = i3 >= 20 ? new y.b(yVar) : new y.e(yVar);
            }
            bVar.d(bVarA);
            this.y = bVar.b();
        } else {
            Rect rect2 = this.u;
            rect2.top += measuredHeight;
            rect2.bottom += 0;
        }
        p(this.f87e, this.r, true, true, true, true);
        if (i3 >= 21 && !this.z.equals(this.y)) {
            y yVar2 = this.y;
            this.z = yVar2;
            s.e(this.f87e, yVar2);
        } else if (i3 < 21 && !this.v.equals(this.u)) {
            this.v.set(this.u);
            this.f87e.a(this.u);
        }
        measureChildWithMargins(this.f87e, i, 0, i2, 0);
        e eVar2 = (e) this.f87e.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f87e.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) eVar2).leftMargin + ((ViewGroup.MarginLayoutParams) eVar2).rightMargin);
        int iMax4 = Math.max(iMax2, this.f87e.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) eVar2).topMargin + ((ViewGroup.MarginLayoutParams) eVar2).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f87e.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public boolean onNestedFling(View view, float f2, float f3, boolean z) {
        if (!this.l || !z) {
            return false;
        }
        this.B.fling(0, 0, 0, (int) f3, 0, 0, Integer.MIN_VALUE, Integer.MAX_VALUE);
        if (this.B.getFinalY() > this.f88f.getHeight()) {
            q();
            this.F.run();
        } else {
            q();
            this.E.run();
        }
        this.m = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public boolean onNestedPreFling(View view, float f2, float f3) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.n + i2;
        this.n = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public void onNestedScrollAccepted(View view, View view2, int i) {
        z zVar;
        b.b.h.g gVar;
        this.G.f1661a = i;
        this.n = getActionBarHideOffset();
        q();
        d dVar = this.A;
        if (dVar == null || (gVar = (zVar = (z) dVar).w) == null) {
            return;
        }
        gVar.a();
        zVar.w = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f88f.getVisibility() != 0) {
            return false;
        }
        return this.l;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent, b.h.j.i
    public void onStopNestedScroll(View view) {
        if (this.l && !this.m) {
            if (this.n <= this.f88f.getHeight()) {
                q();
                postDelayed(this.E, 600L);
            } else {
                q();
                postDelayed(this.F, 600L);
            }
        }
        d dVar = this.A;
        if (dVar != null) {
            ((z) dVar).getClass();
        }
    }

    @Override // android.view.View
    @Deprecated
    public void onWindowSystemUiVisibilityChanged(int i) {
        int i2 = Build.VERSION.SDK_INT;
        super.onWindowSystemUiVisibilityChanged(i);
        s();
        int i3 = this.o ^ i;
        this.o = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        d dVar = this.A;
        if (dVar != null) {
            ((z) dVar).r = !z2;
            if (z || !z2) {
                z zVar = (z) dVar;
                if (zVar.t) {
                    zVar.t = false;
                    zVar.A(true);
                }
            } else {
                z zVar2 = (z) dVar;
                if (!zVar2.t) {
                    zVar2.t = true;
                    zVar2.A(true);
                }
            }
        }
        if ((i3 & 256) == 0 || this.A == null) {
            return;
        }
        AtomicInteger atomicInteger = s.f1667a;
        if (i2 >= 20) {
            requestApplyInsets();
        } else {
            requestFitSystemWindows();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.f86d = i;
        d dVar = this.A;
        if (dVar != null) {
            ((z) dVar).q = i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final boolean p(View view, Rect rect, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        e eVar = (e) view.getLayoutParams();
        if (z) {
            int i = ((ViewGroup.MarginLayoutParams) eVar).leftMargin;
            int i2 = rect.left;
            if (i != i2) {
                ((ViewGroup.MarginLayoutParams) eVar).leftMargin = i2;
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        if (z2) {
            int i3 = ((ViewGroup.MarginLayoutParams) eVar).topMargin;
            int i4 = rect.top;
            if (i3 != i4) {
                ((ViewGroup.MarginLayoutParams) eVar).topMargin = i4;
                z5 = true;
            }
        }
        if (z4) {
            int i5 = ((ViewGroup.MarginLayoutParams) eVar).rightMargin;
            int i6 = rect.right;
            if (i5 != i6) {
                ((ViewGroup.MarginLayoutParams) eVar).rightMargin = i6;
                z5 = true;
            }
        }
        if (z3) {
            int i7 = ((ViewGroup.MarginLayoutParams) eVar).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = i8;
                return true;
            }
        }
        return z5;
    }

    public void q() {
        removeCallbacks(this.E);
        removeCallbacks(this.F);
        ViewPropertyAnimator viewPropertyAnimator = this.C;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    public final void r(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f84b);
        this.f85c = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.h = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.i = context.getApplicationInfo().targetSdkVersion < 19;
        this.B = new OverScroller(context);
    }

    public void s() {
        b0 wrapper;
        if (this.f87e == null) {
            this.f87e = (ContentFrameLayout) findViewById(R.id.action_bar_activity_content);
            this.f88f = (ActionBarContainer) findViewById(R.id.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(R.id.action_bar);
            if (callbackFindViewById instanceof b0) {
                wrapper = (b0) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    StringBuilder sbO = c.a.b.a.a.o("Can't make a decor toolbar out of ");
                    sbO.append(callbackFindViewById.getClass().getSimpleName());
                    throw new IllegalStateException(sbO.toString());
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.g = wrapper;
        }
    }

    public void setActionBarHideOffset(int i) {
        q();
        this.f88f.setTranslationY(-Math.max(0, Math.min(i, this.f88f.getHeight())));
    }

    public void setActionBarVisibilityCallback(d dVar) {
        this.A = dVar;
        if (getWindowToken() != null) {
            ((z) this.A).q = this.f86d;
            int i = this.o;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                AtomicInteger atomicInteger = s.f1667a;
                if (Build.VERSION.SDK_INT >= 20) {
                    requestApplyInsets();
                } else {
                    requestFitSystemWindows();
                }
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.k = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.l) {
            this.l = z;
            if (z) {
                return;
            }
            q();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        s();
        this.g.setIcon(i);
    }

    public void setIcon(Drawable drawable) {
        s();
        this.g.setIcon(drawable);
    }

    public void setLogo(int i) {
        s();
        this.g.n(i);
    }

    public void setOverlayMode(boolean z) {
        this.j = z;
        this.i = z && getContext().getApplicationInfo().targetSdkVersion < 19;
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // b.b.i.a0
    public void setWindowCallback(Window.Callback callback) {
        s();
        this.g.setWindowCallback(callback);
    }

    @Override // b.b.i.a0
    public void setWindowTitle(CharSequence charSequence) {
        s();
        this.g.setWindowTitle(charSequence);
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }
}
