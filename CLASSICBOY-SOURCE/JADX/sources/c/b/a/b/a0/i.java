package c.b.a.b.a0;

import android.animation.ValueAnimator;
import b.h.j.s;
import com.google.android.material.snackbar.BaseTransientBottomBar;

/* JADX INFO: loaded from: classes.dex */
public class i implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2711a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseTransientBottomBar f2712b;

    public i(BaseTransientBottomBar baseTransientBottomBar) {
        this.f2712b = baseTransientBottomBar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (BaseTransientBottomBar.f4714b) {
            s.t(this.f2712b.g, iIntValue - this.f2711a);
        } else {
            this.f2712b.g.setTranslationY(iIntValue);
        }
        this.f2711a = iIntValue;
    }
}
