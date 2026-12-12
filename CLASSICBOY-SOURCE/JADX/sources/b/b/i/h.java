package b.b.i;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.CheckedTextView;

/* JADX INFO: loaded from: classes.dex */
public class h extends CheckedTextView {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f957b = {R.attr.checkMark};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f958c;

    public h(Context context, AttributeSet attributeSet) {
        super(r0.a(context), attributeSet, R.attr.checkedTextViewStyle);
        p0.a(this, getContext());
        x xVar = new x(this);
        this.f958c = xVar;
        xVar.e(attributeSet, R.attr.checkedTextViewStyle);
        xVar.b();
        u0 u0VarR = u0.r(getContext(), attributeSet, f957b, R.attr.checkedTextViewStyle, 0);
        setCheckMarkDrawable(u0VarR.g(0));
        u0VarR.f1048b.recycle();
    }

    @Override // android.widget.CheckedTextView, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        x xVar = this.f958c;
        if (xVar != null) {
            xVar.b();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        b.b.a.b(inputConnectionOnCreateInputConnection, editorInfo, this);
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.widget.CheckedTextView
    public void setCheckMarkDrawable(int i) {
        setCheckMarkDrawable(b.b.d.a.a.b(getContext(), i));
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(b.h.b.g.g0(this, callback));
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        x xVar = this.f958c;
        if (xVar != null) {
            xVar.f(context, i);
        }
    }
}
