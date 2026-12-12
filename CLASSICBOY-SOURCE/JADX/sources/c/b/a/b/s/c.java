package c.b.a.b.s;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: loaded from: classes.dex */
public class c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f3001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ e.f f3002c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f3003d;

    public c(e eVar, boolean z, e.f fVar) {
        this.f3003d = eVar;
        this.f3001b = z;
        this.f3002c = fVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        this.f3000a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        e eVar = this.f3003d;
        eVar.B = 0;
        eVar.v = null;
        if (this.f3000a) {
            return;
        }
        FloatingActionButton floatingActionButton = eVar.F;
        boolean z = this.f3001b;
        floatingActionButton.b(z ? 8 : 4, z);
        e.f fVar = this.f3002c;
        if (fVar != null) {
            b bVar = (b) fVar;
            bVar.f2998a.a(bVar.f2999b);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        this.f3003d.F.b(0, this.f3001b);
        e eVar = this.f3003d;
        eVar.B = 1;
        eVar.v = animator;
        this.f3000a = false;
    }
}
