package c.b.a.b.w;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.TypedValue;
import b.h.c.c.g;
import b.h.c.c.h;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f3117a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorStateList f3118b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f3119c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f3120d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f3121e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f3122f;
    public final float g;
    public final float h;
    public final boolean i;
    public final float j;
    public float k;
    public final int l;
    public boolean m = false;
    public Typeface n;

    public class a extends g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ d f3123a;

        public a(d dVar) {
            this.f3123a = dVar;
        }

        @Override // b.h.c.c.g
        public void d(int i) {
            b.this.m = true;
            this.f3123a.a(i);
        }

        @Override // b.h.c.c.g
        public void e(Typeface typeface) {
            b bVar = b.this;
            bVar.n = Typeface.create(typeface, bVar.f3120d);
            b bVar2 = b.this;
            bVar2.m = true;
            this.f3123a.b(bVar2.n, false);
        }
    }

    public b(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, c.b.a.b.b.H);
        this.k = typedArrayObtainStyledAttributes.getDimension(0, 0.0f);
        this.f3117a = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 3);
        c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 4);
        c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 5);
        this.f3120d = typedArrayObtainStyledAttributes.getInt(2, 0);
        this.f3121e = typedArrayObtainStyledAttributes.getInt(1, 1);
        int i2 = typedArrayObtainStyledAttributes.hasValue(12) ? 12 : 10;
        this.l = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.f3119c = typedArrayObtainStyledAttributes.getString(i2);
        typedArrayObtainStyledAttributes.getBoolean(14, false);
        this.f3118b = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 6);
        this.f3122f = typedArrayObtainStyledAttributes.getFloat(7, 0.0f);
        this.g = typedArrayObtainStyledAttributes.getFloat(8, 0.0f);
        this.h = typedArrayObtainStyledAttributes.getFloat(9, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        if (Build.VERSION.SDK_INT < 21) {
            this.i = false;
            this.j = 0.0f;
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, c.b.a.b.b.w);
            this.i = typedArrayObtainStyledAttributes2.hasValue(0);
            this.j = typedArrayObtainStyledAttributes2.getFloat(0, 0.0f);
            typedArrayObtainStyledAttributes2.recycle();
        }
    }

    public final void a() {
        String str;
        if (this.n == null && (str = this.f3119c) != null) {
            this.n = Typeface.create(str, this.f3120d);
        }
        if (this.n == null) {
            int i = this.f3121e;
            if (i == 1) {
                this.n = Typeface.SANS_SERIF;
            } else if (i == 2) {
                this.n = Typeface.SERIF;
            } else if (i != 3) {
                this.n = Typeface.DEFAULT;
            } else {
                this.n = Typeface.MONOSPACE;
            }
            this.n = Typeface.create(this.n, this.f3120d);
        }
    }

    public Typeface b(Context context) {
        if (this.m) {
            return this.n;
        }
        if (!context.isRestricted()) {
            try {
                Typeface typefaceI = context.isRestricted() ? null : h.i(context, this.l, new TypedValue(), 0, null, null, false, false);
                this.n = typefaceI;
                if (typefaceI != null) {
                    this.n = Typeface.create(typefaceI, this.f3120d);
                }
            } catch (Resources.NotFoundException | UnsupportedOperationException | Exception unused) {
            }
        }
        a();
        this.m = true;
        return this.n;
    }

    public void c(Context context, d dVar) {
        if (d(context)) {
            b(context);
        } else {
            a();
        }
        int i = this.l;
        if (i == 0) {
            this.m = true;
        }
        if (this.m) {
            dVar.b(this.n, true);
            return;
        }
        try {
            a aVar = new a(dVar);
            if (context.isRestricted()) {
                aVar.a(-4, null);
            } else {
                h.i(context, i, new TypedValue(), 0, aVar, null, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.m = true;
            dVar.a(1);
        } catch (Exception unused2) {
            this.m = true;
            dVar.a(-3);
        }
    }

    public final boolean d(Context context) {
        int i = this.l;
        Typeface typefaceI = null;
        if (i != 0 && !context.isRestricted()) {
            typefaceI = h.i(context, i, new TypedValue(), 0, null, null, false, true);
        }
        return typefaceI != null;
    }

    public void e(Context context, TextPaint textPaint, d dVar) {
        f(context, textPaint, dVar);
        ColorStateList colorStateList = this.f3117a;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        float f2 = this.h;
        float f3 = this.f3122f;
        float f4 = this.g;
        ColorStateList colorStateList2 = this.f3118b;
        textPaint.setShadowLayer(f2, f3, f4, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public void f(Context context, TextPaint textPaint, d dVar) {
        if (d(context)) {
            g(textPaint, b(context));
            return;
        }
        a();
        g(textPaint, this.n);
        c(context, new c(this, textPaint, dVar));
    }

    public void g(TextPaint textPaint, Typeface typeface) {
        textPaint.setTypeface(typeface);
        int style = (typeface.getStyle() ^ (-1)) & this.f3120d;
        textPaint.setFakeBoldText((style & 1) != 0);
        textPaint.setTextSkewX((style & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.k);
        if (Build.VERSION.SDK_INT < 21 || !this.i) {
            return;
        }
        textPaint.setLetterSpacing(this.j);
    }
}
