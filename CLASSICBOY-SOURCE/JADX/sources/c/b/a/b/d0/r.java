package c.b.a.b.d0;

import android.text.TextWatcher;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class r extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextWatcher f2835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextInputLayout.f f2836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextInputLayout.g f2837f;

    public class a extends c.b.a.b.t.p {
        public a() {
        }

        @Override // c.b.a.b.t.p, android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            r rVar = r.this;
            rVar.f2820c.setChecked(!r.d(rVar));
        }
    }

    public class b implements TextInputLayout.f {
        public b() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.f
        public void a(TextInputLayout textInputLayout) {
            EditText editText = textInputLayout.getEditText();
            textInputLayout.setEndIconVisible(true);
            textInputLayout.setEndIconCheckable(true);
            r rVar = r.this;
            rVar.f2820c.setChecked(!r.d(rVar));
            editText.removeTextChangedListener(r.this.f2835d);
            editText.addTextChangedListener(r.this.f2835d);
        }
    }

    public class c implements TextInputLayout.g {

        public class a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EditText f2841b;

            public a(EditText editText) {
                this.f2841b = editText;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f2841b.removeTextChangedListener(r.this.f2835d);
            }
        }

        public c() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.g
        public void a(TextInputLayout textInputLayout, int i) {
            EditText editText = textInputLayout.getEditText();
            if (editText == null || i != 1) {
                return;
            }
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            editText.post(new a(editText));
        }
    }

    public class d implements View.OnClickListener {
        public d() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            EditText editText = r.this.f2818a.getEditText();
            if (editText == null) {
                return;
            }
            int selectionEnd = editText.getSelectionEnd();
            if (r.d(r.this)) {
                editText.setTransformationMethod(null);
            } else {
                editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
            }
            if (selectionEnd >= 0) {
                editText.setSelection(selectionEnd);
            }
            r.this.f2818a.o();
        }
    }

    public r(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f2835d = new a();
        this.f2836e = new b();
        this.f2837f = new c();
    }

    public static boolean d(r rVar) {
        EditText editText = rVar.f2818a.getEditText();
        return editText != null && (editText.getTransformationMethod() instanceof PasswordTransformationMethod);
    }

    @Override // c.b.a.b.d0.m
    public void a() {
        this.f2818a.setEndIconDrawable(b.b.d.a.a.b(this.f2819b, R.drawable.design_password_eye));
        TextInputLayout textInputLayout = this.f2818a;
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(R.string.password_toggle_content_description));
        this.f2818a.setEndIconOnClickListener(new d());
        this.f2818a.a(this.f2836e);
        this.f2818a.j0.add(this.f2837f);
        EditText editText = this.f2818a.getEditText();
        if (editText != null && (editText.getInputType() == 16 || editText.getInputType() == 128 || editText.getInputType() == 144 || editText.getInputType() == 224)) {
            editText.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
    }
}
