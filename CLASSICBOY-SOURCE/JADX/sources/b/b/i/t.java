package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.SeekBar;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class t extends p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SeekBar f1043d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Drawable f1044e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f1045f;
    public PorterDuff.Mode g;
    public boolean h;
    public boolean i;

    public t(SeekBar seekBar) {
        super(seekBar);
        this.f1045f = null;
        this.g = null;
        this.h = false;
        this.i = false;
        this.f1043d = seekBar;
    }

    @Override // b.b.i.p
    public void a(AttributeSet attributeSet, int i) {
        super.a(attributeSet, i);
        Context context = this.f1043d.getContext();
        int[] iArr = b.b.b.g;
        u0 u0VarR = u0.r(context, attributeSet, iArr, i, 0);
        SeekBar seekBar = this.f1043d;
        b.h.j.s.z(seekBar, seekBar.getContext(), iArr, attributeSet, u0VarR.f1048b, i, 0);
        Drawable drawableH = u0VarR.h(0);
        if (drawableH != null) {
            this.f1043d.setThumb(drawableH);
        }
        Drawable drawableG = u0VarR.g(1);
        Drawable drawable = this.f1044e;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f1044e = drawableG;
        if (drawableG != null) {
            drawableG.setCallback(this.f1043d);
            SeekBar seekBar2 = this.f1043d;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            b.h.b.g.S(drawableG, seekBar2.getLayoutDirection());
            if (drawableG.isStateful()) {
                drawableG.setState(this.f1043d.getDrawableState());
            }
            c();
        }
        this.f1043d.invalidate();
        if (u0VarR.p(3)) {
            this.g = c0.d(u0VarR.j(3, -1), this.g);
            this.i = true;
        }
        if (u0VarR.p(2)) {
            this.f1045f = u0VarR.c(2);
            this.h = true;
        }
        u0VarR.f1048b.recycle();
        c();
    }

    public final void c() {
        Drawable drawable = this.f1044e;
        if (drawable != null) {
            if (this.h || this.i) {
                Drawable drawableF0 = b.h.b.g.f0(drawable.mutate());
                this.f1044e = drawableF0;
                if (this.h) {
                    b.h.b.g.Z(drawableF0, this.f1045f);
                }
                if (this.i) {
                    b.h.b.g.a0(this.f1044e, this.g);
                }
                if (this.f1044e.isStateful()) {
                    this.f1044e.setState(this.f1043d.getDrawableState());
                }
            }
        }
    }

    public void d(Canvas canvas) {
        if (this.f1044e != null) {
            int max = this.f1043d.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f1044e.getIntrinsicWidth();
                int intrinsicHeight = this.f1044e.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f1044e.setBounds(-i, -i2, i, i2);
                float width = ((this.f1043d.getWidth() - this.f1043d.getPaddingLeft()) - this.f1043d.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(this.f1043d.getPaddingLeft(), this.f1043d.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f1044e.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
