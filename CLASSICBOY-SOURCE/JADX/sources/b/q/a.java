package b.q;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.transition.Transition;
import android.transition.TransitionValues;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LiveData;
import b.r.o;
import b.r.r;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: Add missing generic type declarations: [X] */
    /* JADX INFO: renamed from: b.q.a$a, reason: collision with other inner class name */
    public static class C0041a<X> implements r<X> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ o f2035a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b.c.a.c.a f2036b;

        public C0041a(o oVar, b.c.a.c.a aVar) {
            this.f2035a = oVar;
            this.f2036b = aVar;
        }

        @Override // b.r.r
        public void c(X x) {
            this.f2035a.l(this.f2036b.a(x));
        }
    }

    public static Animator a(View view, TransitionValues transitionValues, int i, int i2, float f2, float f3, float f4, float f5, TimeInterpolator timeInterpolator, Transition transition) {
        float translationX = view.getTranslationX();
        float translationY = view.getTranslationY();
        int[] iArr = (int[]) transitionValues.view.getTag(R.id.transitionPosition);
        if (iArr != null) {
            f2 = (iArr[0] - i) + translationX;
            f3 = (iArr[1] - i2) + translationY;
        }
        int iRound = Math.round(f2 - translationX) + i;
        int iRound2 = Math.round(f3 - translationY) + i2;
        view.setTranslationX(f2);
        view.setTranslationY(f3);
        if (f2 == f4 && f3 == f5) {
            return null;
        }
        Path path = new Path();
        path.moveTo(f2, f3);
        path.lineTo(f4, f5);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_X, (Property<View, Float>) View.TRANSLATION_Y, path);
        b.q.c.a aVar = new b.q.c.a(view, transitionValues.view, iRound, iRound2, translationX, translationY);
        transition.addListener(aVar);
        objectAnimatorOfFloat.addListener(aVar);
        objectAnimatorOfFloat.addPauseListener(aVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    public static boolean b(ViewGroup viewGroup, View view) {
        while (view != null) {
            if (view == viewGroup) {
                return true;
            }
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return false;
            }
            view = (View) parent;
        }
        return false;
    }

    public static <X, Y> LiveData<Y> c(LiveData<X> liveData, b.c.a.c.a<X, Y> aVar) {
        o oVar = new o();
        oVar.n(liveData, new C0041a(oVar, aVar));
        return oVar;
    }
}
