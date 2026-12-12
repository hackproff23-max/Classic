package b.b.i;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;

/* JADX INFO: loaded from: classes.dex */
public abstract class f0 implements View.OnTouchListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f948d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View f949e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Runnable f950f;
    public Runnable g;
    public boolean h;
    public int i;
    public final int[] j = new int[2];

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            ViewParent parent = f0.this.f949e.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            f0 f0Var = f0.this;
            f0Var.a();
            View view = f0Var.f949e;
            if (view.isEnabled() && !view.isLongClickable() && f0Var.c()) {
                view.getParent().requestDisallowInterceptTouchEvent(true);
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                view.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
                f0Var.h = true;
            }
        }
    }

    public f0(View view) {
        this.f949e = view;
        view.setLongClickable(true);
        view.addOnAttachStateChangeListener(this);
        this.f946b = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        int tapTimeout = ViewConfiguration.getTapTimeout();
        this.f947c = tapTimeout;
        this.f948d = (ViewConfiguration.getLongPressTimeout() + tapTimeout) / 2;
    }

    public final void a() {
        Runnable runnable = this.g;
        if (runnable != null) {
            this.f949e.removeCallbacks(runnable);
        }
        Runnable runnable2 = this.f950f;
        if (runnable2 != null) {
            this.f949e.removeCallbacks(runnable2);
        }
    }

    public abstract b.b.h.i.p b();

    public abstract boolean c();

    public boolean d() {
        b.b.h.i.p pVarB = b();
        if (pVarB == null || !pVarB.c()) {
            return true;
        }
        pVarB.dismiss();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0061  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d4  */
    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        boolean z3;
        d0 d0Var;
        boolean z4 = this.h;
        if (z4) {
            View view2 = this.f949e;
            b.b.h.i.p pVarB = b();
            if (pVarB == null || !pVarB.c() || (d0Var = (d0) pVarB.n()) == null || !d0Var.isShown()) {
                z3 = false;
            } else {
                MotionEvent motionEventObtainNoHistory = MotionEvent.obtainNoHistory(motionEvent);
                int[] iArr = this.j;
                view2.getLocationOnScreen(iArr);
                motionEventObtainNoHistory.offsetLocation(iArr[0], iArr[1]);
                int[] iArr2 = this.j;
                d0Var.getLocationOnScreen(iArr2);
                motionEventObtainNoHistory.offsetLocation(-iArr2[0], -iArr2[1]);
                boolean zB = d0Var.b(motionEventObtainNoHistory, this.i);
                motionEventObtainNoHistory.recycle();
                int actionMasked = motionEvent.getActionMasked();
                boolean z5 = (actionMasked == 1 || actionMasked == 3) ? false : true;
                if (zB && z5) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            z2 = z3 || !d();
        } else {
            View view3 = this.f949e;
            if (view3.isEnabled()) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 == 0) {
                    this.i = motionEvent.getPointerId(0);
                    if (this.f950f == null) {
                        this.f950f = new a();
                    }
                    view3.postDelayed(this.f950f, this.f947c);
                    if (this.g == null) {
                        this.g = new b();
                    }
                    view3.postDelayed(this.g, this.f948d);
                } else if (actionMasked2 == 1) {
                    a();
                } else if (actionMasked2 == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.i);
                    if (iFindPointerIndex >= 0) {
                        float x = motionEvent.getX(iFindPointerIndex);
                        float y = motionEvent.getY(iFindPointerIndex);
                        float f2 = this.f946b;
                        float f3 = -f2;
                        if (!(x >= f3 && y >= f3 && x < ((float) (view3.getRight() - view3.getLeft())) + f2 && y < ((float) (view3.getBottom() - view3.getTop())) + f2)) {
                            a();
                            view3.getParent().requestDisallowInterceptTouchEvent(true);
                            z = true;
                        }
                    }
                } else if (actionMasked2 == 3) {
                    a();
                }
                z = false;
            } else {
                z = false;
            }
            z2 = z && c();
            if (z2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                this.f949e.onTouchEvent(motionEventObtain);
                motionEventObtain.recycle();
            }
        }
        this.h = z2;
        return z2 || z4;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.h = false;
        this.i = -1;
        Runnable runnable = this.f950f;
        if (runnable != null) {
            this.f949e.removeCallbacks(runnable);
        }
    }
}
