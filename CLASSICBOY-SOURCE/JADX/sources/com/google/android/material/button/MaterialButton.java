package com.google.android.material.button;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.Checkable;
import android.widget.CompoundButton;
import b.b.i.f;
import b.h.b.g;
import b.h.j.s;
import c.b.a.b.t.q;
import c.b.a.b.z.j;
import c.b.a.b.z.n;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class MaterialButton extends f implements Checkable, n {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f4667d = {R.attr.state_checkable};

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f4668e = {R.attr.state_checked};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c.b.a.b.j.a f4669f;
    public final LinkedHashSet<a> g;
    public b h;
    public PorterDuff.Mode i;
    public ColorStateList j;
    public Drawable k;
    public int l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public boolean q;
    public int r;

    public interface a {
        void a(MaterialButton materialButton, boolean z);
    }

    public interface b {
    }

    public static class c extends b.j.a.a {
        public static final Parcelable.Creator<c> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f4670d;

        public static class a implements Parcelable.ClassLoaderCreator<c> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new c(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public c createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new c(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new c[i];
            }
        }

        public c(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            if (classLoader == null) {
                c.class.getClassLoader();
            }
            this.f4670d = parcel.readInt() == 1;
        }

        public c(Parcelable parcelable) {
            super(parcelable);
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            parcel.writeInt(this.f4670d ? 1 : 0);
        }
    }

    public MaterialButton(Context context, AttributeSet attributeSet) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, com.portableandroid.classicboy.R.attr.materialButtonStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Button), attributeSet, com.portableandroid.classicboy.R.attr.materialButtonStyle);
        this.g = new LinkedHashSet<>();
        this.p = false;
        this.q = false;
        Context context2 = getContext();
        TypedArray typedArrayD = q.d(context2, attributeSet, c.b.a.b.b.p, com.portableandroid.classicboy.R.attr.materialButtonStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Button, new int[0]);
        this.o = typedArrayD.getDimensionPixelSize(12, 0);
        this.i = c.b.a.b.a.s(typedArrayD.getInt(15, -1), PorterDuff.Mode.SRC_IN);
        this.j = c.b.a.b.a.i(getContext(), typedArrayD, 14);
        this.k = c.b.a.b.a.k(getContext(), typedArrayD, 10);
        this.r = typedArrayD.getInteger(11, 1);
        this.l = typedArrayD.getDimensionPixelSize(13, 0);
        c.b.a.b.j.a aVar = new c.b.a.b.j.a(this, j.b(context2, attributeSet, com.portableandroid.classicboy.R.attr.materialButtonStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Button, new c.b.a.b.z.a(0)).a());
        this.f4669f = aVar;
        aVar.f2895d = typedArrayD.getDimensionPixelOffset(1, 0);
        aVar.f2896e = typedArrayD.getDimensionPixelOffset(2, 0);
        aVar.f2897f = typedArrayD.getDimensionPixelOffset(3, 0);
        aVar.g = typedArrayD.getDimensionPixelOffset(4, 0);
        if (typedArrayD.hasValue(8)) {
            int dimensionPixelSize = typedArrayD.getDimensionPixelSize(8, -1);
            aVar.h = dimensionPixelSize;
            aVar.e(aVar.f2894c.e(dimensionPixelSize));
            aVar.q = true;
        }
        aVar.i = typedArrayD.getDimensionPixelSize(20, 0);
        aVar.j = c.b.a.b.a.s(typedArrayD.getInt(7, -1), PorterDuff.Mode.SRC_IN);
        aVar.k = c.b.a.b.a.i(getContext(), typedArrayD, 6);
        aVar.l = c.b.a.b.a.i(getContext(), typedArrayD, 19);
        aVar.m = c.b.a.b.a.i(getContext(), typedArrayD, 16);
        aVar.r = typedArrayD.getBoolean(5, false);
        aVar.t = typedArrayD.getDimensionPixelSize(9, 0);
        AtomicInteger atomicInteger = s.f1667a;
        int paddingStart = getPaddingStart();
        int paddingTop = getPaddingTop();
        int paddingEnd = getPaddingEnd();
        int paddingBottom = getPaddingBottom();
        if (typedArrayD.hasValue(0)) {
            aVar.p = true;
            setSupportBackgroundTintList(aVar.k);
            setSupportBackgroundTintMode(aVar.j);
        } else {
            aVar.g();
        }
        setPaddingRelative(paddingStart + aVar.f2895d, paddingTop + aVar.f2897f, paddingEnd + aVar.f2896e, paddingBottom + aVar.g);
        typedArrayD.recycle();
        setCompoundDrawablePadding(this.o);
        g(this.k != null);
    }

    private String getA11yClassName() {
        return (a() ? CompoundButton.class : Button.class).getName();
    }

    private int getTextHeight() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        Rect rect = new Rect();
        paint.getTextBounds(string, 0, string.length(), rect);
        return Math.min(rect.height(), getLayout().getHeight());
    }

    private int getTextWidth() {
        TextPaint paint = getPaint();
        String string = getText().toString();
        if (getTransformationMethod() != null) {
            string = getTransformationMethod().getTransformation(string, this).toString();
        }
        return Math.min((int) paint.measureText(string), getLayout().getEllipsizedWidth());
    }

    public boolean a() {
        c.b.a.b.j.a aVar = this.f4669f;
        return aVar != null && aVar.r;
    }

    public final boolean b() {
        int i = this.r;
        return i == 3 || i == 4;
    }

    public final boolean c() {
        int i = this.r;
        return i == 1 || i == 2;
    }

    public final boolean d() {
        int i = this.r;
        return i == 16 || i == 32;
    }

    public final boolean e() {
        c.b.a.b.j.a aVar = this.f4669f;
        return (aVar == null || aVar.p) ? false : true;
    }

    public final void f() {
        if (c()) {
            setCompoundDrawablesRelative(this.k, null, null, null);
        } else if (b()) {
            setCompoundDrawablesRelative(null, null, this.k, null);
        } else if (d()) {
            setCompoundDrawablesRelative(null, this.k, null, null);
        }
    }

    public final void g(boolean z) {
        Drawable drawable = this.k;
        if (drawable != null) {
            Drawable drawableMutate = g.f0(drawable).mutate();
            this.k = drawableMutate;
            g.Z(drawableMutate, this.j);
            PorterDuff.Mode mode = this.i;
            if (mode != null) {
                g.a0(this.k, mode);
            }
            int intrinsicWidth = this.l;
            if (intrinsicWidth == 0) {
                intrinsicWidth = this.k.getIntrinsicWidth();
            }
            int intrinsicHeight = this.l;
            if (intrinsicHeight == 0) {
                intrinsicHeight = this.k.getIntrinsicHeight();
            }
            Drawable drawable2 = this.k;
            int i = this.m;
            int i2 = this.n;
            drawable2.setBounds(i, i2, intrinsicWidth + i, intrinsicHeight + i2);
        }
        if (z) {
            f();
            return;
        }
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        boolean z2 = false;
        Drawable drawable3 = compoundDrawablesRelative[0];
        Drawable drawable4 = compoundDrawablesRelative[1];
        Drawable drawable5 = compoundDrawablesRelative[2];
        if ((c() && drawable3 != this.k) || ((b() && drawable5 != this.k) || (d() && drawable4 != this.k))) {
            z2 = true;
        }
        if (z2) {
            f();
        }
    }

    @Override // android.view.View
    public ColorStateList getBackgroundTintList() {
        return getSupportBackgroundTintList();
    }

    @Override // android.view.View
    public PorterDuff.Mode getBackgroundTintMode() {
        return getSupportBackgroundTintMode();
    }

    public int getCornerRadius() {
        if (e()) {
            return this.f4669f.h;
        }
        return 0;
    }

    public Drawable getIcon() {
        return this.k;
    }

    public int getIconGravity() {
        return this.r;
    }

    public int getIconPadding() {
        return this.o;
    }

    public int getIconSize() {
        return this.l;
    }

    public ColorStateList getIconTint() {
        return this.j;
    }

    public PorterDuff.Mode getIconTintMode() {
        return this.i;
    }

    public int getInsetBottom() {
        return this.f4669f.g;
    }

    public int getInsetTop() {
        return this.f4669f.f2897f;
    }

    public ColorStateList getRippleColor() {
        if (e()) {
            return this.f4669f.m;
        }
        return null;
    }

    public j getShapeAppearanceModel() {
        if (e()) {
            return this.f4669f.f2894c;
        }
        throw new IllegalStateException("Attempted to get ShapeAppearanceModel from a MaterialButton which has an overwritten background.");
    }

    public ColorStateList getStrokeColor() {
        if (e()) {
            return this.f4669f.l;
        }
        return null;
    }

    public int getStrokeWidth() {
        if (e()) {
            return this.f4669f.i;
        }
        return 0;
    }

    @Override // b.b.i.f, b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        return e() ? this.f4669f.k : super.getSupportBackgroundTintList();
    }

    @Override // b.b.i.f, b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        return e() ? this.f4669f.j : super.getSupportBackgroundTintMode();
    }

    public final void h(int i, int i2) {
        if (this.k == null || getLayout() == null) {
            return;
        }
        if (!c() && !b()) {
            if (d()) {
                this.m = 0;
                if (this.r == 16) {
                    this.n = 0;
                    g(false);
                    return;
                }
                int intrinsicHeight = this.l;
                if (intrinsicHeight == 0) {
                    intrinsicHeight = this.k.getIntrinsicHeight();
                }
                int textHeight = (((((i2 - getTextHeight()) - getPaddingTop()) - intrinsicHeight) - this.o) - getPaddingBottom()) / 2;
                if (this.n != textHeight) {
                    this.n = textHeight;
                    g(false);
                    return;
                }
                return;
            }
            return;
        }
        this.n = 0;
        int i3 = this.r;
        if (i3 == 1 || i3 == 3) {
            this.m = 0;
            g(false);
            return;
        }
        int intrinsicWidth = this.l;
        if (intrinsicWidth == 0) {
            intrinsicWidth = this.k.getIntrinsicWidth();
        }
        int textWidth = i - getTextWidth();
        AtomicInteger atomicInteger = s.f1667a;
        int paddingEnd = ((((textWidth - getPaddingEnd()) - intrinsicWidth) - this.o) - getPaddingStart()) / 2;
        if ((getLayoutDirection() == 1) != (this.r == 4)) {
            paddingEnd = -paddingEnd;
        }
        if (this.m != paddingEnd) {
            this.m = paddingEnd;
            g(false);
        }
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.p;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (e()) {
            c.b.a.b.a.y(this, this.f4669f.b());
        }
    }

    @Override // android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (a()) {
            Button.mergeDrawableStates(iArrOnCreateDrawableState, f4667d);
        }
        if (isChecked()) {
            Button.mergeDrawableStates(iArrOnCreateDrawableState, f4668e);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // b.b.i.f, android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(getA11yClassName());
        accessibilityEvent.setChecked(isChecked());
    }

    @Override // b.b.i.f, android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getA11yClassName());
        accessibilityNodeInfo.setCheckable(a());
        accessibilityNodeInfo.setChecked(isChecked());
        accessibilityNodeInfo.setClickable(isClickable());
    }

    @Override // b.b.i.f, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        c.b.a.b.j.a aVar;
        super.onLayout(z, i, i2, i3, i4);
        if (Build.VERSION.SDK_INT != 21 || (aVar = this.f4669f) == null) {
            return;
        }
        int i5 = i4 - i2;
        int i6 = i3 - i;
        Drawable drawable = aVar.n;
        if (drawable != null) {
            drawable.setBounds(aVar.f2895d, aVar.f2897f, i6 - aVar.f2896e, i5 - aVar.g);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof c)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        c cVar = (c) parcelable;
        super.onRestoreInstanceState(cVar.f1755c);
        setChecked(cVar.f4670d);
    }

    @Override // android.widget.TextView, android.view.View
    public Parcelable onSaveInstanceState() {
        c cVar = new c(super.onSaveInstanceState());
        cVar.f4670d = this.p;
        return cVar;
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        h(i, i2);
    }

    @Override // b.b.i.f, android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        h(getMeasuredWidth(), getMeasuredHeight());
    }

    @Override // android.view.View
    public boolean performClick() {
        toggle();
        return super.performClick();
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        if (!e()) {
            super.setBackgroundColor(i);
            return;
        }
        c.b.a.b.j.a aVar = this.f4669f;
        if (aVar.b() != null) {
            aVar.b().setTint(i);
        }
    }

    @Override // b.b.i.f, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (!e()) {
            super.setBackgroundDrawable(drawable);
            return;
        }
        if (drawable == getBackground()) {
            getBackground().setState(drawable.getState());
            return;
        }
        c.b.a.b.j.a aVar = this.f4669f;
        aVar.p = true;
        aVar.f2893b.setSupportBackgroundTintList(aVar.k);
        aVar.f2893b.setSupportBackgroundTintMode(aVar.j);
        super.setBackgroundDrawable(drawable);
    }

    @Override // b.b.i.f, android.view.View
    public void setBackgroundResource(int i) {
        setBackgroundDrawable(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        setSupportBackgroundTintList(colorStateList);
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        setSupportBackgroundTintMode(mode);
    }

    public void setCheckable(boolean z) {
        if (e()) {
            this.f4669f.r = z;
        }
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (a() && isEnabled() && this.p != z) {
            this.p = z;
            refreshDrawableState();
            if (this.q) {
                return;
            }
            this.q = true;
            Iterator<a> it = this.g.iterator();
            while (it.hasNext()) {
                it.next().a(this, this.p);
            }
            this.q = false;
        }
    }

    public void setCornerRadius(int i) {
        if (e()) {
            c.b.a.b.j.a aVar = this.f4669f;
            if (aVar.q && aVar.h == i) {
                return;
            }
            aVar.h = i;
            aVar.q = true;
            aVar.e(aVar.f2894c.e(i));
        }
    }

    public void setCornerRadiusResource(int i) {
        if (e()) {
            setCornerRadius(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        super.setElevation(f2);
        if (e()) {
            c.b.a.b.z.g gVarB = this.f4669f.b();
            c.b.a.b.z.g.b bVar = gVarB.f3148d;
            if (bVar.o != f2) {
                bVar.o = f2;
                gVarB.y();
            }
        }
    }

    public void setIcon(Drawable drawable) {
        if (this.k != drawable) {
            this.k = drawable;
            g(true);
            h(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconGravity(int i) {
        if (this.r != i) {
            this.r = i;
            h(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    public void setIconPadding(int i) {
        if (this.o != i) {
            this.o = i;
            setCompoundDrawablePadding(i);
        }
    }

    public void setIconResource(int i) {
        setIcon(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
    }

    public void setIconSize(int i) {
        if (i < 0) {
            throw new IllegalArgumentException("iconSize cannot be less than 0");
        }
        if (this.l != i) {
            this.l = i;
            g(true);
        }
    }

    public void setIconTint(ColorStateList colorStateList) {
        if (this.j != colorStateList) {
            this.j = colorStateList;
            g(false);
        }
    }

    public void setIconTintMode(PorterDuff.Mode mode) {
        if (this.i != mode) {
            this.i = mode;
            g(false);
        }
    }

    public void setIconTintResource(int i) {
        setIconTint(b.b.d.a.a.a(getContext(), i));
    }

    public void setInsetBottom(int i) {
        c.b.a.b.j.a aVar = this.f4669f;
        aVar.f(aVar.f2897f, i);
    }

    public void setInsetTop(int i) {
        c.b.a.b.j.a aVar = this.f4669f;
        aVar.f(i, aVar.g);
    }

    public void setInternalBackground(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
    }

    public void setOnPressedChangeListenerInternal(b bVar) {
        this.h = bVar;
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        b bVar = this.h;
        if (bVar != null) {
            MaterialButtonToggleGroup.this.invalidate();
        }
        super.setPressed(z);
    }

    public void setRippleColor(ColorStateList colorStateList) {
        if (e()) {
            c.b.a.b.j.a aVar = this.f4669f;
            if (aVar.m != colorStateList) {
                aVar.m = colorStateList;
                boolean z = c.b.a.b.j.a.f2892a;
                if (z && (aVar.f2893b.getBackground() instanceof RippleDrawable)) {
                    ((RippleDrawable) aVar.f2893b.getBackground()).setColor(c.b.a.b.x.b.c(colorStateList));
                } else {
                    if (z || !(aVar.f2893b.getBackground() instanceof c.b.a.b.x.a)) {
                        return;
                    }
                    ((c.b.a.b.x.a) aVar.f2893b.getBackground()).setTintList(c.b.a.b.x.b.c(colorStateList));
                }
            }
        }
    }

    public void setRippleColorResource(int i) {
        if (e()) {
            setRippleColor(b.b.d.a.a.a(getContext(), i));
        }
    }

    @Override // c.b.a.b.z.n
    public void setShapeAppearanceModel(j jVar) {
        if (!e()) {
            throw new IllegalStateException("Attempted to set ShapeAppearanceModel on a MaterialButton which has an overwritten background.");
        }
        this.f4669f.e(jVar);
    }

    public void setShouldDrawSurfaceColorStroke(boolean z) {
        if (e()) {
            c.b.a.b.j.a aVar = this.f4669f;
            aVar.o = z;
            aVar.h();
        }
    }

    public void setStrokeColor(ColorStateList colorStateList) {
        if (e()) {
            c.b.a.b.j.a aVar = this.f4669f;
            if (aVar.l != colorStateList) {
                aVar.l = colorStateList;
                aVar.h();
            }
        }
    }

    public void setStrokeColorResource(int i) {
        if (e()) {
            setStrokeColor(b.b.d.a.a.a(getContext(), i));
        }
    }

    public void setStrokeWidth(int i) {
        if (e()) {
            c.b.a.b.j.a aVar = this.f4669f;
            if (aVar.i != i) {
                aVar.i = i;
                aVar.h();
            }
        }
    }

    public void setStrokeWidthResource(int i) {
        if (e()) {
            setStrokeWidth(getResources().getDimensionPixelSize(i));
        }
    }

    @Override // b.b.i.f, b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        if (!e()) {
            super.setSupportBackgroundTintList(colorStateList);
            return;
        }
        c.b.a.b.j.a aVar = this.f4669f;
        if (aVar.k != colorStateList) {
            aVar.k = colorStateList;
            if (aVar.b() != null) {
                g.Z(aVar.b(), aVar.k);
            }
        }
    }

    @Override // b.b.i.f, b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        if (!e()) {
            super.setSupportBackgroundTintMode(mode);
            return;
        }
        c.b.a.b.j.a aVar = this.f4669f;
        if (aVar.j != mode) {
            aVar.j = mode;
            if (aVar.b() == null || aVar.j == null) {
                return;
            }
            g.a0(aVar.b(), aVar.j);
        }
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.p);
    }
}
