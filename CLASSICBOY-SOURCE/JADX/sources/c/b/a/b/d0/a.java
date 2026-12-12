package c.b.a.b.d0;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class a extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final TextWatcher f2786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final View.OnFocusChangeListener f2787e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final TextInputLayout.f f2788f;
    public final TextInputLayout.g g;
    public AnimatorSet h;
    public ValueAnimator i;

    /* JADX INFO: renamed from: c.b.a.b.d0.a$a, reason: collision with other inner class name */
    public class C0062a implements TextWatcher {
        public C0062a() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (a.this.f2818a.getSuffixText() != null) {
                return;
            }
            a aVar = a.this;
            boolean z = false;
            if (aVar.f2818a.hasFocus()) {
                if (editable.length() > 0) {
                    z = true;
                }
            }
            aVar.d(z);
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    public class b implements View.OnFocusChangeListener {
        public b() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(View view, boolean z) {
            a.this.d((TextUtils.isEmpty(((EditText) view).getText()) ^ true) && z);
        }
    }

    public class c implements TextInputLayout.f {
        public c() {
        }

        /* JADX WARN: Code duplicated, block: B:10:0x001c  */
        @Override // com.google.android.material.textfield.TextInputLayout.f
        public void a(TextInputLayout textInputLayout) {
            boolean z;
            EditText editText = textInputLayout.getEditText();
            if (editText.hasFocus()) {
                z = editText.getText().length() > 0;
            }
            textInputLayout.setEndIconVisible(z);
            textInputLayout.setEndIconCheckable(false);
            editText.setOnFocusChangeListener(a.this.f2787e);
            editText.removeTextChangedListener(a.this.f2786d);
            editText.addTextChangedListener(a.this.f2786d);
        }
    }

    public class d implements TextInputLayout.g {

        /* JADX INFO: renamed from: c.b.a.b.d0.a$d$a, reason: collision with other inner class name */
        public class RunnableC0063a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ EditText f2793b;

            public RunnableC0063a(EditText editText) {
                this.f2793b = editText;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f2793b.removeTextChangedListener(a.this.f2786d);
            }
        }

        public d() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.g
        public void a(TextInputLayout textInputLayout, int i) {
            EditText editText = textInputLayout.getEditText();
            if (editText == null || i != 2) {
                return;
            }
            editText.post(new RunnableC0063a(editText));
            if (editText.getOnFocusChangeListener() == a.this.f2787e) {
                editText.setOnFocusChangeListener(null);
            }
        }
    }

    public class e implements View.OnClickListener {
        public e() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Editable text = a.this.f2818a.getEditText().getText();
            if (text != null) {
                text.clear();
            }
            a.this.f2818a.o();
        }
    }

    public a(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f2786d = new C0062a();
        this.f2787e = new b();
        this.f2788f = new c();
        this.g = new d();
    }

    @Override // c.b.a.b.d0.m
    public void a() {
        this.f2818a.setEndIconDrawable(b.b.d.a.a.b(this.f2819b, R.drawable.mtrl_ic_cancel));
        TextInputLayout textInputLayout = this.f2818a;
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(R.string.clear_text_end_icon_content_description));
        this.f2818a.setEndIconOnClickListener(new e());
        this.f2818a.a(this.f2788f);
        this.f2818a.j0.add(this.g);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(c.b.a.b.c.a.f2736d);
        valueAnimatorOfFloat.setDuration(150L);
        valueAnimatorOfFloat.addUpdateListener(new c.b.a.b.d0.e(this));
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = c.b.a.b.c.a.f2733a;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(100L);
        valueAnimatorOfFloat2.addUpdateListener(new c.b.a.b.d0.d(this));
        AnimatorSet animatorSet = new AnimatorSet();
        this.h = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.h.addListener(new c.b.a.b.d0.b(this));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(100L);
        valueAnimatorOfFloat3.addUpdateListener(new c.b.a.b.d0.d(this));
        this.i = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new c.b.a.b.d0.c(this));
    }

    @Override // c.b.a.b.d0.m
    public void c(boolean z) {
        if (this.f2818a.getSuffixText() == null) {
            return;
        }
        d(z);
    }

    public final void d(boolean z) {
        boolean z2 = this.f2818a.k() == z;
        if (z && !this.h.isRunning()) {
            this.i.cancel();
            this.h.start();
            if (z2) {
                this.h.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.h.cancel();
        this.i.start();
        if (z2) {
            this.i.end();
        }
    }
}
