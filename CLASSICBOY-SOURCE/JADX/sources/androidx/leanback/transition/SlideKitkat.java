package androidx.leanback.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.transition.TransitionValues;
import android.transition.Visibility;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.DecelerateInterpolator;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class SlideKitkat extends Visibility {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final TimeInterpolator f284b = new DecelerateInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final TimeInterpolator f285c = new AccelerateInterpolator();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final g f286d = new a();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f287e = new b();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f288f = new c();
    public static final g g = new d();
    public static final g h = new e();
    public static final g i = new f();
    public g j;

    public class a extends h {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getTranslationX() - view.getWidth();
        }
    }

    public class b extends i {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getTranslationY() - view.getHeight();
        }
    }

    public class c extends h {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getTranslationX() + view.getWidth();
        }
    }

    public class d extends i {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getTranslationY() + view.getHeight();
        }
    }

    public class e extends h {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getLayoutDirection() == 1 ? view.getTranslationX() + view.getWidth() : view.getTranslationX() - view.getWidth();
        }
    }

    public class f extends h {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float a(View view) {
            return view.getLayoutDirection() == 1 ? view.getTranslationX() - view.getWidth() : view.getTranslationX() + view.getWidth();
        }
    }

    public interface g {
        float a(View view);

        float b(View view);

        Property<View, Float> c();
    }

    public static abstract class h implements g {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float b(View view) {
            return view.getTranslationX();
        }

        @Override // androidx.leanback.transition.SlideKitkat.g
        public Property<View, Float> c() {
            return View.TRANSLATION_X;
        }
    }

    public static abstract class i implements g {
        @Override // androidx.leanback.transition.SlideKitkat.g
        public float b(View view) {
            return view.getTranslationY();
        }

        @Override // androidx.leanback.transition.SlideKitkat.g
        public Property<View, Float> c() {
            return View.TRANSLATION_Y;
        }
    }

    public static class j extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f289a = false;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f290b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final View f291c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final float f292d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final float f293e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f294f;
        public final Property<View, Float> g;

        public j(View view, Property<View, Float> property, float f2, float f3, int i) {
            this.g = property;
            this.f291c = view;
            this.f293e = f2;
            this.f292d = f3;
            this.f294f = i;
            view.setVisibility(0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            this.f291c.setTag(R.id.lb_slide_transition_value, new float[]{this.f291c.getTranslationX(), this.f291c.getTranslationY()});
            this.g.set(this.f291c, Float.valueOf(this.f293e));
            this.f289a = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (!this.f289a) {
                this.g.set(this.f291c, Float.valueOf(this.f293e));
            }
            this.f291c.setVisibility(this.f294f);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public void onAnimationPause(Animator animator) {
            this.f290b = this.g.get(this.f291c).floatValue();
            this.g.set(this.f291c, Float.valueOf(this.f292d));
            this.f291c.setVisibility(this.f294f);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public void onAnimationResume(Animator animator) {
            this.g.set(this.f291c, Float.valueOf(this.f290b));
            this.f291c.setVisibility(0);
        }
    }

    public SlideKitkat() {
        b(80);
    }

    public SlideKitkat(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.q.b.i);
        b(typedArrayObtainStyledAttributes.getInt(3, 80));
        long j2 = typedArrayObtainStyledAttributes.getInt(1, -1);
        if (j2 >= 0) {
            setDuration(j2);
        }
        long j3 = typedArrayObtainStyledAttributes.getInt(2, -1);
        if (j3 > 0) {
            setStartDelay(j3);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId > 0) {
            setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final Animator a(View view, Property<View, Float> property, float f2, float f3, float f4, TimeInterpolator timeInterpolator, int i2) {
        float[] fArr = (float[]) view.getTag(R.id.lb_slide_transition_value);
        if (fArr != null) {
            f2 = View.TRANSLATION_Y == property ? fArr[1] : fArr[0];
            view.setTag(R.id.lb_slide_transition_value, null);
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, property, f2, f3);
        j jVar = new j(view, property, f4, f3, i2);
        objectAnimatorOfFloat.addListener(jVar);
        objectAnimatorOfFloat.addPauseListener(jVar);
        objectAnimatorOfFloat.setInterpolator(timeInterpolator);
        return objectAnimatorOfFloat;
    }

    public void b(int i2) {
        if (i2 == 3) {
            this.j = f286d;
            return;
        }
        if (i2 == 5) {
            this.j = f288f;
            return;
        }
        if (i2 == 48) {
            this.j = f287e;
            return;
        }
        if (i2 == 80) {
            this.j = g;
        } else if (i2 == 8388611) {
            this.j = h;
        } else {
            if (i2 != 8388613) {
                throw new IllegalArgumentException("Invalid slide direction");
            }
            this.j = i;
        }
    }

    @Override // android.transition.Visibility
    public Animator onAppear(ViewGroup viewGroup, TransitionValues transitionValues, int i2, TransitionValues transitionValues2, int i3) {
        View view = transitionValues2 != null ? transitionValues2.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.j.b(view);
        return a(view, this.j.c(), this.j.a(view), fB, fB, f284b, 0);
    }

    @Override // android.transition.Visibility
    public Animator onDisappear(ViewGroup viewGroup, TransitionValues transitionValues, int i2, TransitionValues transitionValues2, int i3) {
        View view = transitionValues != null ? transitionValues.view : null;
        if (view == null) {
            return null;
        }
        float fB = this.j.b(view);
        return a(view, this.j.c(), fB, this.j.a(view), fB, f285c, 4);
    }
}
