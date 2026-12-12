package b.b.i;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ToggleButton;

/* JADX INFO: loaded from: classes.dex */
public class z extends ToggleButton implements b.h.j.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f1109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f1110c;

    public z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.buttonStyleToggle);
        p0.a(this, getContext());
        e eVar = new e(this);
        this.f1109b = eVar;
        eVar.d(attributeSet, R.attr.buttonStyleToggle);
        x xVar = new x(this);
        this.f1110c = xVar;
        xVar.e(attributeSet, R.attr.buttonStyleToggle);
    }

    @Override // android.widget.ToggleButton, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f1109b;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f1110c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f1109b;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f1109b;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // android.widget.ToggleButton, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f1109b;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f1109b;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f1109b;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f1109b;
        if (eVar != null) {
            eVar.i(mode);
        }
    }
}
