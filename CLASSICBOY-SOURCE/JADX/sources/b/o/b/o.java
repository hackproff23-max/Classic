package b.o.b;

import android.view.ViewGroup;
import android.view.animation.Animation;

/* JADX INFO: loaded from: classes.dex */
public class o implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f1921a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ l f1922b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q0.a f1923c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ b.h.f.a f1924d;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (o.this.f1922b.l() != null) {
                o.this.f1922b.v0(null);
                o oVar = o.this;
                ((z.d) oVar.f1923c).a(oVar.f1922b, oVar.f1924d);
            }
        }
    }

    public o(ViewGroup viewGroup, l lVar, q0.a aVar, b.h.f.a aVar2) {
        this.f1921a = viewGroup;
        this.f1922b = lVar;
        this.f1923c = aVar;
        this.f1924d = aVar2;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationEnd(Animation animation) {
        this.f1921a.post(new a());
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public void onAnimationStart(Animation animation) {
    }
}
