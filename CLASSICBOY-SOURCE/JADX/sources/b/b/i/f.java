package b.b.i;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class f extends Button implements b.h.j.n, b.h.k.b, b.h.k.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f945c;

    public f(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.buttonStyle);
    }

    public f(Context context, AttributeSet attributeSet, int i) {
        super(r0.a(context), attributeSet, i);
        p0.a(this, getContext());
        e eVar = new e(this);
        this.f944b = eVar;
        eVar.d(attributeSet, i);
        x xVar = new x(this);
        this.f945c = xVar;
        xVar.e(attributeSet, i);
        xVar.b();
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f944b;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (b.h.k.b.f1739a) {
            return super.getAutoSizeMaxTextSize();
        }
        x xVar = this.f945c;
        if (xVar != null) {
            return Math.round(xVar.i.h);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (b.h.k.b.f1739a) {
            return super.getAutoSizeMinTextSize();
        }
        x xVar = this.f945c;
        if (xVar != null) {
            return Math.round(xVar.i.g);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (b.h.k.b.f1739a) {
            return super.getAutoSizeStepGranularity();
        }
        x xVar = this.f945c;
        if (xVar != null) {
            return Math.round(xVar.i.f1102f);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (b.h.k.b.f1739a) {
            return super.getAutoSizeTextAvailableSizes();
        }
        x xVar = this.f945c;
        return xVar != null ? xVar.i.i : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (b.h.k.b.f1739a) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        x xVar = this.f945c;
        if (xVar != null) {
            return xVar.i.f1100d;
        }
        return 0;
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f944b;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f944b;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        s0 s0Var = this.f945c.h;
        if (s0Var != null) {
            return s0Var.f1039a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        s0 s0Var = this.f945c.h;
        if (s0Var != null) {
            return s0Var.f1040b;
        }
        return null;
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        x xVar = this.f945c;
        if (xVar == null || b.h.k.b.f1739a) {
            return;
        }
        xVar.i.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        x xVar = this.f945c;
        if (xVar == null || b.h.k.b.f1739a || !xVar.d()) {
            return;
        }
        this.f945c.i.a();
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (b.h.k.b.f1739a) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.g(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (b.h.k.b.f1739a) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.h(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (b.h.k.b.f1739a) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.i(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f944b;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f944b;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(b.h.b.g.g0(this, callback));
    }

    public void setSupportAllCaps(boolean z) {
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.f1080a.setAllCaps(z);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f944b;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f944b;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // b.h.k.f
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.f945c.j(colorStateList);
        this.f945c.b();
    }

    @Override // b.h.k.f
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.f945c.k(mode);
        this.f945c.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        x xVar = this.f945c;
        if (xVar != null) {
            xVar.f(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f2) {
        boolean z = b.h.k.b.f1739a;
        if (z) {
            super.setTextSize(i, f2);
            return;
        }
        x xVar = this.f945c;
        if (xVar == null || z || xVar.d()) {
            return;
        }
        xVar.i.f(i, f2);
    }
}
