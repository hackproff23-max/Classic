package com.google.android.material.transformation;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.Property;
import android.view.View;
import android.view.ViewAnimationUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import b.h.j.s;
import c.b.a.b.c.g;
import c.b.a.b.c.h;
import c.b.a.b.c.i;
import c.b.a.b.g0.c;
import c.b.a.b.g0.e;
import c.b.a.b.n.d;
import c.c.b.s1;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f4802c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final RectF f4803d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f4804e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f4805f;
    public float g;
    public float h;

    public class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ boolean f4806a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f4807b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ View f4808c;

        public a(FabTransformationBehavior fabTransformationBehavior, boolean z, View view, View view2) {
            this.f4806a = z;
            this.f4807b = view;
            this.f4808c = view2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            if (this.f4806a) {
                return;
            }
            this.f4807b.setVisibility(4);
            this.f4808c.setAlpha(1.0f);
            this.f4808c.setVisibility(0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            if (this.f4806a) {
                this.f4807b.setVisibility(0);
                this.f4808c.setAlpha(0.0f);
                this.f4808c.setVisibility(4);
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public g f4809a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public i f4810b;
    }

    public FabTransformationBehavior() {
        this.f4802c = new Rect();
        this.f4803d = new RectF();
        this.f4804e = new RectF();
        this.f4805f = new int[2];
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f4802c = new Rect();
        this.f4803d = new RectF();
        this.f4804e = new RectF();
        this.f4805f = new int[2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.material.transformation.ExpandableTransformationBehavior
    public AnimatorSet D(View view, View view2, boolean z, boolean z2) {
        h hVar;
        Animator animatorB;
        ArrayList arrayList;
        d dVar;
        ArrayList arrayList2;
        ObjectAnimator objectAnimatorOfInt;
        b bVarO = O(view2.getContext(), z);
        if (z) {
            this.g = view.getTranslationX();
            this.h = view.getTranslationY();
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        if (Build.VERSION.SDK_INT >= 21) {
            L(view, view2, z, z2, bVarO, arrayList3);
        }
        RectF rectF = this.f4803d;
        N(view, view2, z, z2, bVarO, arrayList3, rectF);
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        float F = F(view, view2, bVarO.f4810b);
        float fG = G(view, view2, bVarO.f4810b);
        Pair<h, h> pairE = E(F, fG, z, bVarO);
        h hVar2 = (h) pairE.first;
        h hVar3 = (h) pairE.second;
        Property property = View.TRANSLATION_X;
        float[] fArr = new float[1];
        if (!z) {
            F = this.g;
        }
        fArr[0] = F;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
        Property property2 = View.TRANSLATION_Y;
        float[] fArr2 = new float[1];
        if (!z) {
            fG = this.h;
        }
        fArr2[0] = fG;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) property2, fArr2);
        hVar2.a(objectAnimatorOfFloat);
        hVar3.a(objectAnimatorOfFloat2);
        arrayList3.add(objectAnimatorOfFloat);
        arrayList3.add(objectAnimatorOfFloat2);
        boolean z3 = view2 instanceof d;
        if (z3 && (view instanceof ImageView)) {
            d dVar2 = (d) view2;
            Drawable drawable = ((ImageView) view).getDrawable();
            if (drawable != null) {
                drawable.mutate();
                if (z) {
                    if (!z2) {
                        drawable.setAlpha(s1.PAK_TYPE_MASK);
                    }
                    objectAnimatorOfInt = ObjectAnimator.ofInt(drawable, c.b.a.b.c.d.f2740a, 0);
                } else {
                    objectAnimatorOfInt = ObjectAnimator.ofInt(drawable, c.b.a.b.c.d.f2740a, s1.PAK_TYPE_MASK);
                }
                objectAnimatorOfInt.addUpdateListener(new c.b.a.b.g0.a(this, view2));
                bVarO.f4809a.d("iconFade").a(objectAnimatorOfInt);
                arrayList3.add(objectAnimatorOfInt);
                arrayList4.add(new c.b.a.b.g0.b(this, dVar2, drawable));
            }
        }
        if (z3) {
            d dVar3 = (d) view2;
            i iVar = bVarO.f4810b;
            RectF rectF2 = this.f4803d;
            RectF rectF3 = this.f4804e;
            I(view, rectF2);
            rectF2.offset(this.g, this.h);
            I(view2, rectF3);
            rectF3.offset(-F(view, view2, iVar), 0.0f);
            float fCenterX = rectF2.centerX() - rectF3.left;
            i iVar2 = bVarO.f4810b;
            RectF rectF4 = this.f4803d;
            RectF rectF5 = this.f4804e;
            I(view, rectF4);
            rectF4.offset(this.g, this.h);
            I(view2, rectF5);
            rectF5.offset(0.0f, -G(view, view2, iVar2));
            float fCenterY = rectF4.centerY() - rectF5.top;
            ((FloatingActionButton) view).g(this.f4802c);
            float fWidth2 = this.f4802c.width() / 2.0f;
            h hVarD = bVarO.f4809a.d("expansion");
            if (z) {
                if (!z2) {
                    dVar3.setRevealInfo(new d.e(fCenterX, fCenterY, fWidth2));
                }
                if (z2) {
                    fWidth2 = dVar3.getRevealInfo().f2909c;
                }
                float fD = c.b.a.b.a.d(fCenterX, fCenterY, 0.0f, 0.0f);
                float fD2 = c.b.a.b.a.d(fCenterX, fCenterY, fWidth, 0.0f);
                float fD3 = c.b.a.b.a.d(fCenterX, fCenterY, fWidth, fHeight);
                float fD4 = c.b.a.b.a.d(fCenterX, fCenterY, 0.0f, fHeight);
                if (fD <= fD2 || fD <= fD3 || fD <= fD4) {
                    fD = (fD2 <= fD3 || fD2 <= fD4) ? fD3 > fD4 ? fD3 : fD4 : fD2;
                }
                Animator animatorB2 = c.b.a.b.a.b(dVar3, fCenterX, fCenterY, fD);
                animatorB2.addListener(new c(this, dVar3));
                animatorB = animatorB2;
                hVar = hVarD;
                M(view2, hVarD.f2748a, (int) fCenterX, (int) fCenterY, fWidth2, arrayList3);
                arrayList = arrayList4;
                dVar = dVar3;
            } else {
                hVar = hVarD;
                float f2 = dVar3.getRevealInfo().f2909c;
                animatorB = c.b.a.b.a.b(dVar3, fCenterX, fCenterY, fWidth2);
                int i = (int) fCenterX;
                int i2 = (int) fCenterY;
                M(view2, hVar.f2748a, i, i2, f2, arrayList3);
                long j = hVar.f2748a;
                long j2 = hVar.f2749b;
                g gVar = bVarO.f4809a;
                int i3 = gVar.f2746a.h;
                long jMax = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = i3;
                    h hVarK = gVar.f2746a.k(i4);
                    jMax = Math.max(jMax, hVarK.f2748a + hVarK.f2749b);
                    i4++;
                    i3 = i5;
                    arrayList4 = arrayList4;
                    dVar3 = dVar3;
                    gVar = gVar;
                }
                arrayList = arrayList4;
                dVar = dVar3;
                if (Build.VERSION.SDK_INT >= 21) {
                    long j3 = j + j2;
                    if (j3 < jMax) {
                        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view2, i, i2, fWidth2, fWidth2);
                        animatorCreateCircularReveal.setStartDelay(j3);
                        animatorCreateCircularReveal.setDuration(jMax - j3);
                        arrayList3.add(animatorCreateCircularReveal);
                    }
                }
            }
            Animator animator = animatorB;
            hVar.a(animator);
            arrayList3.add(animator);
            arrayList2 = arrayList;
            arrayList2.add(new c.b.a.b.n.a(dVar));
        } else {
            arrayList2 = arrayList4;
        }
        K(view, view2, z, z2, bVarO, arrayList3);
        J(view2, z, z2, bVarO, arrayList3);
        AnimatorSet animatorSet = new AnimatorSet();
        c.b.a.b.a.t(animatorSet, arrayList3);
        animatorSet.addListener(new a(this, z, view2, view));
        int size = arrayList2.size();
        for (int i6 = 0; i6 < size; i6++) {
            animatorSet.addListener((Animator.AnimatorListener) arrayList2.get(i6));
        }
        return animatorSet;
    }

    public final Pair<h, h> E(float f2, float f3, boolean z, b bVar) {
        h hVarD;
        h hVarD2;
        if (f2 == 0.0f || f3 == 0.0f) {
            hVarD = bVar.f4809a.d("translationXLinear");
            hVarD2 = bVar.f4809a.d("translationYLinear");
        } else if ((!z || f3 >= 0.0f) && (z || f3 <= 0.0f)) {
            hVarD = bVar.f4809a.d("translationXCurveDownwards");
            hVarD2 = bVar.f4809a.d("translationYCurveDownwards");
        } else {
            hVarD = bVar.f4809a.d("translationXCurveUpwards");
            hVarD2 = bVar.f4809a.d("translationYCurveUpwards");
        }
        return new Pair<>(hVarD, hVarD2);
    }

    public final float F(View view, View view2, i iVar) {
        RectF rectF = this.f4803d;
        RectF rectF2 = this.f4804e;
        I(view, rectF);
        rectF.offset(this.g, this.h);
        I(view2, rectF2);
        iVar.getClass();
        return (rectF2.centerX() - rectF.centerX()) + 0.0f;
    }

    public final float G(View view, View view2, i iVar) {
        RectF rectF = this.f4803d;
        RectF rectF2 = this.f4804e;
        I(view, rectF);
        rectF.offset(this.g, this.h);
        I(view2, rectF2);
        iVar.getClass();
        return (rectF2.centerY() - rectF.centerY()) + 0.0f;
    }

    public final float H(b bVar, h hVar, float f2, float f3) {
        long j = hVar.f2748a;
        long j2 = hVar.f2749b;
        h hVarD = bVar.f4809a.d("expansion");
        return c.b.a.b.c.a.a(f2, f3, hVar.b().getInterpolation((((hVarD.f2748a + hVarD.f2749b) + 17) - j) / j2));
    }

    public final void I(View view, RectF rectF) {
        rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
        int[] iArr = this.f4805f;
        view.getLocationInWindow(iArr);
        rectF.offsetTo(iArr[0], iArr[1]);
        rectF.offset((int) (-view.getTranslationX()), (int) (-view.getTranslationY()));
    }

    public final void J(View view, boolean z, boolean z2, b bVar, List list) {
        ViewGroup viewGroupP;
        ObjectAnimator objectAnimatorOfFloat;
        if (view instanceof ViewGroup) {
            if ((view instanceof d) && c.b.a.b.n.c.f2902a == 0) {
                return;
            }
            View viewFindViewById = view.findViewById(R.id.mtrl_child_content_container);
            if (viewFindViewById != null) {
                viewGroupP = P(viewFindViewById);
            } else {
                viewGroupP = ((view instanceof e) || (view instanceof c.b.a.b.g0.d)) ? P(((ViewGroup) view).getChildAt(0)) : P(view);
            }
            if (viewGroupP == null) {
                return;
            }
            if (z) {
                if (!z2) {
                    c.b.a.b.c.c.f2739a.set(viewGroupP, Float.valueOf(0.0f));
                }
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroupP, c.b.a.b.c.c.f2739a, 1.0f);
            } else {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewGroupP, c.b.a.b.c.c.f2739a, 0.0f);
            }
            bVar.f4809a.d("contentFade").a(objectAnimatorOfFloat);
            list.add(objectAnimatorOfFloat);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(View view, View view2, boolean z, boolean z2, b bVar, List list) {
        ObjectAnimator objectAnimatorOfInt;
        if (view2 instanceof d) {
            d dVar = (d) view2;
            ColorStateList colorStateListK = s.k(view);
            int colorForState = colorStateListK != null ? colorStateListK.getColorForState(view.getDrawableState(), colorStateListK.getDefaultColor()) : 0;
            int i = 16777215 & colorForState;
            if (z) {
                if (!z2) {
                    dVar.setCircularRevealScrimColor(colorForState);
                }
                objectAnimatorOfInt = ObjectAnimator.ofInt(dVar, d.C0068d.f2906a, i);
            } else {
                objectAnimatorOfInt = ObjectAnimator.ofInt(dVar, d.C0068d.f2906a, colorForState);
            }
            objectAnimatorOfInt.setEvaluator(c.b.a.b.c.b.f2738a);
            bVar.f4809a.d("color").a(objectAnimatorOfInt);
            list.add(objectAnimatorOfInt);
        }
    }

    @TargetApi(21)
    public final void L(View view, View view2, boolean z, boolean z2, b bVar, List list) {
        ObjectAnimator objectAnimatorOfFloat;
        float fL = s.l(view2) - s.l(view);
        if (z) {
            if (!z2) {
                view2.setTranslationZ(-fL);
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, 0.0f);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Z, -fL);
        }
        bVar.f4809a.d("elevation").a(objectAnimatorOfFloat);
        list.add(objectAnimatorOfFloat);
    }

    public final void M(View view, long j, int i, int i2, float f2, List<Animator> list) {
        if (Build.VERSION.SDK_INT < 21 || j <= 0) {
            return;
        }
        Animator animatorCreateCircularReveal = ViewAnimationUtils.createCircularReveal(view, i, i2, f2, f2);
        animatorCreateCircularReveal.setStartDelay(0L);
        animatorCreateCircularReveal.setDuration(j);
        list.add(animatorCreateCircularReveal);
    }

    public final void N(View view, View view2, boolean z, boolean z2, b bVar, List list, RectF rectF) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        float F = F(view, view2, bVar.f4810b);
        float fG = G(view, view2, bVar.f4810b);
        Pair<h, h> pairE = E(F, fG, z, bVar);
        h hVar = (h) pairE.first;
        h hVar2 = (h) pairE.second;
        if (z) {
            if (!z2) {
                view2.setTranslationX(-F);
                view2.setTranslationY(-fG);
            }
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, 0.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, 0.0f);
            float fH = H(bVar, hVar, -F, 0.0f);
            float fH2 = H(bVar, hVar2, -fG, 0.0f);
            Rect rect = this.f4802c;
            view2.getWindowVisibleDisplayFrame(rect);
            RectF rectF2 = this.f4803d;
            rectF2.set(rect);
            RectF rectF3 = this.f4804e;
            I(view2, rectF3);
            rectF3.offset(fH, fH2);
            rectF3.intersect(rectF2);
            rectF.set(rectF3);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_X, -F);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view2, (Property<View, Float>) View.TRANSLATION_Y, -fG);
        }
        hVar.a(objectAnimatorOfFloat);
        hVar2.a(objectAnimatorOfFloat2);
        list.add(objectAnimatorOfFloat);
        list.add(objectAnimatorOfFloat2);
    }

    public abstract b O(Context context, boolean z);

    public final ViewGroup P(View view) {
        if (view instanceof ViewGroup) {
            return (ViewGroup) view;
        }
        return null;
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public boolean d(CoordinatorLayout coordinatorLayout, View view, View view2) {
        if (view.getVisibility() == 8) {
            throw new IllegalStateException("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
        }
        if (!(view2 instanceof FloatingActionButton)) {
            return false;
        }
        int expandedComponentIdHint = ((FloatingActionButton) view2).getExpandedComponentIdHint();
        return expandedComponentIdHint == 0 || expandedComponentIdHint == view.getId();
    }

    @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.c
    public void f(CoordinatorLayout.f fVar) {
        if (fVar.h == 0) {
            fVar.h = 80;
        }
    }
}
