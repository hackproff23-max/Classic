package c.b.a.b.m;

import android.R;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import c.b.a.b.t.n;
import c.b.a.b.z.g;
import c.b.a.b.z.j;
import c.c.b.s1;
import java.lang.ref.WeakReference;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class b extends g implements b.h.d.l.a, Drawable.Callback, n.b {
    public ColorStateList A0;
    public ColorStateList B;
    public PorterDuff.Mode B0;
    public ColorStateList C;
    public int[] C0;
    public float D;
    public boolean D0;
    public float E;
    public ColorStateList E0;
    public ColorStateList F;
    public WeakReference<a> F0;
    public float G;
    public TextUtils.TruncateAt G0;
    public ColorStateList H;
    public boolean H0;
    public CharSequence I;
    public int I0;
    public boolean J;
    public boolean J0;
    public Drawable K;
    public ColorStateList L;
    public float M;
    public boolean N;
    public boolean O;
    public Drawable P;
    public Drawable Q;
    public ColorStateList R;
    public float S;
    public CharSequence T;
    public boolean U;
    public boolean V;
    public Drawable W;
    public ColorStateList X;
    public c.b.a.b.c.g Y;
    public c.b.a.b.c.g Z;
    public float a0;
    public float b0;
    public float c0;
    public float d0;
    public float e0;
    public float f0;
    public float g0;
    public float h0;
    public final Context i0;
    public final Paint j0;
    public final Paint.FontMetrics k0;
    public final RectF l0;
    public final PointF m0;
    public final Path n0;
    public final n o0;
    public int p0;
    public int q0;
    public int r0;
    public int s0;
    public int t0;
    public int u0;
    public boolean v0;
    public int w0;
    public int x0;
    public ColorFilter y0;
    public PorterDuffColorFilter z0;
    public static final int[] z = {R.attr.state_enabled};
    public static final ShapeDrawable A = new ShapeDrawable(new OvalShape());

    public interface a {
        void a();
    }

    public b(Context context, AttributeSet attributeSet, int i, int i2) {
        super(j.b(context, attributeSet, i, i2, new c.b.a.b.z.a(0)).a());
        this.E = -1.0f;
        this.j0 = new Paint(1);
        this.k0 = new Paint.FontMetrics();
        this.l0 = new RectF();
        this.m0 = new PointF();
        this.n0 = new Path();
        this.x0 = s1.PAK_TYPE_MASK;
        this.B0 = PorterDuff.Mode.SRC_IN;
        this.F0 = new WeakReference<>(null);
        this.f3148d.f3153b = new c.b.a.b.q.a(context);
        y();
        this.i0 = context;
        n nVar = new n(this);
        this.o0 = nVar;
        this.I = "";
        nVar.f3070a.density = context.getResources().getDisplayMetrics().density;
        int[] iArr = z;
        setState(iArr);
        f0(iArr);
        this.H0 = true;
        if (c.b.a.b.x.b.f3131a) {
            A.setTint(-1);
        }
    }

    public static boolean I(ColorStateList colorStateList) {
        return colorStateList != null && colorStateList.isStateful();
    }

    public static boolean J(Drawable drawable) {
        return drawable != null && drawable.isStateful();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0060 A[PHI: r1
      0x0060: PHI (r1v3 float) = (r1v2 float), (r1v2 float), (r1v10 float) binds: [B:15:0x003f, B:16:0x0041, B:18:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    public final void A(Rect rect, RectF rectF) {
        float intrinsicHeight;
        rectF.setEmpty();
        if (q0() || p0()) {
            float f2 = this.a0 + this.b0;
            float fH = H();
            if (b.h.b.g.x(this) == 0) {
                float f3 = rect.left + f2;
                rectF.left = f3;
                rectF.right = f3 + fH;
            } else {
                float f4 = rect.right - f2;
                rectF.right = f4;
                rectF.left = f4 - fH;
            }
            Drawable drawable = this.v0 ? this.W : this.K;
            float fCeil = this.M;
            if (fCeil > 0.0f || drawable == null) {
                intrinsicHeight = fCeil;
            } else {
                fCeil = (float) Math.ceil(c.b.a.b.a.f(this.i0, 24));
                if (drawable.getIntrinsicHeight() <= fCeil) {
                    intrinsicHeight = drawable.getIntrinsicHeight();
                } else {
                    intrinsicHeight = fCeil;
                }
            }
            float fExactCenterY = rect.exactCenterY() - (intrinsicHeight / 2.0f);
            rectF.top = fExactCenterY;
            rectF.bottom = fExactCenterY + intrinsicHeight;
        }
    }

    public float B() {
        if (!q0() && !p0()) {
            return 0.0f;
        }
        return H() + this.b0 + this.c0;
    }

    public final void C(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (r0()) {
            float f2 = this.h0 + this.g0;
            if (b.h.b.g.x(this) == 0) {
                float f3 = rect.right - f2;
                rectF.right = f3;
                rectF.left = f3 - this.S;
            } else {
                float f4 = rect.left + f2;
                rectF.left = f4;
                rectF.right = f4 + this.S;
            }
            float fExactCenterY = rect.exactCenterY();
            float f5 = this.S;
            float f6 = fExactCenterY - (f5 / 2.0f);
            rectF.top = f6;
            rectF.bottom = f6 + f5;
        }
    }

    public final void D(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (r0()) {
            float f2 = this.h0 + this.g0 + this.S + this.f0 + this.e0;
            if (b.h.b.g.x(this) == 0) {
                float f3 = rect.right;
                rectF.right = f3;
                rectF.left = f3 - f2;
            } else {
                int i = rect.left;
                rectF.left = i;
                rectF.right = i + f2;
            }
            rectF.top = rect.top;
            rectF.bottom = rect.bottom;
        }
    }

    public float E() {
        if (r0()) {
            return this.f0 + this.S + this.g0;
        }
        return 0.0f;
    }

    public float F() {
        return this.J0 ? l() : this.E;
    }

    public Drawable G() {
        Drawable drawable = this.P;
        if (drawable != null) {
            return b.h.b.g.e0(drawable);
        }
        return null;
    }

    public final float H() {
        Drawable drawable = this.v0 ? this.W : this.K;
        float f2 = this.M;
        return (f2 > 0.0f || drawable == null) ? f2 : drawable.getIntrinsicWidth();
    }

    public void K() {
        a aVar = this.F0.get();
        if (aVar != null) {
            aVar.a();
        }
    }

    public final boolean L(int[] iArr, int[] iArr2) {
        boolean z2;
        boolean z3;
        ColorStateList colorStateList;
        boolean zOnStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = this.B;
        int iE = e(colorStateList2 != null ? colorStateList2.getColorForState(iArr, this.p0) : 0);
        boolean state = true;
        if (this.p0 != iE) {
            this.p0 = iE;
            zOnStateChange = true;
        }
        ColorStateList colorStateList3 = this.C;
        int iE2 = e(colorStateList3 != null ? colorStateList3.getColorForState(iArr, this.q0) : 0);
        if (this.q0 != iE2) {
            this.q0 = iE2;
            zOnStateChange = true;
        }
        int iA = b.h.d.a.a(iE2, iE);
        if ((this.r0 != iA) | (this.f3148d.f3155d == null)) {
            this.r0 = iA;
            p(ColorStateList.valueOf(iA));
            zOnStateChange = true;
        }
        ColorStateList colorStateList4 = this.F;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, this.s0) : 0;
        if (this.s0 != colorForState) {
            this.s0 = colorForState;
            zOnStateChange = true;
        }
        int colorForState2 = (this.E0 == null || !c.b.a.b.x.b.d(iArr)) ? 0 : this.E0.getColorForState(iArr, this.t0);
        if (this.t0 != colorForState2) {
            this.t0 = colorForState2;
            if (this.D0) {
                zOnStateChange = true;
            }
        }
        c.b.a.b.w.b bVar = this.o0.f3075f;
        int colorForState3 = (bVar == null || (colorStateList = bVar.f3117a) == null) ? 0 : colorStateList.getColorForState(iArr, this.u0);
        if (this.u0 != colorForState3) {
            this.u0 = colorForState3;
            zOnStateChange = true;
        }
        int[] state2 = getState();
        if (state2 != null) {
            int length = state2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z2 = false;
                    break;
                }
                if (state2[i] == 16842912) {
                    z2 = true;
                    break;
                }
                i++;
            }
        } else {
            z2 = false;
            break;
        }
        boolean z4 = z2 && this.U;
        if (this.v0 == z4 || this.W == null) {
            z3 = false;
        } else {
            float fB = B();
            this.v0 = z4;
            if (fB != B()) {
                zOnStateChange = true;
                z3 = true;
            } else {
                zOnStateChange = true;
                z3 = false;
            }
        }
        ColorStateList colorStateList5 = this.A0;
        int colorForState4 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, this.w0) : 0;
        if (this.w0 != colorForState4) {
            this.w0 = colorForState4;
            this.z0 = c.b.a.b.a.F(this, this.A0, this.B0);
        } else {
            state = zOnStateChange;
        }
        if (J(this.K)) {
            state |= this.K.setState(iArr);
        }
        if (J(this.W)) {
            state |= this.W.setState(iArr);
        }
        if (J(this.P)) {
            int[] iArr3 = new int[iArr.length + iArr2.length];
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            System.arraycopy(iArr2, 0, iArr3, iArr.length, iArr2.length);
            state |= this.P.setState(iArr3);
        }
        if (c.b.a.b.x.b.f3131a && J(this.Q)) {
            state |= this.Q.setState(iArr2);
        }
        if (state) {
            invalidateSelf();
        }
        if (z3) {
            K();
        }
        return state;
    }

    public void M(boolean z2) {
        if (this.U != z2) {
            this.U = z2;
            float fB = B();
            if (!z2 && this.v0) {
                this.v0 = false;
            }
            float fB2 = B();
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    public void N(Drawable drawable) {
        if (this.W != drawable) {
            float fB = B();
            this.W = drawable;
            float fB2 = B();
            s0(this.W);
            z(this.W);
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    public void O(ColorStateList colorStateList) {
        if (this.X != colorStateList) {
            this.X = colorStateList;
            if (this.V && this.W != null && this.U) {
                b.h.b.g.Z(this.W, colorStateList);
            }
            onStateChange(getState());
        }
    }

    public void P(boolean z2) {
        if (this.V != z2) {
            boolean zP0 = p0();
            this.V = z2;
            boolean zP1 = p0();
            if (zP0 != zP1) {
                if (zP1) {
                    z(this.W);
                } else {
                    s0(this.W);
                }
                invalidateSelf();
                K();
            }
        }
    }

    public void Q(ColorStateList colorStateList) {
        if (this.C != colorStateList) {
            this.C = colorStateList;
            onStateChange(getState());
        }
    }

    @Deprecated
    public void R(float f2) {
        if (this.E != f2) {
            this.E = f2;
            this.f3148d.f3152a = this.f3148d.f3152a.e(f2);
            invalidateSelf();
        }
    }

    public void S(float f2) {
        if (this.h0 != f2) {
            this.h0 = f2;
            invalidateSelf();
            K();
        }
    }

    public void T(Drawable drawable) {
        Drawable drawable2 = this.K;
        Drawable drawableE0 = drawable2 != null ? b.h.b.g.e0(drawable2) : null;
        if (drawableE0 != drawable) {
            float fB = B();
            this.K = drawable != null ? b.h.b.g.f0(drawable).mutate() : null;
            float fB2 = B();
            s0(drawableE0);
            if (q0()) {
                z(this.K);
            }
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    public void U(float f2) {
        if (this.M != f2) {
            float fB = B();
            this.M = f2;
            float fB2 = B();
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    public void V(ColorStateList colorStateList) {
        this.N = true;
        if (this.L != colorStateList) {
            this.L = colorStateList;
            if (q0()) {
                b.h.b.g.Z(this.K, colorStateList);
            }
            onStateChange(getState());
        }
    }

    public void W(boolean z2) {
        if (this.J != z2) {
            boolean zQ0 = q0();
            this.J = z2;
            boolean zQ1 = q0();
            if (zQ0 != zQ1) {
                if (zQ1) {
                    z(this.K);
                } else {
                    s0(this.K);
                }
                invalidateSelf();
                K();
            }
        }
    }

    public void X(float f2) {
        if (this.D != f2) {
            this.D = f2;
            invalidateSelf();
            K();
        }
    }

    public void Y(float f2) {
        if (this.a0 != f2) {
            this.a0 = f2;
            invalidateSelf();
            K();
        }
    }

    public void Z(ColorStateList colorStateList) {
        if (this.F != colorStateList) {
            this.F = colorStateList;
            if (this.J0) {
                v(colorStateList);
            }
            onStateChange(getState());
        }
    }

    @Override // c.b.a.b.t.n.b
    public void a() {
        K();
        invalidateSelf();
    }

    public void a0(float f2) {
        if (this.G != f2) {
            this.G = f2;
            this.j0.setStrokeWidth(f2);
            if (this.J0) {
                this.f3148d.l = f2;
                invalidateSelf();
            }
            invalidateSelf();
        }
    }

    public void b0(Drawable drawable) {
        Drawable drawableG = G();
        if (drawableG != drawable) {
            float fE = E();
            this.P = drawable != null ? b.h.b.g.f0(drawable).mutate() : null;
            if (c.b.a.b.x.b.f3131a) {
                this.Q = new RippleDrawable(c.b.a.b.x.b.c(this.H), this.P, A);
            }
            float fE2 = E();
            s0(drawableG);
            if (r0()) {
                z(this.P);
            }
            invalidateSelf();
            if (fE != fE2) {
                K();
            }
        }
    }

    public void c0(float f2) {
        if (this.g0 != f2) {
            this.g0 = f2;
            invalidateSelf();
            if (r0()) {
                K();
            }
        }
    }

    public void d0(float f2) {
        if (this.S != f2) {
            this.S = f2;
            invalidateSelf();
            if (r0()) {
                K();
            }
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        int iSaveLayerAlpha;
        int i2;
        int i3;
        int i4;
        int i5;
        int iSave;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.x0) == 0) {
            return;
        }
        if (i < 255) {
            float f2 = bounds.left;
            float f3 = bounds.top;
            float f4 = bounds.right;
            float f5 = bounds.bottom;
            iSaveLayerAlpha = Build.VERSION.SDK_INT > 21 ? canvas.saveLayerAlpha(f2, f3, f4, f5, i) : canvas.saveLayerAlpha(f2, f3, f4, f5, i, 31);
        } else {
            iSaveLayerAlpha = 0;
        }
        if (!this.J0) {
            this.j0.setColor(this.p0);
            this.j0.setStyle(Paint.Style.FILL);
            this.l0.set(bounds);
            canvas.drawRoundRect(this.l0, F(), F(), this.j0);
        }
        if (!this.J0) {
            this.j0.setColor(this.q0);
            this.j0.setStyle(Paint.Style.FILL);
            Paint paint = this.j0;
            ColorFilter colorFilter = this.y0;
            if (colorFilter == null) {
                colorFilter = this.z0;
            }
            paint.setColorFilter(colorFilter);
            this.l0.set(bounds);
            canvas.drawRoundRect(this.l0, F(), F(), this.j0);
        }
        if (this.J0) {
            super.draw(canvas);
        }
        if (this.G > 0.0f && !this.J0) {
            this.j0.setColor(this.s0);
            this.j0.setStyle(Paint.Style.STROKE);
            if (!this.J0) {
                Paint paint2 = this.j0;
                ColorFilter colorFilter2 = this.y0;
                if (colorFilter2 == null) {
                    colorFilter2 = this.z0;
                }
                paint2.setColorFilter(colorFilter2);
            }
            RectF rectF = this.l0;
            float f6 = bounds.left;
            float f7 = this.G / 2.0f;
            rectF.set(f6 + f7, bounds.top + f7, bounds.right - f7, bounds.bottom - f7);
            float f8 = this.E - (this.G / 2.0f);
            canvas.drawRoundRect(this.l0, f8, f8, this.j0);
        }
        this.j0.setColor(this.t0);
        this.j0.setStyle(Paint.Style.FILL);
        this.l0.set(bounds);
        if (this.J0) {
            c(new RectF(bounds), this.n0);
            i2 = 0;
            g(canvas, this.j0, this.n0, this.f3148d.f3152a, h());
        } else {
            canvas.drawRoundRect(this.l0, F(), F(), this.j0);
            i2 = 0;
        }
        if (q0()) {
            A(bounds, this.l0);
            RectF rectF2 = this.l0;
            float f9 = rectF2.left;
            float f10 = rectF2.top;
            canvas.translate(f9, f10);
            this.K.setBounds(i2, i2, (int) this.l0.width(), (int) this.l0.height());
            this.K.draw(canvas);
            canvas.translate(-f9, -f10);
        }
        if (p0()) {
            A(bounds, this.l0);
            RectF rectF3 = this.l0;
            float f11 = rectF3.left;
            float f12 = rectF3.top;
            canvas.translate(f11, f12);
            this.W.setBounds(i2, i2, (int) this.l0.width(), (int) this.l0.height());
            this.W.draw(canvas);
            canvas.translate(-f11, -f12);
        }
        if (!this.H0 || this.I == null) {
            i3 = iSaveLayerAlpha;
            i4 = s1.PAK_TYPE_MASK;
            i5 = 0;
        } else {
            PointF pointF = this.m0;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            if (this.I != null) {
                float fB = B() + this.a0 + this.d0;
                if (b.h.b.g.x(this) == 0) {
                    pointF.x = bounds.left + fB;
                    align = Paint.Align.LEFT;
                } else {
                    pointF.x = bounds.right - fB;
                    align = Paint.Align.RIGHT;
                }
                float fCenterY = bounds.centerY();
                this.o0.f3070a.getFontMetrics(this.k0);
                Paint.FontMetrics fontMetrics = this.k0;
                pointF.y = fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            RectF rectF4 = this.l0;
            rectF4.setEmpty();
            if (this.I != null) {
                float fB2 = B() + this.a0 + this.d0;
                float fE = E() + this.h0 + this.e0;
                if (b.h.b.g.x(this) == 0) {
                    rectF4.left = bounds.left + fB2;
                    rectF4.right = bounds.right - fE;
                } else {
                    rectF4.left = bounds.left + fE;
                    rectF4.right = bounds.right - fB2;
                }
                rectF4.top = bounds.top;
                rectF4.bottom = bounds.bottom;
            }
            n nVar = this.o0;
            if (nVar.f3075f != null) {
                nVar.f3070a.drawableState = getState();
                n nVar2 = this.o0;
                nVar2.f3075f.e(this.i0, nVar2.f3070a, nVar2.f3071b);
            }
            this.o0.f3070a.setTextAlign(align);
            boolean z2 = Math.round(this.o0.a(this.I.toString())) > Math.round(this.l0.width());
            if (z2) {
                iSave = canvas.save();
                canvas.clipRect(this.l0);
            } else {
                iSave = 0;
            }
            CharSequence charSequenceEllipsize = this.I;
            if (z2 && this.G0 != null) {
                charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, this.o0.f3070a, this.l0.width(), this.G0);
            }
            CharSequence charSequence = charSequenceEllipsize;
            int length = charSequence.length();
            PointF pointF2 = this.m0;
            float f13 = pointF2.x;
            float f14 = pointF2.y;
            TextPaint textPaint = this.o0.f3070a;
            i5 = 0;
            i4 = s1.PAK_TYPE_MASK;
            i3 = iSaveLayerAlpha;
            canvas.drawText(charSequence, 0, length, f13, f14, textPaint);
            if (z2) {
                canvas.restoreToCount(iSave);
            }
        }
        if (r0()) {
            C(bounds, this.l0);
            RectF rectF5 = this.l0;
            float f15 = rectF5.left;
            float f16 = rectF5.top;
            canvas.translate(f15, f16);
            this.P.setBounds(i5, i5, (int) this.l0.width(), (int) this.l0.height());
            if (c.b.a.b.x.b.f3131a) {
                this.Q.setBounds(this.P.getBounds());
                this.Q.jumpToCurrentState();
                this.Q.draw(canvas);
            } else {
                this.P.draw(canvas);
            }
            canvas.translate(-f15, -f16);
        }
        if (this.x0 < i4) {
            canvas.restoreToCount(i3);
        }
    }

    public void e0(float f2) {
        if (this.f0 != f2) {
            this.f0 = f2;
            invalidateSelf();
            if (r0()) {
                K();
            }
        }
    }

    public boolean f0(int[] iArr) {
        if (Arrays.equals(this.C0, iArr)) {
            return false;
        }
        this.C0 = iArr;
        if (r0()) {
            return L(getState(), iArr);
        }
        return false;
    }

    public void g0(ColorStateList colorStateList) {
        if (this.R != colorStateList) {
            this.R = colorStateList;
            if (r0()) {
                b.h.b.g.Z(this.P, colorStateList);
            }
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.x0;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.y0;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.D;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return Math.min(Math.round(E() + this.o0.a(this.I.toString()) + B() + this.a0 + this.d0 + this.e0 + this.h0), this.I0);
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(Outline outline) {
        if (this.J0) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.D, this.E);
        } else {
            outline.setRoundRect(bounds, this.E);
        }
        outline.setAlpha(this.x0 / 255.0f);
    }

    public void h0(boolean z2) {
        if (this.O != z2) {
            boolean zR0 = r0();
            this.O = z2;
            boolean zR1 = r0();
            if (zR0 != zR1) {
                if (zR1) {
                    z(this.P);
                } else {
                    s0(this.P);
                }
                invalidateSelf();
                K();
            }
        }
    }

    public void i0(float f2) {
        if (this.c0 != f2) {
            float fB = B();
            this.c0 = f2;
            float fB2 = B();
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        if (I(this.B) || I(this.C) || I(this.F)) {
            return true;
        }
        if (this.D0 && I(this.E0)) {
            return true;
        }
        c.b.a.b.w.b bVar = this.o0.f3075f;
        if ((bVar == null || (colorStateList = bVar.f3117a) == null || !colorStateList.isStateful()) ? false : true) {
            return true;
        }
        return (this.V && this.W != null && this.U) || J(this.K) || J(this.W) || I(this.A0);
    }

    public void j0(float f2) {
        if (this.b0 != f2) {
            float fB = B();
            this.b0 = f2;
            float fB2 = B();
            invalidateSelf();
            if (fB != fB2) {
                K();
            }
        }
    }

    public void k0(ColorStateList colorStateList) {
        if (this.H != colorStateList) {
            this.H = colorStateList;
            this.E0 = this.D0 ? c.b.a.b.x.b.c(colorStateList) : null;
            onStateChange(getState());
        }
    }

    public void l0(CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        if (TextUtils.equals(this.I, charSequence)) {
            return;
        }
        this.I = charSequence;
        this.o0.f3073d = true;
        invalidateSelf();
        K();
    }

    public void m0(float f2) {
        if (this.e0 != f2) {
            this.e0 = f2;
            invalidateSelf();
            K();
        }
    }

    public void n0(float f2) {
        if (this.d0 != f2) {
            this.d0 = f2;
            invalidateSelf();
            K();
        }
    }

    public void o0(boolean z2) {
        if (this.D0 != z2) {
            this.D0 = z2;
            this.E0 = z2 ? c.b.a.b.x.b.c(this.H) : null;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        boolean zOnLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (q0()) {
            zOnLayoutDirectionChanged |= b.h.b.g.S(this.K, i);
        }
        if (p0()) {
            zOnLayoutDirectionChanged |= b.h.b.g.S(this.W, i);
        }
        if (r0()) {
            zOnLayoutDirectionChanged |= b.h.b.g.S(this.P, i);
        }
        if (!zOnLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        boolean zOnLevelChange = super.onLevelChange(i);
        if (q0()) {
            zOnLevelChange |= this.K.setLevel(i);
        }
        if (p0()) {
            zOnLevelChange |= this.W.setLevel(i);
        }
        if (r0()) {
            zOnLevelChange |= this.P.setLevel(i);
        }
        if (zOnLevelChange) {
            invalidateSelf();
        }
        return zOnLevelChange;
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable, c.b.a.b.t.n.b
    public boolean onStateChange(int[] iArr) {
        if (this.J0) {
            super.onStateChange(iArr);
        }
        return L(iArr, this.C0);
    }

    public final boolean p0() {
        return this.V && this.W != null && this.v0;
    }

    public final boolean q0() {
        return this.J && this.K != null;
    }

    public final boolean r0() {
        return this.O && this.P != null;
    }

    public final void s0(Drawable drawable) {
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.x0 != i) {
            this.x0 = i;
            invalidateSelf();
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.y0 != colorFilter) {
            this.y0 = colorFilter;
            invalidateSelf();
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintList(ColorStateList colorStateList) {
        if (this.A0 != colorStateList) {
            this.A0 = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // c.b.a.b.z.g, android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintMode(PorterDuff.Mode mode) {
        if (this.B0 != mode) {
            this.B0 = mode;
            this.z0 = c.b.a.b.a.F(this, this.A0, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z2, boolean z3) {
        boolean visible = super.setVisible(z2, z3);
        if (q0()) {
            visible |= this.K.setVisible(z2, z3);
        }
        if (p0()) {
            visible |= this.W.setVisible(z2, z3);
        }
        if (r0()) {
            visible |= this.P.setVisible(z2, z3);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }

    public final void z(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        drawable.setCallback(this);
        b.h.b.g.S(drawable, b.h.b.g.x(this));
        drawable.setLevel(getLevel());
        drawable.setVisible(isVisible(), false);
        if (drawable == this.P) {
            if (drawable.isStateful()) {
                drawable.setState(this.C0);
            }
            b.h.b.g.Z(drawable, this.R);
            return;
        }
        if (drawable.isStateful()) {
            drawable.setState(getState());
        }
        Drawable drawable2 = this.K;
        if (drawable == drawable2 && this.N) {
            b.h.b.g.Z(drawable2, this.L);
        }
    }
}
