package c.b.a.b.s;

import android.annotation.TargetApi;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import c.b.a.b.z.j;
import c.b.a.b.z.k;

/* JADX INFO: loaded from: classes.dex */
public class a extends Drawable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f2992b;
    public float h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int m;
    public j o;
    public ColorStateList p;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f2991a = k.a.f3177a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Path f2993c = new Path();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Rect f2994d = new Rect();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final RectF f2995e = new RectF();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final RectF f2996f = new RectF();
    public final b g = new b(null);
    public boolean n = true;

    public class b extends Drawable.ConstantState {
        public b(C0070a c0070a) {
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return a.this;
        }
    }

    public a(j jVar) {
        this.o = jVar;
        Paint paint = new Paint(1);
        this.f2992b = paint;
        paint.setStyle(Paint.Style.STROKE);
    }

    public RectF a() {
        this.f2996f.set(getBounds());
        return this.f2996f;
    }

    public void b(ColorStateList colorStateList) {
        if (colorStateList != null) {
            this.m = colorStateList.getColorForState(getState(), this.m);
        }
        this.p = colorStateList;
        this.n = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.n) {
            Paint paint = this.f2992b;
            Rect rect = this.f2994d;
            copyBounds(rect);
            float fHeight = this.h / rect.height();
            paint.setShader(new LinearGradient(0.0f, rect.top, 0.0f, rect.bottom, new int[]{b.h.d.a.a(this.i, this.m), b.h.d.a.a(this.j, this.m), b.h.d.a.a(b.h.d.a.c(this.j, 0), this.m), b.h.d.a.a(b.h.d.a.c(this.l, 0), this.m), b.h.d.a.a(this.l, this.m), b.h.d.a.a(this.k, this.m)}, new float[]{0.0f, fHeight, 0.5f, 0.5f, 1.0f - fHeight, 1.0f}, Shader.TileMode.CLAMP));
            this.n = false;
        }
        float strokeWidth = this.f2992b.getStrokeWidth() / 2.0f;
        copyBounds(this.f2994d);
        this.f2995e.set(this.f2994d);
        float fMin = Math.min(this.o.f3164f.a(a()), this.f2995e.width() / 2.0f);
        if (this.o.d(a())) {
            this.f2995e.inset(strokeWidth, strokeWidth);
            canvas.drawRoundRect(this.f2995e, fMin, fMin, this.f2992b);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.g;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.h > 0.0f ? -3 : -2;
    }

    @Override // android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(Outline outline) {
        if (this.o.d(a())) {
            outline.setRoundRect(getBounds(), this.o.f3164f.a(a()));
            return;
        }
        copyBounds(this.f2994d);
        this.f2995e.set(this.f2994d);
        this.f2991a.a(this.o, 1.0f, this.f2995e, null, this.f2993c);
        if (this.f2993c.isConvex()) {
            outline.setConvexPath(this.f2993c);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        if (!this.o.d(a())) {
            return true;
        }
        int iRound = Math.round(this.h);
        rect.set(iRound, iRound, iRound, iRound);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList = this.p;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.n = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        int colorForState;
        ColorStateList colorStateList = this.p;
        if (colorStateList != null && (colorForState = colorStateList.getColorForState(iArr, this.m)) != this.m) {
            this.n = true;
            this.m = colorForState;
        }
        if (this.n) {
            invalidateSelf();
        }
        return this.n;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.f2992b.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f2992b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
