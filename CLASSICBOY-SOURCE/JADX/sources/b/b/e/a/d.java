package b.b.e.a;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import b.h.b.g;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class d extends Drawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f775a = (float) Math.toRadians(45.0d);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Paint f776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f777c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f778d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f779e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f780f;
    public boolean g;
    public final Path h;
    public final int i;
    public boolean j;
    public float k;
    public float l;
    public int m;

    public d(Context context) {
        Paint paint = new Paint();
        this.f776b = paint;
        this.h = new Path();
        this.j = false;
        this.m = 2;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeJoin(Paint.Join.MITER);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setAntiAlias(true);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, b.b.b.m, R.attr.drawerArrowStyle, R.style.Base_Widget_AppCompat_DrawerArrowToggle);
        int color = typedArrayObtainStyledAttributes.getColor(3, 0);
        if (color != paint.getColor()) {
            paint.setColor(color);
            invalidateSelf();
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(7, 0.0f);
        if (paint.getStrokeWidth() != dimension) {
            paint.setStrokeWidth(dimension);
            double d2 = dimension / 2.0f;
            double dCos = Math.cos(f775a);
            Double.isNaN(d2);
            Double.isNaN(d2);
            this.l = (float) (dCos * d2);
            invalidateSelf();
        }
        boolean z = typedArrayObtainStyledAttributes.getBoolean(6, true);
        if (this.g != z) {
            this.g = z;
            invalidateSelf();
        }
        float fRound = Math.round(typedArrayObtainStyledAttributes.getDimension(5, 0.0f));
        if (fRound != this.f780f) {
            this.f780f = fRound;
            invalidateSelf();
        }
        this.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, 0);
        this.f778d = Math.round(typedArrayObtainStyledAttributes.getDimension(2, 0.0f));
        this.f777c = Math.round(typedArrayObtainStyledAttributes.getDimension(0, 0.0f));
        this.f779e = typedArrayObtainStyledAttributes.getDimension(1, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float a(float f2, float f3, float f4) {
        return c.a.b.a.a.a(f3, f2, f4, f2);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Rect bounds = getBounds();
        int i = this.m;
        boolean z = false;
        if (i != 0 && (i == 1 || (i == 3 ? g.x(this) == 0 : g.x(this) == 1))) {
            z = true;
        }
        float f2 = this.f777c;
        float fA = a(this.f778d, (float) Math.sqrt(f2 * f2 * 2.0f), this.k);
        float fA2 = a(this.f778d, this.f779e, this.k);
        float fRound = Math.round(a(0.0f, this.l, this.k));
        float fA3 = a(0.0f, f775a, this.k);
        float fA4 = a(z ? 0.0f : -180.0f, z ? 180.0f : 0.0f, this.k);
        double d2 = fA;
        double d3 = fA3;
        double dCos = Math.cos(d3);
        Double.isNaN(d2);
        boolean z2 = z;
        float fRound2 = Math.round(dCos * d2);
        double dSin = Math.sin(d3);
        Double.isNaN(d2);
        float fRound3 = Math.round(dSin * d2);
        this.h.rewind();
        float fA5 = a(this.f776b.getStrokeWidth() + this.f780f, -this.l, this.k);
        float f3 = (-fA2) / 2.0f;
        this.h.moveTo(f3 + fRound, 0.0f);
        this.h.rLineTo(fA2 - (fRound * 2.0f), 0.0f);
        this.h.moveTo(f3, fA5);
        this.h.rLineTo(fRound2, fRound3);
        this.h.moveTo(f3, -fA5);
        this.h.rLineTo(fRound2, -fRound3);
        this.h.close();
        canvas.save();
        float strokeWidth = this.f776b.getStrokeWidth();
        float fHeight = bounds.height() - (3.0f * strokeWidth);
        float f4 = this.f780f;
        canvas.translate(bounds.centerX(), (strokeWidth * 1.5f) + f4 + ((((int) (fHeight - (2.0f * f4))) / 4) * 2));
        if (this.g) {
            canvas.rotate(fA4 * (this.j ^ z2 ? -1 : 1));
        } else if (z2) {
            canvas.rotate(180.0f);
        }
        canvas.drawPath(this.h, this.f776b);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.i;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (i != this.f776b.getAlpha()) {
            this.f776b.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f776b.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
