package b.b.i;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import androidx.core.widget.RichContentReceiverCompat;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class k extends EditText implements b.h.j.n {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f985c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f986d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public RichContentReceiverCompat<TextView> f987e;

    public k(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.editTextStyle);
    }

    public k(Context context, AttributeSet attributeSet, int i) {
        super(r0.a(context), attributeSet, i);
        p0.a(this, getContext());
        e eVar = new e(this);
        this.f984b = eVar;
        eVar.d(attributeSet, i);
        x xVar = new x(this);
        this.f985c = xVar;
        xVar.e(attributeSet, i);
        xVar.b();
        this.f986d = new w(this);
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        e eVar = this.f984b;
        if (eVar != null) {
            eVar.a();
        }
        x xVar = this.f985c;
        if (xVar != null) {
            xVar.b();
        }
    }

    public RichContentReceiverCompat<TextView> getRichContentReceiverCompat() {
        return this.f987e;
    }

    @Override // b.h.j.n
    public ColorStateList getSupportBackgroundTintList() {
        e eVar = this.f984b;
        if (eVar != null) {
            return eVar.b();
        }
        return null;
    }

    @Override // b.h.j.n
    public PorterDuff.Mode getSupportBackgroundTintMode() {
        e eVar = this.f984b;
        if (eVar != null) {
            return eVar.c();
        }
        return null;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : super.getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        w wVar;
        return (Build.VERSION.SDK_INT >= 28 || (wVar = this.f986d) == null) ? super.getTextClassifier() : wVar.a();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        RichContentReceiverCompat<TextView> richContentReceiverCompat;
        String[] stringArray;
        InputConnection cVar;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        b.b.a.b(inputConnectionOnCreateInputConnection, editorInfo, this);
        if (inputConnectionOnCreateInputConnection == null || (richContentReceiverCompat = this.f987e) == null) {
            return inputConnectionOnCreateInputConnection;
        }
        richContentReceiverCompat.populateEditorInfoContentMimeTypes(inputConnectionOnCreateInputConnection, editorInfo);
        b.h.j.a0.d dVarBuildOnCommitContentListener = this.f987e.buildOnCommitContentListener(this);
        if (editorInfo == null) {
            throw new IllegalArgumentException("editorInfo must be non-null");
        }
        if (dVarBuildOnCommitContentListener == null) {
            throw new IllegalArgumentException("onCommitContentListener must be non-null");
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 25) {
            cVar = new b.h.j.a0.b(inputConnectionOnCreateInputConnection, false, dVarBuildOnCommitContentListener);
        } else {
            if (i >= 25) {
                stringArray = editorInfo.contentMimeTypes;
                if (stringArray == null) {
                    stringArray = b.h.j.a0.a.f1647a;
                }
            } else {
                Bundle bundle = editorInfo.extras;
                if (bundle == null) {
                    stringArray = b.h.j.a0.a.f1647a;
                } else {
                    String[] stringArray2 = bundle.getStringArray("androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES");
                    stringArray = stringArray2 == null ? editorInfo.extras.getStringArray("android.support.v13.view.inputmethod.EditorInfoCompat.CONTENT_MIME_TYPES") : stringArray2;
                    if (stringArray == null) {
                        stringArray = b.h.j.a0.a.f1647a;
                    }
                }
            }
            if (stringArray.length == 0) {
                return inputConnectionOnCreateInputConnection;
            }
            cVar = new b.h.j.a0.c(inputConnectionOnCreateInputConnection, false, dVarBuildOnCommitContentListener);
        }
        return cVar;
    }

    @Override // android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        if (this.f987e == null) {
            return super.onTextContextMenuItem(i);
        }
        if (i != 16908322 && i != 16908337) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null) {
            this.f987e.onReceive(this, primaryClip, 0, i == 16908322 ? 0 : 1);
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        e eVar = this.f984b;
        if (eVar != null) {
            eVar.e();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        e eVar = this.f984b;
        if (eVar != null) {
            eVar.f(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(b.h.b.g.g0(this, callback));
    }

    public void setRichContentReceiverCompat(RichContentReceiverCompat<TextView> richContentReceiverCompat) {
        this.f987e = richContentReceiverCompat;
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        e eVar = this.f984b;
        if (eVar != null) {
            eVar.h(colorStateList);
        }
    }

    @Override // b.h.j.n
    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        e eVar = this.f984b;
        if (eVar != null) {
            eVar.i(mode);
        }
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        x xVar = this.f985c;
        if (xVar != null) {
            xVar.f(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        w wVar;
        if (Build.VERSION.SDK_INT >= 28 || (wVar = this.f986d) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            wVar.f1070b = textClassifier;
        }
    }
}
