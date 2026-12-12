package b.o.b;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public class e implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f1829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f1830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ x0.d f1831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ d f1833e;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            e eVar = e.this;
            eVar.f1829a.endViewTransition(eVar.f1830b);
            e eVar2 = e.this;
            eVar2.f1833e.j(eVar2.f1831c, eVar2.f1832d);
        }
    }

    public e(d dVar, ViewGroup viewGroup, View view, x0.d dVar2, b.h.f.a aVar) {
        this.f1833e = dVar;
        this.f1829a = viewGroup;
        this.f1830b = view;
        this.f1831c = dVar2;
        this.f1832d = aVar;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        this.f1829a.post(new a());
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
