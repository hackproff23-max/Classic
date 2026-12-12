package c.b.a.b.d0;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public class d implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f2798a;

    public d(a aVar) {
        this.f2798a = aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f2798a.f2820c.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
