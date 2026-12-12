package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import b.q.d.p;
import b.q.d.q;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class ParallaxTransition extends Visibility {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Interpolator f281b = new LinearInterpolator();

    public class a implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ p f282a;

        public a(ParallaxTransition parallaxTransition, p pVar) {
            this.f282a = pVar;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            p pVar = this.f282a;
            for (int i = 0; i < pVar.f2108e.size(); i++) {
                q qVar = pVar.f2108e.get(i);
                if (qVar.f2109a.size() >= 2) {
                    if (pVar.f2104a.size() >= 2) {
                        float f2 = pVar.f2107d[0];
                        int i2 = 1;
                        while (i2 < pVar.f2104a.size()) {
                            float f3 = pVar.f2107d[i2];
                            if (f3 < f2) {
                                int i3 = i2 - 1;
                                throw new IllegalStateException(String.format("Parallax Property[%d]\"%s\" is smaller than Property[%d]\"%s\"", Integer.valueOf(i2), ((Property) pVar.f2104a.get(i2)).getName(), Integer.valueOf(i3), ((Property) pVar.f2104a.get(i3)).getName()));
                            }
                            if (f2 == -3.4028235E38f && f3 == Float.MAX_VALUE) {
                                int i4 = i2 - 1;
                                throw new IllegalStateException(String.format("Parallax Property[%d]\"%s\" is UNKNOWN_BEFORE and Property[%d]\"%s\" is UNKNOWN_AFTER", Integer.valueOf(i4), ((Property) pVar.f2104a.get(i4)).getName(), Integer.valueOf(i2), ((Property) pVar.f2104a.get(i2)).getName()));
                            }
                            i2++;
                            f2 = f3;
                        }
                    }
                    boolean z = false;
                    for (int i5 = 0; i5 < qVar.f2110b.size(); i5++) {
                        qVar.f2110b.get(i5).getClass();
                        if (!z) {
                            qVar.a(pVar);
                            z = true;
                        }
                    }
                }
            }
        }
    }

    public ParallaxTransition() {
    }

    public ParallaxTransition(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public Animator a(View view) {
        p pVar = (p) view.getTag(R.id.lb_parallax_source);
        if (pVar == null) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(f281b);
        valueAnimatorOfFloat.addUpdateListener(new a(this, pVar));
        return valueAnimatorOfFloat;
    }

    @Override // android.transition.Visibility
    public Animator onAppear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues2 == null) {
            return null;
        }
        return a(view);
    }

    @Override // android.transition.Visibility
    public Animator onDisappear(ViewGroup viewGroup, View view, TransitionValues transitionValues, TransitionValues transitionValues2) {
        if (transitionValues == null) {
            return null;
        }
        return a(view);
    }
}
