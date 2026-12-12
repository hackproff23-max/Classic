package b.d.c;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class g extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final double f1199a = Math.cos(Math.toRadians(45.0d));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static a f1200b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1201c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Paint f1203e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Paint f1204f;
    public final RectF g;
    public float h;
    public Path i;
    public float j;
    public float k;
    public float l;
    public ColorStateList m;
    public final int o;
    public final int p;
    public boolean n = true;
    public boolean q = true;
    public boolean r = false;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Paint f1202d = new Paint(5);

    public interface a {
        void a(Canvas canvas, RectF rectF, float f2, Paint paint);
    }

    public g(Resources resources, ColorStateList colorStateList, float f2, float f3, float f4) {
        this.o = resources.getColor(R.color.cardview_shadow_start_color);
        this.p = resources.getColor(R.color.cardview_shadow_end_color);
        this.f1201c = resources.getDimensionPixelSize(R.dimen.cardview_compat_inset_shadow);
        c(colorStateList);
        Paint paint = new Paint(5);
        this.f1203e = paint;
        paint.setStyle(Paint.Style.FILL);
        this.h = (int) (f2 + 0.5f);
        this.g = new RectF();
        Paint paint2 = new Paint(this.f1203e);
        this.f1204f = paint2;
        paint2.setAntiAlias(false);
        d(f3, f4);
    }

    public static float a(float f2, float f3, boolean z) {
        if (!z) {
            return f2;
        }
        double d2 = f2;
        double d3 = 1.0d - f1199a;
        double d4 = f3;
        Double.isNaN(d4);
        Double.isNaN(d2);
        return (float) ((d3 * d4) + d2);
    }

    public static float b(float f2, float f3, boolean z) {
        if (!z) {
            return f2 * 1.5f;
        }
        double d2 = f2 * 1.5f;
        double d3 = 1.0d - f1199a;
        double d4 = f3;
        Double.isNaN(d4);
        Double.isNaN(d2);
        return (float) ((d3 * d4) + d2);
    }

    public final void c(ColorStateList colorStateList) {
        if (colorStateList == null) {
            colorStateList = ColorStateList.valueOf(0);
        }
        this.m = colorStateList;
        this.f1202d.setColor(colorStateList.getColorForState(getState(), this.m.getDefaultColor()));
    }

    public final void d(float f2, float f3) {
        if (f2 < 0.0f) {
            throw new IllegalArgumentException("Invalid shadow size " + f2 + ". Must be >= 0");
        }
        if (f3 < 0.0f) {
            throw new IllegalArgumentException("Invalid max shadow size " + f3 + ". Must be >= 0");
        }
        int i = (int) (f2 + 0.5f);
        if (i % 2 == 1) {
            i--;
        }
        float f4 = i;
        int i2 = (int) (f3 + 0.5f);
        if (i2 % 2 == 1) {
            i2--;
        }
        float f5 = i2;
        if (f4 > f5) {
            if (!this.r) {
                this.r = true;
            }
            f4 = f5;
        }
        if (this.l == f4 && this.j == f5) {
            return;
        }
        this.l = f4;
        this.j = f5;
        this.k = (int) ((f4 * 1.5f) + this.f1201c + 0.5f);
        this.n = true;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.n) {
            Rect bounds = getBounds();
            float f2 = this.j;
            float f3 = 1.5f * f2;
            this.g.set(bounds.left + f2, bounds.top + f3, bounds.right - f2, bounds.bottom - f3);
            float f4 = this.h;
            float f5 = -f4;
            RectF rectF = new RectF(f5, f5, f4, f4);
            RectF rectF2 = new RectF(rectF);
            float f6 = -this.k;
            rectF2.inset(f6, f6);
            Path path = this.i;
            if (path == null) {
                this.i = new Path();
            } else {
                path.reset();
            }
            this.i.setFillType(Path.FillType.EVEN_ODD);
            this.i.moveTo(-this.h, 0.0f);
            this.i.rLineTo(-this.k, 0.0f);
            this.i.arcTo(rectF2, 180.0f, 90.0f, false);
            this.i.arcTo(rectF, 270.0f, -90.0f, false);
            this.i.close();
            float f7 = this.h;
            float f8 = f7 / (this.k + f7);
            Paint paint = this.f1203e;
            float f9 = this.h + this.k;
            int i = this.o;
            paint.setShader(new RadialGradient(0.0f, 0.0f, f9, new int[]{i, i, this.p}, new float[]{0.0f, f8, 1.0f}, Shader.TileMode.CLAMP));
            Paint paint2 = this.f1204f;
            float f10 = -this.h;
            float f11 = this.k;
            float f12 = f10 + f11;
            float f13 = f10 - f11;
            int i2 = this.o;
            paint2.setShader(new LinearGradient(0.0f, f12, 0.0f, f13, new int[]{i2, i2, this.p}, new float[]{0.0f, 0.5f, 1.0f}, Shader.TileMode.CLAMP));
            this.f1204f.setAntiAlias(false);
            this.n = false;
        }
        canvas.translate(0.0f, this.l / 2.0f);
        float f14 = this.h;
        float f15 = (-f14) - this.k;
        float f16 = (this.l / 2.0f) + f14 + this.f1201c;
        float f17 = f16 * 2.0f;
        boolean z = this.g.width() - f17 > 0.0f;
        boolean z2 = this.g.height() - f17 > 0.0f;
        int iSave = canvas.save();
        RectF rectF3 = this.g;
        canvas.translate(rectF3.left + f16, rectF3.top + f16);
        canvas.drawPath(this.i, this.f1203e);
        if (z) {
            canvas.drawRect(0.0f, f15, this.g.width() - f17, -this.h, this.f1204f);
        }
        canvas.restoreToCount(iSave);
        int iSave2 = canvas.save();
        RectF rectF4 = this.g;
        canvas.translate(rectF4.right - f16, rectF4.bottom - f16);
        canvas.rotate(180.0f);
        canvas.drawPath(this.i, this.f1203e);
        if (z) {
            canvas.drawRect(0.0f, f15, this.g.width() - f17, (-this.h) + this.k, this.f1204f);
        }
        canvas.restoreToCount(iSave2);
        int iSave3 = canvas.save();
        RectF rectF5 = this.g;
        canvas.translate(rectF5.left + f16, rectF5.bottom - f16);
        canvas.rotate(270.0f);
        canvas.drawPath(this.i, this.f1203e);
        if (z2) {
            canvas.drawRect(0.0f, f15, this.g.height() - f17, -this.h, this.f1204f);
        }
        canvas.restoreToCount(iSave3);
        int iSave4 = canvas.save();
        RectF rectF6 = this.g;
        canvas.translate(rectF6.right - f16, rectF6.top + f16);
        canvas.rotate(90.0f);
        canvas.drawPath(this.i, this.f1203e);
        if (z2) {
            canvas.drawRect(0.0f, f15, this.g.height() - f17, -this.h, this.f1204f);
        }
        canvas.restoreToCount(iSave4);
        canvas.translate(0.0f, (-this.l) / 2.0f);
        f1200b.a(canvas, this.g, this.h, this.f1202d);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        int iCeil = (int) Math.ceil(b(this.j, this.h, this.q));
        int iCeil2 = (int) Math.ceil(a(this.j, this.h, this.q));
        rect.set(iCeil2, iCeil, iCeil2, iCeil);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList = this.m;
        return (colorStateList != null && colorStateList.isStateful()) || super.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.n = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        ColorStateList colorStateList = this.m;
        int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
        if (this.f1202d.getColor() == colorForState) {
            return false;
        }
        this.f1202d.setColor(colorForState);
        this.n = true;
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.f1202d.setAlpha(i);
        this.f1203e.setAlpha(i);
        this.f1204f.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f1202d.setColorFilter(colorFilter);
    }
}
