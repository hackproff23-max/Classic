package b.b.i;

import android.R;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public class v0 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b.b.h.i.a f1067b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ w0 f1068c;

    public v0(w0 w0Var) {
        this.f1068c = w0Var;
        this.f1067b = new b.b.h.i.a(w0Var.f1071a.getContext(), 0, R.id.home, 0, w0Var.i);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        w0 w0Var = this.f1068c;
        Window.Callback callback = w0Var.l;
        if (callback == null || !w0Var.m) {
            return;
        }
        callback.onMenuItemSelected(0, this.f1067b);
    }
}
