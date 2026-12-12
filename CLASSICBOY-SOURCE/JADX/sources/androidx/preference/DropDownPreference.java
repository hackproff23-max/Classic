package androidx.preference;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import b.u.l;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class DropDownPreference extends ListPreference {
    public final Context a0;
    public final ArrayAdapter b0;
    public Spinner c0;
    public final AdapterView.OnItemSelectedListener d0;

    public class a implements AdapterView.OnItemSelectedListener {
        public a() {
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
            if (i >= 0) {
                String string = DropDownPreference.this.W[i].toString();
                if (string.equals(DropDownPreference.this.X) || !DropDownPreference.this.e(string)) {
                    return;
                }
                DropDownPreference.this.b0(string);
            }
        }

        @Override // android.widget.AdapterView.OnItemSelectedListener
        public void onNothingSelected(AdapterView<?> adapterView) {
        }
    }

    public DropDownPreference(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.dropdownPreferenceStyle, 0);
        this.d0 = new a();
        this.a0 = context;
        this.b0 = new ArrayAdapter(context, android.R.layout.simple_spinner_dropdown_item);
        c0();
    }

    @Override // androidx.preference.ListPreference
    public void a0(CharSequence[] charSequenceArr) {
        this.V = charSequenceArr;
        c0();
    }

    public final void c0() {
        this.b0.clear();
        CharSequence[] charSequenceArr = this.V;
        if (charSequenceArr != null) {
            for (CharSequence charSequence : charSequenceArr) {
                this.b0.add(charSequence.toString());
            }
        }
    }

    @Override // androidx.preference.Preference
    public void r() {
        super.r();
        ArrayAdapter arrayAdapter = this.b0;
        if (arrayAdapter != null) {
            arrayAdapter.notifyDataSetChanged();
        }
    }

    @Override // androidx.preference.Preference
    public void w(l lVar) {
        Spinner spinner = (Spinner) lVar.f481c.findViewById(R.id.spinner);
        this.c0 = spinner;
        spinner.setAdapter((SpinnerAdapter) this.b0);
        this.c0.setOnItemSelectedListener(this.d0);
        Spinner spinner2 = this.c0;
        String str = this.X;
        CharSequence[] charSequenceArr = this.W;
        int i = -1;
        if (str != null && charSequenceArr != null) {
            for (int length = charSequenceArr.length - 1; length >= 0; length--) {
                if (charSequenceArr[length].equals(str)) {
                    i = length;
                    break;
                }
            }
        }
        spinner2.setSelection(i);
        super.w(lVar);
    }

    @Override // androidx.preference.DialogPreference, androidx.preference.Preference
    public void x() {
        this.c0.performClick();
    }
}
