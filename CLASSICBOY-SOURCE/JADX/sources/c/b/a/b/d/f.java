package c.b.a.b.d;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import com.google.android.material.appbar.AppBarLayout;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class f<V extends View> extends h<V> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Runnable f2767c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public OverScroller f2768d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2769e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2770f;
    public int g;
    public int h;
    public VelocityTracker i;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final CoordinatorLayout f2771b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final V f2772c;

        public a(CoordinatorLayout coordinatorLayout, V v) {
            this.f2771b = coordinatorLayout;
            this.f2772c = v;
        }

        @Override // java.lang.Runnable
        public void run() {
            OverScroller overScroller;
            if (this.f2772c == null || (overScroller = f.this.f2768d) == null) {
                return;
            }
            if (overScroller.computeScrollOffset()) {
                f fVar = f.this;
                fVar.G(this.f2771b, this.f2772c, fVar.f2768d.getCurrY());
                this.f2772c.postOnAnimation(this);
                return;
            }
            f fVar2 = f.this;
            CoordinatorLayout coordinatorLayout = this.f2771b;
            V v = this.f2772c;
            AppBarLayout.BaseBehavior baseBehavior = (AppBarLayout.BaseBehavior) fVar2;
            baseBehavior.getClass();
            AppBarLayout appBarLayout = (AppBarLayout) v;
            baseBehavior.O(coordinatorLayout, appBarLayout);
            if (appBarLayout.k) {
                appBarLayout.c(appBarLayout.d(baseBehavior.K(coordinatorLayout)));
            }
        }
    }

    public f() {
        this.f2770f = -1;
        this.h = -1;
    }

    public f(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f2770f = -1;
        this.h = -1;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean A(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        boolean z;
        VelocityTracker velocityTracker;
        VelocityTracker velocityTracker2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                int iFindPointerIndex = motionEvent.findPointerIndex(this.f2770f);
                if (iFindPointerIndex == -1) {
                    return false;
                }
                int y = (int) motionEvent.getY(iFindPointerIndex);
                int i = this.g - y;
                this.g = y;
                F(coordinatorLayout, v, i, -((AppBarLayout) v).getDownNestedScrollRange(), 0);
            } else if (actionMasked != 3) {
                if (actionMasked == 6) {
                    int i2 = motionEvent.getActionIndex() == 0 ? 1 : 0;
                    this.f2770f = motionEvent.getPointerId(i2);
                    this.g = (int) (motionEvent.getY(i2) + 0.5f);
                }
            }
            z = false;
            velocityTracker2 = this.i;
            if (velocityTracker2 != null) {
                velocityTracker2.addMovement(motionEvent);
            }
            return !this.f2769e || z;
        }
        VelocityTracker velocityTracker3 = this.i;
        if (velocityTracker3 != null) {
            velocityTracker3.addMovement(motionEvent);
            this.i.computeCurrentVelocity(1000);
            float yVelocity = this.i.getYVelocity(this.f2770f);
            AppBarLayout appBarLayout = (AppBarLayout) v;
            int i3 = -appBarLayout.getTotalScrollRange();
            Runnable runnable = this.f2767c;
            if (runnable != null) {
                v.removeCallbacks(runnable);
                this.f2767c = null;
            }
            if (this.f2768d == null) {
                this.f2768d = new OverScroller(v.getContext());
            }
            this.f2768d.fling(0, B(), 0, Math.round(yVelocity), 0, 0, i3, 0);
            if (this.f2768d.computeScrollOffset()) {
                a aVar = new a(coordinatorLayout, v);
                this.f2767c = aVar;
                AtomicInteger atomicInteger = s.f1667a;
                v.postOnAnimation(aVar);
            } else {
                AppBarLayout.BaseBehavior baseBehavior = (AppBarLayout.BaseBehavior) this;
                baseBehavior.O(coordinatorLayout, appBarLayout);
                if (appBarLayout.k) {
                    appBarLayout.c(appBarLayout.d(baseBehavior.K(coordinatorLayout)));
                }
            }
            z = true;
        }
        this.f2769e = false;
        this.f2770f = -1;
        velocityTracker = this.i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.i = null;
        }
        velocityTracker2 = this.i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f2769e) {
            return true;
        }
        z = false;
        this.f2769e = false;
        this.f2770f = -1;
        velocityTracker = this.i;
        if (velocityTracker != null) {
            velocityTracker.recycle();
            this.i = null;
        }
        velocityTracker2 = this.i;
        if (velocityTracker2 != null) {
            velocityTracker2.addMovement(motionEvent);
        }
        if (this.f2769e) {
            return true;
        }
    }

    public abstract int E();

    public final int F(CoordinatorLayout coordinatorLayout, V v, int i, int i2, int i3) {
        return H(coordinatorLayout, v, E() - i, i2, i3);
    }

    public int G(CoordinatorLayout coordinatorLayout, V v, int i) {
        return H(coordinatorLayout, v, i, Integer.MIN_VALUE, Integer.MAX_VALUE);
    }

    public abstract int H(CoordinatorLayout coordinatorLayout, V v, int i, int i2, int i3);

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean j(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        View view;
        int iFindPointerIndex;
        if (this.h < 0) {
            this.h = ViewConfiguration.get(coordinatorLayout.getContext()).getScaledTouchSlop();
        }
        if (motionEvent.getActionMasked() == 2 && this.f2769e) {
            int i = this.f2770f;
            if (i == -1 || (iFindPointerIndex = motionEvent.findPointerIndex(i)) == -1) {
                return false;
            }
            int y = (int) motionEvent.getY(iFindPointerIndex);
            if (Math.abs(y - this.g) > this.h) {
                this.g = y;
                return true;
            }
        }
        if (motionEvent.getActionMasked() == 0) {
            this.f2770f = -1;
            int x = (int) motionEvent.getX();
            int y2 = (int) motionEvent.getY();
            WeakReference<View> weakReference = ((AppBarLayout.BaseBehavior) this).p;
            boolean z = (weakReference == null || ((view = weakReference.get()) != null && view.isShown() && !view.canScrollVertically(-1))) && coordinatorLayout.q(v, x, y2);
            this.f2769e = z;
            if (z) {
                this.g = y2;
                this.f2770f = motionEvent.getPointerId(0);
                if (this.i == null) {
                    this.i = VelocityTracker.obtain();
                }
                OverScroller overScroller = this.f2768d;
                if (overScroller != null && !overScroller.isFinished()) {
                    this.f2768d.abortAnimation();
                    return true;
                }
            }
        }
        VelocityTracker velocityTracker = this.i;
        if (velocityTracker != null) {
            velocityTracker.addMovement(motionEvent);
        }
        return false;
    }
}
