package androidx.appcompat.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;
import b.b.a;
import b.b.i.e;
import b.b.i.p0;
import b.b.i.r0;
import b.b.i.s0;
import b.b.i.w;
import b.b.i.x;
import b.h.b.g;
import b.h.c.c.c;
import b.h.d.d;
import b.h.d.j;
import b.h.j.n;
import b.h.k.b;
import b.h.k.f;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class AppCompatTextView extends TextView implements n, f, b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f103c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f104d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Future<b.h.h.b> f106f;

    public AppCompatTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.textViewStyle);
    }

    public AppCompatTextView(Context context, AttributeSet attributeSet, int i) {
        super(r0.a(context), attributeSet, i);
        this.f105e = false;
        p0.a(this, getContext());
        e eVar = new e(this);
        this.f102b = eVar;
        eVar.d(attributeSet, i);
        x xVar = new x(this);
        this.f103c = xVar;
        xVar.e(attributeSet, i);
        xVar.b();
        this.f104d = new w(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f102b;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (b.f1739a) {
            return super.getAutoSizeMaxTextSize();
        }
        x xVar = this.f103c;
        if (xVar != null) {
            return Math.round(xVar.i.h);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (b.f1739a) {
            return super.getAutoSizeMinTextSize();
        }
        x xVar = this.f103c;
        if (xVar != null) {
            return Math.round(xVar.i.g);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (b.f1739a) {
            return super.getAutoSizeStepGranularity();
        }
        x xVar = this.f103c;
        if (xVar != null) {
            return Math.round(xVar.i.f1102f);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (b.f1739a) {
            return super.getAutoSizeTextAvailableSizes();
        }
        x xVar = this.f103c;
        return xVar != null ? xVar.i.i : new int[0];
    }

    @Override // android.widget.TextView
    @SuppressLint({"WrongConstant"})
    public int getAutoSizeTextType() {
        if (b.f1739a) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        x xVar = this.f103c;
        if (xVar != null) {
            return xVar.i.f1100d;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public int getFirstBaselineToTopHeight() {
        return getPaddingTop() - getPaint().getFontMetricsInt().top;
    }

    @Override // android.widget.TextView
    public int getLastBaselineToBottomHeight() {
        return getPaddingBottom() + getPaint().getFontMetricsInt().bottom;
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f102b;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f102b;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        s0 s0Var = this.f103c.h;
        if (s0Var != null) {
            return s0Var.f1039a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        s0 s0Var = this.f103c.h;
        if (s0Var != null) {
            return s0Var.f1040b;
        }
        return null;
    }

    @Override // android.widget.TextView
    public CharSequence getText() {
        Future<b.h.h.b> future = this.f106f;
        if (future != null) {
            try {
                this.f106f = null;
                g.V(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        return super.getText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        w wVar;
        return (Build.VERSION.SDK_INT >= 28 || (wVar = this.f104d) == null) ? super.getTextClassifier() : wVar.a();
    }

    public b.h.h.b.a getTextMetricsParamsCompat() {
        return g.z(this);
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        a.b(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        x xVar = this.f103c;
        if (xVar == null || b.f1739a) {
            return;
        }
        xVar.i.a();
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        Future<b.h.h.b> future = this.f106f;
        if (future != null) {
            try {
                this.f106f = null;
                g.V(this, future.get());
            } catch (InterruptedException | ExecutionException unused) {
            }
        }
        super.onMeasure(i, i2);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        x xVar = this.f103c;
        if (xVar == null || b.f1739a || !xVar.d()) {
            return;
        }
        this.f103c.i.a();
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (b.f1739a) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.g(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (b.f1739a) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.h(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (b.f1739a) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.i(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f102b;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f102b;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesRelativeWithIntrinsicBounds(i != 0 ? b.b.d.a.a.b(context, i) : null, i2 != 0 ? b.b.d.a.a.b(context, i2) : null, i3 != 0 ? b.b.d.a.a.b(context, i3) : null, i4 != 0 ? b.b.d.a.a.b(context, i4) : null);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        Context context = getContext();
        setCompoundDrawablesWithIntrinsicBounds(i != 0 ? b.b.d.a.a.b(context, i) : null, i2 != 0 ? b.b.d.a.a.b(context, i2) : null, i3 != 0 ? b.b.d.a.a.b(context, i3) : null, i4 != 0 ? b.b.d.a.a.b(context, i4) : null);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(g.g0(this, callback));
    }

    @Override // android.widget.TextView
    public void setFirstBaselineToTopHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            super.setFirstBaselineToTopHeight(i);
        } else {
            g.O(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLastBaselineToBottomHeight(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            super.setLastBaselineToBottomHeight(i);
        } else {
            g.R(this, i);
        }
    }

    @Override // android.widget.TextView
    public void setLineHeight(int i) {
        g.T(this, i);
    }

    public void setPrecomputedText(b.h.h.b bVar) {
        g.V(this, bVar);
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f102b;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f102b;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // b.h.k.f
    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        this.f103c.j(colorStateList);
        this.f103c.b();
    }

    @Override // b.h.k.f
    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        this.f103c.k(mode);
        this.f103c.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        x xVar = this.f103c;
        if (xVar != null) {
            xVar.f(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        w wVar;
        if (Build.VERSION.SDK_INT >= 28 || (wVar = this.f104d) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            wVar.f1070b = textClassifier;
        }
    }

    public void setTextFuture(Future<b.h.h.b> future) {
        this.f106f = future;
        if (future != null) {
            requestLayout();
        }
    }

    public void setTextMetricsParamsCompat(b.h.h.b.a aVar) {
        int i = Build.VERSION.SDK_INT;
        TextDirectionHeuristic textDirectionHeuristic = aVar.f1627b;
        int i2 = 1;
        if (textDirectionHeuristic != TextDirectionHeuristics.FIRSTSTRONG_RTL && textDirectionHeuristic != TextDirectionHeuristics.FIRSTSTRONG_LTR) {
            if (textDirectionHeuristic == TextDirectionHeuristics.ANYRTL_LTR) {
                i2 = 2;
            } else if (textDirectionHeuristic == TextDirectionHeuristics.LTR) {
                i2 = 3;
            } else if (textDirectionHeuristic == TextDirectionHeuristics.RTL) {
                i2 = 4;
            } else if (textDirectionHeuristic == TextDirectionHeuristics.LOCALE) {
                i2 = 5;
            } else if (textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_LTR) {
                i2 = 6;
            } else if (textDirectionHeuristic == TextDirectionHeuristics.FIRSTSTRONG_RTL) {
                i2 = 7;
            }
        }
        setTextDirection(i2);
        if (i >= 23) {
            getPaint().set(aVar.f1626a);
            setBreakStrategy(aVar.f1628c);
            setHyphenationFrequency(aVar.f1629d);
        } else {
            float textScaleX = aVar.f1626a.getTextScaleX();
            getPaint().set(aVar.f1626a);
            if (textScaleX == getTextScaleX()) {
                setTextScaleX((textScaleX / 2.0f) + 1.0f);
            }
            setTextScaleX(textScaleX);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f2) {
        boolean z = b.f1739a;
        if (z) {
            super.setTextSize(i, f2);
            return;
        }
        x xVar = this.f103c;
        if (xVar == null || z || xVar.d()) {
            return;
        }
        xVar.i.f(i, f2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        if (this.f105e) {
            return;
        }
        Typeface typefaceCreate = null;
        if (typeface != null && i > 0) {
            Context context = getContext();
            j jVar = d.f1541a;
            if (context == null) {
                throw new IllegalArgumentException("Context cannot be null");
            }
            if (Build.VERSION.SDK_INT < 21) {
                j jVar2 = d.f1541a;
                jVar2.getClass();
                long jG = j.g(typeface);
                c cVar = jG == 0 ? null : jVar2.f1553a.get(Long.valueOf(jG));
                typefaceCreate = cVar != null ? jVar2.a(context, cVar, context.getResources(), i) : null;
                if (typefaceCreate == null) {
                    typefaceCreate = Typeface.create(typeface, i);
                }
            } else {
                typefaceCreate = Typeface.create(typeface, i);
            }
        }
        this.f105e = true;
        if (typefaceCreate != null) {
            typeface = typefaceCreate;
        }
        try {
            super.setTypeface(typeface, i);
        } finally {
            this.f105e = false;
        }
    }
}
