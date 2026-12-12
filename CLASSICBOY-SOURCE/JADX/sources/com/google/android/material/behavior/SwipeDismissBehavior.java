package com.google.android.material.behavior;

import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import b.j.b.e;
import c.b.a.b.a0.m;
import c.b.a.b.a0.o;
import com.amazonaws.services.s3.internal.Constants;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class SwipeDismissBehavior<V extends View> extends CoordinatorLayout.c<V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f4631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f4632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f4633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4634d = 2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4635e = 0.5f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f4636f = 0.0f;
    public float g = 0.5f;
    public final e.c h = new a();

    public class a extends e.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f4637a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4638b = -1;

        public a() {
        }

        @Override // b.j.b.e.c
        public int a(View view, int i, int i2) {
            int width;
            int width2;
            int width3;
            AtomicInteger atomicInteger = s.f1667a;
            boolean z = view.getLayoutDirection() == 1;
            int i3 = SwipeDismissBehavior.this.f4634d;
            if (i3 == 0) {
                if (z) {
                    width = this.f4637a - view.getWidth();
                    width2 = this.f4637a;
                } else {
                    width = this.f4637a;
                    width3 = view.getWidth();
                    width2 = width3 + width;
                }
            } else if (i3 != 1) {
                width = this.f4637a - view.getWidth();
                width2 = view.getWidth() + this.f4637a;
            } else if (z) {
                width = this.f4637a;
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width = this.f4637a - view.getWidth();
                width2 = this.f4637a;
            }
            return Math.min(Math.max(width, i), width2);
        }

        @Override // b.j.b.e.c
        public int b(View view, int i, int i2) {
            return view.getTop();
        }

        @Override // b.j.b.e.c
        public int c(View view) {
            return view.getWidth();
        }

        @Override // b.j.b.e.c
        public void g(View view, int i) {
            this.f4638b = i;
            this.f4637a = view.getLeft();
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent(true);
            }
        }

        @Override // b.j.b.e.c
        public void h(int i) {
            b bVar = SwipeDismissBehavior.this.f4632b;
            if (bVar != null) {
                m mVar = (m) bVar;
                mVar.getClass();
                if (i == 0) {
                    o.b().f(mVar.f2716a.r);
                } else if (i == 1 || i == 2) {
                    o.b().e(mVar.f2716a.r);
                }
            }
        }

        @Override // b.j.b.e.c
        public void i(View view, int i, int i2, int i3, int i4) {
            float width = (view.getWidth() * SwipeDismissBehavior.this.f4636f) + this.f4637a;
            float width2 = (view.getWidth() * SwipeDismissBehavior.this.g) + this.f4637a;
            float f2 = i;
            if (f2 <= width) {
                view.setAlpha(1.0f);
            } else if (f2 >= width2) {
                view.setAlpha(0.0f);
            } else {
                view.setAlpha(SwipeDismissBehavior.C(0.0f, 1.0f - ((f2 - width) / (width2 - width)), 1.0f));
            }
        }

        /* JADX WARN: Code duplicated, block: B:18:0x002e  */
        /* JADX WARN: Code duplicated, block: B:19:0x0030  */
        @Override // b.j.b.e.c
        public void j(View view, float f2, float f3) {
            boolean z;
            int i;
            b bVar;
            this.f4638b = -1;
            int width = view.getWidth();
            boolean z2 = false;
            if (f2 != 0.0f) {
                AtomicInteger atomicInteger = s.f1667a;
                boolean z3 = view.getLayoutDirection() == 1;
                int i2 = SwipeDismissBehavior.this.f4634d;
                if (i2 != 2 && (i2 != 0 ? i2 != 1 || (!z3 ? f2 < 0.0f : f2 > 0.0f) : !z3 ? f2 > 0.0f : f2 < 0.0f)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                if (Math.abs(view.getLeft() - this.f4637a) >= Math.round(view.getWidth() * SwipeDismissBehavior.this.f4635e)) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                int left = view.getLeft();
                int i3 = this.f4637a;
                i = left < i3 ? i3 - width : i3 + width;
                z2 = true;
            } else {
                i = this.f4637a;
            }
            if (SwipeDismissBehavior.this.f4631a.v(i, view.getTop())) {
                c cVar = new c(view, z2);
                AtomicInteger atomicInteger2 = s.f1667a;
                view.postOnAnimation(cVar);
            } else {
                if (!z2 || (bVar = SwipeDismissBehavior.this.f4632b) == null) {
                    return;
                }
                ((m) bVar).a(view);
            }
        }

        @Override // b.j.b.e.c
        public boolean k(View view, int i) {
            int i2 = this.f4638b;
            return (i2 == -1 || i2 == i) && SwipeDismissBehavior.this.B(view);
        }
    }

    public interface b {
    }

    public class c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final View f4640b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f4641c;

        public c(View view, boolean z) {
            this.f4640b = view;
            this.f4641c = z;
        }

        @Override // java.lang.Runnable
        public void run() {
            b bVar;
            e eVar = SwipeDismissBehavior.this.f4631a;
            if (eVar != null && eVar.i(true)) {
                View view = this.f4640b;
                AtomicInteger atomicInteger = s.f1667a;
                view.postOnAnimation(this);
            } else {
                if (!this.f4641c || (bVar = SwipeDismissBehavior.this.f4632b) == null) {
                    return;
                }
                ((m) bVar).a(this.f4640b);
            }
        }
    }

    public static float C(float f2, float f3, float f4) {
        return Math.min(Math.max(f2, f3), f4);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean A(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        e eVar = this.f4631a;
        if (eVar == null) {
            return false;
        }
        eVar.p(motionEvent);
        return true;
    }

    public boolean B(View view) {
        return true;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean j(CoordinatorLayout coordinatorLayout, V v, MotionEvent motionEvent) {
        boolean zQ = this.f4633c;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            zQ = coordinatorLayout.q(v, (int) motionEvent.getX(), (int) motionEvent.getY());
            this.f4633c = zQ;
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f4633c = false;
        }
        if (!zQ) {
            return false;
        }
        if (this.f4631a == null) {
            this.f4631a = new e(coordinatorLayout.getContext(), coordinatorLayout, this.h);
        }
        return this.f4631a.w(motionEvent);
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean k(CoordinatorLayout coordinatorLayout, V v, int i) {
        AtomicInteger atomicInteger = s.f1667a;
        if (v.getImportantForAccessibility() != 0) {
            return false;
        }
        s.D(v, 1);
        s.v(v, Constants.MB);
        if (!B(v)) {
            return false;
        }
        s.x(v, b.h.j.z.b.a.h, null, new c.b.a.b.f.a(this));
        return false;
    }
}
