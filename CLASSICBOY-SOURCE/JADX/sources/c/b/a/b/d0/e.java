package c.b.a.b.d0;

import android.animation.ValueAnimator;

/* JADX INFO: loaded from: classes.dex */
public class e implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ a f2799a;

    public e(a aVar) {
        this.f2799a = aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.f2799a.f2820c.setScaleX(fFloatValue);
        this.f2799a.f2820c.setScaleY(fFloatValue);
    }
}
