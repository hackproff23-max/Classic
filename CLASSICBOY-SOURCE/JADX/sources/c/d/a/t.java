package c.d.a;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.widget.ImageView;
import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public final class t extends BitmapDrawable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Paint f4564a = new Paint();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f4566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final s.d f4567d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f4568e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4569f;
    public boolean g;
    public int h;

    public t(Context context, Bitmap bitmap, Drawable drawable, s.d dVar, boolean z, boolean z2) {
        super(context.getResources(), bitmap);
        this.h = s1.PAK_TYPE_MASK;
        this.f4565b = z2;
        this.f4566c = context.getResources().getDisplayMetrics().density;
        this.f4567d = dVar;
        if ((dVar == s.d.MEMORY || z) ? false : true) {
            this.f4568e = drawable;
            this.g = true;
            this.f4569f = SystemClock.uptimeMillis();
        }
    }

    public static Path a(int i, int i2, int i3) {
        Path path = new Path();
        float f2 = i;
        float f3 = i2;
        path.moveTo(f2, f3);
        path.lineTo(i + i3, f3);
        path.lineTo(f2, i2 + i3);
        return path;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void b(ImageView imageView, Context context, Bitmap bitmap, s.d dVar, boolean z, boolean z2) {
        Drawable drawable = imageView.getDrawable();
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        imageView.setImageDrawable(new t(context, bitmap, drawable, dVar, z, z2));
    }

    public static void c(ImageView imageView, Drawable drawable) {
        imageView.setImageDrawable(drawable);
        if (imageView.getDrawable() instanceof Animatable) {
            ((Animatable) imageView.getDrawable()).start();
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (this.g) {
            float fUptimeMillis = (SystemClock.uptimeMillis() - this.f4569f) / 200.0f;
            if (fUptimeMillis >= 1.0f) {
                this.g = false;
                this.f4568e = null;
                super.draw(canvas);
            } else {
                Drawable drawable = this.f4568e;
                if (drawable != null) {
                    drawable.draw(canvas);
                }
                super.setAlpha((int) (this.h * fUptimeMillis));
                super.draw(canvas);
                super.setAlpha(this.h);
            }
        } else {
            super.draw(canvas);
        }
        if (this.f4565b) {
            Paint paint = f4564a;
            paint.setColor(-1);
            canvas.drawPath(a(0, 0, (int) (this.f4566c * 16.0f)), paint);
            paint.setColor(this.f4567d.f4562f);
            canvas.drawPath(a(0, 0, (int) (this.f4566c * 15.0f)), paint);
        }
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        Drawable drawable = this.f4568e;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.h = i;
        Drawable drawable = this.f4568e;
        if (drawable != null) {
            drawable.setAlpha(i);
        }
        super.setAlpha(i);
    }

    @Override // android.graphics.drawable.BitmapDrawable, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f4568e;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        }
        super.setColorFilter(colorFilter);
    }
}
