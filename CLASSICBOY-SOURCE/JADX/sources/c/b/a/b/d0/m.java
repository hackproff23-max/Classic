package c.b.a.b.d0;

import android.content.Context;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes.dex */
public abstract class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TextInputLayout f2818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f2819b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CheckableImageButton f2820c;

    public m(TextInputLayout textInputLayout) {
        this.f2818a = textInputLayout;
        this.f2819b = textInputLayout.getContext();
        this.f2820c = textInputLayout.getEndIconView();
    }

    public abstract void a();

    public boolean b(int i) {
        return true;
    }

    public void c(boolean z) {
    }
}
