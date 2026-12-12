package c.c.b.b4;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Log;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class h extends b.o.b.k {
    public int n0 = 0;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            if (h.this.k() instanceof b) {
                ((b) h.this.k()).q(h.this.n0, i);
            } else {
                Log.e("ConfirmationDialog", "Activity doesn't implement PromptConfirmListener");
            }
        }
    }

    public interface b {
        void q(int i, int i2);
    }

    public static h L0(int i, String str, String str2) {
        h hVar = new h();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putString("STATE_MESSAGE", str2);
        bundle.putInt("STATE_ICONRES", 0);
        bundle.putBoolean("STATE_HAS_CANCEL", true);
        hVar.x0(bundle);
        return hVar;
    }

    public static h M0(int i, String str, String str2, int i2) {
        h hVar = new h();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putString("STATE_MESSAGE", str2);
        bundle.putInt("STATE_ICONRES", i2);
        bundle.putBoolean("STATE_HAS_CANCEL", true);
        hVar.x0(bundle);
        return hVar;
    }

    public static h N0(int i, String str, String str2, int i2, boolean z, String str3) {
        h hVar = new h();
        Bundle bundle = new Bundle();
        bundle.putInt("STATE_ID", i);
        bundle.putString("STATE_TITLE", str);
        bundle.putString("STATE_MESSAGE", str2);
        bundle.putInt("STATE_ICONRES", i2);
        bundle.putBoolean("STATE_HAS_CANCEL", z);
        bundle.putString("STATE_NEUTRAL_TITLE", str3);
        hVar.x0(bundle);
        return hVar;
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        String string = this.i.getString("STATE_TITLE");
        String string2 = this.i.getString("STATE_MESSAGE");
        int i = this.i.getInt("STATE_ICONRES");
        boolean z = this.i.getBoolean("STATE_HAS_CANCEL");
        String string3 = this.i.getString("STATE_NEUTRAL_TITLE");
        this.n0 = this.i.getInt("STATE_ID");
        a aVar = new a();
        b.b.c.k.a aVar2 = new b.b.c.k.a(k());
        AlertController.b bVar = aVar2.f666a;
        bVar.f68e = string;
        if (i != 0) {
            bVar.f66c = i;
        }
        bVar.g = string2;
        bVar.n = !z;
        if (z) {
            aVar2.f(k().getString(R.string.cancel), aVar);
        }
        aVar2.i(k().getString(R.string.ok), aVar);
        if (string3 != null) {
            AlertController.b bVar2 = aVar2.f666a;
            bVar2.l = string3;
            bVar2.m = aVar;
        }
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
            ((b) k()).q(this.n0, -2);
        } else {
            Log.e("ConfirmationDialog", "Activity doesn't implement PromptConfirmListener");
        }
    }
}
