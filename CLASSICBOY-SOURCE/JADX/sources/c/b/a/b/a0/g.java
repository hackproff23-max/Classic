package c.b.a.b.a0;

import android.animation.ValueAnimator;
import b.h.j.s;
import com.google.android.material.snackbar.BaseTransientBottomBar;

/* JADX INFO: loaded from: classes.dex */
public class g implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2706a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f2707b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ BaseTransientBottomBar f2708c;

    public g(BaseTransientBottomBar baseTransientBottomBar, int i) {
        this.f2708c = baseTransientBottomBar;
        this.f2707b = i;
        this.f2706a = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
        if (BaseTransientBottomBar.f4714b) {
            s.t(this.f2708c.g, iIntValue - this.f2706a);
        } else {
            this.f2708c.g.setTranslationY(iIntValue);
        }
        this.f2706a = iIntValue;
    }
}
