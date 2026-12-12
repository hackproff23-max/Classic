package b.h.j;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import b.b.c.z;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public WeakReference<View> f1685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1686b = -1;

    public class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ v f1687a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f1688b;

        public a(u uVar, v vVar, View view) {
            this.f1687a = vVar;
            this.f1688b = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f1687a.c(this.f1688b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            this.f1687a.a(this.f1688b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            this.f1687a.b(this.f1688b);
        }
    }

    public class b implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ x f1689a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f1690b;

        public b(u uVar, x xVar, View view) {
            this.f1689a = xVar;
            this.f1690b = view;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            ((View) z.this.f742f.getParent()).invalidate();
        }
    }

    public u(View view) {
        this.f1685a = new WeakReference<>(view);
    }

    public u a(float f2) {
        View view = this.f1685a.get();
        if (view != null) {
            view.animate().alpha(f2);
        }
        return this;
    }

    public void b() {
        View view = this.f1685a.get();
        if (view != null) {
            view.animate().cancel();
        }
    }

    public u c(long j) {
        View view = this.f1685a.get();
        if (view != null) {
            view.animate().setDuration(j);
        }
        return this;
    }

    public u d(v vVar) {
        View view = this.f1685a.get();
        if (view != null) {
            e(view, vVar);
        }
        return this;
    }

    public final void e(View view, v vVar) {
        if (vVar != null) {
            view.animate().setListener(new a(this, vVar, view));
        } else {
            view.animate().setListener(null);
        }
    }

    public u f(x xVar) {
        View view = this.f1685a.get();
        if (view != null && Build.VERSION.SDK_INT >= 19) {
            view.animate().setUpdateListener(xVar != null ? new b(this, xVar, view) : null);
        }
        return this;
    }

    public u g(float f2) {
        View view = this.f1685a.get();
        if (view != null) {
            view.animate().translationY(f2);
        }
        return this;
    }
}
