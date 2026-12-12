package b.u;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.preference.EditTextPreference;

/* JADX INFO: loaded from: classes.dex */
public class a extends e {
    public EditText v0;
    public CharSequence w0;

    @Override // b.u.e
    public void M0(View view) {
        super.M0(view);
        EditText editText = (EditText) view.findViewById(R.id.edit);
        this.v0 = editText;
        if (editText == null) {
            throw new IllegalStateException("Dialog view must contain an EditText with id @android:id/edit");
        }
        editText.requestFocus();
        this.v0.setText(this.w0);
        EditText editText2 = this.v0;
        editText2.setSelection(editText2.getText().length());
        Q0().getClass();
    }

    @Override // b.u.e
    public void O0(boolean z) {
        if (z) {
            String string = this.v0.getText().toString();
            EditTextPreference editTextPreferenceQ0 = Q0();
            if (editTextPreferenceQ0.e(string)) {
                editTextPreferenceQ0.Y(string);
            }
        }
    }

    @Override // b.u.e, b.o.b.k, b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        if (bundle == null) {
            this.w0 = Q0().V;
        } else {
            this.w0 = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    public final EditTextPreference Q0() {
        return (EditTextPreference) L0();
    }

    @Override // b.u.e, b.o.b.k, b.o.b.l
    public void h0(Bundle bundle) {
        super.h0(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.w0);
    }
}
