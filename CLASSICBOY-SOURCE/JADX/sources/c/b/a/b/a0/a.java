package c.b.a.b.a0;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import b.h.j.s;
import com.google.android.material.snackbar.BaseTransientBottomBar;

/* JADX INFO: loaded from: classes.dex */
public class a implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseTransientBottomBar f2699b;

    public a(BaseTransientBottomBar baseTransientBottomBar) {
        this.f2699b = baseTransientBottomBar;
    }

    @Override // java.lang.Runnable
    public void run() {
        BaseTransientBottomBar.i iVar = this.f2699b.g;
        if (iVar == null) {
            return;
        }
        if (iVar.getParent() != null) {
            this.f2699b.g.setVisibility(0);
        }
        if (this.f2699b.g.getAnimationMode() != 1) {
            BaseTransientBottomBar baseTransientBottomBar = this.f2699b;
            int iC = baseTransientBottomBar.c();
            if (BaseTransientBottomBar.f4714b) {
                s.t(baseTransientBottomBar.g, iC);
            } else {
                baseTransientBottomBar.g.setTranslationY(iC);
            }
            ValueAnimator valueAnimator = new ValueAnimator();
            valueAnimator.setIntValues(iC, 0);
            valueAnimator.setInterpolator(c.b.a.b.c.a.f2734b);
            valueAnimator.setDuration(250L);
            valueAnimator.addListener(new f(baseTransientBottomBar));
            valueAnimator.addUpdateListener(new g(baseTransientBottomBar, iC));
            valueAnimator.start();
            return;
        }
        BaseTransientBottomBar baseTransientBottomBar2 = this.f2699b;
        baseTransientBottomBar2.getClass();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(c.b.a.b.c.a.f2733a);
        valueAnimatorOfFloat.addUpdateListener(new d(baseTransientBottomBar2));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat2.setInterpolator(c.b.a.b.c.a.f2736d);
        valueAnimatorOfFloat2.addUpdateListener(new e(baseTransientBottomBar2));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        animatorSet.setDuration(150L);
        animatorSet.addListener(new b(baseTransientBottomBar2));
        animatorSet.start();
    }
}
