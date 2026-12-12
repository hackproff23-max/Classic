package b.o.b;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class f extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f1840a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f1841b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0.d f1842c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1843d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f1844e;

    public f(d dVar, ViewGroup viewGroup, View view, x0.d dVar2, b.h.f.a aVar) {
        this.f1844e = dVar;
        this.f1840a = viewGroup;
        this.f1841b = view;
        this.f1842c = dVar2;
        this.f1843d = aVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.f1840a.endViewTransition(this.f1841b);
        this.f1844e.j(this.f1842c, this.f1843d);
    }
}
