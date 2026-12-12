package c.b.a.b.g0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.transformation.FabTransformationBehavior;

/* JADX INFO: loaded from: classes.dex */
public class c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.b.a.b.n.d f2886a;

    public c(FabTransformationBehavior fabTransformationBehavior, c.b.a.b.n.d dVar) {
        this.f2886a = dVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        c.b.a.b.n.d.e revealInfo = this.f2886a.getRevealInfo();
        revealInfo.f2909c = Float.MAX_VALUE;
        this.f2886a.setRevealInfo(revealInfo);
    }
}
