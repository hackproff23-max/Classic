package c.b.a.b.z;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import c.c.b.s1;
import java.util.BitSet;

/* JADX INFO: loaded from: classes.dex */
public class g extends Drawable implements b.h.d.l.a, n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f3146b = g.class.getSimpleName();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Paint f3147c = new Paint(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b f3148d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m.f[] f3149e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m.f[] f3150f;
    public final BitSet g;
    public boolean h;
    public final Matrix i;
    public final Path j;
    public final Path k;
    public final RectF l;
    public final RectF m;
    public final Region n;
    public final Region o;
    public j p;
    public final Paint q;
    public final Paint r;
    public final c.b.a.b.y.a s;
    public final k.b t;
    public final k u;
    public PorterDuffColorFilter v;
    public PorterDuffColorFilter w;
    public final RectF x;
    public boolean y;

    public class a implements k.b {
        public a() {
        }
    }

    public static final class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public j f3152a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c.b.a.b.q.a f3153b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ColorFilter f3154c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ColorStateList f3155d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public ColorStateList f3156e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public ColorStateList f3157f;
        public ColorStateList g;
        public PorterDuff.Mode h;
        public Rect i;
        public float j;
        public float k;
        public float l;
        public int m;
        public float n;
        public float o;
        public float p;
        public int q;
        public int r;
        public int s;
        public int t;
        public boolean u;
        public Paint.Style v;

        public b(b bVar) {
            this.f3155d = null;
            this.f3156e = null;
            this.f3157f = null;
            this.g = null;
            this.h = PorterDuff.Mode.SRC_IN;
            this.i = null;
            this.j = 1.0f;
            this.k = 1.0f;
            this.m = s1.PAK_TYPE_MASK;
            this.n = 0.0f;
            this.o = 0.0f;
            this.p = 0.0f;
            this.q = 0;
            this.r = 0;
            this.s = 0;
            this.t = 0;
            this.u = false;
            this.v = Paint.Style.FILL_AND_STROKE;
            this.f3152a = bVar.f3152a;
            this.f3153b = bVar.f3153b;
            this.l = bVar.l;
            this.f3154c = bVar.f3154c;
            this.f3155d = bVar.f3155d;
            this.f3156e = bVar.f3156e;
            this.h = bVar.h;
            this.g = bVar.g;
            this.m = bVar.m;
            this.j = bVar.j;
            this.s = bVar.s;
            this.q = bVar.q;
            this.u = bVar.u;
            this.k = bVar.k;
            this.n = bVar.n;
            this.o = bVar.o;
            this.p = bVar.p;
            this.r = bVar.r;
            this.t = bVar.t;
            this.f3157f = bVar.f3157f;
            this.v = bVar.v;
            if (bVar.i != null) {
                this.i = new Rect(bVar.i);
            }
        }

        public b(j jVar, c.b.a.b.q.a aVar) {
            this.f3155d = null;
            this.f3156e = null;
            this.f3157f = null;
            this.g = null;
            this.h = PorterDuff.Mode.SRC_IN;
            this.i = null;
            this.j = 1.0f;
            this.k = 1.0f;
            this.m = s1.PAK_TYPE_MASK;
            this.n = 0.0f;
            this.o = 0.0f;
            this.p = 0.0f;
            this.q = 0;
            this.r = 0;
            this.s = 0;
            this.t = 0;
            this.u = false;
            this.v = Paint.Style.FILL_AND_STROKE;
            this.f3152a = jVar;
            this.f3153b = null;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            g gVar = new g(this);
            gVar.h = true;
            return gVar;
        }
    }

    public g() {
        this(new j());
    }

    public g(b bVar) {
        this.f3149e = new m.f[4];
        this.f3150f = new m.f[4];
        this.g = new BitSet(8);
        this.i = new Matrix();
        this.j = new Path();
        this.k = new Path();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Region();
        this.o = new Region();
        Paint paint = new Paint(1);
        this.q = paint;
        Paint paint2 = new Paint(1);
        this.r = paint2;
        this.s = new c.b.a.b.y.a();
        this.u = Looper.getMainLooper().getThread() == Thread.currentThread() ? k.a.f3177a : new k();
        this.x = new RectF();
        this.y = true;
        this.f3148d = bVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        Paint paint3 = f3147c;
        paint3.setColor(-1);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        x();
        w(getState());
        this.t = new a();
    }

    public g(j jVar) {
        this(new b(jVar, null));
    }

    public final void b(RectF rectF, Path path) {
        c(rectF, path);
        if (this.f3148d.j != 1.0f) {
            this.i.reset();
            Matrix matrix = this.i;
            float f2 = this.f3148d.j;
            matrix.setScale(f2, f2, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(this.i);
        }
        path.computeBounds(this.x, true);
    }

    public final void c(RectF rectF, Path path) {
        k kVar = this.u;
        b bVar = this.f3148d;
        kVar.a(bVar.f3152a, bVar.k, rectF, this.t, path);
    }

    public final PorterDuffColorFilter d(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        int color;
        int iE;
        if (colorStateList == null || mode == null) {
            return (!z || (iE = e((color = paint.getColor()))) == color) ? null : new PorterDuffColorFilter(iE, PorterDuff.Mode.SRC_IN);
        }
        int colorForState = colorStateList.getColorForState(getState(), 0);
        if (z) {
            colorForState = e(colorForState);
        }
        return new PorterDuffColorFilter(colorForState, mode);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00fa  */
    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        boolean z;
        this.q.setColorFilter(this.v);
        int alpha = this.q.getAlpha();
        Paint paint = this.q;
        int i = this.f3148d.m;
        paint.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        this.r.setColorFilter(this.w);
        this.r.setStrokeWidth(this.f3148d.l);
        int alpha2 = this.r.getAlpha();
        Paint paint2 = this.r;
        int i2 = this.f3148d.m;
        paint2.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        if (this.h) {
            float f2 = -k();
            j jVar = this.f3148d.f3152a;
            jVar.getClass();
            j.b bVar = new j.b(jVar);
            c bVar2 = jVar.f3164f;
            if (!(bVar2 instanceof h)) {
                bVar2 = new c.b.a.b.z.b(f2, bVar2);
            }
            bVar.f3169e = bVar2;
            c bVar3 = jVar.g;
            if (!(bVar3 instanceof h)) {
                bVar3 = new c.b.a.b.z.b(f2, bVar3);
            }
            bVar.f3170f = bVar3;
            c bVar4 = jVar.i;
            if (!(bVar4 instanceof h)) {
                bVar4 = new c.b.a.b.z.b(f2, bVar4);
            }
            bVar.h = bVar4;
            c bVar5 = jVar.h;
            if (!(bVar5 instanceof h)) {
                bVar5 = new c.b.a.b.z.b(f2, bVar5);
            }
            bVar.g = bVar5;
            j jVarA = bVar.a();
            this.p = jVarA;
            k kVar = this.u;
            float f3 = this.f3148d.k;
            this.m.set(h());
            float fK = k();
            this.m.inset(fK, fK);
            kVar.a(jVarA, f3, this.m, null, this.k);
            b(h(), this.j);
            this.h = false;
        }
        b bVar6 = this.f3148d;
        int i3 = bVar6.q;
        if (i3 == 1 || bVar6.r <= 0) {
            z = false;
        } else {
            if (i3 != 2) {
                int i4 = Build.VERSION.SDK_INT;
                if (!(i4 < 21 || !(bVar6.f3152a.d(h()) || this.j.isConvex() || i4 >= 29))) {
                    z = false;
                }
            }
            z = true;
        }
        if (z) {
            canvas.save();
            int i5 = i();
            int iJ = j();
            if (Build.VERSION.SDK_INT < 21 && this.y) {
                Rect clipBounds = canvas.getClipBounds();
                int i6 = -this.f3148d.r;
                clipBounds.inset(i6, i6);
                clipBounds.offset(i5, iJ);
                canvas.clipRect(clipBounds, Region.Op.REPLACE);
            }
            canvas.translate(i5, iJ);
            if (this.y) {
                int iWidth = (int) (this.x.width() - getBounds().width());
                int iHeight = (int) (this.x.height() - getBounds().height());
                if (iWidth < 0 || iHeight < 0) {
                    throw new IllegalStateException("Invalid shadow bounds. Check that the treatments result in a valid path.");
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f3148d.r * 2) + ((int) this.x.width()) + iWidth, (this.f3148d.r * 2) + ((int) this.x.height()) + iHeight, Bitmap.Config.ARGB_8888);
                Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                float f4 = (getBounds().left - this.f3148d.r) - iWidth;
                float f5 = (getBounds().top - this.f3148d.r) - iHeight;
                canvas2.translate(-f4, -f5);
                f(canvas2);
                canvas.drawBitmap(bitmapCreateBitmap, f4, f5, (Paint) null);
                bitmapCreateBitmap.recycle();
                canvas.restore();
            } else {
                f(canvas);
                canvas.restore();
            }
        }
        b bVar7 = this.f3148d;
        Paint.Style style = bVar7.v;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            g(canvas, this.q, this.j, bVar7.f3152a, h());
        }
        if (m()) {
            Paint paint3 = this.r;
            Path path = this.k;
            j jVar2 = this.p;
            this.m.set(h());
            float fK2 = k();
            this.m.inset(fK2, fK2);
            g(canvas, paint3, path, jVar2, this.m);
        }
        this.q.setAlpha(alpha);
        this.r.setAlpha(alpha2);
    }

    public int e(int i) {
        b bVar = this.f3148d;
        float f2 = bVar.o + bVar.p + bVar.n;
        c.b.a.b.q.a aVar = bVar.f3153b;
        if (aVar == null || !aVar.f2984a) {
            return i;
        }
        if (!(b.h.d.a.c(i, s1.PAK_TYPE_MASK) == aVar.f2986c)) {
            return i;
        }
        float f3 = aVar.f2987d;
        float fMin = 0.0f;
        if (f3 > 0.0f && f2 > 0.0f) {
            fMin = Math.min(((((float) Math.log1p(f2 / f3)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        }
        return b.h.d.a.c(c.b.a.b.a.q(b.h.d.a.c(i, s1.PAK_TYPE_MASK), aVar.f2985b, fMin), Color.alpha(i));
    }

    public final void f(Canvas canvas) {
        this.g.cardinality();
        if (this.f3148d.s != 0) {
            canvas.drawPath(this.j, this.s.f3141e);
        }
        for (int i = 0; i < 4; i++) {
            m.f fVar = this.f3149e[i];
            c.b.a.b.y.a aVar = this.s;
            int i2 = this.f3148d.r;
            Matrix matrix = m.f.f3198a;
            fVar.a(matrix, aVar, i2, canvas);
            this.f3150f[i].a(matrix, this.s, this.f3148d.r, canvas);
        }
        if (this.y) {
            int i3 = i();
            int iJ = j();
            canvas.translate(-i3, -iJ);
            canvas.drawPath(this.j, f3147c);
            canvas.translate(i3, iJ);
        }
    }

    public final void g(Canvas canvas, Paint paint, Path path, j jVar, RectF rectF) {
        if (!jVar.d(rectF)) {
            canvas.drawPath(path, paint);
        } else {
            float fA = jVar.g.a(rectF) * this.f3148d.k;
            canvas.drawRoundRect(rectF, fA, fA, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f3148d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    @TargetApi(21)
    public void getOutline(Outline outline) {
        b bVar = this.f3148d;
        if (bVar.q == 2) {
            return;
        }
        if (bVar.f3152a.d(h())) {
            outline.setRoundRect(getBounds(), l() * this.f3148d.k);
            return;
        }
        b(h(), this.j);
        if (this.j.isConvex() || Build.VERSION.SDK_INT >= 29) {
            try {
                outline.setConvexPath(this.j);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        Rect rect2 = this.f3148d.i;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public Region getTransparentRegion() {
        this.n.set(getBounds());
        b(h(), this.j);
        this.o.setPath(this.j, this.n);
        this.n.op(this.o, Region.Op.DIFFERENCE);
        return this.n;
    }

    public RectF h() {
        this.l.set(getBounds());
        return this.l;
    }

    public int i() {
        b bVar = this.f3148d;
        double d2 = bVar.s;
        double dSin = Math.sin(Math.toRadians(bVar.t));
        Double.isNaN(d2);
        return (int) (dSin * d2);
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.h = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        ColorStateList colorStateList3;
        ColorStateList colorStateList4;
        return super.isStateful() || ((colorStateList = this.f3148d.g) != null && colorStateList.isStateful()) || (((colorStateList2 = this.f3148d.f3157f) != null && colorStateList2.isStateful()) || (((colorStateList3 = this.f3148d.f3156e) != null && colorStateList3.isStateful()) || ((colorStateList4 = this.f3148d.f3155d) != null && colorStateList4.isStateful())));
    }

    public int j() {
        b bVar = this.f3148d;
        double d2 = bVar.s;
        double dCos = Math.cos(Math.toRadians(bVar.t));
        Double.isNaN(d2);
        return (int) (dCos * d2);
    }

    public final float k() {
        if (m()) {
            return this.r.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    public float l() {
        return this.f3148d.f3152a.f3164f.a(h());
    }

    public final boolean m() {
        Paint.Style style = this.f3148d.v;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.r.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f3148d = new b(this.f3148d);
        return this;
    }

    public void n(Context context) {
        this.f3148d.f3153b = new c.b.a.b.q.a(context);
        y();
    }

    public void o(float f2) {
        b bVar = this.f3148d;
        if (bVar.o != f2) {
            bVar.o = f2;
            y();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.h = true;
        super.onBoundsChange(rect);
    }

    @Override // android.graphics.drawable.Drawable, c.b.a.b.t.n.b
    public boolean onStateChange(int[] iArr) {
        boolean z = w(iArr) || x();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    public void p(ColorStateList colorStateList) {
        b bVar = this.f3148d;
        if (bVar.f3155d != colorStateList) {
            bVar.f3155d = colorStateList;
            onStateChange(getState());
        }
    }

    public void q(float f2) {
        b bVar = this.f3148d;
        if (bVar.k != f2) {
            bVar.k = f2;
            this.h = true;
            invalidateSelf();
        }
    }

    public void r(int i) {
        this.s.a(i);
        this.f3148d.u = false;
        super.invalidateSelf();
    }

    public void s(int i) {
        b bVar = this.f3148d;
        if (bVar.t != i) {
            bVar.t = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        b bVar = this.f3148d;
        if (bVar.m != i) {
            bVar.m = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f3148d.f3154c = colorFilter;
        super.invalidateSelf();
    }

    @Override // c.b.a.b.z.n
    public void setShapeAppearanceModel(j jVar) {
        this.f3148d.f3152a = jVar;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintList(ColorStateList colorStateList) {
        this.f3148d.g = colorStateList;
        x();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintMode(PorterDuff.Mode mode) {
        b bVar = this.f3148d;
        if (bVar.h != mode) {
            bVar.h = mode;
            x();
            super.invalidateSelf();
        }
    }

    public void t(float f2, int i) {
        this.f3148d.l = f2;
        invalidateSelf();
        v(ColorStateList.valueOf(i));
    }

    public void u(float f2, ColorStateList colorStateList) {
        this.f3148d.l = f2;
        invalidateSelf();
        v(colorStateList);
    }

    public void v(ColorStateList colorStateList) {
        b bVar = this.f3148d;
        if (bVar.f3156e != colorStateList) {
            bVar.f3156e = colorStateList;
            onStateChange(getState());
        }
    }

    public final boolean w(int[] iArr) {
        boolean z;
        int color;
        int colorForState;
        int color2;
        int colorForState2;
        if (this.f3148d.f3155d == null || color2 == (colorForState2 = this.f3148d.f3155d.getColorForState(iArr, (color2 = this.q.getColor())))) {
            z = false;
        } else {
            this.q.setColor(colorForState2);
            z = true;
        }
        if (this.f3148d.f3156e == null || color == (colorForState = this.f3148d.f3156e.getColorForState(iArr, (color = this.r.getColor())))) {
            return z;
        }
        this.r.setColor(colorForState);
        return true;
    }

    public final boolean x() {
        PorterDuffColorFilter porterDuffColorFilter = this.v;
        PorterDuffColorFilter porterDuffColorFilter2 = this.w;
        b bVar = this.f3148d;
        this.v = d(bVar.g, bVar.h, this.q, true);
        b bVar2 = this.f3148d;
        this.w = d(bVar2.f3157f, bVar2.h, this.r, false);
        b bVar3 = this.f3148d;
        if (bVar3.u) {
            this.s.a(bVar3.g.getColorForState(getState(), 0));
        }
        return (b.h.b.g.s(porterDuffColorFilter, this.v) && b.h.b.g.s(porterDuffColorFilter2, this.w)) ? false : true;
    }

    public final void y() {
        b bVar = this.f3148d;
        float f2 = bVar.o + bVar.p;
        bVar.r = (int) Math.ceil(0.75f * f2);
        this.f3148d.s = (int) Math.ceil(f2 * 0.25f);
        x();
        super.invalidateSelf();
    }
}
