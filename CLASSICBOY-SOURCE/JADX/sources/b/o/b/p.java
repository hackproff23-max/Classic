package b.o.b;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class p extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f1931a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f1932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f1933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ q0.a f1934d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1935e;

    public p(ViewGroup viewGroup, View view, l lVar, q0.a aVar, b.h.f.a aVar2) {
        this.f1931a = viewGroup;
        this.f1932b = view;
        this.f1933c = lVar;
        this.f1934d = aVar;
        this.f1935e = aVar2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        this.f1931a.endViewTransition(this.f1932b);
        l lVar = this.f1933c;
        l.b bVar = lVar.L;
        Animator animator2 = bVar == null ? null : bVar.f1902b;
        lVar.w0(null);
        if (animator2 == null || this.f1931a.indexOfChild(this.f1932b) >= 0) {
            return;
        }
        ((z.d) this.f1934d).a(this.f1933c, this.f1935e);
    }
}
