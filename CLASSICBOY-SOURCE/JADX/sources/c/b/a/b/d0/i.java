package c.b.a.b.d0;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public class i implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h f2813a;

    public i(h hVar) {
        this.f2813a = hVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f2813a.f2820c.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
