package b.u;

import android.content.DialogInterface;
import android.os.Bundle;
import androidx.preference.ListPreference;

/* JADX INFO: loaded from: classes.dex */
public class c extends e {
    public int v0;
    public CharSequence[] w0;
    public CharSequence[] x0;

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            c cVar = c.this;
            cVar.v0 = i;
            cVar.onClick(dialogInterface, -1);
            dialogInterface.dismiss();
        }
    }

    @Override // b.u.e
    public void O0(boolean z) {
        int i;
        if (!z || (i = this.v0) < 0) {
            return;
        }
        String string = this.x0[i].toString();
        ListPreference listPreference = (ListPreference) L0();
        if (listPreference.e(string)) {
            listPreference.b0(string);
        }
    }

    @Override // b.u.e, b.o.b.k, b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        if (bundle != null) {
            this.v0 = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.w0 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.x0 = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreference = (ListPreference) L0();
        if (listPreference.V == null || listPreference.W == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        this.v0 = listPreference.Y(listPreference.X);
        this.w0 = listPreference.V;
        this.x0 = listPreference.W;
    }

    @Override // b.u.e
    public void P0(b.b.c.k.a aVar) {
        aVar.j(this.w0, this.v0, new a());
        aVar.i(null, null);
    }

    @Override // b.u.e, b.o.b.k, b.o.b.l
    public void h0(Bundle bundle) {
        super.h0(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.v0);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.w0);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.x0);
    }
}
