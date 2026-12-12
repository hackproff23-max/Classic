package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Checkable;
import android.widget.EditText;
import android.widget.FrameLayout;
import c.b.a.b.t.p;
import com.google.android.material.chip.Chip;
import com.google.android.material.textfield.TextInputLayout;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class ChipTextInputComboView extends FrameLayout implements Checkable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Chip f4783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TextInputLayout f4784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EditText f4785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextWatcher f4786e;

    public class b extends p {
        public b(a aVar) {
        }

        @Override // c.b.a.b.t.p, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (TextUtils.isEmpty(editable)) {
                ChipTextInputComboView chipTextInputComboView = ChipTextInputComboView.this;
                chipTextInputComboView.f4783b.setText(ChipTextInputComboView.a(chipTextInputComboView, "00"));
            } else {
                ChipTextInputComboView chipTextInputComboView2 = ChipTextInputComboView.this;
                chipTextInputComboView2.f4783b.setText(ChipTextInputComboView.a(chipTextInputComboView2, editable));
            }
        }
    }

    public ChipTextInputComboView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        Chip chip = (Chip) layoutInflaterFrom.inflate(R.layout.material_time_chip, (ViewGroup) this, false);
        this.f4783b = chip;
        TextInputLayout textInputLayout = (TextInputLayout) layoutInflaterFrom.inflate(R.layout.material_time_input, (ViewGroup) this, false);
        this.f4784c = textInputLayout;
        EditText editText = textInputLayout.getEditText();
        this.f4785d = editText;
        editText.setVisibility(4);
        b bVar = new b(null);
        this.f4786e = bVar;
        editText.addTextChangedListener(bVar);
        b();
        addView(chip);
        addView(textInputLayout);
        editText.setSaveEnabled(false);
    }

    public static String a(ChipTextInputComboView chipTextInputComboView, CharSequence charSequence) {
        return String.format(chipTextInputComboView.getResources().getConfiguration().locale, "%02d", Integer.valueOf(Integer.parseInt(String.valueOf(charSequence))));
    }

    public final void b() {
        if (Build.VERSION.SDK_INT >= 24) {
            this.f4785d.setImeHintLocales(getContext().getResources().getConfiguration().getLocales());
        }
    }

    @Override // android.widget.Checkable
    public boolean isChecked() {
        return this.f4783b.isChecked();
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        b();
    }

    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        this.f4783b.setChecked(z);
        this.f4785d.setVisibility(z ? 0 : 4);
        this.f4783b.setVisibility(z ? 8 : 0);
        if (isChecked()) {
            this.f4785d.requestFocus();
            if (TextUtils.isEmpty(this.f4785d.getText())) {
                return;
            }
            EditText editText = this.f4785d;
            editText.setSelection(editText.getText().length());
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.f4783b.setOnClickListener(onClickListener);
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        this.f4783b.setTag(i, obj);
    }

    @Override // android.widget.Checkable
    public void toggle() {
        this.f4783b.toggle();
    }
}
