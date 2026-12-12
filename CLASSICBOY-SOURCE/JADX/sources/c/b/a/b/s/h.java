package c.b.a.b.s;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.StateListAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.Property;
import android.view.View;
import c.b.a.b.z.j;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class h extends e {

    public static class a extends c.b.a.b.z.g {
        public a(j jVar) {
            super(jVar);
        }

        @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
        public boolean isStateful() {
            return true;
        }
    }

    public h(FloatingActionButton floatingActionButton, c.b.a.b.y.b bVar) {
        super(floatingActionButton, bVar);
    }

    @Override // c.b.a.b.s.e
    public c.b.a.b.z.g d() {
        j jVar = this.h;
        jVar.getClass();
        return new a(jVar);
    }

    @Override // c.b.a.b.s.e
    public float e() {
        return this.F.getElevation();
    }

    @Override // c.b.a.b.s.e
    public void f(Rect rect) {
        if (FloatingActionButton.this.m) {
            super.f(rect);
        } else if (u()) {
            rect.set(0, 0, 0, 0);
        } else {
            int sizeDimension = (this.r - this.F.getSizeDimension()) / 2;
            rect.set(sizeDimension, sizeDimension, sizeDimension, sizeDimension);
        }
    }

    @Override // c.b.a.b.s.e
    public void g(ColorStateList colorStateList, PorterDuff.Mode mode, ColorStateList colorStateList2, int i) {
        Drawable layerDrawable;
        j jVar = this.h;
        jVar.getClass();
        a aVar = new a(jVar);
        this.i = aVar;
        aVar.setTintList(colorStateList);
        if (mode != null) {
            this.i.setTintMode(mode);
        }
        this.i.n(this.F.getContext());
        if (i > 0) {
            Context context = this.F.getContext();
            j jVar2 = this.h;
            jVar2.getClass();
            c.b.a.b.s.a aVar2 = new c.b.a.b.s.a(jVar2);
            int iB = b.h.c.a.b(context, R.color.design_fab_stroke_top_outer_color);
            int iB2 = b.h.c.a.b(context, R.color.design_fab_stroke_top_inner_color);
            int iB3 = b.h.c.a.b(context, R.color.design_fab_stroke_end_inner_color);
            int iB4 = b.h.c.a.b(context, R.color.design_fab_stroke_end_outer_color);
            aVar2.i = iB;
            aVar2.j = iB2;
            aVar2.k = iB3;
            aVar2.l = iB4;
            float f2 = i;
            if (aVar2.h != f2) {
                aVar2.h = f2;
                aVar2.f2992b.setStrokeWidth(f2 * 1.3333f);
                aVar2.n = true;
                aVar2.invalidateSelf();
            }
            aVar2.b(colorStateList);
            this.k = aVar2;
            c.b.a.b.s.a aVar3 = this.k;
            aVar3.getClass();
            c.b.a.b.z.g gVar = this.i;
            gVar.getClass();
            layerDrawable = new LayerDrawable(new Drawable[]{aVar3, gVar});
        } else {
            this.k = null;
            layerDrawable = this.i;
        }
        RippleDrawable rippleDrawable = new RippleDrawable(c.b.a.b.x.b.c(colorStateList2), layerDrawable, null);
        this.j = rippleDrawable;
        this.l = rippleDrawable;
    }

    @Override // c.b.a.b.s.e
    public void j() {
    }

    @Override // c.b.a.b.s.e
    public void k() {
        w();
    }

    @Override // c.b.a.b.s.e
    public void l(int[] iArr) {
        if (Build.VERSION.SDK_INT == 21) {
            if (!this.F.isEnabled()) {
                this.F.setElevation(0.0f);
                this.F.setTranslationZ(0.0f);
                return;
            }
            this.F.setElevation(this.o);
            if (this.F.isPressed()) {
                this.F.setTranslationZ(this.q);
            } else if (this.F.isFocused() || this.F.isHovered()) {
                this.F.setTranslationZ(this.p);
            } else {
                this.F.setTranslationZ(0.0f);
            }
        }
    }

    @Override // c.b.a.b.s.e
    public void m(float f2, float f3, float f4) {
        int i = Build.VERSION.SDK_INT;
        if (i == 21) {
            this.F.refreshDrawableState();
        } else {
            StateListAnimator stateListAnimator = new StateListAnimator();
            stateListAnimator.addState(e.f3008b, y(f2, f4));
            stateListAnimator.addState(e.f3009c, y(f2, f3));
            stateListAnimator.addState(e.f3010d, y(f2, f3));
            stateListAnimator.addState(e.f3011e, y(f2, f3));
            AnimatorSet animatorSet = new AnimatorSet();
            ArrayList arrayList = new ArrayList();
            arrayList.add(ObjectAnimator.ofFloat(this.F, "elevation", f2).setDuration(0L));
            if (i >= 22 && i <= 24) {
                FloatingActionButton floatingActionButton = this.F;
                arrayList.add(ObjectAnimator.ofFloat(floatingActionButton, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, floatingActionButton.getTranslationZ()).setDuration(100L));
            }
            arrayList.add(ObjectAnimator.ofFloat(this.F, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, 0.0f).setDuration(100L));
            animatorSet.playSequentially((Animator[]) arrayList.toArray(new Animator[0]));
            animatorSet.setInterpolator(e.f3007a);
            stateListAnimator.addState(e.f3012f, animatorSet);
            stateListAnimator.addState(e.g, y(0.0f, 0.0f));
            this.F.setStateListAnimator(stateListAnimator);
        }
        if (s()) {
            w();
        }
    }

    @Override // c.b.a.b.s.e
    public void q(ColorStateList colorStateList) {
        Drawable drawable = this.j;
        if (drawable instanceof RippleDrawable) {
            ((RippleDrawable) drawable).setColor(c.b.a.b.x.b.c(colorStateList));
        } else if (drawable != null) {
            b.h.b.g.Z(drawable, c.b.a.b.x.b.c(colorStateList));
        }
    }

    @Override // c.b.a.b.s.e
    public boolean s() {
        return FloatingActionButton.this.m || !u();
    }

    @Override // c.b.a.b.s.e
    public void v() {
    }

    public final Animator y(float f2, float f3) {
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(ObjectAnimator.ofFloat(this.F, "elevation", f2).setDuration(0L)).with(ObjectAnimator.ofFloat(this.F, (Property<FloatingActionButton, Float>) View.TRANSLATION_Z, f3).setDuration(100L));
        animatorSet.setInterpolator(e.f3007a);
        return animatorSet;
    }
}
