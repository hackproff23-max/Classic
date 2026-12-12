package b.b.c;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class u extends Dialog implements m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b.h.j.d.a f704c;

    public class a implements b.h.j.d.a {
        public a() {
        }

        @Override // b.h.j.d.a
        public boolean r(KeyEvent keyEvent) {
            return u.this.b(keyEvent);
        }
    }

    public u(Context context, int i) {
        int i2;
        if (i == 0) {
            TypedValue typedValue = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue, true);
            i2 = typedValue.resourceId;
        } else {
            i2 = i;
        }
        super(context, i2);
        this.f704c = new a();
        n nVarA = a();
        if (i == 0) {
            TypedValue typedValue2 = new TypedValue();
            context.getTheme().resolveAttribute(R.attr.dialogTheme, typedValue2, true);
            i = typedValue2.resourceId;
        }
        nVarA.A(i);
        nVarA.n(null);
    }

    @Override // b.b.c.m
    public void B(b.b.h.a aVar) {
    }

    @Override // b.b.c.m
    public void P(b.b.h.a aVar) {
    }

    @Override // b.b.c.m
    public b.b.h.a V(b.b.h.a.InterfaceC0016a interfaceC0016a) {
        return null;
    }

    public n a() {
        if (this.f703b == null) {
            b.e.c<WeakReference<n>> cVar = n.f670b;
            this.f703b = new o(getContext(), getWindow(), this, this);
        }
        return this.f703b;
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        a().c(view, layoutParams);
    }

    public boolean b(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public void dismiss() {
        super.dismiss();
        a().o();
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return b.h.j.d.b(this.f704c, getWindow().getDecorView(), this, keyEvent);
    }

    @Override // android.app.Dialog
    public <T extends View> T findViewById(int i) {
        return (T) a().f(i);
    }

    @Override // android.app.Dialog
    public void invalidateOptionsMenu() {
        a().l();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        a().k();
        super.onCreate(bundle);
        a().n(bundle);
    }

    @Override // android.app.Dialog
    public void onStop() {
        super.onStop();
        a().t();
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        a().w(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        a().x(view);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        a().y(view, layoutParams);
    }

    @Override // android.app.Dialog
    public void setTitle(int i) {
        super.setTitle(i);
        a().B(getContext().getString(i));
    }

    @Override // android.app.Dialog
    public void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        a().B(charSequence);
    }
}
