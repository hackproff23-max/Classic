package c.c.b.i4;

import android.content.DialogInterface;
import com.portableandroid.lib_classicboy.CheatsActivity;

/* JADX INFO: loaded from: classes.dex */
public class l implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f3865b;

    public l(n nVar) {
        this.f3865b = nVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        n.a aVar = this.f3865b.f3867a;
        if (aVar != null) {
            CheatsActivity.b bVar = (CheatsActivity.b) aVar;
            c.c.b.u3.e eVar = bVar.f4882a;
            eVar.t = i;
            if (i == 0) {
                eVar.f4274d = false;
            } else {
                eVar.f4274d = true;
            }
            CheatsActivity.this.O.get(bVar.f4883b).put("select", Boolean.valueOf(bVar.f4882a.f4274d));
            CheatsActivity cheatsActivity = CheatsActivity.this;
            cheatsActivity.M = 0;
            cheatsActivity.P.notifyDataSetChanged();
        }
    }
}
