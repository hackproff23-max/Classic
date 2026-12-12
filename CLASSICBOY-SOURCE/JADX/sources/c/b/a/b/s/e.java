package c.b.a.b.s;

import android.R;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.util.Property;
import android.util.StateSet;
import android.view.View;
import android.view.ViewTreeObserver;
import b.h.j.s;
import c.b.a.b.t.l;
import c.b.a.b.z.j;
import c.b.a.b.z.n;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final TimeInterpolator f3007a = c.b.a.b.c.a.f2735c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3008b = {R.attr.state_pressed, R.attr.state_enabled};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3009c = {R.attr.state_hovered, R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f3010d = {R.attr.state_focused, R.attr.state_enabled};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f3011e = {R.attr.state_hovered, R.attr.state_enabled};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f3012f = {R.attr.state_enabled};
    public static final int[] g = new int[0];
    public int A;
    public ArrayList<Animator.AnimatorListener> C;
    public ArrayList<Animator.AnimatorListener> D;
    public ArrayList<InterfaceC0071e> E;
    public final FloatingActionButton F;
    public final c.b.a.b.y.b G;
    public ViewTreeObserver.OnPreDrawListener L;
    public j h;
    public c.b.a.b.z.g i;
    public Drawable j;
    public c.b.a.b.s.a k;
    public Drawable l;
    public boolean m;
    public float o;
    public float p;
    public float q;
    public int r;
    public final l s;
    public c.b.a.b.c.g t;
    public c.b.a.b.c.g u;
    public Animator v;
    public c.b.a.b.c.g w;
    public c.b.a.b.c.g x;
    public float y;
    public boolean n = true;
    public float z = 1.0f;
    public int B = 0;
    public final Rect H = new Rect();
    public final RectF I = new RectF();
    public final RectF J = new RectF();
    public final Matrix K = new Matrix();

    public class a extends c.b.a.b.c.f {
        public a() {
        }

        @Override // android.animation.TypeEvaluator
        public Matrix evaluate(float f2, Matrix matrix, Matrix matrix2) {
            e.this.z = f2;
            matrix.getValues(this.f2743a);
            matrix2.getValues(this.f2744b);
            for (int i = 0; i < 9; i++) {
                float[] fArr = this.f2744b;
                float f3 = fArr[i];
                float[] fArr2 = this.f2743a;
                fArr[i] = ((f3 - fArr2[i]) * f2) + fArr2[i];
            }
            this.f2745c.setValues(this.f2744b);
            return this.f2745c;
        }
    }

    public class b extends h {
        public b(e eVar) {
            super(null);
        }

        @Override // c.b.a.b.s.e.h
        public float a() {
            return 0.0f;
        }
    }

    public class c extends h {
        public c() {
            super(null);
        }

        @Override // c.b.a.b.s.e.h
        public float a() {
            e eVar = e.this;
            return eVar.o + eVar.p;
        }
    }

    public class d extends h {
        public d() {
            super(null);
        }

        @Override // c.b.a.b.s.e.h
        public float a() {
            e eVar = e.this;
            return eVar.o + eVar.q;
        }
    }

    /* JADX INFO: renamed from: c.b.a.b.s.e$e, reason: collision with other inner class name */
    public interface InterfaceC0071e {
        void a();

        void b();
    }

    public interface f {
    }

    public class g extends h {
        public g() {
            super(null);
        }

        @Override // c.b.a.b.s.e.h
        public float a() {
            return e.this.o;
        }
    }

    public abstract class h extends AnimatorListenerAdapter implements ValueAnimator.AnimatorUpdateListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f3017a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public float f3018b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f3019c;

        public h(c.b.a.b.s.c cVar) {
        }

        public abstract float a();

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            e.this.x((int) this.f3019c);
            this.f3017a = false;
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            if (!this.f3017a) {
                c.b.a.b.z.g gVar = e.this.i;
                this.f3018b = gVar == null ? 0.0f : gVar.f3148d.o;
                this.f3019c = a();
                this.f3017a = true;
            }
            e eVar = e.this;
            float f2 = this.f3018b;
            eVar.x((int) ((valueAnimator.getAnimatedFraction() * (this.f3019c - f2)) + f2));
        }
    }

    public e(FloatingActionButton floatingActionButton, c.b.a.b.y.b bVar) {
        this.F = floatingActionButton;
        this.G = bVar;
        l lVar = new l();
        this.s = lVar;
        lVar.a(f3008b, c(new d()));
        lVar.a(f3009c, c(new c()));
        lVar.a(f3010d, c(new c()));
        lVar.a(f3011e, c(new c()));
        lVar.a(f3012f, c(new g()));
        lVar.a(g, c(new b(this)));
        this.y = floatingActionButton.getRotation();
    }

    public final void a(float f2, Matrix matrix) {
        matrix.reset();
        Drawable drawable = this.F.getDrawable();
        if (drawable == null || this.A == 0) {
            return;
        }
        RectF rectF = this.I;
        RectF rectF2 = this.J;
        rectF.set(0.0f, 0.0f, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
        int i = this.A;
        rectF2.set(0.0f, 0.0f, i, i);
        matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        int i2 = this.A;
        matrix.postScale(f2, f2, i2 / 2.0f, i2 / 2.0f);
    }

    public final AnimatorSet b(c.b.a.b.c.g gVar, float f2, float f3, float f4) {
        ArrayList arrayList = new ArrayList();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.F, (Property<FloatingActionButton, Float>) View.ALPHA, f2);
        gVar.d("opacity").a(objectAnimatorOfFloat);
        arrayList.add(objectAnimatorOfFloat);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.F, (Property<FloatingActionButton, Float>) View.SCALE_X, f3);
        gVar.d("scale").a(objectAnimatorOfFloat2);
        int i = Build.VERSION.SDK_INT;
        if (i == 26) {
            objectAnimatorOfFloat2.setEvaluator(new c.b.a.b.s.f(this));
        }
        arrayList.add(objectAnimatorOfFloat2);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.F, (Property<FloatingActionButton, Float>) View.SCALE_Y, f3);
        gVar.d("scale").a(objectAnimatorOfFloat3);
        if (i == 26) {
            objectAnimatorOfFloat3.setEvaluator(new c.b.a.b.s.f(this));
        }
        arrayList.add(objectAnimatorOfFloat3);
        a(f4, this.K);
        ObjectAnimator objectAnimatorOfObject = ObjectAnimator.ofObject(this.F, new c.b.a.b.c.e(), new a(), new Matrix(this.K));
        gVar.d("iconScale").a(objectAnimatorOfObject);
        arrayList.add(objectAnimatorOfObject);
        AnimatorSet animatorSet = new AnimatorSet();
        c.b.a.b.a.t(animatorSet, arrayList);
        return animatorSet;
    }

    public final ValueAnimator c(h hVar) {
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setInterpolator(f3007a);
        valueAnimator.setDuration(100L);
        valueAnimator.addListener(hVar);
        valueAnimator.addUpdateListener(hVar);
        valueAnimator.setFloatValues(0.0f, 1.0f);
        return valueAnimator;
    }

    public c.b.a.b.z.g d() {
        j jVar = this.h;
        jVar.getClass();
        return new c.b.a.b.z.g(jVar);
    }

    public float e() {
        return this.o;
    }

    public void f(Rect rect) {
        int sizeDimension = this.m ? (this.r - this.F.getSizeDimension()) / 2 : 0;
        float fE = this.n ? e() + this.q : 0.0f;
        int iMax = Math.max(sizeDimension, (int) Math.ceil(fE));
        int iMax2 = Math.max(sizeDimension, (int) Math.ceil(fE * 1.5f));
        rect.set(iMax, iMax2, iMax, iMax2);
    }

    public void g(ColorStateList colorStateList, PorterDuff.Mode mode, ColorStateList colorStateList2, int i) {
        c.b.a.b.z.g gVarD = d();
        this.i = gVarD;
        gVarD.setTintList(colorStateList);
        if (mode != null) {
            this.i.setTintMode(mode);
        }
        this.i.r(-12303292);
        this.i.n(this.F.getContext());
        c.b.a.b.x.a aVar = new c.b.a.b.x.a(this.i.f3148d.f3152a);
        aVar.setTintList(c.b.a.b.x.b.c(colorStateList2));
        this.j = aVar;
        c.b.a.b.z.g gVar = this.i;
        gVar.getClass();
        this.l = new LayerDrawable(new Drawable[]{gVar, aVar});
    }

    public boolean h() {
        if (this.F.getVisibility() == 0) {
            return this.B == 1;
        }
        return this.B != 2;
    }

    public boolean i() {
        if (this.F.getVisibility() != 0) {
            return this.B == 2;
        }
        return this.B != 1;
    }

    public void j() {
        l lVar = this.s;
        ValueAnimator valueAnimator = lVar.f3059c;
        if (valueAnimator != null) {
            valueAnimator.end();
            lVar.f3059c = null;
        }
    }

    public void k() {
    }

    public void l(int[] iArr) {
        l.b bVar;
        ValueAnimator valueAnimator;
        l lVar = this.s;
        int size = lVar.f3057a.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                bVar = null;
                break;
            }
            bVar = lVar.f3057a.get(i);
            if (StateSet.stateSetMatches(bVar.f3062a, iArr)) {
                break;
            } else {
                i++;
            }
        }
        l.b bVar2 = lVar.f3058b;
        if (bVar == bVar2) {
            return;
        }
        if (bVar2 != null && (valueAnimator = lVar.f3059c) != null) {
            valueAnimator.cancel();
            lVar.f3059c = null;
        }
        lVar.f3058b = bVar;
        if (bVar != null) {
            ValueAnimator valueAnimator2 = bVar.f3063b;
            lVar.f3059c = valueAnimator2;
            valueAnimator2.start();
        }
    }

    public void m(float f2, float f3, float f4) {
        w();
        x(f2);
    }

    public void n() {
        ArrayList<InterfaceC0071e> arrayList = this.E;
        if (arrayList != null) {
            Iterator<InterfaceC0071e> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().a();
            }
        }
    }

    public void o() {
        ArrayList<InterfaceC0071e> arrayList = this.E;
        if (arrayList != null) {
            Iterator<InterfaceC0071e> it = arrayList.iterator();
            while (it.hasNext()) {
                it.next().b();
            }
        }
    }

    public final void p(float f2) {
        this.z = f2;
        Matrix matrix = this.K;
        a(f2, matrix);
        this.F.setImageMatrix(matrix);
    }

    public void q(ColorStateList colorStateList) {
        Drawable drawable = this.j;
        if (drawable != null) {
            b.h.b.g.Z(drawable, c.b.a.b.x.b.c(colorStateList));
        }
    }

    public final void r(j jVar) {
        this.h = jVar;
        c.b.a.b.z.g gVar = this.i;
        if (gVar != null) {
            gVar.f3148d.f3152a = jVar;
            gVar.invalidateSelf();
        }
        Object obj = this.j;
        if (obj instanceof n) {
            ((n) obj).setShapeAppearanceModel(jVar);
        }
        c.b.a.b.s.a aVar = this.k;
        if (aVar != null) {
            aVar.o = jVar;
            aVar.invalidateSelf();
        }
    }

    public boolean s() {
        return true;
    }

    public final boolean t() {
        return s.q(this.F) && !this.F.isInEditMode();
    }

    public final boolean u() {
        return !this.m || this.F.getSizeDimension() >= this.r;
    }

    public void v() {
        if (Build.VERSION.SDK_INT == 19) {
            if (this.y % 90.0f != 0.0f) {
                if (this.F.getLayerType() != 1) {
                    this.F.setLayerType(1, null);
                }
            } else if (this.F.getLayerType() != 0) {
                this.F.setLayerType(0, null);
            }
        }
        c.b.a.b.z.g gVar = this.i;
        if (gVar != null) {
            gVar.s((int) this.y);
        }
    }

    public final void w() {
        Rect rect = this.H;
        f(rect);
        b.h.b.g.f(this.l, "Didn't initialize content background");
        if (s()) {
            InsetDrawable insetDrawable = new InsetDrawable(this.l, rect.left, rect.top, rect.right, rect.bottom);
            FloatingActionButton.b bVar = (FloatingActionButton.b) this.G;
            bVar.getClass();
            super/*android.widget.ImageButton*/.setBackgroundDrawable(insetDrawable);
        } else {
            c.b.a.b.y.b bVar2 = this.G;
            Drawable drawable = this.l;
            FloatingActionButton.b bVar3 = (FloatingActionButton.b) bVar2;
            bVar3.getClass();
            if (drawable != null) {
                super/*android.widget.ImageButton*/.setBackgroundDrawable(drawable);
            }
        }
        c.b.a.b.y.b bVar4 = this.G;
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        FloatingActionButton.b bVar5 = (FloatingActionButton.b) bVar4;
        FloatingActionButton.this.n.set(i, i2, i3, i4);
        FloatingActionButton floatingActionButton = FloatingActionButton.this;
        int i5 = floatingActionButton.k;
        floatingActionButton.setPadding(i + i5, i2 + i5, i3 + i5, i4 + i5);
    }

    public void x(float f2) {
        c.b.a.b.z.g gVar = this.i;
        if (gVar != null) {
            c.b.a.b.z.g.b bVar = gVar.f3148d;
            if (bVar.o != f2) {
                bVar.o = f2;
                gVar.y();
            }
        }
    }
}
