package b.z;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class d extends c0 {

    public class a extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f2489a;

        public a(d dVar, View view) {
            this.f2489a = view;
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            View view = this.f2489a;
            a0 a0Var = u.f2540a;
            a0Var.e(view, 1.0f);
            a0Var.a(this.f2489a);
            jVar.v(this);
        }
    }

    public static class b extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final View f2490a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2491b = false;

        public b(View view) {
            this.f2490a = view;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            u.f2540a.e(this.f2490a, 1.0f);
            if (this.f2491b) {
                this.f2490a.setLayerType(0, null);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            View view = this.f2490a;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            if (view.hasOverlappingRendering() && this.f2490a.getLayerType() == 0) {
                this.f2491b = true;
                this.f2490a.setLayerType(2, null);
            }
        }
    }

    public d(int i) {
        if ((i & (-4)) != 0) {
            throw new IllegalArgumentException("Only MODE_IN and MODE_OUT flags are allowed");
        }
        this.z = i;
    }

    @Override // b.z.c0
    public Animator J(ViewGroup viewGroup, View view, r rVar, r rVar2) {
        u.f2540a.c(view);
        Float f2 = (Float) rVar.f2532a.get("android:fade:transitionAlpha");
        return K(view, f2 != null ? f2.floatValue() : 1.0f, 0.0f);
    }

    public final Animator K(View view, float f2, float f3) {
        if (f2 == f3) {
            return null;
        }
        u.f2540a.e(view, f2);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, u.f2541b, f3);
        objectAnimatorOfFloat.addListener(new b(view));
        a(new a(this, view));
        return objectAnimatorOfFloat;
    }

    @Override // b.z.j
    public void g(r rVar) {
        H(rVar);
        rVar.f2532a.put("android:fade:transitionAlpha", Float.valueOf(u.a(rVar.f2533b)));
    }
}
