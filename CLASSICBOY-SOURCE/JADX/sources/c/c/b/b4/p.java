package c.c.b.b4;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import androidx.appcompat.app.AlertController;

/* JADX INFO: loaded from: classes.dex */
public class p extends b.o.b.k {

    public class a implements DialogInterface.OnClickListener {
        public a(p pVar) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
        }
    }

    @Override // b.o.b.k
    public Dialog I0(Bundle bundle) {
        C0(true);
        String string = this.i.getString("STATE_TITLE");
        String string2 = this.i.getString("STATE_MESSAGE");
        int i = this.i.getInt("STATE_ICON");
        this.i.getInt("STATE_ID");
        a aVar = new a(this);
        b.b.c.k.a aVar2 = new b.b.c.k.a(k());
        AlertController.b bVar = aVar2.f666a;
        bVar.f68e = string;
        if (i != 0) {
            bVar.f66c = i;
        }
        bVar.g = string2;
        bVar.n = true;
        aVar2.i(k().getString(R.string.ok), aVar);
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
    }
}
