package androidx.leanback.widget;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import b.h.j.s;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class PagingIndicator extends View {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final TimeInterpolator f321b = new DecelerateInterpolator();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Property<d, Float> f322c = new a(Float.class, "alpha");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Property<d, Float> f323d = new b(Float.class, "diameter");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Property<d, Float> f324e = new c(Float.class, "translation_x");
    public Bitmap A;
    public Paint B;
    public final Rect C;
    public final float D;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f325f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public d[] n;
    public int[] o;
    public int[] p;
    public int[] q;
    public int r;
    public int s;
    public int t;
    public int u;
    public final Paint v;
    public final Paint w;
    public final AnimatorSet x;
    public final AnimatorSet y;
    public final AnimatorSet z;

    public class a extends Property<d, Float> {
        public a(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Float get(d dVar) {
            return Float.valueOf(dVar.f326a);
        }

        @Override // android.util.Property
        public void set(d dVar, Float f2) {
            d dVar2 = dVar;
            dVar2.f326a = f2.floatValue();
            dVar2.a();
            PagingIndicator.this.invalidate();
        }
    }

    public class b extends Property<d, Float> {
        public b(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Float get(d dVar) {
            return Float.valueOf(dVar.f330e);
        }

        @Override // android.util.Property
        public void set(d dVar, Float f2) {
            d dVar2 = dVar;
            float fFloatValue = f2.floatValue();
            dVar2.f330e = fFloatValue;
            float f3 = fFloatValue / 2.0f;
            dVar2.f331f = f3;
            PagingIndicator pagingIndicator = PagingIndicator.this;
            dVar2.g = f3 * pagingIndicator.D;
            pagingIndicator.invalidate();
        }
    }

    public class c extends Property<d, Float> {
        public c(Class cls, String str) {
            super(cls, str);
        }

        @Override // android.util.Property
        public Float get(d dVar) {
            return Float.valueOf(dVar.f328c);
        }

        @Override // android.util.Property
        public void set(d dVar, Float f2) {
            d dVar2 = dVar;
            dVar2.f328c = f2.floatValue() * dVar2.h * dVar2.i;
            PagingIndicator.this.invalidate();
        }
    }

    public class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public float f326a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f327b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public float f328c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public float f329d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public float f330e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public float f331f;
        public float g;
        public float h = 1.0f;
        public float i;

        public d() {
            this.i = PagingIndicator.this.f325f ? 1.0f : -1.0f;
        }

        public void a() {
            this.f327b = Color.argb(Math.round(this.f326a * 255.0f), Color.red(PagingIndicator.this.u), Color.green(PagingIndicator.this.u), Color.blue(PagingIndicator.this.u));
        }

        public void b() {
            this.f328c = 0.0f;
            this.f329d = 0.0f;
            PagingIndicator pagingIndicator = PagingIndicator.this;
            this.f330e = pagingIndicator.g;
            float f2 = pagingIndicator.h;
            this.f331f = f2;
            this.g = f2 * pagingIndicator.D;
            this.f326a = 0.0f;
            a();
        }
    }

    public PagingIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        AnimatorSet animatorSet = new AnimatorSet();
        this.z = animatorSet;
        Resources resources = getResources();
        int[] iArr = b.q.b.f2038b;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, 0, 0);
        s.z(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        int iF = f(typedArrayObtainStyledAttributes, 6, R.dimen.lb_page_indicator_dot_radius);
        this.h = iF;
        int i = iF * 2;
        this.g = i;
        int iF2 = f(typedArrayObtainStyledAttributes, 2, R.dimen.lb_page_indicator_arrow_radius);
        this.k = iF2;
        int i2 = iF2 * 2;
        this.j = i2;
        this.i = f(typedArrayObtainStyledAttributes, 5, R.dimen.lb_page_indicator_dot_gap);
        this.l = f(typedArrayObtainStyledAttributes, 4, R.dimen.lb_page_indicator_arrow_gap);
        int color = typedArrayObtainStyledAttributes.getColor(3, getResources().getColor(R.color.lb_page_indicator_dot));
        Paint paint = new Paint(1);
        this.v = paint;
        paint.setColor(color);
        this.u = typedArrayObtainStyledAttributes.getColor(0, getResources().getColor(R.color.lb_page_indicator_arrow_background));
        if (this.B == null && typedArrayObtainStyledAttributes.hasValue(1)) {
            setArrowColor(typedArrayObtainStyledAttributes.getColor(1, 0));
        }
        typedArrayObtainStyledAttributes.recycle();
        this.f325f = resources.getConfiguration().getLayoutDirection() == 0;
        int color2 = resources.getColor(R.color.lb_page_indicator_arrow_shadow);
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.lb_page_indicator_arrow_shadow_radius);
        this.m = dimensionPixelSize;
        Paint paint2 = new Paint(1);
        this.w = paint2;
        float dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.lb_page_indicator_arrow_shadow_offset);
        paint2.setShadowLayer(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize2, color2);
        this.A = g();
        this.C = new Rect(0, 0, this.A.getWidth(), this.A.getHeight());
        float f2 = i2;
        this.D = this.A.getWidth() / f2;
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.x = animatorSet2;
        float f3 = i;
        animatorSet2.playTogether(c(0.0f, 1.0f), d(f3, f2), e());
        AnimatorSet animatorSet3 = new AnimatorSet();
        this.y = animatorSet3;
        animatorSet3.playTogether(c(1.0f, 0.0f), d(f2, f3), e());
        animatorSet.playTogether(animatorSet2, animatorSet3);
        setLayerType(1, null);
    }

    private int getDesiredHeight() {
        return getPaddingBottom() + getPaddingTop() + this.j + this.m;
    }

    private int getDesiredWidth() {
        return getPaddingRight() + getPaddingLeft() + getRequiredWidth();
    }

    private int getRequiredWidth() {
        return ((this.s - 3) * this.i) + (this.l * 2) + (this.h * 2);
    }

    private void setSelectedPage(int i) {
        if (i == this.t) {
            return;
        }
        this.t = i;
        a();
    }

    public final void a() {
        int i;
        int i2 = 0;
        while (true) {
            i = this.t;
            float f2 = -1.0f;
            if (i2 >= i) {
                break;
            }
            this.n[i2].b();
            d[] dVarArr = this.n;
            d dVar = dVarArr[i2];
            if (i2 != 0) {
                f2 = 1.0f;
            }
            dVar.h = f2;
            dVarArr[i2].f329d = this.p[i2];
            i2++;
        }
        d dVar2 = this.n[i];
        dVar2.f328c = 0.0f;
        dVar2.f329d = 0.0f;
        PagingIndicator pagingIndicator = PagingIndicator.this;
        dVar2.f330e = pagingIndicator.j;
        float f3 = pagingIndicator.k;
        dVar2.f331f = f3;
        dVar2.g = f3 * pagingIndicator.D;
        dVar2.f326a = 1.0f;
        dVar2.a();
        d[] dVarArr2 = this.n;
        int i3 = this.t;
        dVarArr2[i3].h = i3 <= 0 ? 1.0f : -1.0f;
        dVarArr2[i3].f329d = this.o[i3];
        while (true) {
            i3++;
            if (i3 >= this.s) {
                return;
            }
            this.n[i3].b();
            d[] dVarArr3 = this.n;
            dVarArr3[i3].h = 1.0f;
            dVarArr3[i3].f329d = this.q[i3];
        }
    }

    public final void b() {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int width = getWidth() - getPaddingRight();
        int requiredWidth = getRequiredWidth();
        int i = (paddingLeft + width) / 2;
        int i2 = this.s;
        int[] iArr = new int[i2];
        this.o = iArr;
        int[] iArr2 = new int[i2];
        this.p = iArr2;
        int[] iArr3 = new int[i2];
        this.q = iArr3;
        int i3 = 1;
        if (this.f325f) {
            int i4 = i - (requiredWidth / 2);
            int i5 = this.h;
            int i6 = this.i;
            int i7 = this.l;
            iArr[0] = ((i4 + i5) - i6) + i7;
            iArr2[0] = i4 + i5;
            iArr3[0] = (i7 * 2) + ((i4 + i5) - (i6 * 2));
            while (i3 < this.s) {
                int[] iArr4 = this.o;
                int[] iArr5 = this.p;
                int i8 = i3 - 1;
                int i9 = iArr5[i8];
                int i10 = this.l;
                iArr4[i3] = i9 + i10;
                iArr5[i3] = iArr5[i8] + this.i;
                this.q[i3] = iArr4[i8] + i10;
                i3++;
            }
        } else {
            int i11 = (requiredWidth / 2) + i;
            int i12 = this.h;
            int i13 = this.i;
            int i14 = this.l;
            iArr[0] = ((i11 - i12) + i13) - i14;
            iArr2[0] = i11 - i12;
            iArr3[0] = ((i13 * 2) + (i11 - i12)) - (i14 * 2);
            while (i3 < this.s) {
                int[] iArr6 = this.o;
                int[] iArr7 = this.p;
                int i15 = i3 - 1;
                int i16 = iArr7[i15];
                int i17 = this.l;
                iArr6[i3] = i16 - i17;
                iArr7[i3] = iArr7[i15] - this.i;
                this.q[i3] = iArr6[i15] - i17;
                i3++;
            }
        }
        this.r = paddingTop + this.k;
        a();
    }

    public final Animator c(float f2, float f3) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, f322c, f2, f3);
        objectAnimatorOfFloat.setDuration(167L);
        objectAnimatorOfFloat.setInterpolator(f321b);
        return objectAnimatorOfFloat;
    }

    public final Animator d(float f2, float f3) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, f323d, f2, f3);
        objectAnimatorOfFloat.setDuration(417L);
        objectAnimatorOfFloat.setInterpolator(f321b);
        return objectAnimatorOfFloat;
    }

    public final Animator e() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat((Object) null, f324e, (-this.l) + this.i, 0.0f);
        objectAnimatorOfFloat.setDuration(417L);
        objectAnimatorOfFloat.setInterpolator(f321b);
        return objectAnimatorOfFloat;
    }

    public final int f(TypedArray typedArray, int i, int i2) {
        return typedArray.getDimensionPixelOffset(i, getResources().getDimensionPixelOffset(i2));
    }

    public final Bitmap g() {
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(getResources(), R.drawable.lb_ic_nav_arrow);
        if (this.f325f) {
            return bitmapDecodeResource;
        }
        Matrix matrix = new Matrix();
        matrix.preScale(-1.0f, 1.0f);
        return Bitmap.createBitmap(bitmapDecodeResource, 0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), matrix, false);
    }

    public int[] getDotSelectedLeftX() {
        return this.p;
    }

    public int[] getDotSelectedRightX() {
        return this.q;
    }

    public int[] getDotSelectedX() {
        return this.o;
    }

    public int getPageCount() {
        return this.s;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        for (int i = 0; i < this.s; i++) {
            d dVar = this.n[i];
            float f2 = dVar.f329d + dVar.f328c;
            PagingIndicator pagingIndicator = PagingIndicator.this;
            canvas.drawCircle(f2, pagingIndicator.r, dVar.f331f, pagingIndicator.v);
            if (dVar.f326a > 0.0f) {
                PagingIndicator.this.w.setColor(dVar.f327b);
                PagingIndicator pagingIndicator2 = PagingIndicator.this;
                canvas.drawCircle(f2, pagingIndicator2.r, dVar.f331f, pagingIndicator2.w);
                PagingIndicator pagingIndicator3 = PagingIndicator.this;
                Bitmap bitmap = pagingIndicator3.A;
                Rect rect = pagingIndicator3.C;
                float f3 = dVar.g;
                float f4 = PagingIndicator.this.r;
                canvas.drawBitmap(bitmap, rect, new Rect((int) (f2 - f3), (int) (f4 - f3), (int) (f2 + f3), (int) (f4 + f3)), PagingIndicator.this.B);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int desiredHeight = getDesiredHeight();
        int mode = View.MeasureSpec.getMode(i2);
        if (mode == Integer.MIN_VALUE) {
            desiredHeight = Math.min(desiredHeight, View.MeasureSpec.getSize(i2));
        } else if (mode == 1073741824) {
            desiredHeight = View.MeasureSpec.getSize(i2);
        }
        int desiredWidth = getDesiredWidth();
        int mode2 = View.MeasureSpec.getMode(i);
        if (mode2 == Integer.MIN_VALUE) {
            desiredWidth = Math.min(desiredWidth, View.MeasureSpec.getSize(i));
        } else if (mode2 == 1073741824) {
            desiredWidth = View.MeasureSpec.getSize(i);
        }
        setMeasuredDimension(desiredWidth, desiredHeight);
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        boolean z = i == 0;
        if (this.f325f != z) {
            this.f325f = z;
            this.A = g();
            d[] dVarArr = this.n;
            if (dVarArr != null) {
                for (d dVar : dVarArr) {
                    dVar.i = PagingIndicator.this.f325f ? 1.0f : -1.0f;
                }
            }
            b();
            invalidate();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        setMeasuredDimension(i, i2);
        b();
    }

    public void setArrowBackgroundColor(int i) {
        this.u = i;
    }

    public void setArrowColor(int i) {
        if (this.B == null) {
            this.B = new Paint();
        }
        this.B.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
    }

    public void setDotBackgroundColor(int i) {
        this.v.setColor(i);
    }

    public void setPageCount(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("The page count should be a positive integer");
        }
        this.s = i;
        this.n = new d[i];
        for (int i2 = 0; i2 < this.s; i2++) {
            this.n[i2] = new d();
        }
        b();
        setSelectedPage(0);
    }
}
