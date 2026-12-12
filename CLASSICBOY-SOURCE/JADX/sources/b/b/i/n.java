package b.b.i;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.MultiAutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public class n extends MultiAutoCompleteTextView implements b.h.j.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f1006b = {R.attr.popupBackground};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f1007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f1008d;

    public n(Context context, AttributeSet attributeSet) {
        super(r0.a(context), attributeSet, com.portableandroid.classicboy.R.attr.autoCompleteTextViewStyle);
        p0.a(this, getContext());
        u0 u0VarR = u0.r(getContext(), attributeSet, f1006b, com.portableandroid.classicboy.R.attr.autoCompleteTextViewStyle, 0);
        if (u0VarR.p(0)) {
            setDropDownBackgroundDrawable(u0VarR.g(0));
        }
        u0VarR.f1048b.recycle();
        e eVar = new e(this);
        this.f1007c = eVar;
        eVar.d(attributeSet, com.portableandroid.classicboy.R.attr.autoCompleteTextViewStyle);
        x xVar = new x(this);
        this.f1008d = xVar;
        xVar.e(attributeSet, com.portableandroid.classicboy.R.attr.autoCompleteTextViewStyle);
        xVar.b();
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f1007c;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f1008d;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f1007c;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f1007c;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        b.b.a.b(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f1007c;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f1007c;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(b.b.d.a.a.b(getContext(), i));
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f1007c;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f1007c;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        x xVar = this.f1008d;
        if (xVar != null) {
            xVar.f(context, i);
        }
    }
}
