package c.c.b.v3;

import android.os.Bundle;
import b.r.b0;
import b.u.f;
import b.u.j;

/* JADX INFO: loaded from: classes.dex */
public class d extends f {
    @Override // b.u.f
    public void J0(Bundle bundle, String str) {
        Bundle bundle2 = this.i;
        if (bundle2 == null) {
            return;
        }
        String string = bundle2.getString("STATE_SHATED_PREFS_NAME");
        int i = bundle2.getInt("STATE_RESOURCE_ID");
        if (string != null) {
            j jVar = this.Y;
            jVar.f2226f = string;
            jVar.f2223c = null;
        }
        if (str == null) {
            H0(i);
        } else {
            N0(i, str);
        }
        b0 b0VarK = k();
        if (b0VarK instanceof c.d) {
            ((c.d) b0VarK).R(bundle, str);
        }
    }
}
