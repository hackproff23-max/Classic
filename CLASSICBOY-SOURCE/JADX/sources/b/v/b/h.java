package b.v.b;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class h extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ c.d f2286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewPropertyAnimator f2287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f2288c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f2289d;

    public h(c cVar, c.d dVar, ViewPropertyAnimator viewPropertyAnimator, View view) {
        this.f2289d = cVar;
        this.f2286a = dVar;
        this.f2287b = viewPropertyAnimator;
        this.f2288c = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.f2287b.setListener(null);
        this.f2288c.setAlpha(1.0f);
        this.f2288c.setTranslationX(0.0f);
        this.f2288c.setTranslationY(0.0f);
        this.f2289d.d(this.f2286a.f2258b);
        this.f2289d.s.remove(this.f2286a.f2258b);
        this.f2289d.p();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        c cVar = this.f2289d;
        RecyclerView.b0 b0Var = this.f2286a.f2258b;
        cVar.getClass();
    }
}
