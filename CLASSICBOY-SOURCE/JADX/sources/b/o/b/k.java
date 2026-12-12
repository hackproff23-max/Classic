package b.o.b;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import b.o.b.z.m;

/* JADX INFO: loaded from: classes.dex */
public class k extends l implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Handler X;
    public boolean g0;
    public Dialog i0;
    public boolean j0;
    public boolean k0;
    public boolean l0;
    public Runnable Y = new a();
    public DialogInterface.OnCancelListener Z = new b();
    public DialogInterface.OnDismissListener a0 = new c();
    public int b0 = 0;
    public int c0 = 0;
    public boolean d0 = true;
    public boolean e0 = true;
    public int f0 = -1;
    public b.r.r<b.r.k> h0 = new d();
    public boolean m0 = false;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        @SuppressLint({"SyntheticAccessor"})
        public void run() {
            k kVar = k.this;
            kVar.a0.onDismiss(kVar.i0);
        }
    }

    public class b implements DialogInterface.OnCancelListener {
        public b() {
        }

        @Override // android.content.DialogInterface.OnCancelListener
        @SuppressLint({"SyntheticAccessor"})
        public void onCancel(DialogInterface dialogInterface) {
            k kVar = k.this;
            Dialog dialog = kVar.i0;
            if (dialog != null) {
                kVar.onCancel(dialog);
            }
        }
    }

    public class c implements DialogInterface.OnDismissListener {
        public c() {
        }

        @Override // android.content.DialogInterface.OnDismissListener
        @SuppressLint({"SyntheticAccessor"})
        public void onDismiss(DialogInterface dialogInterface) {
            k kVar = k.this;
            Dialog dialog = kVar.i0;
            if (dialog != null) {
                kVar.onDismiss(dialog);
            }
        }
    }

    public class d implements b.r.r<b.r.k> {
        public d() {
        }

        @Override // b.r.r
        @SuppressLint({"SyntheticAccessor"})
        public void c(b.r.k kVar) {
            if (kVar != null) {
                k kVar2 = k.this;
                if (kVar2.e0) {
                    View viewT0 = kVar2.t0();
                    if (viewT0.getParent() != null) {
                        throw new IllegalStateException("DialogFragment can not be attached to a container view");
                    }
                    if (k.this.i0 != null) {
                        if (z.P(3)) {
                            String str = "DialogFragment " + this + " setting the content view on " + k.this.i0;
                        }
                        k.this.i0.setContentView(viewT0);
                    }
                }
            }
        }
    }

    public class e extends t {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ t f1890a;

        public e(t tVar) {
            this.f1890a = tVar;
        }

        @Override // b.o.b.t
        public View c(int i) {
            Dialog dialog = k.this.i0;
            View viewFindViewById = dialog != null ? dialog.findViewById(i) : null;
            if (viewFindViewById != null) {
                return viewFindViewById;
            }
            if (this.f1890a.f()) {
                return this.f1890a.c(i);
            }
            return null;
        }

        @Override // b.o.b.t
        public boolean f() {
            return k.this.m0 || this.f1890a.f();
        }
    }

    public final void H0(boolean z, boolean z2) {
        if (this.k0) {
            return;
        }
        this.k0 = true;
        this.l0 = false;
        Dialog dialog = this.i0;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.i0.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.X.getLooper()) {
                    onDismiss(this.i0);
                } else {
                    this.X.post(this.Y);
                }
            }
        }
        this.j0 = true;
        if (this.f0 >= 0) {
            z zVarV = v();
            int i = this.f0;
            if (i < 0) {
                throw new IllegalArgumentException(c.a.b.a.a.A("Bad id: ", i));
            }
            zVarV.B(zVarV.new m(null, i, 1), false);
            this.f0 = -1;
            return;
        }
        b.o.b.a aVar = new b.o.b.a(v());
        aVar.h(this);
        if (z) {
            aVar.l(true);
        } else {
            aVar.e();
        }
    }

    public Dialog I0(Bundle bundle) {
        if (z.P(3)) {
            String str = "onCreateDialog called for DialogFragment " + this;
        }
        return new Dialog(s0(), this.c0);
    }

    public final Dialog J0() {
        Dialog dialog = this.i0;
        if (dialog != null) {
            return dialog;
        }
        throw new IllegalStateException("DialogFragment " + this + " does not have a Dialog.");
    }

    public void K0(z zVar, String str) {
        this.k0 = false;
        this.l0 = true;
        b.o.b.a aVar = new b.o.b.a(zVar);
        aVar.g(0, this, str, 1);
        aVar.e();
    }

    @Override // b.o.b.l
    public void M(Context context) {
        super.M(context);
        this.T.g(this.h0);
        if (this.l0) {
            return;
        }
        this.k0 = false;
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        this.X = new Handler();
        this.e0 = this.z == 0;
        if (bundle != null) {
            this.b0 = bundle.getInt("android:style", 0);
            this.c0 = bundle.getInt("android:theme", 0);
            this.d0 = bundle.getBoolean("android:cancelable", true);
            this.e0 = bundle.getBoolean("android:showsDialog", this.e0);
            this.f0 = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // b.o.b.l
    public void U() {
        this.G = true;
        Dialog dialog = this.i0;
        if (dialog != null) {
            this.j0 = true;
            dialog.setOnDismissListener(null);
            this.i0.dismiss();
            if (!this.k0) {
                onDismiss(this.i0);
            }
            this.i0 = null;
            this.m0 = false;
        }
    }

    @Override // b.o.b.l
    public void V() {
        this.G = true;
        if (!this.l0 && !this.k0) {
            this.k0 = true;
        }
        this.T.j(this.h0);
    }

    @Override // b.o.b.l
    public LayoutInflater W(Bundle bundle) {
        LayoutInflater layoutInflaterT = t();
        boolean z = this.e0;
        if (!z || this.g0) {
            if (z.P(2)) {
                String str = "getting layout inflater for DialogFragment " + this;
                boolean z2 = this.e0;
            }
            return layoutInflaterT;
        }
        if (z && !this.m0) {
            try {
                this.g0 = true;
                Dialog dialogI0 = I0(bundle);
                this.i0 = dialogI0;
                if (this.e0) {
                    int i = this.b0;
                    if (i == 1 || i == 2) {
                        dialogI0.requestWindowFeature(1);
                    } else if (i == 3) {
                        Window window = dialogI0.getWindow();
                        if (window != null) {
                            window.addFlags(24);
                        }
                        dialogI0.requestWindowFeature(1);
                    }
                    Context contextN = n();
                    if (contextN instanceof Activity) {
                        this.i0.setOwnerActivity((Activity) contextN);
                    }
                    this.i0.setCancelable(this.d0);
                    this.i0.setOnCancelListener(this.Z);
                    this.i0.setOnDismissListener(this.a0);
                    this.m0 = true;
                } else {
                    this.i0 = null;
                }
                this.g0 = false;
            } catch (Throwable th) {
                this.g0 = false;
                throw th;
            }
        }
        if (z.P(2)) {
            String str2 = "get layout inflater for DialogFragment " + this + " from dialog context";
        }
        Dialog dialog = this.i0;
        return dialog != null ? layoutInflaterT.cloneInContext(dialog.getContext()) : layoutInflaterT;
    }

    @Override // b.o.b.l
    public void h0(Bundle bundle) {
        Dialog dialog = this.i0;
        if (dialog != null) {
            bundle.putBundle("android:savedDialogState", dialog.onSaveInstanceState());
        }
        int i = this.b0;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.c0;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.d0;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.e0;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f0;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // b.o.b.l
    public t i() {
        return new e(new l.a());
    }

    @Override // b.o.b.l
    public void i0() {
        this.G = true;
        Dialog dialog = this.i0;
        if (dialog != null) {
            this.j0 = false;
            dialog.show();
        }
    }

    @Override // b.o.b.l
    public void j0() {
        this.G = true;
        Dialog dialog = this.i0;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // b.o.b.l
    public void l0(Bundle bundle) {
        Bundle bundle2;
        this.G = true;
        if (this.i0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.i0.onRestoreInstanceState(bundle2);
    }

    @Override // b.o.b.l
    public void m0(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.m0(layoutInflater, viewGroup, bundle);
        if (this.I != null || this.i0 == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.i0.onRestoreInstanceState(bundle2);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.j0) {
            return;
        }
        if (z.P(3)) {
            String str = "onDismiss called for DialogFragment " + this;
        }
        H0(true, true);
    }
}
