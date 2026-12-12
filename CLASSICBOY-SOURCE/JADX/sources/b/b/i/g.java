package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.CheckBox;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class g extends CheckBox implements b.h.k.e, b.h.j.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f955d;

    public g(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.checkboxStyle);
    }

    public g(Context context, AttributeSet attributeSet, int i) {
        super(r0.a(context), attributeSet, i);
        p0.a(this, getContext());
        i iVar = new i(this);
        this.f953b = iVar;
        iVar.b(attributeSet, i);
        e eVar = new e(this);
        this.f954c = eVar;
        eVar.d(attributeSet, i);
        x xVar = new x(this);
        this.f955d = xVar;
        xVar.e(attributeSet, i);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f954c;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f955d;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        int compoundPaddingLeft = super.getCompoundPaddingLeft();
        i iVar = this.f953b;
        return compoundPaddingLeft;
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f954c;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f954c;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // b.h.k.e
    public ColorStateList getSupportButtonTintList() {
        i iVar = this.f953b;
        if (iVar != null) {
            return iVar.f970b;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        i iVar = this.f953b;
        if (iVar != null) {
            return iVar.f971c;
        }
        return null;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f954c;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f954c;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(b.b.d.a.a.b(getContext(), i));
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        i iVar = this.f953b;
        if (iVar != null) {
            if (iVar.f974f) {
                iVar.f974f = false;
            } else {
                iVar.f974f = true;
                iVar.a();
            }
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f954c;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f954c;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // b.h.k.e
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        i iVar = this.f953b;
        if (iVar != null) {
            iVar.f970b = colorStateList;
            iVar.f972d = true;
            iVar.a();
        }
    }

    @Override // b.h.k.e
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        i iVar = this.f953b;
        if (iVar != null) {
            iVar.f971c = mode;
            iVar.f973e = true;
            iVar.a();
        }
    }
}
