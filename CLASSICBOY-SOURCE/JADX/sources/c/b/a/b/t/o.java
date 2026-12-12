package c.b.a.b.t;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class o extends b.z.j {

    public class a implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ TextView f3077a;

        public a(o oVar, TextView textView) {
            this.f3077a = textView;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            this.f3077a.setScaleX(fFloatValue);
            this.f3077a.setScaleY(fFloatValue);
        }
    }

    public final void H(b.z.r rVar) {
        View view = rVar.f2533b;
        if (view instanceof TextView) {
            rVar.f2532a.put("android:textscale:scale", Float.valueOf(((TextView) view).getScaleX()));
        }
    }

    @Override // b.z.j
    public void d(b.z.r rVar) {
        H(rVar);
    }

    @Override // b.z.j
    public void g(b.z.r rVar) {
        H(rVar);
    }

    @Override // b.z.j
    public Animator k(ViewGroup viewGroup, b.z.r rVar, b.z.r rVar2) {
        if (rVar == null || rVar2 == null || !(rVar.f2533b instanceof TextView)) {
            return null;
        }
        View view = rVar2.f2533b;
        if (!(view instanceof TextView)) {
            return null;
        }
        TextView textView = (TextView) view;
        Map<String, Object> map = rVar.f2532a;
        Map<String, Object> map2 = rVar2.f2532a;
        float fFloatValue = map.get("android:textscale:scale") != null ? ((Float) map.get("android:textscale:scale")).floatValue() : 1.0f;
        float fFloatValue2 = map2.get("android:textscale:scale") != null ? ((Float) map2.get("android:textscale:scale")).floatValue() : 1.0f;
        if (fFloatValue == fFloatValue2) {
            return null;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, fFloatValue2);
        valueAnimatorOfFloat.addUpdateListener(new a(this, textView));
        return valueAnimatorOfFloat;
    }
}
