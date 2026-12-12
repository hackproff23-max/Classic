package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.Build;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import b.h.j.a;
import b.h.j.s;
import c.b.a.b.b;
import c.b.a.b.f0.c;
import com.portableandroid.classicboy.R;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class ClockFaceView extends c implements ClockHandView.c {
    public final int[] A;
    public final float[] B;
    public final int C;
    public final int D;
    public final int E;
    public final int F;
    public String[] G;
    public float H;
    public final ColorStateList I;
    public final ClockHandView v;
    public final Rect w;
    public final RectF x;
    public final SparseArray<TextView> y;
    public final a z;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.materialClockStyle);
        this.w = new Rect();
        this.x = new RectF();
        SparseArray<TextView> sparseArray = new SparseArray<>();
        this.y = sparseArray;
        this.B = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.h, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListI = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 1);
        this.I = colorStateListI;
        LayoutInflater.from(context).inflate(R.layout.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.v = clockHandView;
        this.C = resources.getDimensionPixelSize(R.dimen.material_clock_hand_padding);
        int colorForState = colorStateListI.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListI.getDefaultColor());
        this.A = new int[]{colorForState, colorForState, colorStateListI.getDefaultColor()};
        clockHandView.h.add(this);
        int defaultColor = b.b.d.a.a.a(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListI2 = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListI2 != null ? colorStateListI2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new c.b.a.b.f0.a(this));
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.z = new c.b.a.b.f0.b(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.G = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        for (int i = 0; i < Math.max(this.G.length, size); i++) {
            TextView textView = this.y.get(i);
            if (i >= this.G.length) {
                removeView(textView);
                this.y.remove(i);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.material_clockface_textview, (ViewGroup) this, false);
                    this.y.put(i, textView);
                    addView(textView);
                }
                textView.setVisibility(0);
                textView.setText(this.G[i]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i));
                s.A(textView, this.z);
                textView.setTextColor(this.I);
            }
        }
        this.D = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_height);
        this.E = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_width);
        this.F = resources.getDimensionPixelSize(R.dimen.material_clock_size);
    }

    @Override // com.google.android.material.timepicker.ClockHandView.c
    public void a(float f2, boolean z) {
        if (Math.abs(this.H - f2) > 0.001f) {
            this.H = f2;
            k();
        }
    }

    public final void k() {
        RectF rectF = this.v.l;
        for (int i = 0; i < this.y.size(); i++) {
            TextView textView = this.y.get(i);
            if (textView != null) {
                textView.getDrawingRect(this.w);
                this.w.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                offsetDescendantRectToMyCoords(textView, this.w);
                this.x.set(this.w);
                textView.getPaint().setShader(!RectF.intersects(rectF, this.x) ? null : new RadialGradient(rectF.centerX() - this.x.left, rectF.centerY() - this.x.top, 0.5f * rectF.width(), this.A, this.B, Shader.TileMode.CLAMP));
                textView.invalidate();
            }
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        b.h.j.z.b.C0033b c0033bA = b.h.j.z.b.C0033b.a(1, this.G.length, false, 1);
        if (Build.VERSION.SDK_INT >= 19) {
            accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) c0033bA.f1723a);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        k();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.F / Math.max(Math.max(this.D / displayMetrics.heightPixels, this.E / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
