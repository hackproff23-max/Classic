package b.d0.a;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.text.method.SingleLineTransformationMethod;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.viewpager.widget.ViewPager;
import b.h.b.g;
import c.c.b.s1;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
@ViewPager.d
public class b extends ViewGroup {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f1206b = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f1207c = {R.attr.textAllCaps};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ViewPager f1208d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextView f1209e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TextView f1210f;
    public TextView g;
    public int h;
    public float i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public final a n;
    public WeakReference<b.d0.a.a> o;
    public int p;
    public int q;

    public class a extends DataSetObserver implements ViewPager.i, ViewPager.h {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1211a;

        public a() {
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void a(int i, float f2, int i2) {
            if (f2 > 0.5f) {
                i++;
            }
            b.this.c(i, f2, false);
        }

        @Override // androidx.viewpager.widget.ViewPager.h
        public void b(ViewPager viewPager, b.d0.a.a aVar, b.d0.a.a aVar2) {
            b.this.a(aVar, aVar2);
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void c(int i) {
            this.f1211a = i;
        }

        @Override // androidx.viewpager.widget.ViewPager.i
        public void d(int i) {
            if (this.f1211a == 0) {
                b bVar = b.this;
                bVar.b(bVar.f1208d.getCurrentItem(), b.this.f1208d.getAdapter());
                b bVar2 = b.this;
                float f2 = bVar2.i;
                if (f2 < 0.0f) {
                    f2 = 0.0f;
                }
                bVar2.c(bVar2.f1208d.getCurrentItem(), f2, true);
            }
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            b bVar = b.this;
            bVar.b(bVar.f1208d.getCurrentItem(), b.this.f1208d.getAdapter());
            b bVar2 = b.this;
            float f2 = bVar2.i;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            bVar2.c(bVar2.f1208d.getCurrentItem(), f2, true);
        }
    }

    /* JADX INFO: renamed from: b.d0.a.b$b, reason: collision with other inner class name */
    public static class C0025b extends SingleLineTransformationMethod {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Locale f1213b;

        public C0025b(Context context) {
            this.f1213b = context.getResources().getConfiguration().locale;
        }

        @Override // android.text.method.ReplacementTransformationMethod, android.text.method.TransformationMethod
        public CharSequence getTransformation(CharSequence charSequence, View view) {
            CharSequence transformation = super.getTransformation(charSequence, view);
            if (transformation != null) {
                return transformation.toString().toUpperCase(this.f1213b);
            }
            return null;
        }
    }

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.h = -1;
        this.i = -1.0f;
        this.n = new a();
        TextView textView = new TextView(context);
        this.f1209e = textView;
        addView(textView);
        TextView textView2 = new TextView(context);
        this.f1210f = textView2;
        addView(textView2);
        TextView textView3 = new TextView(context);
        this.g = textView3;
        addView(textView3);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f1206b);
        boolean z = false;
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        if (resourceId != 0) {
            g.X(this.f1209e, resourceId);
            g.X(this.f1210f, resourceId);
            g.X(this.g, resourceId);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        if (dimensionPixelSize != 0) {
            float f2 = dimensionPixelSize;
            this.f1209e.setTextSize(0, f2);
            this.f1210f.setTextSize(0, f2);
            this.g.setTextSize(0, f2);
        }
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            int color = typedArrayObtainStyledAttributes.getColor(2, 0);
            this.f1209e.setTextColor(color);
            this.f1210f.setTextColor(color);
            this.g.setTextColor(color);
        }
        this.k = typedArrayObtainStyledAttributes.getInteger(3, 80);
        typedArrayObtainStyledAttributes.recycle();
        this.q = this.f1210f.getTextColors().getDefaultColor();
        setNonPrimaryAlpha(0.6f);
        this.f1209e.setEllipsize(TextUtils.TruncateAt.END);
        this.f1210f.setEllipsize(TextUtils.TruncateAt.END);
        this.g.setEllipsize(TextUtils.TruncateAt.END);
        if (resourceId != 0) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, f1207c);
            z = typedArrayObtainStyledAttributes2.getBoolean(0, false);
            typedArrayObtainStyledAttributes2.recycle();
        }
        if (z) {
            setSingleLineAllCaps(this.f1209e);
            setSingleLineAllCaps(this.f1210f);
            setSingleLineAllCaps(this.g);
        } else {
            this.f1209e.setSingleLine();
            this.f1210f.setSingleLine();
            this.g.setSingleLine();
        }
        this.j = (int) (context.getResources().getDisplayMetrics().density * 16.0f);
    }

    private static void setSingleLineAllCaps(TextView textView) {
        textView.setTransformationMethod(new C0025b(textView.getContext()));
    }

    public void a(b.d0.a.a aVar, b.d0.a.a aVar2) {
        if (aVar != null) {
            aVar.f1205a.unregisterObserver(this.n);
            this.o = null;
        }
        if (aVar2 != null) {
            aVar2.f1205a.registerObserver(this.n);
            this.o = new WeakReference<>(aVar2);
        }
        ViewPager viewPager = this.f1208d;
        if (viewPager != null) {
            this.h = -1;
            this.i = -1.0f;
            b(viewPager.getCurrentItem(), aVar2);
            requestLayout();
        }
    }

    public void b(int i, b.d0.a.a aVar) {
        int iC = aVar != null ? aVar.c() : 0;
        this.l = true;
        CharSequence charSequenceD = null;
        this.f1209e.setText((i < 1 || aVar == null) ? null : aVar.d(i - 1));
        this.f1210f.setText((aVar == null || i >= iC) ? null : aVar.d(i));
        int i2 = i + 1;
        if (i2 < iC && aVar != null) {
            charSequenceD = aVar.d(i2);
        }
        this.g.setText(charSequenceD);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * 0.8f)), Integer.MIN_VALUE);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom()), Integer.MIN_VALUE);
        this.f1209e.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f1210f.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.g.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.h = i;
        if (!this.m) {
            c(i, this.i, false);
        }
        this.l = false;
    }

    public void c(int i, float f2, boolean z) {
        int i2;
        int i3;
        int i4;
        int i5;
        if (i != this.h) {
            b(i, this.f1208d.getAdapter());
        } else if (!z && f2 == this.i) {
            return;
        }
        this.m = true;
        int measuredWidth = this.f1209e.getMeasuredWidth();
        int measuredWidth2 = this.f1210f.getMeasuredWidth();
        int measuredWidth3 = this.g.getMeasuredWidth();
        int i6 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i7 = paddingRight + i6;
        int i8 = (width - (paddingLeft + i6)) - i7;
        float f3 = 0.5f + f2;
        if (f3 > 1.0f) {
            f3 -= 1.0f;
        }
        int i9 = ((width - i7) - ((int) (i8 * f3))) - i6;
        int i10 = measuredWidth2 + i9;
        int baseline = this.f1209e.getBaseline();
        int baseline2 = this.f1210f.getBaseline();
        int baseline3 = this.g.getBaseline();
        int iMax = Math.max(Math.max(baseline, baseline2), baseline3);
        int i11 = iMax - baseline;
        int i12 = iMax - baseline2;
        int i13 = iMax - baseline3;
        int iMax2 = Math.max(Math.max(this.f1209e.getMeasuredHeight() + i11, this.f1210f.getMeasuredHeight() + i12), this.g.getMeasuredHeight() + i13);
        int i14 = this.k & 112;
        if (i14 != 16) {
            if (i14 != 80) {
                i3 = i11 + paddingTop;
                i4 = i12 + paddingTop;
                i5 = paddingTop + i13;
            } else {
                i2 = (height - paddingBottom) - iMax2;
            }
            TextView textView = this.f1210f;
            textView.layout(i9, i4, i10, textView.getMeasuredHeight() + i4);
            int iMin = Math.min(paddingLeft, (i9 - this.j) - measuredWidth);
            TextView textView2 = this.f1209e;
            textView2.layout(iMin, i3, measuredWidth + iMin, textView2.getMeasuredHeight() + i3);
            int iMax3 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.j);
            TextView textView3 = this.g;
            textView3.layout(iMax3, i5, iMax3 + measuredWidth3, textView3.getMeasuredHeight() + i5);
            this.i = f2;
            this.m = false;
        }
        i2 = (((height - paddingTop) - paddingBottom) - iMax2) / 2;
        i3 = i11 + i2;
        i4 = i12 + i2;
        i5 = i2 + i13;
        TextView textView4 = this.f1210f;
        textView4.layout(i9, i4, i10, textView4.getMeasuredHeight() + i4);
        int iMin2 = Math.min(paddingLeft, (i9 - this.j) - measuredWidth);
        TextView textView5 = this.f1209e;
        textView5.layout(iMin2, i3, measuredWidth + iMin2, textView5.getMeasuredHeight() + i3);
        int iMax4 = Math.max((width - paddingRight) - measuredWidth3, i10 + this.j);
        TextView textView6 = this.g;
        textView6.layout(iMax4, i5, iMax4 + measuredWidth3, textView6.getMeasuredHeight() + i5);
        this.i = f2;
        this.m = false;
    }

    public int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.j;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ViewPager viewPager = (ViewPager) parent;
        b.d0.a.a adapter = viewPager.getAdapter();
        a aVar = this.n;
        viewPager.b0 = aVar;
        if (viewPager.c0 == null) {
            viewPager.c0 = new ArrayList();
        }
        viewPager.c0.add(aVar);
        this.f1208d = viewPager;
        WeakReference<b.d0.a.a> weakReference = this.o;
        a(weakReference != null ? weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f1208d;
        if (viewPager != null) {
            a(viewPager.getAdapter(), null);
            ViewPager viewPager2 = this.f1208d;
            ViewPager.i iVar = viewPager2.b0;
            viewPager2.b0 = null;
            a aVar = this.n;
            List<ViewPager.h> list = viewPager2.c0;
            if (list != null) {
                list.remove(aVar);
            }
            this.f1208d = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (this.f1208d != null) {
            float f2 = this.i;
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            c(this.h, f2, true);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int iMax;
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int size = View.MeasureSpec.getSize(i);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i, (int) (size * 0.2f), -2);
        this.f1209e.measure(childMeasureSpec2, childMeasureSpec);
        this.f1210f.measure(childMeasureSpec2, childMeasureSpec);
        this.g.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i2) == 1073741824) {
            iMax = View.MeasureSpec.getSize(i2);
        } else {
            iMax = Math.max(getMinHeight(), this.f1210f.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(iMax, i2, this.f1210f.getMeasuredState() << 16));
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.l) {
            return;
        }
        super.requestLayout();
    }

    public void setGravity(int i) {
        this.k = i;
        requestLayout();
    }

    public void setNonPrimaryAlpha(float f2) {
        int i = ((int) (f2 * 255.0f)) & s1.PAK_TYPE_MASK;
        this.p = i;
        int i2 = (i << 24) | (this.q & 16777215);
        this.f1209e.setTextColor(i2);
        this.g.setTextColor(i2);
    }

    public void setTextColor(int i) {
        this.q = i;
        this.f1210f.setTextColor(i);
        int i2 = (this.p << 24) | (this.q & 16777215);
        this.f1209e.setTextColor(i2);
        this.g.setTextColor(i2);
    }

    public void setTextSpacing(int i) {
        this.j = i;
        requestLayout();
    }
}
