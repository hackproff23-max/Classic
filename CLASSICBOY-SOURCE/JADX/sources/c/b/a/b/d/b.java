package c.b.a.b.d;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: loaded from: classes.dex */
public class b implements ValueAnimator.AnimatorUpdateListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.b.a.b.z.g f2756a;

    public b(AppBarLayout appBarLayout, c.b.a.b.z.g gVar) {
        this.f2756a = gVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public void onAnimationUpdate(ValueAnimator valueAnimator) {
        this.f2756a.o(((Float) valueAnimator.getAnimatedValue()).floatValue());
    }
}
