package com.google.android.material.timepicker;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import b.h.j.s;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ClockHandView extends View {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f4788b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ValueAnimator f4789c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4790d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4791e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f4792f;
    public int g;
    public final List<c> h;
    public final int i;
    public final float j;
    public final Paint k;
    public final RectF l;
    public final int m;
    public float n;
    public boolean o;
    public double p;
    public int q;

    public class a implements ValueAnimator.AnimatorUpdateListener {
        public a() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            ClockHandView clockHandView = ClockHandView.this;
            int i = ClockHandView.f4788b;
            clockHandView.c(fFloatValue, true);
        }
    }

    public class b extends AnimatorListenerAdapter {
        public b(ClockHandView clockHandView) {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationCancel(Animator animator) {
            animator.end();
        }
    }

    public interface c {
        void a(float f2, boolean z);
    }

    public ClockHandView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.h = new ArrayList();
        Paint paint = new Paint();
        this.k = paint;
        this.l = new RectF();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, c.b.a.b.b.i, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        this.q = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        this.i = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0);
        Resources resources = getResources();
        this.m = resources.getDimensionPixelSize(R.dimen.material_clock_hand_stroke_width);
        this.j = resources.getDimensionPixelSize(R.dimen.material_clock_hand_center_dot_radius);
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        paint.setAntiAlias(true);
        paint.setColor(color);
        b(0.0f, false);
        this.g = ViewConfiguration.get(context).getScaledTouchSlop();
        s.D(this, 2);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final int a(float f2, float f3) {
        int degrees = ((int) Math.toDegrees(Math.atan2(f3 - (getHeight() / 2), f2 - (getWidth() / 2)))) + 90;
        return degrees < 0 ? degrees + 360 : degrees;
    }

    public void b(float f2, boolean z) {
        ValueAnimator valueAnimator = this.f4789c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z) {
            c(f2, false);
            return;
        }
        float f3 = this.n;
        if (Math.abs(f3 - f2) > 180.0f) {
            if (f3 > 180.0f && f2 < 180.0f) {
                f2 += 360.0f;
            }
            if (f3 < 180.0f && f2 > 180.0f) {
                f3 += 360.0f;
            }
        }
        Pair pair = new Pair(Float.valueOf(f3), Float.valueOf(f2));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
        this.f4789c = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(200L);
        this.f4789c.addUpdateListener(new a());
        this.f4789c.addListener(new b(this));
        this.f4789c.start();
    }

    public final void c(float f2, boolean z) {
        float f3 = f2 % 360.0f;
        this.n = f3;
        this.p = Math.toRadians(f3 - 90.0f);
        int height = getHeight() / 2;
        float fCos = (this.q * ((float) Math.cos(this.p))) + (getWidth() / 2);
        float fSin = (this.q * ((float) Math.sin(this.p))) + height;
        RectF rectF = this.l;
        int i = this.i;
        rectF.set(fCos - i, fSin - i, fCos + i, fSin + i);
        Iterator<c> it = this.h.iterator();
        while (it.hasNext()) {
            it.next().a(f3, z);
        }
        invalidate();
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight() / 2;
        int width = getWidth() / 2;
        float f2 = width;
        float fCos = (this.q * ((float) Math.cos(this.p))) + f2;
        float f3 = height;
        float fSin = (this.q * ((float) Math.sin(this.p))) + f3;
        this.k.setStrokeWidth(0.0f);
        canvas.drawCircle(fCos, fSin, this.i, this.k);
        double dSin = Math.sin(this.p);
        double dCos = Math.cos(this.p);
        double d2 = this.q - this.i;
        Double.isNaN(d2);
        Double.isNaN(d2);
        Double.isNaN(d2);
        Double.isNaN(d2);
        this.k.setStrokeWidth(this.m);
        canvas.drawLine(f2, f3, width + ((int) (dCos * d2)), height + ((int) (d2 * dSin)), this.k);
        canvas.drawCircle(f2, f3, this.j, this.k);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        b(this.n, false);
    }

    @Override // android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean z3 = false;
        if (actionMasked != 0) {
            if (actionMasked == 1 || actionMasked == 2) {
                int i = (int) (x - this.f4790d);
                int i2 = (int) (y - this.f4791e);
                this.f4792f = (i2 * i2) + (i * i) > this.g;
                z = this.o;
                if (actionMasked == 1) {
                }
            } else {
                z = false;
            }
            z2 = false;
        } else {
            this.f4790d = x;
            this.f4791e = y;
            this.f4792f = true;
            this.o = false;
            z = false;
            z2 = true;
        }
        boolean z4 = this.o;
        float fA = a(x, y);
        boolean z5 = this.n != fA;
        if (z2 && z5) {
            z3 = true;
        } else if (z5 || z) {
            b(fA, false);
            z3 = true;
        }
        this.o = z4 | z3;
        return true;
    }
}
