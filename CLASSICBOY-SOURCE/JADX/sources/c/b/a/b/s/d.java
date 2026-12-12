package c.b.a.b.s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: loaded from: classes.dex */
public class d extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e.f f3005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e f3006c;

    public d(e eVar, boolean z, e.f fVar) {
        this.f3006c = eVar;
        this.f3004a = z;
        this.f3005b = fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        e eVar = this.f3006c;
        eVar.B = 0;
        eVar.v = null;
        e.f fVar = this.f3005b;
        if (fVar != null) {
            b bVar = (b) fVar;
            bVar.f2998a.b(bVar.f2999b);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        this.f3006c.F.b(0, this.f3004a);
        e eVar = this.f3006c;
        eVar.B = 2;
        eVar.v = animator;
    }
}
