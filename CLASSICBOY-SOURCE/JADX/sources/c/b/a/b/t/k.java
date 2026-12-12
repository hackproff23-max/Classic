package c.b.a.b.t;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import b.h.j.y;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class k extends FrameLayout {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Drawable f3051b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Rect f3052c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Rect f3053d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3054e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3055f;

    public class a implements b.h.j.k {
        public a() {
        }

        @Override // b.h.j.k
        public y a(View view, y yVar) {
            k kVar = k.this;
            if (kVar.f3052c == null) {
                kVar.f3052c = new Rect();
            }
            k.this.f3052c.set(yVar.c(), yVar.e(), yVar.d(), yVar.b());
            k.this.a(yVar);
            k kVar2 = k.this;
            boolean z = true;
            if ((!yVar.f1692b.h().equals(b.h.d.b.f1534a)) && k.this.f3051b != null) {
                z = false;
            }
            kVar2.setWillNotDraw(z);
            k kVar3 = k.this;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            kVar3.postInvalidateOnAnimation();
            return yVar.a();
        }
    }

    public k(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public k(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f3053d = new Rect();
        this.f3054e = true;
        this.f3055f = true;
        int[] iArr = c.b.a.b.b.C;
        q.a(context, attributeSet, i, R.style.Widget_Design_ScrimInsetsFrameLayout);
        q.b(context, attributeSet, iArr, i, R.style.Widget_Design_ScrimInsetsFrameLayout, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, R.style.Widget_Design_ScrimInsetsFrameLayout);
        this.f3051b = typedArrayObtainStyledAttributes.getDrawable(0);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(true);
        b.h.j.s.E(this, new a());
    }

    public void a(y yVar) {
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        int width = getWidth();
        int height = getHeight();
        if (this.f3052c == null || this.f3051b == null) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(getScrollX(), getScrollY());
        if (this.f3054e) {
            this.f3053d.set(0, 0, width, this.f3052c.top);
            this.f3051b.setBounds(this.f3053d);
            this.f3051b.draw(canvas);
        }
        if (this.f3055f) {
            this.f3053d.set(0, height - this.f3052c.bottom, width, height);
            this.f3051b.setBounds(this.f3053d);
            this.f3051b.draw(canvas);
        }
        Rect rect = this.f3053d;
        Rect rect2 = this.f3052c;
        rect.set(0, rect2.top, rect2.left, height - rect2.bottom);
        this.f3051b.setBounds(this.f3053d);
        this.f3051b.draw(canvas);
        Rect rect3 = this.f3053d;
        Rect rect4 = this.f3052c;
        rect3.set(width - rect4.right, rect4.top, width, height - rect4.bottom);
        this.f3051b.setBounds(this.f3053d);
        this.f3051b.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        Drawable drawable = this.f3051b;
        if (drawable != null) {
            drawable.setCallback(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        Drawable drawable = this.f3051b;
        if (drawable != null) {
            drawable.setCallback(null);
        }
    }

    public void setDrawBottomInsetForeground(boolean z) {
        this.f3055f = z;
    }

    public void setDrawTopInsetForeground(boolean z) {
        this.f3054e = z;
    }

    public void setScrimInsetForeground(Drawable drawable) {
        this.f3051b = drawable;
    }
}
