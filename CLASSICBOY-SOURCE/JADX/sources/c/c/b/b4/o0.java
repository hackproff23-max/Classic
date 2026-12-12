package c.c.b.b4;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public class o0 extends b.o.b.k {
    public int n0 = 0;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (o0.this.k() instanceof b) {
                ((b) o0.this.k()).l(o0.this.n0, i);
            } else {
                Log.e("RadioSelectListDialog", "Activity doesn't implement DialogRadioSelectListener");
            }
            o0.this.H0(false, false);
        }
    }

    public interface b {
        void l(int i, int i2);
    }

    public static o0 L0(int i, String str, String[] strArr, int i2) {
        o0 o0Var = new o0();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putStringArray("STATE_ARRAY", strArr);
        bundle.putInt("STATE_CHECKED", i2);
        o0Var.x0(bundle);
        return o0Var;
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        String string = this.i.getString("STATE_TITLE");
        String[] stringArray = this.i.getStringArray("STATE_ARRAY");
        int i = this.i.getInt("STATE_CHECKED");
        this.n0 = this.i.getInt("STATE_ID");
        a aVar = new a();
        b.b.c.k.a aVar2 = new b.b.c.k.a(k());
        aVar2.f666a.f68e = string;
        if (i >= 0) {
            aVar2.j(stringArray, i, aVar);
        } else {
            aVar2.c(stringArray, aVar);
        }
        aVar2.f666a.n = true;
        return aVar2.a();
    }

    @Override // b.o.b.k, b.o.b.l
    public void U() {
        Dialog dialog = this.i0;
        if (dialog != null && this.D) {
            dialog.setDismissMessage(null);
        }
        super.U();
    }

    @Override // b.o.b.k, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        if (k() instanceof b) {
            ((b) k()).l(this.n0, -2);
        } else {
            Log.e("RadioSelectListDialog", "Activity doesn't implement DialogRadioSelectListener");
        }
    }
}
