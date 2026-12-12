package c.b.a.b.d;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import b.h.j.y;
import com.google.android.material.appbar.AppBarLayout;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends h<View> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f2774c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f2775d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2776e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2777f;

    public g() {
        this.f2774c = new Rect();
        this.f2775d = new Rect();
        this.f2776e = 0;
    }

    public g(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2774c = new Rect();
        this.f2775d = new Rect();
        this.f2776e = 0;
    }

    @Override // c.b.a.b.d.h
    public void C(CoordinatorLayout coordinatorLayout, View view, int i) {
        AppBarLayout appBarLayoutF = ((AppBarLayout.ScrollingViewBehavior) this).F(coordinatorLayout.e(view));
        if (appBarLayoutF == null) {
            coordinatorLayout.s(view, i);
            this.f2776e = 0;
            return;
        }
        CoordinatorLayout.f fVar = (CoordinatorLayout.f) view.getLayoutParams();
        Rect rect = this.f2774c;
        rect.set(coordinatorLayout.getPaddingLeft() + ((ViewGroup.MarginLayoutParams) fVar).leftMargin, appBarLayoutF.getBottom() + ((ViewGroup.MarginLayoutParams) fVar).topMargin, (coordinatorLayout.getWidth() - coordinatorLayout.getPaddingRight()) - ((ViewGroup.MarginLayoutParams) fVar).rightMargin, ((appBarLayoutF.getBottom() + coordinatorLayout.getHeight()) - coordinatorLayout.getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) fVar).bottomMargin);
        y lastWindowInsets = coordinatorLayout.getLastWindowInsets();
        if (lastWindowInsets != null) {
            AtomicInteger atomicInteger = s.f1667a;
            if (coordinatorLayout.getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                rect.left = lastWindowInsets.c() + rect.left;
                rect.right -= lastWindowInsets.d();
            }
        }
        Rect rect2 = this.f2775d;
        int i2 = fVar.f202c;
        Gravity.apply(i2 == 0 ? 8388659 : i2, view.getMeasuredWidth(), view.getMeasuredHeight(), rect, rect2, i);
        int iE = E(appBarLayoutF);
        view.layout(rect2.left, rect2.top - iE, rect2.right, rect2.bottom - iE);
        this.f2776e = rect2.top - appBarLayoutF.getBottom();
    }

    public final int E(View view) {
        int i;
        if (this.f2777f == 0) {
            return 0;
        }
        float f2 = 0.0f;
        if (view instanceof AppBarLayout) {
            AppBarLayout appBarLayout = (AppBarLayout) view;
            int totalScrollRange = appBarLayout.getTotalScrollRange();
            int downNestedPreScrollRange = appBarLayout.getDownNestedPreScrollRange();
            CoordinatorLayout.c cVar = ((CoordinatorLayout.f) appBarLayout.getLayoutParams()).f200a;
            int iE = cVar instanceof AppBarLayout.BaseBehavior ? ((AppBarLayout.BaseBehavior) cVar).E() : 0;
            if ((downNestedPreScrollRange == 0 || totalScrollRange + iE > downNestedPreScrollRange) && (i = totalScrollRange - downNestedPreScrollRange) != 0) {
                f2 = 1.0f + (iE / i);
            }
        }
        int i2 = this.f2777f;
        return b.h.b.g.h((int) (f2 * i2), 0, i2);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean l(CoordinatorLayout coordinatorLayout, View view, int i, int i2, int i3, int i4) {
        y lastWindowInsets;
        int i5 = view.getLayoutParams().height;
        if (i5 != -1 && i5 != -2) {
            return false;
        }
        AppBarLayout appBarLayoutF = ((AppBarLayout.ScrollingViewBehavior) this).F(coordinatorLayout.e(view));
        if (appBarLayoutF == null) {
            return false;
        }
        int size = View.MeasureSpec.getSize(i3);
        if (size > 0) {
            AtomicInteger atomicInteger = s.f1667a;
            if (appBarLayoutF.getFitsSystemWindows() && (lastWindowInsets = coordinatorLayout.getLastWindowInsets()) != null) {
                size += lastWindowInsets.b() + lastWindowInsets.e();
            }
        } else {
            size = coordinatorLayout.getHeight();
        }
        coordinatorLayout.t(view, i, i2, View.MeasureSpec.makeMeasureSpec((size + appBarLayoutF.getTotalScrollRange()) - appBarLayoutF.getMeasuredHeight(), i5 == -1 ? 1073741824 : Integer.MIN_VALUE), i4);
        return true;
    }
}
