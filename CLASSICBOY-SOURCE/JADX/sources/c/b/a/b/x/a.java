package c.b.a.b.x;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import c.b.a.b.z.g;
import c.b.a.b.z.j;
import c.b.a.b.z.n;

/* JADX INFO: loaded from: classes.dex */
public class a extends Drawable implements n, b.h.d.l.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public b f3128b;

    public static final class b extends Drawable.ConstantState {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public g f3129a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3130b;

        public b(b bVar) {
            this.f3129a = (g) bVar.f3129a.f3148d.newDrawable();
            this.f3130b = bVar.f3130b;
        }

        public b(g gVar) {
            this.f3129a = gVar;
            this.f3130b = false;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public int getChangingConfigurations() {
            return 0;
        }

        @Override // android.graphics.drawable.Drawable.ConstantState
        public Drawable newDrawable() {
            return new a(new b(this), null);
        }
    }

    public a(b bVar, C0076a c0076a) {
        this.f3128b = bVar;
    }

    public a(j jVar) {
        this.f3128b = new b(new g(jVar));
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        b bVar = this.f3128b;
        if (bVar.f3130b) {
            bVar.f3129a.draw(canvas);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable.ConstantState getConstantState() {
        return this.f3128b;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return this.f3128b.f3129a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f3128b = new b(this.f3128b);
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f3128b.f3129a.setBounds(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        boolean zOnStateChange = super.onStateChange(iArr);
        if (this.f3128b.f3129a.setState(iArr)) {
            zOnStateChange = true;
        }
        boolean zD = c.b.a.b.x.b.d(iArr);
        b bVar = this.f3128b;
        if (bVar.f3130b == zD) {
            return zOnStateChange;
        }
        bVar.f3130b = zD;
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.f3128b.f3129a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f3128b.f3129a.setColorFilter(colorFilter);
    }

    @Override // c.b.a.b.z.n
    public void setShapeAppearanceModel(j jVar) {
        g gVar = this.f3128b.f3129a;
        gVar.f3148d.f3152a = jVar;
        gVar.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTint(int i) {
        this.f3128b.f3129a.setTint(i);
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintList(ColorStateList colorStateList) {
        this.f3128b.f3129a.setTintList(colorStateList);
    }

    @Override // android.graphics.drawable.Drawable, b.h.d.l.a
    public void setTintMode(PorterDuff.Mode mode) {
        this.f3128b.f3129a.setTintMode(mode);
    }
}
