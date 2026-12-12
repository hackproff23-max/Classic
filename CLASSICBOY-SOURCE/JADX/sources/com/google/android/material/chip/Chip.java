package com.google.android.material.chip;

import android.R;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.TextView;
import b.b.i.g;
import b.h.j.s;
import c.b.a.b.t.q;
import c.b.a.b.w.d;
import c.b.a.b.z.j;
import c.b.a.b.z.n;
import c.c.b.s1;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class Chip extends g implements c.b.a.b.m.b.a, n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Rect f4685e = new Rect();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f4686f = {R.attr.state_selected};
    public static final int[] g = {R.attr.state_checkable};
    public c.b.a.b.m.b h;
    public InsetDrawable i;
    public RippleDrawable j;
    public View.OnClickListener k;
    public CompoundButton.OnCheckedChangeListener l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public final b t;
    public final Rect u;
    public final RectF v;
    public final d w;

    public class a extends d {
        public a() {
        }

        @Override // c.b.a.b.w.d
        public void a(int i) {
        }

        @Override // c.b.a.b.w.d
        public void b(Typeface typeface, boolean z) {
            Chip chip = Chip.this;
            c.b.a.b.m.b bVar = chip.h;
            chip.setText(bVar.H0 ? bVar.I : chip.getText());
            Chip.this.requestLayout();
            Chip.this.invalidate();
        }
    }

    public class b extends b.j.b.a {
        public b(Chip chip) {
            super(chip);
        }

        @Override // b.j.b.a
        public void m(List<Integer> list) {
            boolean z = false;
            list.add(0);
            Chip chip = Chip.this;
            Rect rect = Chip.f4685e;
            if (chip.e()) {
                Chip chip2 = Chip.this;
                c.b.a.b.m.b bVar = chip2.h;
                if (bVar != null && bVar.O) {
                    z = true;
                }
                if (!z || chip2.k == null) {
                    return;
                }
                list.add(1);
            }
        }

        @Override // b.j.b.a
        public boolean p(int i, int i2, Bundle bundle) {
            boolean z = false;
            if (i2 == 16) {
                if (i == 0) {
                    return Chip.this.performClick();
                }
                if (i == 1) {
                    Chip chip = Chip.this;
                    chip.playSoundEffect(0);
                    View.OnClickListener onClickListener = chip.k;
                    if (onClickListener != null) {
                        onClickListener.onClick(chip);
                        z = true;
                    }
                    chip.t.u(1, 1);
                }
            }
            return z;
        }

        @Override // b.j.b.a
        public void q(b.h.j.z.b bVar) {
            bVar.f1714b.setCheckable(Chip.this.f());
            bVar.f1714b.setClickable(Chip.this.isClickable());
            if (Chip.this.f() || Chip.this.isClickable()) {
                bVar.f1714b.setClassName(Chip.this.f() ? "android.widget.CompoundButton" : "android.widget.Button");
            } else {
                bVar.f1714b.setClassName("android.view.View");
            }
            CharSequence text = Chip.this.getText();
            if (Build.VERSION.SDK_INT >= 23) {
                bVar.f1714b.setText(text);
            } else {
                bVar.f1714b.setContentDescription(text);
            }
        }

        @Override // b.j.b.a
        public void r(int i, b.h.j.z.b bVar) {
            if (i != 1) {
                bVar.f1714b.setContentDescription("");
                bVar.f1714b.setBoundsInParent(Chip.f4685e);
                return;
            }
            CharSequence closeIconContentDescription = Chip.this.getCloseIconContentDescription();
            if (closeIconContentDescription != null) {
                bVar.f1714b.setContentDescription(closeIconContentDescription);
            } else {
                CharSequence text = Chip.this.getText();
                Context context = Chip.this.getContext();
                Object[] objArr = new Object[1];
                objArr[0] = TextUtils.isEmpty(text) ? "" : text;
                bVar.f1714b.setContentDescription(context.getString(com.portableandroid.classicboy.R.string.mtrl_chip_close_icon_content_description, objArr).trim());
            }
            bVar.f1714b.setBoundsInParent(Chip.this.getCloseIconTouchBoundsInt());
            bVar.a(b.h.j.z.b.a.f1719c);
            bVar.f1714b.setEnabled(Chip.this.isEnabled());
        }

        @Override // b.j.b.a
        public void s(int i, boolean z) {
            if (i == 1) {
                Chip chip = Chip.this;
                chip.p = z;
                chip.refreshDrawableState();
            }
        }

        public int w(float f2, float f3) {
            Chip chip = Chip.this;
            Rect rect = Chip.f4685e;
            return (chip.e() && Chip.this.getCloseIconTouchBounds().contains(f2, f3)) ? 1 : 0;
        }
    }

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(c.b.a.b.e0.a.a.a(context, attributeSet, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.portableandroid.classicboy.R.attr.chipStyle);
        this.u = new Rect();
        this.v = new RectF();
        this.w = new a();
        Context context2 = getContext();
        if (attributeSet != null) {
            attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background");
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627);
        }
        c.b.a.b.m.b bVar = new c.b.a.b.m.b(context2, attributeSet, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action);
        Context context3 = bVar.i0;
        int[] iArr = c.b.a.b.b.f2731f;
        TypedArray typedArrayD = q.d(context3, attributeSet, iArr, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        bVar.J0 = typedArrayD.hasValue(37);
        ColorStateList colorStateListI = c.b.a.b.a.i(bVar.i0, typedArrayD, 24);
        if (bVar.B != colorStateListI) {
            bVar.B = colorStateListI;
            bVar.onStateChange(bVar.getState());
        }
        bVar.Q(c.b.a.b.a.i(bVar.i0, typedArrayD, 11));
        bVar.X(typedArrayD.getDimension(19, 0.0f));
        if (typedArrayD.hasValue(12)) {
            bVar.R(typedArrayD.getDimension(12, 0.0f));
        }
        bVar.Z(c.b.a.b.a.i(bVar.i0, typedArrayD, 22));
        bVar.a0(typedArrayD.getDimension(23, 0.0f));
        bVar.k0(c.b.a.b.a.i(bVar.i0, typedArrayD, 36));
        bVar.l0(typedArrayD.getText(5));
        c.b.a.b.w.b bVar2 = (!typedArrayD.hasValue(0) || (resourceId = typedArrayD.getResourceId(0, 0)) == 0) ? null : new c.b.a.b.w.b(bVar.i0, resourceId);
        bVar2.k = typedArrayD.getDimension(1, bVar2.k);
        bVar.o0.b(bVar2, bVar.i0);
        int i = typedArrayD.getInt(3, 0);
        if (i == 1) {
            bVar.G0 = TextUtils.TruncateAt.START;
        } else if (i == 2) {
            bVar.G0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i == 3) {
            bVar.G0 = TextUtils.TruncateAt.END;
        }
        bVar.W(typedArrayD.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            bVar.W(typedArrayD.getBoolean(15, false));
        }
        bVar.T(c.b.a.b.a.k(bVar.i0, typedArrayD, 14));
        if (typedArrayD.hasValue(17)) {
            bVar.V(c.b.a.b.a.i(bVar.i0, typedArrayD, 17));
        }
        bVar.U(typedArrayD.getDimension(16, -1.0f));
        bVar.h0(typedArrayD.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            bVar.h0(typedArrayD.getBoolean(26, false));
        }
        bVar.b0(c.b.a.b.a.k(bVar.i0, typedArrayD, 25));
        bVar.g0(c.b.a.b.a.i(bVar.i0, typedArrayD, 30));
        bVar.d0(typedArrayD.getDimension(28, 0.0f));
        bVar.M(typedArrayD.getBoolean(6, false));
        bVar.P(typedArrayD.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            bVar.P(typedArrayD.getBoolean(8, false));
        }
        bVar.N(c.b.a.b.a.k(bVar.i0, typedArrayD, 7));
        if (typedArrayD.hasValue(9)) {
            bVar.O(c.b.a.b.a.i(bVar.i0, typedArrayD, 9));
        }
        bVar.Y = c.b.a.b.c.g.a(bVar.i0, typedArrayD, 39);
        bVar.Z = c.b.a.b.c.g.a(bVar.i0, typedArrayD, 33);
        bVar.Y(typedArrayD.getDimension(21, 0.0f));
        bVar.j0(typedArrayD.getDimension(35, 0.0f));
        bVar.i0(typedArrayD.getDimension(34, 0.0f));
        bVar.n0(typedArrayD.getDimension(41, 0.0f));
        bVar.m0(typedArrayD.getDimension(40, 0.0f));
        bVar.e0(typedArrayD.getDimension(29, 0.0f));
        bVar.c0(typedArrayD.getDimension(27, 0.0f));
        bVar.S(typedArrayD.getDimension(13, 0.0f));
        bVar.I0 = typedArrayD.getDimensionPixelSize(4, Integer.MAX_VALUE);
        typedArrayD.recycle();
        q.a(context2, attributeSet, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action);
        q.b(context2, attributeSet, iArr, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action);
        this.q = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.s = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(c.b.a.b.a.f(getContext(), 48))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(bVar);
        bVar.o(s.l(this));
        q.a(context2, attributeSet, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action);
        q.b(context2, attributeSet, iArr, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.portableandroid.classicboy.R.attr.chipStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_Chip_Action);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            setTextColor(c.b.a.b.a.i(context2, typedArrayObtainStyledAttributes2, 2));
        }
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(37);
        typedArrayObtainStyledAttributes2.recycle();
        this.t = new b(this);
        h();
        if (!zHasValue && i2 >= 21) {
            setOutlineProvider(new c.b.a.b.m.a(this));
        }
        setChecked(this.m);
        setText(bVar.I);
        setEllipsize(bVar.G0);
        l();
        if (!this.h.H0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        k();
        if (this.q) {
            setMinHeight(this.s);
        }
        this.r = getLayoutDirection();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        this.v.setEmpty();
        if (e() && this.k != null) {
            c.b.a.b.m.b bVar = this.h;
            bVar.D(bVar.getBounds(), this.v);
        }
        return this.v;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        this.u.set((int) closeIconTouchBounds.left, (int) closeIconTouchBounds.top, (int) closeIconTouchBounds.right, (int) closeIconTouchBounds.bottom);
        return this.u;
    }

    private c.b.a.b.w.b getTextAppearance() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.o0.f3075f;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z) {
        if (this.o != z) {
            this.o = z;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z) {
        if (this.n != z) {
            this.n = z;
            refreshDrawableState();
        }
    }

    @Override // c.b.a.b.m.b.a
    public void a() {
        d(this.s);
        requestLayout();
        if (Build.VERSION.SDK_INT >= 21) {
            invalidateOutline();
        }
    }

    public boolean d(int i) {
        this.s = i;
        if (!this.q) {
            if (this.i != null) {
                g();
            } else {
                i();
            }
            return false;
        }
        int iMax = Math.max(0, i - ((int) this.h.D));
        int iMax2 = Math.max(0, i - this.h.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            if (this.i != null) {
                g();
            } else {
                i();
            }
            return false;
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.i != null) {
            Rect rect = new Rect();
            this.i.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                i();
                return true;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.i = new InsetDrawable((Drawable) this.h, i2, i3, i2, i3);
        i();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:40:0x00af  */
    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        int i;
        if (motionEvent.getAction() == 10) {
            try {
                Field declaredField = b.j.b.a.class.getDeclaredField("p");
                declaredField.setAccessible(true);
                if (((Integer) declaredField.get(this.t)).intValue() != Integer.MIN_VALUE) {
                    Method declaredMethod = b.j.b.a.class.getDeclaredMethod("v", Integer.TYPE);
                    declaredMethod.setAccessible(true);
                    declaredMethod.invoke(this.t, Integer.MIN_VALUE);
                    z = true;
                } else {
                    z = false;
                }
            } catch (IllegalAccessException e2) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e2);
            } catch (NoSuchFieldException e3) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e3);
            } catch (NoSuchMethodException e4) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e4);
            } catch (InvocationTargetException e5) {
                Log.e("Chip", "Unable to send Accessibility Exit event", e5);
            }
        } else {
            z = false;
        }
        if (!z) {
            b bVar = this.t;
            if (bVar.k.isEnabled() && bVar.k.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action == 7 || action == 9) {
                    int iW = bVar.w(motionEvent.getX(), motionEvent.getY());
                    int i2 = bVar.p;
                    if (i2 != iW) {
                        bVar.p = iW;
                        bVar.u(iW, 128);
                        bVar.u(i2, 256);
                    }
                    if (iW != Integer.MIN_VALUE) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else if (action == 10 && (i = bVar.p) != Integer.MIN_VALUE) {
                    if (i != Integer.MIN_VALUE) {
                        bVar.p = Integer.MIN_VALUE;
                        bVar.u(Integer.MIN_VALUE, 128);
                        bVar.u(i, 256);
                    }
                    z2 = true;
                } else {
                    z2 = false;
                }
            } else {
                z2 = false;
            }
            if (!z2 && !super.dispatchHoverEvent(motionEvent)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        b bVar = this.t;
        bVar.getClass();
        boolean zN = false;
        int i2 = 0;
        zN = false;
        zN = false;
        zN = false;
        zN = false;
        zN = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = 130;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z = false;
                                while (i2 < repeatCount && bVar.n(i3, null)) {
                                    i2++;
                                    z = true;
                                }
                                zN = z;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = bVar.o;
                                if (i != Integer.MIN_VALUE) {
                                    bVar.p(i, 16, null);
                                }
                                zN = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = bVar.o;
                    if (i != Integer.MIN_VALUE) {
                        bVar.p(i, 16, null);
                    }
                    zN = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zN = bVar.n(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zN = bVar.n(1, null);
            }
        }
        if (!zN || this.t.o == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // b.b.i.g, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        c.b.a.b.m.b bVar = this.h;
        boolean zF0 = false;
        int i = 0;
        zF0 = false;
        if (bVar != null && c.b.a.b.m.b.J(bVar.P)) {
            c.b.a.b.m.b bVar2 = this.h;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.p) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.o) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.n) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            }
            if (this.p) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.o) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.n) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            zF0 = bVar2.f0(iArr);
        }
        if (zF0) {
            invalidate();
        }
    }

    public final boolean e() {
        c.b.a.b.m.b bVar = this.h;
        return (bVar == null || bVar.G() == null) ? false : true;
    }

    public boolean f() {
        c.b.a.b.m.b bVar = this.h;
        return bVar != null && bVar.U;
    }

    public final void g() {
        if (this.i != null) {
            this.i = null;
            setMinWidth(0);
            setMinHeight((int) getChipMinHeight());
            i();
        }
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.i;
        return insetDrawable == null ? this.h : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.W;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.X;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.C;
        }
        return null;
    }

    public float getChipCornerRadius() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return Math.max(0.0f, bVar.F());
        }
        return 0.0f;
    }

    public Drawable getChipDrawable() {
        return this.h;
    }

    public float getChipEndPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.h0;
        }
        return 0.0f;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || (drawable = bVar.K) == null) {
            return null;
        }
        return b.h.b.g.e0(drawable);
    }

    public float getChipIconSize() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.M;
        }
        return 0.0f;
    }

    public ColorStateList getChipIconTint() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.L;
        }
        return null;
    }

    public float getChipMinHeight() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.D;
        }
        return 0.0f;
    }

    public float getChipStartPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.a0;
        }
        return 0.0f;
    }

    public ColorStateList getChipStrokeColor() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.F;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.G;
        }
        return 0.0f;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.G();
        }
        return null;
    }

    public CharSequence getCloseIconContentDescription() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.T;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.g0;
        }
        return 0.0f;
    }

    public float getCloseIconSize() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.S;
        }
        return 0.0f;
    }

    public float getCloseIconStartPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.f0;
        }
        return 0.0f;
    }

    public ColorStateList getCloseIconTint() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.R;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.G0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public void getFocusedRect(Rect rect) {
        b bVar = this.t;
        if (bVar.o == 1 || bVar.n == 1) {
            rect.set(getCloseIconTouchBoundsInt());
        } else {
            super.getFocusedRect(rect);
        }
    }

    public c.b.a.b.c.g getHideMotionSpec() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.Z;
        }
        return null;
    }

    public float getIconEndPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.c0;
        }
        return 0.0f;
    }

    public float getIconStartPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.b0;
        }
        return 0.0f;
    }

    public ColorStateList getRippleColor() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.H;
        }
        return null;
    }

    public j getShapeAppearanceModel() {
        return this.h.f3148d.f3152a;
    }

    public c.b.a.b.c.g getShowMotionSpec() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.Y;
        }
        return null;
    }

    public float getTextEndPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.e0;
        }
        return 0.0f;
    }

    public float getTextStartPadding() {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            return bVar.d0;
        }
        return 0.0f;
    }

    public final void h() {
        if (e()) {
            c.b.a.b.m.b bVar = this.h;
            if ((bVar != null && bVar.O) && this.k != null) {
                s.A(this, this.t);
                return;
            }
        }
        s.A(this, null);
    }

    public final void i() {
        if (c.b.a.b.x.b.f3131a) {
            j();
            return;
        }
        this.h.o0(true);
        Drawable backgroundDrawable = getBackgroundDrawable();
        AtomicInteger atomicInteger = s.f1667a;
        setBackground(backgroundDrawable);
        k();
        if (getBackgroundDrawable() == this.i && this.h.getCallback() == null) {
            this.h.setCallback(this.i);
        }
    }

    public final void j() {
        this.j = new RippleDrawable(c.b.a.b.x.b.c(this.h.H), getBackgroundDrawable(), null);
        this.h.o0(false);
        RippleDrawable rippleDrawable = this.j;
        AtomicInteger atomicInteger = s.f1667a;
        setBackground(rippleDrawable);
        k();
    }

    public final void k() {
        c.b.a.b.m.b bVar;
        if (TextUtils.isEmpty(getText()) || (bVar = this.h) == null) {
            return;
        }
        int iE = (int) (bVar.E() + bVar.h0 + bVar.e0);
        c.b.a.b.m.b bVar2 = this.h;
        int iB = (int) (bVar2.B() + bVar2.a0 + bVar2.d0);
        if (this.i != null) {
            Rect rect = new Rect();
            this.i.getPadding(rect);
            iB += rect.left;
            iE += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        AtomicInteger atomicInteger = s.f1667a;
        setPaddingRelative(iB, paddingTop, iE, paddingBottom);
    }

    public final void l() {
        TextPaint paint = getPaint();
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            paint.drawableState = bVar.getState();
        }
        c.b.a.b.w.b textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.w);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        c.b.a.b.a.y(this, this.h);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            CheckBox.mergeDrawableStates(iArrOnCreateDrawableState, f4686f);
        }
        if (f()) {
            CheckBox.mergeDrawableStates(iArrOnCreateDrawableState, g);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        b bVar = this.t;
        int i2 = bVar.o;
        if (i2 != Integer.MIN_VALUE) {
            bVar.k(i2);
        }
        if (z) {
            bVar.n(i, rect);
        }
    }

    @Override // android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (f() || isClickable()) {
            accessibilityNodeInfo.setClassName(f() ? "android.widget.CompoundButton" : "android.widget.Button");
        } else {
            accessibilityNodeInfo.setClassName("android.view.View");
        }
        accessibilityNodeInfo.setCheckable(f());
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (chipGroup.f3035d) {
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i2 >= chipGroup.getChildCount()) {
                        i3 = -1;
                        break;
                    }
                    if (chipGroup.getChildAt(i2) instanceof Chip) {
                        if (((Chip) chipGroup.getChildAt(i2)) == this) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    i2++;
                }
                i = i3;
            } else {
                i = -1;
            }
            Object tag = getTag(com.portableandroid.classicboy.R.id.row_index_key);
            b.h.j.z.b.c cVarA = b.h.j.z.b.c.a(!(tag instanceof Integer) ? -1 : ((Integer) tag).intValue(), 1, i, 1, false, isChecked());
            if (Build.VERSION.SDK_INT >= 19) {
                accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) cVarA.f1724a);
            }
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    @TargetApi(24)
    public PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        if (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) {
            return PointerIcon.getSystemIcon(getContext(), s1.CB_SIGNAL_GROUP_COMMAND);
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    @TargetApi(17)
    public void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.r != i) {
            this.r = i;
            k();
        }
    }

    @Override // android.widget.TextView, android.view.View
    @SuppressLint({"ClickableViewAccessibility"})
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.n) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z = true;
                }
                z = false;
            } else {
                if (this.n) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.k;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    this.t.u(1, 1);
                    z = true;
                }
                setCloseIconPressed(false);
            }
            z = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z = true;
        } else {
            z = false;
        }
        return z || super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.j) {
            super.setBackground(drawable);
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
    }

    @Override // b.b.i.g, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.j) {
            super.setBackgroundDrawable(drawable);
        }
    }

    @Override // b.b.i.g, android.view.View
    public void setBackgroundResource(int i) {
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
    }

    public void setCheckable(boolean z) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.M(z);
        }
    }

    public void setCheckableResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.M(bVar.i0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null) {
            this.m = z;
            return;
        }
        if (bVar.U) {
            boolean zIsChecked = isChecked();
            super.setChecked(z);
            if (zIsChecked == z || (onCheckedChangeListener = this.l) == null) {
                return;
            }
            onCheckedChangeListener.onCheckedChanged(this, z);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.N(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z) {
        setCheckedIconVisible(z);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.N(b.b.d.a.a.b(bVar.i0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.O(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.O(b.b.d.a.a.a(bVar.i0, i));
        }
    }

    public void setCheckedIconVisible(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.P(bVar.i0.getResources().getBoolean(i));
        }
    }

    public void setCheckedIconVisible(boolean z) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.P(z);
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.C == colorStateList) {
            return;
        }
        bVar.C = colorStateList;
        bVar.onStateChange(bVar.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Q(b.b.d.a.a.a(bVar.i0, i));
        }
    }

    @Deprecated
    public void setChipCornerRadius(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.R(f2);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.R(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(c.b.a.b.m.b bVar) {
        c.b.a.b.m.b bVar2 = this.h;
        if (bVar2 != bVar) {
            if (bVar2 != null) {
                bVar2.F0 = new WeakReference<>(null);
            }
            this.h = bVar;
            bVar.H0 = false;
            bVar.getClass();
            bVar.F0 = new WeakReference<>(this);
            d(this.s);
        }
    }

    public void setChipEndPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.h0 == f2) {
            return;
        }
        bVar.h0 = f2;
        bVar.invalidateSelf();
        bVar.K();
    }

    public void setChipEndPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.S(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setChipIcon(Drawable drawable) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.T(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z) {
        setChipIconVisible(z);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.T(b.b.d.a.a.b(bVar.i0, i));
        }
    }

    public void setChipIconSize(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.U(f2);
        }
    }

    public void setChipIconSizeResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.U(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.V(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.V(b.b.d.a.a.a(bVar.i0, i));
        }
    }

    public void setChipIconVisible(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.W(bVar.i0.getResources().getBoolean(i));
        }
    }

    public void setChipIconVisible(boolean z) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.W(z);
        }
    }

    public void setChipMinHeight(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.D == f2) {
            return;
        }
        bVar.D = f2;
        bVar.invalidateSelf();
        bVar.K();
    }

    public void setChipMinHeightResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.X(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setChipStartPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.a0 == f2) {
            return;
        }
        bVar.a0 = f2;
        bVar.invalidateSelf();
        bVar.K();
    }

    public void setChipStartPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Y(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Z(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Z(b.b.d.a.a.a(bVar.i0, i));
        }
    }

    public void setChipStrokeWidth(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.a0(f2);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.a0(bVar.i0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.b0(drawable);
        }
        h();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.T == charSequence) {
            return;
        }
        b.h.h.a aVarC = b.h.h.a.c();
        bVar.T = aVarC.d(charSequence, aVarC.h, true);
        bVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z) {
        setCloseIconVisible(z);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.c0(f2);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.c0(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.b0(b.b.d.a.a.b(bVar.i0, i));
        }
        h();
    }

    public void setCloseIconSize(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.d0(f2);
        }
    }

    public void setCloseIconSizeResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.d0(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.e0(f2);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.e0(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.g0(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.g0(b.b.d.a.a.a(bVar.i0, i));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    public void setCloseIconVisible(boolean z) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.h0(z);
        }
        h();
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.view.View
    public void setElevation(float f2) {
        super.setElevation(f2);
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            c.b.a.b.z.g.b bVar2 = bVar.f3148d;
            if (bVar2.o != f2) {
                bVar2.o = f2;
                bVar.y();
            }
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.h == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.G0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z) {
        this.q = z;
        d(this.s);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            return;
        }
        super.setGravity(i);
    }

    public void setHideMotionSpec(c.b.a.b.c.g gVar) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Z = gVar;
        }
    }

    public void setHideMotionSpecResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Z = c.b.a.b.c.g.b(bVar.i0, i);
        }
    }

    public void setIconEndPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.i0(f2);
        }
    }

    public void setIconEndPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.i0(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.j0(f2);
        }
    }

    public void setIconStartPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.j0(bVar.i0.getResources().getDimension(i));
        }
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.h == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.I0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i);
    }

    public void setOnCheckedChangeListenerInternal(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.l = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.k = onClickListener;
        h();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.k0(colorStateList);
        }
        if (this.h.D0) {
            return;
        }
        j();
    }

    public void setRippleColorResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.k0(b.b.d.a.a.a(bVar.i0, i));
            if (this.h.D0) {
                return;
            }
            j();
        }
    }

    @Override // c.b.a.b.z.n
    public void setShapeAppearanceModel(j jVar) {
        c.b.a.b.m.b bVar = this.h;
        bVar.f3148d.f3152a = jVar;
        bVar.invalidateSelf();
    }

    public void setShowMotionSpec(c.b.a.b.c.g gVar) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Y = gVar;
        }
    }

    public void setShowMotionSpecResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.Y = c.b.a.b.c.g.b(bVar.i0, i);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z) {
        if (!z) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z);
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(bVar.H0 ? null : charSequence, bufferType);
        c.b.a.b.m.b bVar2 = this.h;
        if (bVar2 != null) {
            bVar2.l0(charSequence);
        }
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.o0.b(new c.b.a.b.w.b(bVar.i0, i), bVar.i0);
        }
        l();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.o0.b(new c.b.a.b.w.b(bVar.i0, i), bVar.i0);
        }
        l();
    }

    public void setTextAppearance(c.b.a.b.w.b bVar) {
        c.b.a.b.m.b bVar2 = this.h;
        if (bVar2 != null) {
            bVar2.o0.b(bVar, bVar2.i0);
        }
        l();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.e0 == f2) {
            return;
        }
        bVar.e0 = f2;
        bVar.invalidateSelf();
        bVar.K();
    }

    public void setTextEndPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.m0(bVar.i0.getResources().getDimension(i));
        }
    }

    public void setTextStartPadding(float f2) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar == null || bVar.d0 == f2) {
            return;
        }
        bVar.d0 = f2;
        bVar.invalidateSelf();
        bVar.K();
    }

    public void setTextStartPaddingResource(int i) {
        c.b.a.b.m.b bVar = this.h;
        if (bVar != null) {
            bVar.n0(bVar.i0.getResources().getDimension(i));
        }
    }
}
