package c.b.a.b.t;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<b> f3057a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f3058b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ValueAnimator f3059c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Animator.AnimatorListener f3060d = new a();

    public class a extends AnimatorListenerAdapter {
        public a() {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            l lVar = l.this;
            if (lVar.f3059c == animator) {
                lVar.f3059c = null;
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int[] f3062a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ValueAnimator f3063b;

        public b(int[] iArr, ValueAnimator valueAnimator) {
            this.f3062a = iArr;
            this.f3063b = valueAnimator;
        }
    }

    public void a(int[] iArr, ValueAnimator valueAnimator) {
        b bVar = new b(iArr, valueAnimator);
        valueAnimator.addListener(this.f3060d);
        this.f3057a.add(bVar);
    }
}
