package c.b.a.b.t;

import android.animation.TimeInterpolator;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.Gravity;
import android.view.View;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public Bitmap A;
    public float B;
    public float C;
    public int[] D;
    public boolean E;
    public final TextPaint F;
    public final TextPaint G;
    public TimeInterpolator H;
    public TimeInterpolator I;
    public float J;
    public float K;
    public float L;
    public ColorStateList M;
    public float N;
    public StaticLayout O;
    public float P;
    public float Q;
    public float R;
    public CharSequence S;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f3025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f3027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3028d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Rect f3029e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Rect f3030f;
    public final RectF g;
    public ColorStateList l;
    public ColorStateList m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public Typeface t;
    public Typeface u;
    public Typeface v;
    public c.b.a.b.w.a w;
    public CharSequence x;
    public CharSequence y;
    public boolean z;
    public int h = 16;
    public int i = 16;
    public float j = 15.0f;
    public float k = 15.0f;
    public int T = m.f3064a;

    public c(View view) {
        this.f3025a = view;
        TextPaint textPaint = new TextPaint(129);
        this.F = textPaint;
        this.G = new TextPaint(textPaint);
        this.f3030f = new Rect();
        this.f3029e = new Rect();
        this.g = new RectF();
        this.f3028d = 0.5f;
    }

    public static int a(int i, int i2, float f2) {
        float f3 = 1.0f - f2;
        return Color.argb((int) ((Color.alpha(i2) * f2) + (Color.alpha(i) * f3)), (int) ((Color.red(i2) * f2) + (Color.red(i) * f3)), (int) ((Color.green(i2) * f2) + (Color.green(i) * f3)), (int) ((Color.blue(i2) * f2) + (Color.blue(i) * f3)));
    }

    public static float i(float f2, float f3, float f4, TimeInterpolator timeInterpolator) {
        if (timeInterpolator != null) {
            f4 = timeInterpolator.getInterpolation(f4);
        }
        return c.b.a.b.c.a.a(f2, f3, f4);
    }

    public static boolean l(Rect rect, int i, int i2, int i3, int i4) {
        return rect.left == i && rect.top == i2 && rect.right == i3 && rect.bottom == i4;
    }

    public float b() {
        if (this.x == null) {
            return 0.0f;
        }
        TextPaint textPaint = this.G;
        textPaint.setTextSize(this.k);
        textPaint.setTypeface(this.t);
        if (Build.VERSION.SDK_INT >= 21) {
            textPaint.setLetterSpacing(this.N);
        }
        TextPaint textPaint2 = this.G;
        CharSequence charSequence = this.x;
        return textPaint2.measureText(charSequence, 0, charSequence.length());
    }

    public final boolean c(CharSequence charSequence) {
        View view = this.f3025a;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        return ((b.h.h.d.c) (view.getLayoutDirection() == 1 ? b.h.h.d.f1633d : b.h.h.d.f1632c)).b(charSequence, 0, charSequence.length());
    }

    public final void d(float f2) {
        this.g.left = i(this.f3029e.left, this.f3030f.left, f2, this.H);
        this.g.top = i(this.n, this.o, f2, this.H);
        this.g.right = i(this.f3029e.right, this.f3030f.right, f2, this.H);
        this.g.bottom = i(this.f3029e.bottom, this.f3030f.bottom, f2, this.H);
        this.r = i(this.p, this.q, f2, this.H);
        this.s = i(this.n, this.o, f2, this.H);
        p(i(this.j, this.k, f2, this.I));
        TimeInterpolator timeInterpolator = c.b.a.b.c.a.f2734b;
        this.P = 1.0f - i(0.0f, 1.0f, 1.0f - f2, timeInterpolator);
        View view = this.f3025a;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        view.postInvalidateOnAnimation();
        this.Q = i(1.0f, 0.0f, f2, timeInterpolator);
        this.f3025a.postInvalidateOnAnimation();
        ColorStateList colorStateList = this.m;
        ColorStateList colorStateList2 = this.l;
        if (colorStateList != colorStateList2) {
            this.F.setColor(a(h(colorStateList2), g(), f2));
        } else {
            this.F.setColor(g());
        }
        if (Build.VERSION.SDK_INT >= 21) {
            float f3 = this.N;
            if (f3 != 0.0f) {
                this.F.setLetterSpacing(i(0.0f, f3, f2, timeInterpolator));
            } else {
                this.F.setLetterSpacing(f3);
            }
        }
        this.F.setShadowLayer(i(0.0f, this.J, f2, null), i(0.0f, this.K, f2, null), i(0.0f, this.L, f2, null), a(h(null), h(this.M), f2));
        this.f3025a.postInvalidateOnAnimation();
    }

    public final void e(float f2, boolean z) {
        boolean z2;
        float f3;
        StaticLayout staticLayoutA;
        if (this.x == null) {
            return;
        }
        float fWidth = this.f3030f.width();
        float fWidth2 = this.f3029e.width();
        if (Math.abs(f2 - this.k) < 0.001f) {
            f3 = this.k;
            this.B = 1.0f;
            Typeface typeface = this.v;
            Typeface typeface2 = this.t;
            if (typeface != typeface2) {
                this.v = typeface2;
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            float f4 = this.j;
            Typeface typeface3 = this.v;
            Typeface typeface4 = this.u;
            if (typeface3 != typeface4) {
                this.v = typeface4;
                z2 = true;
            } else {
                z2 = false;
            }
            if (Math.abs(f2 - f4) < 0.001f) {
                this.B = 1.0f;
            } else {
                this.B = f2 / this.j;
            }
            float f5 = this.k / this.j;
            fWidth = (!z && fWidth2 * f5 > fWidth) ? Math.min(fWidth / f5, fWidth2) : fWidth2;
            f3 = f4;
        }
        if (fWidth > 0.0f) {
            z2 = this.C != f3 || this.E || z2;
            this.C = f3;
            this.E = false;
        }
        if (this.y == null || z2) {
            this.F.setTextSize(this.C);
            this.F.setTypeface(this.v);
            this.F.setLinearText(this.B != 1.0f);
            boolean zC = c(this.x);
            this.z = zC;
            try {
                m mVar = new m(this.x, this.F, (int) fWidth);
                mVar.p = TextUtils.TruncateAt.END;
                mVar.o = zC;
                mVar.i = Layout.Alignment.ALIGN_NORMAL;
                mVar.n = false;
                mVar.j = 1;
                mVar.k = 0.0f;
                mVar.l = 1.0f;
                mVar.m = this.T;
                staticLayoutA = mVar.a();
            } catch (m.a e2) {
                Log.e("CollapsingTextHelper", e2.getCause().getMessage(), e2);
                staticLayoutA = null;
            }
            staticLayoutA.getClass();
            this.O = staticLayoutA;
            this.y = staticLayoutA.getText();
        }
    }

    public float f() {
        TextPaint textPaint = this.G;
        textPaint.setTextSize(this.k);
        textPaint.setTypeface(this.t);
        if (Build.VERSION.SDK_INT >= 21) {
            textPaint.setLetterSpacing(this.N);
        }
        return -this.G.ascent();
    }

    public int g() {
        return h(this.m);
    }

    public final int h(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return 0;
        }
        int[] iArr = this.D;
        return iArr != null ? colorStateList.getColorForState(iArr, 0) : colorStateList.getDefaultColor();
    }

    public void j() {
        this.f3026b = this.f3030f.width() > 0 && this.f3030f.height() > 0 && this.f3029e.width() > 0 && this.f3029e.height() > 0;
    }

    public void k() {
        StaticLayout staticLayout;
        if (this.f3025a.getHeight() <= 0 || this.f3025a.getWidth() <= 0) {
            return;
        }
        float f2 = this.C;
        e(this.k, false);
        CharSequence charSequence = this.y;
        if (charSequence != null && (staticLayout = this.O) != null) {
            this.S = TextUtils.ellipsize(charSequence, this.F, staticLayout.getWidth(), TextUtils.TruncateAt.END);
        }
        CharSequence charSequence2 = this.S;
        float fMeasureText = charSequence2 != null ? this.F.measureText(charSequence2, 0, charSequence2.length()) : 0.0f;
        int absoluteGravity = Gravity.getAbsoluteGravity(this.i, this.z ? 1 : 0);
        int i = absoluteGravity & 112;
        if (i == 48) {
            this.o = this.f3030f.top;
        } else if (i != 80) {
            this.o = this.f3030f.centerY() - ((this.F.descent() - this.F.ascent()) / 2.0f);
        } else {
            this.o = this.F.ascent() + this.f3030f.bottom;
        }
        int i2 = absoluteGravity & 8388615;
        if (i2 == 1) {
            this.q = this.f3030f.centerX() - (fMeasureText / 2.0f);
        } else if (i2 != 5) {
            this.q = this.f3030f.left;
        } else {
            this.q = this.f3030f.right - fMeasureText;
        }
        e(this.j, false);
        StaticLayout staticLayout2 = this.O;
        float height = staticLayout2 != null ? staticLayout2.getHeight() : 0.0f;
        CharSequence charSequence3 = this.y;
        float fMeasureText2 = charSequence3 != null ? this.F.measureText(charSequence3, 0, charSequence3.length()) : 0.0f;
        StaticLayout staticLayout3 = this.O;
        this.R = staticLayout3 != null ? staticLayout3.getLineLeft(0) : 0.0f;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(this.h, this.z ? 1 : 0);
        int i3 = absoluteGravity2 & 112;
        if (i3 == 48) {
            this.n = this.f3029e.top;
        } else if (i3 != 80) {
            this.n = this.f3029e.centerY() - (height / 2.0f);
        } else {
            this.n = this.F.descent() + (this.f3029e.bottom - height);
        }
        int i4 = absoluteGravity2 & 8388615;
        if (i4 == 1) {
            this.p = this.f3029e.centerX() - (fMeasureText2 / 2.0f);
        } else if (i4 != 5) {
            this.p = this.f3029e.left;
        } else {
            this.p = this.f3029e.right - fMeasureText2;
        }
        Bitmap bitmap = this.A;
        if (bitmap != null) {
            bitmap.recycle();
            this.A = null;
        }
        p(f2);
        d(this.f3027c);
    }

    public void m(ColorStateList colorStateList) {
        if (this.m != colorStateList) {
            this.m = colorStateList;
            k();
        }
    }

    public void n(int i) {
        if (this.i != i) {
            this.i = i;
            k();
        }
    }

    public void o(float f2) {
        if (f2 < 0.0f) {
            f2 = 0.0f;
        } else if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (f2 != this.f3027c) {
            this.f3027c = f2;
            d(f2);
        }
    }

    public final void p(float f2) {
        e(f2, false);
        View view = this.f3025a;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        view.postInvalidateOnAnimation();
    }

    public void q(Typeface typeface) {
        boolean z;
        c.b.a.b.w.a aVar = this.w;
        boolean z2 = true;
        if (aVar != null) {
            aVar.f3116c = true;
        }
        if (this.t != typeface) {
            this.t = typeface;
            z = true;
        } else {
            z = false;
        }
        if (this.u != typeface) {
            this.u = typeface;
        } else {
            z2 = false;
        }
        if (z || z2) {
            k();
        }
    }
}
