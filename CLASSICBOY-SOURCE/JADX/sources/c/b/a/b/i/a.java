package c.b.a.b.i;

import android.animation.ValueAnimator;
import c.b.a.b.z.g;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* JADX INFO: loaded from: classes.dex */
public class a implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BottomSheetBehavior f2887a;

    public a(BottomSheetBehavior bottomSheetBehavior) {
        this.f2887a = bottomSheetBehavior;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        g gVar = this.f2887a.i;
        if (gVar != null) {
            gVar.q(fFloatValue);
        }
    }
}
