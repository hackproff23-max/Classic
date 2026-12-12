package b.q.c;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.transition.Transition;
import android.view.View;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class a extends AnimatorListenerAdapter implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f2043a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final View f2044b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2045c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2046d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int[] f2047e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f2048f;
    public float g;
    public final float h;
    public final float i;

    public a(View view, View view2, int i, int i2, float f2, float f3) {
        this.f2044b = view;
        this.f2043a = view2;
        this.f2045c = i - Math.round(view.getTranslationX());
        this.f2046d = i2 - Math.round(view.getTranslationY());
        this.h = f2;
        this.i = f3;
        int[] iArr = (int[]) view2.getTag(R.id.transitionPosition);
        this.f2047e = iArr;
        if (iArr != null) {
            view2.setTag(R.id.transitionPosition, null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        if (this.f2047e == null) {
            this.f2047e = new int[2];
        }
        this.f2047e[0] = Math.round(this.f2044b.getTranslationX() + this.f2045c);
        this.f2047e[1] = Math.round(this.f2044b.getTranslationY() + this.f2046d);
        this.f2043a.setTag(R.id.transitionPosition, this.f2047e);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public void onAnimationPause(Animator animator) {
        this.f2048f = this.f2044b.getTranslationX();
        this.g = this.f2044b.getTranslationY();
        this.f2044b.setTranslationX(this.h);
        this.f2044b.setTranslationY(this.i);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
    public void onAnimationResume(Animator animator) {
        this.f2044b.setTranslationX(this.f2048f);
        this.f2044b.setTranslationY(this.g);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionEnd(Transition transition) {
        this.f2044b.setTranslationX(this.h);
        this.f2044b.setTranslationY(this.i);
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public void onTransitionStart(Transition transition) {
    }
}
