package com.google.android.material.snackbar;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import b.h.j.s;
import c.b.a.b.a0.n;
import c.b.a.b.b;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class SnackbarContentLayout extends LinearLayout implements n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TextView f4731b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Button f4732c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f4733d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4734e;

    public SnackbarContentLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, b.F);
        this.f4733d = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f4734e = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
    }

    public final boolean a(int i, int i2, int i3) {
        boolean z;
        if (i != getOrientation()) {
            setOrientation(i);
            z = true;
        } else {
            z = false;
        }
        if (this.f4731b.getPaddingTop() == i2 && this.f4731b.getPaddingBottom() == i3) {
            return z;
        }
        TextView textView = this.f4731b;
        AtomicInteger atomicInteger = s.f1667a;
        if (textView.isPaddingRelative()) {
            textView.setPaddingRelative(textView.getPaddingStart(), i2, textView.getPaddingEnd(), i3);
            return true;
        }
        textView.setPadding(textView.getPaddingLeft(), i2, textView.getPaddingRight(), i3);
        return true;
    }

    public Button getActionView() {
        return this.f4732c;
    }

    public TextView getMessageView() {
        return this.f4731b;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        super.onFinishInflate();
        this.f4731b = (TextView) findViewById(R.id.snackbar_text);
        this.f4732c = (Button) findViewById(R.id.snackbar_action);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f4733d > 0) {
            int measuredWidth = getMeasuredWidth();
            int i3 = this.f4733d;
            if (measuredWidth > i3) {
                i = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
                super.onMeasure(i, i2);
            }
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical_2lines);
        int dimensionPixelSize2 = getResources().getDimensionPixelSize(R.dimen.design_snackbar_padding_vertical);
        boolean z = false;
        boolean z2 = this.f4731b.getLayout().getLineCount() > 1;
        if (!z2 || this.f4734e <= 0 || this.f4732c.getMeasuredWidth() <= this.f4734e) {
            if (!z2) {
                dimensionPixelSize = dimensionPixelSize2;
            }
            if (a(0, dimensionPixelSize, dimensionPixelSize)) {
                z = true;
            }
        } else if (a(1, dimensionPixelSize, dimensionPixelSize - dimensionPixelSize2)) {
            z = true;
        }
        if (z) {
            super.onMeasure(i, i2);
        }
    }

    public void setMaxInlineActionWidth(int i) {
        this.f4734e = i;
    }
}
