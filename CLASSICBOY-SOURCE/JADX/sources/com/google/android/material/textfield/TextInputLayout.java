package com.google.android.material.textfield;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import b.b.i.c0;
import b.b.i.u0;
import b.h.j.s;
import c.b.a.b.d0.m;
import c.b.a.b.d0.n;
import c.b.a.b.d0.r;
import c.b.a.b.t.q;
import c.b.a.b.z.j;
import com.google.android.material.internal.CheckableImageButton;
import com.portableandroid.classicboy.R;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class TextInputLayout extends LinearLayout {
    public final TextView A;
    public ColorStateList A0;
    public boolean B;
    public int B0;
    public CharSequence C;
    public int C0;
    public boolean D;
    public int D0;
    public c.b.a.b.z.g E;
    public int E0;
    public c.b.a.b.z.g F;
    public int F0;
    public j G;
    public boolean G0;
    public final int H;
    public final c.b.a.b.t.c H0;
    public int I;
    public boolean I0;
    public int J;
    public boolean J0;
    public int K;
    public ValueAnimator K0;
    public int L;
    public boolean L0;
    public int M;
    public boolean M0;
    public int N;
    public int O;
    public int P;
    public final Rect Q;
    public final Rect R;
    public final RectF S;
    public Typeface T;
    public final CheckableImageButton U;
    public ColorStateList V;
    public boolean W;
    public PorterDuff.Mode a0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f4770b;
    public boolean b0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinearLayout f4771c;
    public Drawable c0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinearLayout f4772d;
    public int d0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final FrameLayout f4773e;
    public View.OnLongClickListener e0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EditText f4774f;
    public final LinkedHashSet<f> f0;
    public CharSequence g;
    public int g0;
    public int h;
    public final SparseArray<m> h0;
    public int i;
    public final CheckableImageButton i0;
    public final n j;
    public final LinkedHashSet<g> j0;
    public boolean k;
    public ColorStateList k0;
    public int l;
    public boolean l0;
    public boolean m;
    public PorterDuff.Mode m0;
    public TextView n;
    public boolean n0;
    public int o;
    public Drawable o0;
    public int p;
    public int p0;
    public CharSequence q;
    public Drawable q0;
    public boolean r;
    public View.OnLongClickListener r0;
    public TextView s;
    public View.OnLongClickListener s0;
    public ColorStateList t;
    public final CheckableImageButton t0;
    public int u;
    public ColorStateList u0;
    public ColorStateList v;
    public ColorStateList v0;
    public ColorStateList w;
    public ColorStateList w0;
    public CharSequence x;
    public int x0;
    public final TextView y;
    public int y0;
    public CharSequence z;
    public int z0;

    public class a implements TextWatcher {
        public a() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            TextInputLayout textInputLayout = TextInputLayout.this;
            textInputLayout.y(!textInputLayout.M0, false);
            TextInputLayout textInputLayout2 = TextInputLayout.this;
            if (textInputLayout2.k) {
                textInputLayout2.t(editable.length());
            }
            TextInputLayout textInputLayout3 = TextInputLayout.this;
            if (textInputLayout3.r) {
                textInputLayout3.z(editable.length());
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TextInputLayout.this.i0.performClick();
            TextInputLayout.this.i0.jumpDrawablesToCurrentState();
        }
    }

    public class c implements Runnable {
        public c() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TextInputLayout.this.f4774f.requestLayout();
        }
    }

    public class d implements ValueAnimator.AnimatorUpdateListener {
        public d() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            TextInputLayout.this.H0.o(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public static class e extends b.h.j.a {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final TextInputLayout f4779d;

        public e(TextInputLayout textInputLayout) {
            this.f4779d = textInputLayout;
        }

        @Override // b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            this.f1644b.onInitializeAccessibilityNodeInfo(view, bVar.f1714b);
            EditText editText = this.f4779d.getEditText();
            Editable text = editText != null ? editText.getText() : null;
            CharSequence hint = this.f4779d.getHint();
            CharSequence error = this.f4779d.getError();
            CharSequence placeholderText = this.f4779d.getPlaceholderText();
            int counterMaxLength = this.f4779d.getCounterMaxLength();
            CharSequence counterOverflowDescription = this.f4779d.getCounterOverflowDescription();
            boolean z = !TextUtils.isEmpty(text);
            boolean z2 = !TextUtils.isEmpty(hint);
            boolean z3 = !this.f4779d.G0;
            boolean z4 = !TextUtils.isEmpty(error);
            boolean z5 = z4 || !TextUtils.isEmpty(counterOverflowDescription);
            String string = z2 ? hint.toString() : "";
            if (z) {
                bVar.f1714b.setText(text);
            } else if (!TextUtils.isEmpty(string)) {
                bVar.f1714b.setText(string);
                if (z3 && placeholderText != null) {
                    bVar.f1714b.setText(string + ", " + ((Object) placeholderText));
                }
            } else if (placeholderText != null) {
                bVar.f1714b.setText(placeholderText);
            }
            if (!TextUtils.isEmpty(string)) {
                int i = Build.VERSION.SDK_INT;
                if (i >= 26) {
                    bVar.p(string);
                } else {
                    if (z) {
                        string = ((Object) text) + ", " + string;
                    }
                    bVar.f1714b.setText(string);
                }
                boolean z6 = !z;
                if (i >= 26) {
                    bVar.f1714b.setShowingHintText(z6);
                } else {
                    bVar.m(4, z6);
                }
            }
            if (text == null || text.length() != counterMaxLength) {
                counterMaxLength = -1;
            }
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 21) {
                bVar.f1714b.setMaxTextLength(counterMaxLength);
            }
            if (z5) {
                if (!z4) {
                    error = counterOverflowDescription;
                }
                if (i2 >= 21) {
                    bVar.f1714b.setError(error);
                }
            }
            if (editText != null) {
                editText.setLabelFor(R.id.textinput_helper_text);
            }
        }
    }

    public interface f {
        void a(TextInputLayout textInputLayout);
    }

    public interface g {
        void a(TextInputLayout textInputLayout, int i);
    }

    public static class h extends b.j.a.a {
        public static final Parcelable.Creator<h> CREATOR = new a();

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public CharSequence f4780d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f4781e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public CharSequence f4782f;
        public CharSequence g;
        public CharSequence h;

        public static class a implements Parcelable.ClassLoaderCreator<h> {
            @Override // android.os.Parcelable.Creator
            public Object createFromParcel(Parcel parcel) {
                return new h(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public h createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new h(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public Object[] newArray(int i) {
                return new h[i];
            }
        }

        public h(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f4780d = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f4781e = parcel.readInt() == 1;
            this.f4782f = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.g = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.h = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        }

        public h(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("TextInputLayout.SavedState{");
            sbO.append(Integer.toHexString(System.identityHashCode(this)));
            sbO.append(" error=");
            sbO.append((Object) this.f4780d);
            sbO.append(" hint=");
            sbO.append((Object) this.f4782f);
            sbO.append(" helperText=");
            sbO.append((Object) this.g);
            sbO.append(" placeholderText=");
            sbO.append((Object) this.h);
            sbO.append("}");
            return sbO.toString();
        }

        @Override // b.j.a.a, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            parcel.writeParcelable(this.f1755c, i);
            TextUtils.writeToParcel(this.f4780d, parcel, i);
            parcel.writeInt(this.f4781e ? 1 : 0);
            TextUtils.writeToParcel(this.f4782f, parcel, i);
            TextUtils.writeToParcel(this.g, parcel, i);
            TextUtils.writeToParcel(this.h, parcel, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x04eb  */
    public TextInputLayout(Context context, AttributeSet attributeSet) {
        AttributeSet attributeSet2;
        super(c.b.a.b.e0.a.a.a(context, attributeSet, R.attr.textInputStyle, R.style.Widget_Design_TextInputLayout), attributeSet, R.attr.textInputStyle);
        this.h = -1;
        this.i = -1;
        this.j = new n(this);
        this.Q = new Rect();
        this.R = new Rect();
        this.S = new RectF();
        this.f0 = new LinkedHashSet<>();
        this.g0 = 0;
        SparseArray<m> sparseArray = new SparseArray<>();
        this.h0 = sparseArray;
        this.j0 = new LinkedHashSet<>();
        c.b.a.b.t.c cVar = new c.b.a.b.t.c(this);
        this.H0 = cVar;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f4770b = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        addView(frameLayout);
        LinearLayout linearLayout = new LinearLayout(context2);
        this.f4771c = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        frameLayout.addView(linearLayout);
        LinearLayout linearLayout2 = new LinearLayout(context2);
        this.f4772d = linearLayout2;
        linearLayout2.setOrientation(0);
        linearLayout2.setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        frameLayout.addView(linearLayout2);
        FrameLayout frameLayout2 = new FrameLayout(context2);
        this.f4773e = frameLayout2;
        frameLayout2.setLayoutParams(new FrameLayout.LayoutParams(-2, -1));
        TimeInterpolator timeInterpolator = c.b.a.b.c.a.f2733a;
        cVar.I = timeInterpolator;
        cVar.k();
        cVar.H = timeInterpolator;
        cVar.k();
        cVar.n(8388659);
        u0 u0VarE = q.e(context2, attributeSet, c.b.a.b.b.J, R.attr.textInputStyle, R.style.Widget_Design_TextInputLayout, 20, 18, 33, 38, 42);
        this.B = u0VarE.a(41, true);
        setHint(u0VarE.o(4));
        this.J0 = u0VarE.a(40, true);
        this.I0 = u0VarE.a(35, true);
        if (u0VarE.p(3)) {
            setMinWidth(u0VarE.f(3, -1));
        }
        if (u0VarE.p(2)) {
            setMaxWidth(u0VarE.f(2, -1));
        }
        this.G = j.b(context2, attributeSet, R.attr.textInputStyle, R.style.Widget_Design_TextInputLayout, new c.b.a.b.z.a(0)).a();
        this.H = context2.getResources().getDimensionPixelOffset(R.dimen.mtrl_textinput_box_label_cutout_padding);
        this.K = u0VarE.e(7, 0);
        this.M = u0VarE.f(14, context2.getResources().getDimensionPixelSize(R.dimen.mtrl_textinput_box_stroke_width_default));
        this.N = u0VarE.f(15, context2.getResources().getDimensionPixelSize(R.dimen.mtrl_textinput_box_stroke_width_focused));
        this.L = this.M;
        float fD = u0VarE.d(11, -1.0f);
        float fD2 = u0VarE.d(10, -1.0f);
        float fD3 = u0VarE.d(8, -1.0f);
        float fD4 = u0VarE.d(9, -1.0f);
        j jVar = this.G;
        jVar.getClass();
        j.b bVar = new j.b(jVar);
        if (fD >= 0.0f) {
            bVar.f(fD);
        }
        if (fD2 >= 0.0f) {
            bVar.g(fD2);
        }
        if (fD3 >= 0.0f) {
            bVar.e(fD3);
        }
        if (fD4 >= 0.0f) {
            bVar.d(fD4);
        }
        this.G = bVar.a();
        ColorStateList colorStateListJ = c.b.a.b.a.j(context2, u0VarE, 5);
        if (colorStateListJ != null) {
            int defaultColor = colorStateListJ.getDefaultColor();
            this.B0 = defaultColor;
            this.P = defaultColor;
            if (colorStateListJ.isStateful()) {
                this.C0 = colorStateListJ.getColorForState(new int[]{-16842910}, -1);
                this.D0 = colorStateListJ.getColorForState(new int[]{android.R.attr.state_focused, android.R.attr.state_enabled}, -1);
                this.E0 = colorStateListJ.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, -1);
            } else {
                this.D0 = this.B0;
                ColorStateList colorStateListA = b.b.d.a.a.a(context2, R.color.mtrl_filled_background_color);
                this.C0 = colorStateListA.getColorForState(new int[]{-16842910}, -1);
                this.E0 = colorStateListA.getColorForState(new int[]{android.R.attr.state_hovered}, -1);
            }
        } else {
            this.P = 0;
            this.B0 = 0;
            this.C0 = 0;
            this.D0 = 0;
            this.E0 = 0;
        }
        if (u0VarE.p(1)) {
            ColorStateList colorStateListC = u0VarE.c(1);
            this.w0 = colorStateListC;
            this.v0 = colorStateListC;
        }
        ColorStateList colorStateListJ2 = c.b.a.b.a.j(context2, u0VarE, 12);
        this.z0 = u0VarE.b(12, 0);
        this.x0 = b.h.c.a.b(context2, R.color.mtrl_textinput_default_box_stroke_color);
        this.F0 = b.h.c.a.b(context2, R.color.mtrl_textinput_disabled_color);
        this.y0 = b.h.c.a.b(context2, R.color.mtrl_textinput_hovered_box_stroke_color);
        if (colorStateListJ2 != null) {
            setBoxStrokeColorStateList(colorStateListJ2);
        }
        if (u0VarE.p(13)) {
            setBoxStrokeErrorColor(c.b.a.b.a.j(context2, u0VarE, 13));
        }
        if (u0VarE.m(42, -1) != -1) {
            setHintTextAppearance(u0VarE.m(42, 0));
        }
        int iM = u0VarE.m(33, 0);
        CharSequence charSequenceO = u0VarE.o(28);
        boolean zA = u0VarE.a(29, false);
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_end_icon, (ViewGroup) linearLayout2, false);
        this.t0 = checkableImageButton;
        checkableImageButton.setId(R.id.text_input_error_icon);
        checkableImageButton.setVisibility(8);
        if (c.b.a.b.a.n(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        if (u0VarE.p(30)) {
            setErrorIconDrawable(u0VarE.g(30));
        }
        if (u0VarE.p(31)) {
            setErrorIconTintList(c.b.a.b.a.j(context2, u0VarE, 31));
        }
        if (u0VarE.p(32)) {
            setErrorIconTintMode(c.b.a.b.a.s(u0VarE.j(32, -1), null));
        }
        checkableImageButton.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        s.D(checkableImageButton, 2);
        checkableImageButton.setClickable(false);
        checkableImageButton.setPressable(false);
        checkableImageButton.setFocusable(false);
        int iM2 = u0VarE.m(38, 0);
        boolean zA2 = u0VarE.a(37, false);
        CharSequence charSequenceO2 = u0VarE.o(36);
        int iM3 = u0VarE.m(50, 0);
        CharSequence charSequenceO3 = u0VarE.o(49);
        int iM4 = u0VarE.m(53, 0);
        CharSequence charSequenceO4 = u0VarE.o(52);
        int iM5 = u0VarE.m(63, 0);
        CharSequence charSequenceO5 = u0VarE.o(62);
        boolean zA3 = u0VarE.a(16, false);
        setCounterMaxLength(u0VarE.j(17, -1));
        this.p = u0VarE.m(20, 0);
        this.o = u0VarE.m(18, 0);
        CheckableImageButton checkableImageButton2 = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_start_icon, (ViewGroup) linearLayout, false);
        this.U = checkableImageButton2;
        checkableImageButton2.setVisibility(8);
        if (c.b.a.b.a.n(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton2.getLayoutParams()).setMarginEnd(0);
        }
        setStartIconOnClickListener(null);
        setStartIconOnLongClickListener(null);
        if (u0VarE.p(59)) {
            setStartIconDrawable(u0VarE.g(59));
            if (u0VarE.p(58)) {
                setStartIconContentDescription(u0VarE.o(58));
            }
            setStartIconCheckable(u0VarE.a(57, true));
        }
        if (u0VarE.p(60)) {
            setStartIconTintList(c.b.a.b.a.j(context2, u0VarE, 60));
        }
        if (u0VarE.p(61)) {
            setStartIconTintMode(c.b.a.b.a.s(u0VarE.j(61, -1), null));
        }
        setBoxBackgroundMode(u0VarE.j(6, 0));
        CheckableImageButton checkableImageButton3 = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(R.layout.design_text_input_end_icon, (ViewGroup) frameLayout2, false);
        this.i0 = checkableImageButton3;
        frameLayout2.addView(checkableImageButton3);
        checkableImageButton3.setVisibility(8);
        if (c.b.a.b.a.n(context2)) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton3.getLayoutParams()).setMarginStart(0);
        }
        sparseArray.append(-1, new c.b.a.b.d0.f(this));
        sparseArray.append(0, new c.b.a.b.d0.q(this));
        sparseArray.append(1, new r(this));
        sparseArray.append(2, new c.b.a.b.d0.a(this));
        sparseArray.append(3, new c.b.a.b.d0.h(this));
        if (u0VarE.p(25)) {
            setEndIconMode(u0VarE.j(25, 0));
            if (u0VarE.p(24)) {
                setEndIconDrawable(u0VarE.g(24));
            }
            if (u0VarE.p(23)) {
                setEndIconContentDescription(u0VarE.o(23));
            }
            setEndIconCheckable(u0VarE.a(22, true));
        } else if (u0VarE.p(46)) {
            setEndIconMode(u0VarE.a(46, false) ? 1 : 0);
            setEndIconDrawable(u0VarE.g(45));
            setEndIconContentDescription(u0VarE.o(44));
            if (u0VarE.p(47)) {
                setEndIconTintList(c.b.a.b.a.j(context2, u0VarE, 47));
            }
            if (u0VarE.p(48)) {
                setEndIconTintMode(c.b.a.b.a.s(u0VarE.j(48, -1), null));
            }
        }
        if (u0VarE.p(46)) {
            attributeSet2 = null;
        } else {
            if (u0VarE.p(26)) {
                setEndIconTintList(c.b.a.b.a.j(context2, u0VarE, 26));
            }
            if (u0VarE.p(27)) {
                attributeSet2 = null;
                setEndIconTintMode(c.b.a.b.a.s(u0VarE.j(27, -1), null));
            } else {
                attributeSet2 = null;
            }
        }
        AppCompatTextView appCompatTextView = new AppCompatTextView(context2, attributeSet2);
        this.y = appCompatTextView;
        appCompatTextView.setId(R.id.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new FrameLayout.LayoutParams(-2, -2));
        s.B(appCompatTextView, 1);
        linearLayout.addView(checkableImageButton2);
        linearLayout.addView(appCompatTextView);
        AppCompatTextView appCompatTextView2 = new AppCompatTextView(context2, attributeSet2);
        this.A = appCompatTextView2;
        appCompatTextView2.setId(R.id.textinput_suffix_text);
        appCompatTextView2.setLayoutParams(new FrameLayout.LayoutParams(-2, -2, 80));
        s.B(appCompatTextView2, 1);
        linearLayout2.addView(appCompatTextView2);
        linearLayout2.addView(checkableImageButton);
        linearLayout2.addView(frameLayout2);
        setHelperTextEnabled(zA2);
        setHelperText(charSequenceO2);
        setHelperTextTextAppearance(iM2);
        setErrorEnabled(zA);
        setErrorTextAppearance(iM);
        setErrorContentDescription(charSequenceO);
        setCounterTextAppearance(this.p);
        setCounterOverflowTextAppearance(this.o);
        setPlaceholderText(charSequenceO3);
        setPlaceholderTextAppearance(iM3);
        setPrefixText(charSequenceO4);
        setPrefixTextAppearance(iM4);
        setSuffixText(charSequenceO5);
        setSuffixTextAppearance(iM5);
        if (u0VarE.p(34)) {
            setErrorTextColor(u0VarE.c(34));
        }
        if (u0VarE.p(39)) {
            setHelperTextColor(u0VarE.c(39));
        }
        if (u0VarE.p(43)) {
            setHintTextColor(u0VarE.c(43));
        }
        if (u0VarE.p(21)) {
            setCounterTextColor(u0VarE.c(21));
        }
        if (u0VarE.p(19)) {
            setCounterOverflowTextColor(u0VarE.c(19));
        }
        if (u0VarE.p(51)) {
            setPlaceholderTextColor(u0VarE.c(51));
        }
        if (u0VarE.p(54)) {
            setPrefixTextColor(u0VarE.c(54));
        }
        if (u0VarE.p(64)) {
            setSuffixTextColor(u0VarE.c(64));
        }
        setCounterEnabled(zA3);
        setEnabled(u0VarE.a(0, true));
        u0VarE.f1048b.recycle();
        s.D(this, 2);
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i < 26) {
            return;
        }
        setImportantForAutofill(1);
    }

    private m getEndIconDelegate() {
        m mVar = this.h0.get(this.g0);
        return mVar != null ? mVar : this.h0.get(0);
    }

    private CheckableImageButton getEndIconToUpdateDummyDrawable() {
        if (this.t0.getVisibility() == 0) {
            return this.t0;
        }
        if (j() && k()) {
            return this.i0;
        }
        return null;
    }

    public static void n(ViewGroup viewGroup, boolean z) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.setEnabled(z);
            if (childAt instanceof ViewGroup) {
                n((ViewGroup) childAt, z);
            }
        }
    }

    public static void q(CheckableImageButton checkableImageButton, View.OnLongClickListener onLongClickListener) {
        AtomicInteger atomicInteger = s.f1667a;
        boolean zHasOnClickListeners = checkableImageButton.hasOnClickListeners();
        boolean z = onLongClickListener != null;
        boolean z2 = zHasOnClickListeners || z;
        checkableImageButton.setFocusable(z2);
        checkableImageButton.setClickable(zHasOnClickListeners);
        checkableImageButton.setPressable(zHasOnClickListeners);
        checkableImageButton.setLongClickable(z);
        s.D(checkableImageButton, z2 ? 1 : 2);
    }

    private void setEditText(EditText editText) {
        if (this.f4774f != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (this.g0 != 3) {
            boolean z = editText instanceof TextInputEditText;
        }
        this.f4774f = editText;
        setMinWidth(this.h);
        setMaxWidth(this.i);
        l();
        setTextInputAccessibilityDelegate(new e(this));
        this.H0.q(this.f4774f.getTypeface());
        c.b.a.b.t.c cVar = this.H0;
        float textSize = this.f4774f.getTextSize();
        if (cVar.j != textSize) {
            cVar.j = textSize;
            cVar.k();
        }
        int gravity = this.f4774f.getGravity();
        this.H0.n((gravity & (-113)) | 48);
        c.b.a.b.t.c cVar2 = this.H0;
        if (cVar2.h != gravity) {
            cVar2.h = gravity;
            cVar2.k();
        }
        this.f4774f.addTextChangedListener(new a());
        if (this.v0 == null) {
            this.v0 = this.f4774f.getHintTextColors();
        }
        if (this.B) {
            if (TextUtils.isEmpty(this.C)) {
                CharSequence hint = this.f4774f.getHint();
                this.g = hint;
                setHint(hint);
                this.f4774f.setHint((CharSequence) null);
            }
            this.D = true;
        }
        if (this.n != null) {
            t(this.f4774f.getText().length());
        }
        w();
        this.j.b();
        this.f4771c.bringToFront();
        this.f4772d.bringToFront();
        this.f4773e.bringToFront();
        this.t0.bringToFront();
        Iterator<f> it = this.f0.iterator();
        while (it.hasNext()) {
            it.next().a(this);
        }
        A();
        D();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        y(false, true);
    }

    private void setErrorIconVisible(boolean z) {
        this.t0.setVisibility(z ? 0 : 8);
        this.f4773e.setVisibility(z ? 8 : 0);
        D();
        if (j()) {
            return;
        }
        v();
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.C)) {
            return;
        }
        this.C = charSequence;
        c.b.a.b.t.c cVar = this.H0;
        if (charSequence == null || !TextUtils.equals(cVar.x, charSequence)) {
            cVar.x = charSequence;
            cVar.y = null;
            Bitmap bitmap = cVar.A;
            if (bitmap != null) {
                bitmap.recycle();
                cVar.A = null;
            }
            cVar.k();
        }
        if (this.G0) {
            return;
        }
        m();
    }

    private void setPlaceholderTextEnabled(boolean z) {
        if (this.r == z) {
            return;
        }
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
            this.s = appCompatTextView;
            appCompatTextView.setId(R.id.textinput_placeholder);
            s.B(this.s, 1);
            setPlaceholderTextAppearance(this.u);
            setPlaceholderTextColor(this.t);
            TextView textView = this.s;
            if (textView != null) {
                this.f4770b.addView(textView);
                this.s.setVisibility(0);
            }
        } else {
            TextView textView2 = this.s;
            if (textView2 != null) {
                textView2.setVisibility(8);
            }
            this.s = null;
        }
        this.r = z;
    }

    public final void A() {
        if (this.f4774f == null) {
            return;
        }
        int paddingStart = 0;
        if (!(this.U.getVisibility() == 0)) {
            EditText editText = this.f4774f;
            AtomicInteger atomicInteger = s.f1667a;
            paddingStart = editText.getPaddingStart();
        }
        TextView textView = this.y;
        int compoundPaddingTop = this.f4774f.getCompoundPaddingTop();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int compoundPaddingBottom = this.f4774f.getCompoundPaddingBottom();
        AtomicInteger atomicInteger2 = s.f1667a;
        textView.setPaddingRelative(paddingStart, compoundPaddingTop, dimensionPixelSize, compoundPaddingBottom);
    }

    public final void B() {
        this.y.setVisibility((this.x == null || this.G0) ? 8 : 0);
        v();
    }

    public final void C(boolean z, boolean z2) {
        int defaultColor = this.A0.getDefaultColor();
        int colorForState = this.A0.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.A0.getColorForState(new int[]{android.R.attr.state_activated, android.R.attr.state_enabled}, defaultColor);
        if (z) {
            this.O = colorForState2;
        } else if (z2) {
            this.O = colorForState;
        } else {
            this.O = defaultColor;
        }
    }

    public final void D() {
        if (this.f4774f == null) {
            return;
        }
        int paddingEnd = 0;
        if (!k()) {
            if (!(this.t0.getVisibility() == 0)) {
                EditText editText = this.f4774f;
                AtomicInteger atomicInteger = s.f1667a;
                paddingEnd = editText.getPaddingEnd();
            }
        }
        TextView textView = this.A;
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.material_input_text_to_prefix_suffix_padding);
        int paddingTop = this.f4774f.getPaddingTop();
        int paddingBottom = this.f4774f.getPaddingBottom();
        AtomicInteger atomicInteger2 = s.f1667a;
        textView.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    public final void E() {
        int visibility = this.A.getVisibility();
        boolean z = (this.z == null || this.G0) ? false : true;
        this.A.setVisibility(z ? 0 : 8);
        if (visibility != this.A.getVisibility()) {
            getEndIconDelegate().c(z);
        }
        v();
    }

    public void F() {
        TextView textView;
        EditText editText;
        EditText editText2;
        if (this.E == null || this.J == 0) {
            return;
        }
        boolean z = false;
        boolean z2 = isFocused() || ((editText2 = this.f4774f) != null && editText2.hasFocus());
        boolean z3 = isHovered() || ((editText = this.f4774f) != null && editText.isHovered());
        if (!isEnabled()) {
            this.O = this.F0;
        } else if (this.j.e()) {
            if (this.A0 != null) {
                C(z2, z3);
            } else {
                this.O = this.j.g();
            }
        } else if (!this.m || (textView = this.n) == null) {
            if (z2) {
                this.O = this.z0;
            } else if (z3) {
                this.O = this.y0;
            } else {
                this.O = this.x0;
            }
        } else if (this.A0 != null) {
            C(z2, z3);
        } else {
            this.O = textView.getCurrentTextColor();
        }
        if (getErrorIconDrawable() != null) {
            n nVar = this.j;
            if (nVar.k && nVar.e()) {
                z = true;
            }
        }
        setErrorIconVisible(z);
        p(this.t0, this.u0);
        p(this.U, this.V);
        o();
        m endIconDelegate = getEndIconDelegate();
        endIconDelegate.getClass();
        if (endIconDelegate instanceof c.b.a.b.d0.h) {
            if (!this.j.e() || getEndIconDrawable() == null) {
                d();
            } else {
                Drawable drawableMutate = b.h.b.g.f0(getEndIconDrawable()).mutate();
                b.h.b.g.Y(drawableMutate, this.j.g());
                this.i0.setImageDrawable(drawableMutate);
            }
        }
        if (z2 && isEnabled()) {
            this.L = this.N;
        } else {
            this.L = this.M;
        }
        if (this.J == 2 && g() && !this.G0 && this.I != this.L) {
            if (g()) {
                ((c.b.a.b.d0.g) this.E).z(0.0f, 0.0f, 0.0f, 0.0f);
            }
            m();
        }
        if (this.J == 1) {
            if (!isEnabled()) {
                this.P = this.C0;
            } else if (z3 && !z2) {
                this.P = this.E0;
            } else if (z2) {
                this.P = this.D0;
            } else {
                this.P = this.B0;
            }
        }
        c();
    }

    public void a(f fVar) {
        this.f0.add(fVar);
        if (this.f4774f != null) {
            fVar.a(this);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        this.f4770b.addView(view, layoutParams2);
        this.f4770b.setLayoutParams(layoutParams);
        x();
        setEditText((EditText) view);
    }

    public void b(float f2) {
        if (this.H0.f3027c == f2) {
            return;
        }
        if (this.K0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.K0 = valueAnimator;
            valueAnimator.setInterpolator(c.b.a.b.c.a.f2734b);
            this.K0.setDuration(167L);
            this.K0.addUpdateListener(new d());
        }
        this.K0.setFloatValues(this.H0.f3027c, f2);
        this.K0.start();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0021  */
    public final void c() {
        boolean z;
        c.b.a.b.z.g gVar = this.E;
        if (gVar == null) {
            return;
        }
        gVar.setShapeAppearanceModel(this.G);
        boolean z2 = false;
        if (this.J != 2) {
            z = false;
        } else {
            if (this.L > -1 && this.O != 0) {
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            this.E.t(this.L, this.O);
        }
        int iA = this.P;
        if (this.J == 1) {
            iA = b.h.d.a.a(this.P, c.b.a.b.a.g(getContext(), R.attr.colorSurface, 0));
        }
        this.P = iA;
        this.E.p(ColorStateList.valueOf(iA));
        if (this.g0 == 3) {
            this.f4774f.getBackground().invalidateSelf();
        }
        c.b.a.b.z.g gVar2 = this.F;
        if (gVar2 != null) {
            if (this.L > -1 && this.O != 0) {
                z2 = true;
            }
            if (z2) {
                gVar2.p(ColorStateList.valueOf(this.O));
            }
            invalidate();
        }
        invalidate();
    }

    public final void d() {
        e(this.i0, this.l0, this.k0, this.n0, this.m0);
    }

    @Override // android.view.ViewGroup, android.view.View
    @TargetApi(26)
    public void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        EditText editText = this.f4774f;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i);
            return;
        }
        if (this.g != null) {
            boolean z = this.D;
            this.D = false;
            CharSequence hint = editText.getHint();
            this.f4774f.setHint(this.g);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                return;
            } finally {
                this.f4774f.setHint(hint);
                this.D = z;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i);
        onProvideAutofillVirtualStructure(viewStructure, i);
        viewStructure.setChildCount(this.f4770b.getChildCount());
        for (int i2 = 0; i2 < this.f4770b.getChildCount(); i2++) {
            View childAt = this.f4770b.getChildAt(i2);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i2);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i);
            if (childAt == this.f4774f) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchRestoreInstanceState(SparseArray<Parcelable> sparseArray) {
        this.M0 = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.M0 = false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        if (this.B) {
            c.b.a.b.t.c cVar = this.H0;
            cVar.getClass();
            int iSave = canvas.save();
            if (cVar.y != null && cVar.f3026b) {
                cVar.O.getLineLeft(0);
                cVar.F.setTextSize(cVar.C);
                float f2 = cVar.r;
                float f3 = cVar.s;
                float f4 = cVar.B;
                if (f4 != 1.0f) {
                    canvas.scale(f4, f4, f2, f3);
                }
                canvas.translate(f2, f3);
                cVar.O.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        c.b.a.b.z.g gVar = this.F;
        if (gVar != null) {
            Rect bounds = gVar.getBounds();
            bounds.top = bounds.bottom - this.L;
            this.F.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        boolean z;
        ColorStateList colorStateList;
        boolean z2;
        if (this.L0) {
            return;
        }
        this.L0 = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        c.b.a.b.t.c cVar = this.H0;
        if (cVar != null) {
            cVar.D = drawableState;
            ColorStateList colorStateList2 = cVar.m;
            if ((colorStateList2 != null && colorStateList2.isStateful()) || ((colorStateList = cVar.l) != null && colorStateList.isStateful())) {
                cVar.k();
                z2 = true;
            } else {
                z2 = false;
            }
            z = z2 | false;
        } else {
            z = false;
        }
        if (this.f4774f != null) {
            y(s.q(this) && isEnabled(), false);
        }
        w();
        F();
        if (z) {
            invalidate();
        }
        this.L0 = false;
    }

    public final void e(CheckableImageButton checkableImageButton, boolean z, ColorStateList colorStateList, boolean z2, PorterDuff.Mode mode) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (drawable != null && (z || z2)) {
            drawable = b.h.b.g.f0(drawable).mutate();
            if (z) {
                b.h.b.g.Z(drawable, colorStateList);
            }
            if (z2) {
                b.h.b.g.a0(drawable, mode);
            }
        }
        if (checkableImageButton.getDrawable() != drawable) {
            checkableImageButton.setImageDrawable(drawable);
        }
    }

    public final int f() {
        float f2;
        if (!this.B) {
            return 0;
        }
        int i = this.J;
        if (i == 0 || i == 1) {
            f2 = this.H0.f();
        } else {
            if (i != 2) {
                return 0;
            }
            f2 = this.H0.f() / 2.0f;
        }
        return (int) f2;
    }

    public final boolean g() {
        return this.B && !TextUtils.isEmpty(this.C) && (this.E instanceof c.b.a.b.d0.g);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.f4774f;
        if (editText == null) {
            return super.getBaseline();
        }
        return f() + getPaddingTop() + editText.getBaseline();
    }

    public c.b.a.b.z.g getBoxBackground() {
        int i = this.J;
        if (i == 1 || i == 2) {
            return this.E;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.P;
    }

    public int getBoxBackgroundMode() {
        return this.J;
    }

    public float getBoxCornerRadiusBottomEnd() {
        c.b.a.b.z.g gVar = this.E;
        return gVar.f3148d.f3152a.i.a(gVar.h());
    }

    public float getBoxCornerRadiusBottomStart() {
        c.b.a.b.z.g gVar = this.E;
        return gVar.f3148d.f3152a.h.a(gVar.h());
    }

    public float getBoxCornerRadiusTopEnd() {
        c.b.a.b.z.g gVar = this.E;
        return gVar.f3148d.f3152a.g.a(gVar.h());
    }

    public float getBoxCornerRadiusTopStart() {
        return this.E.l();
    }

    public int getBoxStrokeColor() {
        return this.z0;
    }

    public ColorStateList getBoxStrokeErrorColor() {
        return this.A0;
    }

    public int getBoxStrokeWidth() {
        return this.M;
    }

    public int getBoxStrokeWidthFocused() {
        return this.N;
    }

    public int getCounterMaxLength() {
        return this.l;
    }

    public CharSequence getCounterOverflowDescription() {
        TextView textView;
        if (this.k && this.m && (textView = this.n) != null) {
            return textView.getContentDescription();
        }
        return null;
    }

    public ColorStateList getCounterOverflowTextColor() {
        return this.v;
    }

    public ColorStateList getCounterTextColor() {
        return this.v;
    }

    public ColorStateList getDefaultHintTextColor() {
        return this.v0;
    }

    public EditText getEditText() {
        return this.f4774f;
    }

    public CharSequence getEndIconContentDescription() {
        return this.i0.getContentDescription();
    }

    public Drawable getEndIconDrawable() {
        return this.i0.getDrawable();
    }

    public int getEndIconMode() {
        return this.g0;
    }

    public CheckableImageButton getEndIconView() {
        return this.i0;
    }

    public CharSequence getError() {
        n nVar = this.j;
        if (nVar.k) {
            return nVar.j;
        }
        return null;
    }

    public CharSequence getErrorContentDescription() {
        return this.j.m;
    }

    public int getErrorCurrentTextColors() {
        return this.j.g();
    }

    public Drawable getErrorIconDrawable() {
        return this.t0.getDrawable();
    }

    public final int getErrorTextCurrentColor() {
        return this.j.g();
    }

    public CharSequence getHelperText() {
        n nVar = this.j;
        if (nVar.q) {
            return nVar.p;
        }
        return null;
    }

    public int getHelperTextCurrentTextColor() {
        TextView textView = this.j.r;
        if (textView != null) {
            return textView.getCurrentTextColor();
        }
        return -1;
    }

    public CharSequence getHint() {
        if (this.B) {
            return this.C;
        }
        return null;
    }

    public final float getHintCollapsedTextHeight() {
        return this.H0.f();
    }

    public final int getHintCurrentCollapsedTextColor() {
        return this.H0.g();
    }

    public ColorStateList getHintTextColor() {
        return this.w0;
    }

    public int getMaxWidth() {
        return this.i;
    }

    public int getMinWidth() {
        return this.h;
    }

    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.i0.getContentDescription();
    }

    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.i0.getDrawable();
    }

    public CharSequence getPlaceholderText() {
        if (this.r) {
            return this.q;
        }
        return null;
    }

    public int getPlaceholderTextAppearance() {
        return this.u;
    }

    public ColorStateList getPlaceholderTextColor() {
        return this.t;
    }

    public CharSequence getPrefixText() {
        return this.x;
    }

    public ColorStateList getPrefixTextColor() {
        return this.y.getTextColors();
    }

    public TextView getPrefixTextView() {
        return this.y;
    }

    public CharSequence getStartIconContentDescription() {
        return this.U.getContentDescription();
    }

    public Drawable getStartIconDrawable() {
        return this.U.getDrawable();
    }

    public CharSequence getSuffixText() {
        return this.z;
    }

    public ColorStateList getSuffixTextColor() {
        return this.A.getTextColors();
    }

    public TextView getSuffixTextView() {
        return this.A;
    }

    public Typeface getTypeface() {
        return this.T;
    }

    public final int h(int i, boolean z) {
        int compoundPaddingLeft = this.f4774f.getCompoundPaddingLeft() + i;
        return (this.x == null || z) ? compoundPaddingLeft : (compoundPaddingLeft - this.y.getMeasuredWidth()) + this.y.getPaddingLeft();
    }

    public final int i(int i, boolean z) {
        int compoundPaddingRight = i - this.f4774f.getCompoundPaddingRight();
        return (this.x == null || !z) ? compoundPaddingRight : compoundPaddingRight + (this.y.getMeasuredWidth() - this.y.getPaddingRight());
    }

    public final boolean j() {
        return this.g0 != 0;
    }

    public boolean k() {
        return this.f4773e.getVisibility() == 0 && this.i0.getVisibility() == 0;
    }

    public final void l() {
        int i = this.J;
        if (i == 0) {
            this.E = null;
            this.F = null;
        } else if (i == 1) {
            this.E = new c.b.a.b.z.g(this.G);
            this.F = new c.b.a.b.z.g();
        } else {
            if (i != 2) {
                throw new IllegalArgumentException(this.J + " is illegal; only @BoxBackgroundMode constants are supported.");
            }
            if (!this.B || (this.E instanceof c.b.a.b.d0.g)) {
                this.E = new c.b.a.b.z.g(this.G);
            } else {
                this.E = new c.b.a.b.d0.g(this.G);
            }
            this.F = null;
        }
        EditText editText = this.f4774f;
        if ((editText == null || this.E == null || editText.getBackground() != null || this.J == 0) ? false : true) {
            EditText editText2 = this.f4774f;
            c.b.a.b.z.g gVar = this.E;
            AtomicInteger atomicInteger = s.f1667a;
            editText2.setBackground(gVar);
        }
        F();
        if (this.J == 1) {
            if (c.b.a.b.a.o(getContext())) {
                this.K = getResources().getDimensionPixelSize(R.dimen.material_font_2_0_box_collapsed_padding_top);
            } else if (c.b.a.b.a.n(getContext())) {
                this.K = getResources().getDimensionPixelSize(R.dimen.material_font_1_3_box_collapsed_padding_top);
            }
        }
        if (this.f4774f != null && this.J == 1) {
            if (c.b.a.b.a.o(getContext())) {
                EditText editText3 = this.f4774f;
                AtomicInteger atomicInteger2 = s.f1667a;
                editText3.setPaddingRelative(editText3.getPaddingStart(), getResources().getDimensionPixelSize(R.dimen.material_filled_edittext_font_2_0_padding_top), this.f4774f.getPaddingEnd(), getResources().getDimensionPixelSize(R.dimen.material_filled_edittext_font_2_0_padding_bottom));
            } else if (c.b.a.b.a.n(getContext())) {
                EditText editText4 = this.f4774f;
                AtomicInteger atomicInteger3 = s.f1667a;
                editText4.setPaddingRelative(editText4.getPaddingStart(), getResources().getDimensionPixelSize(R.dimen.material_filled_edittext_font_1_3_padding_top), this.f4774f.getPaddingEnd(), getResources().getDimensionPixelSize(R.dimen.material_filled_edittext_font_1_3_padding_bottom));
            }
        }
        if (this.J != 0) {
            x();
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    public final void m() {
        float f2;
        float fB;
        float f3;
        float fB2;
        int i;
        float fB3;
        int i2;
        if (g()) {
            RectF rectF = this.S;
            c.b.a.b.t.c cVar = this.H0;
            int width = this.f4774f.getWidth();
            int gravity = this.f4774f.getGravity();
            boolean zC = cVar.c(cVar.x);
            cVar.z = zC;
            if (gravity != 17 && (gravity & 7) != 1) {
                if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (zC) {
                        i2 = cVar.f3030f.left;
                        f3 = i2;
                    } else {
                        f2 = cVar.f3030f.right;
                        fB = cVar.b();
                    }
                } else if (zC) {
                    f2 = cVar.f3030f.right;
                    fB = cVar.b();
                } else {
                    i2 = cVar.f3030f.left;
                    f3 = i2;
                }
                rectF.left = f3;
                Rect rect = cVar.f3030f;
                rectF.top = rect.top;
                if (gravity != 17 || (gravity & 7) == 1) {
                    fB2 = (width / 2.0f) + (cVar.b() / 2.0f);
                } else if ((gravity & 8388613) == 8388613 || (gravity & 5) == 5) {
                    if (cVar.z) {
                        fB3 = cVar.b();
                        fB2 = fB3 + f3;
                    } else {
                        i = rect.right;
                        fB2 = i;
                    }
                } else if (cVar.z) {
                    i = rect.right;
                    fB2 = i;
                } else {
                    fB3 = cVar.b();
                    fB2 = fB3 + f3;
                }
                rectF.right = fB2;
                rectF.bottom = cVar.f() + cVar.f3030f.top;
                float f4 = rectF.left;
                float f5 = this.H;
                rectF.left = f4 - f5;
                rectF.right += f5;
                int i3 = this.L;
                this.I = i3;
                rectF.top = 0.0f;
                rectF.bottom = i3;
                rectF.offset(-getPaddingLeft(), 0.0f);
                c.b.a.b.d0.g gVar = (c.b.a.b.d0.g) this.E;
                gVar.getClass();
                gVar.z(rectF.left, rectF.top, rectF.right, rectF.bottom);
            }
            f2 = width / 2.0f;
            fB = cVar.b() / 2.0f;
            f3 = f2 - fB;
            rectF.left = f3;
            Rect rect2 = cVar.f3030f;
            rectF.top = rect2.top;
            if (gravity != 17) {
                fB2 = (width / 2.0f) + (cVar.b() / 2.0f);
            } else {
                fB2 = (width / 2.0f) + (cVar.b() / 2.0f);
            }
            rectF.right = fB2;
            rectF.bottom = cVar.f() + cVar.f3030f.top;
            float f6 = rectF.left;
            float f7 = this.H;
            rectF.left = f6 - f7;
            rectF.right += f7;
            int i4 = this.L;
            this.I = i4;
            rectF.top = 0.0f;
            rectF.bottom = i4;
            rectF.offset(-getPaddingLeft(), 0.0f);
            c.b.a.b.d0.g gVar2 = (c.b.a.b.d0.g) this.E;
            gVar2.getClass();
            gVar2.z(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
    }

    public void o() {
        p(this.i0, this.k0);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        EditText editText = this.f4774f;
        if (editText != null) {
            Rect rect = this.Q;
            c.b.a.b.t.d.a(this, editText, rect);
            c.b.a.b.z.g gVar = this.F;
            if (gVar != null) {
                int i5 = rect.bottom;
                gVar.setBounds(rect.left, i5 - this.N, rect.right, i5);
            }
            if (this.B) {
                c.b.a.b.t.c cVar = this.H0;
                float textSize = this.f4774f.getTextSize();
                if (cVar.j != textSize) {
                    cVar.j = textSize;
                    cVar.k();
                }
                int gravity = this.f4774f.getGravity();
                this.H0.n((gravity & (-113)) | 48);
                c.b.a.b.t.c cVar2 = this.H0;
                if (cVar2.h != gravity) {
                    cVar2.h = gravity;
                    cVar2.k();
                }
                c.b.a.b.t.c cVar3 = this.H0;
                if (this.f4774f == null) {
                    throw new IllegalStateException();
                }
                Rect rect2 = this.R;
                AtomicInteger atomicInteger = s.f1667a;
                boolean z2 = false;
                boolean z3 = getLayoutDirection() == 1;
                rect2.bottom = rect.bottom;
                int i6 = this.J;
                if (i6 == 1) {
                    rect2.left = h(rect.left, z3);
                    rect2.top = rect.top + this.K;
                    rect2.right = i(rect.right, z3);
                } else if (i6 != 2) {
                    rect2.left = h(rect.left, z3);
                    rect2.top = getPaddingTop();
                    rect2.right = i(rect.right, z3);
                } else {
                    rect2.left = this.f4774f.getPaddingLeft() + rect.left;
                    rect2.top = rect.top - f();
                    rect2.right = rect.right - this.f4774f.getPaddingRight();
                }
                cVar3.getClass();
                int i7 = rect2.left;
                int i8 = rect2.top;
                int i9 = rect2.right;
                int i10 = rect2.bottom;
                if (!c.b.a.b.t.c.l(cVar3.f3030f, i7, i8, i9, i10)) {
                    cVar3.f3030f.set(i7, i8, i9, i10);
                    cVar3.E = true;
                    cVar3.j();
                }
                c.b.a.b.t.c cVar4 = this.H0;
                if (this.f4774f == null) {
                    throw new IllegalStateException();
                }
                Rect rect3 = this.R;
                TextPaint textPaint = cVar4.G;
                textPaint.setTextSize(cVar4.j);
                textPaint.setTypeface(cVar4.u);
                if (Build.VERSION.SDK_INT >= 21) {
                    textPaint.setLetterSpacing(0.0f);
                }
                float f2 = -cVar4.G.ascent();
                rect3.left = this.f4774f.getCompoundPaddingLeft() + rect.left;
                rect3.top = this.J == 1 && this.f4774f.getMinLines() <= 1 ? (int) (rect.centerY() - (f2 / 2.0f)) : rect.top + this.f4774f.getCompoundPaddingTop();
                rect3.right = rect.right - this.f4774f.getCompoundPaddingRight();
                if (this.J == 1 && this.f4774f.getMinLines() <= 1) {
                    z2 = true;
                }
                int compoundPaddingBottom = z2 ? (int) (rect3.top + f2) : rect.bottom - this.f4774f.getCompoundPaddingBottom();
                rect3.bottom = compoundPaddingBottom;
                int i11 = rect3.left;
                int i12 = rect3.top;
                int i13 = rect3.right;
                if (!c.b.a.b.t.c.l(cVar4.f3029e, i11, i12, i13, compoundPaddingBottom)) {
                    cVar4.f3029e.set(i11, i12, i13, compoundPaddingBottom);
                    cVar4.E = true;
                    cVar4.j();
                }
                this.H0.k();
                if (!g() || this.G0) {
                    return;
                }
                m();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        EditText editText;
        int iMax;
        super.onMeasure(i, i2);
        boolean z = false;
        if (this.f4774f != null && this.f4774f.getMeasuredHeight() < (iMax = Math.max(this.f4772d.getMeasuredHeight(), this.f4771c.getMeasuredHeight()))) {
            this.f4774f.setMinimumHeight(iMax);
            z = true;
        }
        boolean zV = v();
        if (z || zV) {
            this.f4774f.post(new c());
        }
        if (this.s != null && (editText = this.f4774f) != null) {
            this.s.setGravity(editText.getGravity());
            this.s.setPadding(this.f4774f.getCompoundPaddingLeft(), this.f4774f.getCompoundPaddingTop(), this.f4774f.getCompoundPaddingRight(), this.f4774f.getCompoundPaddingBottom());
        }
        A();
        D();
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof h)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        h hVar = (h) parcelable;
        super.onRestoreInstanceState(hVar.f1755c);
        setError(hVar.f4780d);
        if (hVar.f4781e) {
            this.i0.post(new b());
        }
        setHint(hVar.f4782f);
        setHelperText(hVar.g);
        setPlaceholderText(hVar.h);
        requestLayout();
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        h hVar = new h(super.onSaveInstanceState());
        if (this.j.e()) {
            hVar.f4780d = getError();
        }
        hVar.f4781e = j() && this.i0.isChecked();
        hVar.f4782f = getHint();
        hVar.g = getHelperText();
        hVar.h = getPlaceholderText();
        return hVar;
    }

    public final void p(CheckableImageButton checkableImageButton, ColorStateList colorStateList) {
        Drawable drawable = checkableImageButton.getDrawable();
        if (checkableImageButton.getDrawable() == null || colorStateList == null || !colorStateList.isStateful()) {
            return;
        }
        int[] drawableState = getDrawableState();
        int[] drawableState2 = checkableImageButton.getDrawableState();
        int length = drawableState.length;
        int[] iArrCopyOf = Arrays.copyOf(drawableState, drawableState.length + drawableState2.length);
        System.arraycopy(drawableState2, 0, iArrCopyOf, length, drawableState2.length);
        int colorForState = colorStateList.getColorForState(iArrCopyOf, colorStateList.getDefaultColor());
        Drawable drawableMutate = b.h.b.g.f0(drawable).mutate();
        b.h.b.g.Z(drawableMutate, ColorStateList.valueOf(colorForState));
        checkableImageButton.setImageDrawable(drawableMutate);
    }

    public void r(TextView textView, int i) {
        boolean z = true;
        try {
            b.h.b.g.X(textView, i);
            if (Build.VERSION.SDK_INT < 23 || textView.getTextColors().getDefaultColor() != -65281) {
                z = false;
            }
        } catch (Exception unused) {
        }
        if (z) {
            b.h.b.g.X(textView, R.style.TextAppearance_AppCompat_Caption);
            textView.setTextColor(b.h.c.a.b(getContext(), R.color.design_error));
        }
    }

    public final void s() {
        if (this.n != null) {
            EditText editText = this.f4774f;
            t(editText == null ? 0 : editText.getText().length());
        }
    }

    public void setBoxBackgroundColor(int i) {
        if (this.P != i) {
            this.P = i;
            this.B0 = i;
            this.D0 = i;
            this.E0 = i;
            c();
        }
    }

    public void setBoxBackgroundColorResource(int i) {
        setBoxBackgroundColor(b.h.c.a.b(getContext(), i));
    }

    public void setBoxBackgroundColorStateList(ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.B0 = defaultColor;
        this.P = defaultColor;
        this.C0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.D0 = colorStateList.getColorForState(new int[]{android.R.attr.state_focused, android.R.attr.state_enabled}, -1);
        this.E0 = colorStateList.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, -1);
        c();
    }

    public void setBoxBackgroundMode(int i) {
        if (i == this.J) {
            return;
        }
        this.J = i;
        if (this.f4774f != null) {
            l();
        }
    }

    public void setBoxStrokeColor(int i) {
        if (this.z0 != i) {
            this.z0 = i;
            F();
        }
    }

    public void setBoxStrokeColorStateList(ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.x0 = colorStateList.getDefaultColor();
            this.F0 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.y0 = colorStateList.getColorForState(new int[]{android.R.attr.state_hovered, android.R.attr.state_enabled}, -1);
            this.z0 = colorStateList.getColorForState(new int[]{android.R.attr.state_focused, android.R.attr.state_enabled}, -1);
        } else if (this.z0 != colorStateList.getDefaultColor()) {
            this.z0 = colorStateList.getDefaultColor();
        }
        F();
    }

    public void setBoxStrokeErrorColor(ColorStateList colorStateList) {
        if (this.A0 != colorStateList) {
            this.A0 = colorStateList;
            F();
        }
    }

    public void setBoxStrokeWidth(int i) {
        this.M = i;
        F();
    }

    public void setBoxStrokeWidthFocused(int i) {
        this.N = i;
        F();
    }

    public void setBoxStrokeWidthFocusedResource(int i) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i));
    }

    public void setBoxStrokeWidthResource(int i) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i));
    }

    public void setCounterEnabled(boolean z) {
        if (this.k != z) {
            if (z) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
                this.n = appCompatTextView;
                appCompatTextView.setId(R.id.textinput_counter);
                Typeface typeface = this.T;
                if (typeface != null) {
                    this.n.setTypeface(typeface);
                }
                this.n.setMaxLines(1);
                this.j.a(this.n, 2);
                ((ViewGroup.MarginLayoutParams) this.n.getLayoutParams()).setMarginStart(getResources().getDimensionPixelOffset(R.dimen.mtrl_textinput_counter_margin_start));
                u();
                s();
            } else {
                this.j.j(this.n, 2);
                this.n = null;
            }
            this.k = z;
        }
    }

    public void setCounterMaxLength(int i) {
        if (this.l != i) {
            if (i > 0) {
                this.l = i;
            } else {
                this.l = -1;
            }
            if (this.k) {
                s();
            }
        }
    }

    public void setCounterOverflowTextAppearance(int i) {
        if (this.o != i) {
            this.o = i;
            u();
        }
    }

    public void setCounterOverflowTextColor(ColorStateList colorStateList) {
        if (this.w != colorStateList) {
            this.w = colorStateList;
            u();
        }
    }

    public void setCounterTextAppearance(int i) {
        if (this.p != i) {
            this.p = i;
            u();
        }
    }

    public void setCounterTextColor(ColorStateList colorStateList) {
        if (this.v != colorStateList) {
            this.v = colorStateList;
            u();
        }
    }

    public void setDefaultHintTextColor(ColorStateList colorStateList) {
        this.v0 = colorStateList;
        this.w0 = colorStateList;
        if (this.f4774f != null) {
            y(false, false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        n(this, z);
        super.setEnabled(z);
    }

    public void setEndIconActivated(boolean z) {
        this.i0.setActivated(z);
    }

    public void setEndIconCheckable(boolean z) {
        this.i0.setCheckable(z);
    }

    public void setEndIconContentDescription(int i) {
        setEndIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setEndIconContentDescription(CharSequence charSequence) {
        if (getEndIconContentDescription() != charSequence) {
            this.i0.setContentDescription(charSequence);
        }
    }

    public void setEndIconDrawable(int i) {
        setEndIconDrawable(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
    }

    public void setEndIconDrawable(Drawable drawable) {
        this.i0.setImageDrawable(drawable);
        o();
    }

    public void setEndIconMode(int i) {
        int i2 = this.g0;
        this.g0 = i;
        Iterator<g> it = this.j0.iterator();
        while (it.hasNext()) {
            it.next().a(this, i2);
        }
        setEndIconVisible(i != 0);
        if (getEndIconDelegate().b(this.J)) {
            getEndIconDelegate().a();
            d();
        } else {
            StringBuilder sbO = c.a.b.a.a.o("The current box background mode ");
            sbO.append(this.J);
            sbO.append(" is not supported by the end icon mode ");
            sbO.append(i);
            throw new IllegalStateException(sbO.toString());
        }
    }

    public void setEndIconOnClickListener(View.OnClickListener onClickListener) {
        CheckableImageButton checkableImageButton = this.i0;
        View.OnLongClickListener onLongClickListener = this.r0;
        checkableImageButton.setOnClickListener(onClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setEndIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.r0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.i0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setEndIconTintList(ColorStateList colorStateList) {
        if (this.k0 != colorStateList) {
            this.k0 = colorStateList;
            this.l0 = true;
            d();
        }
    }

    public void setEndIconTintMode(PorterDuff.Mode mode) {
        if (this.m0 != mode) {
            this.m0 = mode;
            this.n0 = true;
            d();
        }
    }

    public void setEndIconVisible(boolean z) {
        if (k() != z) {
            this.i0.setVisibility(z ? 0 : 8);
            D();
            v();
        }
    }

    public void setError(CharSequence charSequence) {
        if (!this.j.k) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            this.j.i();
            return;
        }
        n nVar = this.j;
        nVar.c();
        nVar.j = charSequence;
        nVar.l.setText(charSequence);
        int i = nVar.h;
        if (i != 1) {
            nVar.i = 1;
        }
        nVar.l(i, nVar.i, nVar.k(nVar.l, charSequence));
    }

    public void setErrorContentDescription(CharSequence charSequence) {
        n nVar = this.j;
        nVar.m = charSequence;
        TextView textView = nVar.l;
        if (textView != null) {
            textView.setContentDescription(charSequence);
        }
    }

    public void setErrorEnabled(boolean z) {
        n nVar = this.j;
        if (nVar.k == z) {
            return;
        }
        nVar.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(nVar.f2821a, null);
            nVar.l = appCompatTextView;
            appCompatTextView.setId(R.id.textinput_error);
            nVar.l.setTextAlignment(5);
            Typeface typeface = nVar.u;
            if (typeface != null) {
                nVar.l.setTypeface(typeface);
            }
            int i = nVar.n;
            nVar.n = i;
            TextView textView = nVar.l;
            if (textView != null) {
                nVar.f2822b.r(textView, i);
            }
            ColorStateList colorStateList = nVar.o;
            nVar.o = colorStateList;
            TextView textView2 = nVar.l;
            if (textView2 != null && colorStateList != null) {
                textView2.setTextColor(colorStateList);
            }
            CharSequence charSequence = nVar.m;
            nVar.m = charSequence;
            TextView textView3 = nVar.l;
            if (textView3 != null) {
                textView3.setContentDescription(charSequence);
            }
            nVar.l.setVisibility(4);
            s.B(nVar.l, 1);
            nVar.a(nVar.l, 0);
        } else {
            nVar.i();
            nVar.j(nVar.l, 0);
            nVar.l = null;
            nVar.f2822b.w();
            nVar.f2822b.F();
        }
        nVar.k = z;
    }

    public void setErrorIconDrawable(int i) {
        setErrorIconDrawable(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
        p(this.t0, this.u0);
    }

    public void setErrorIconDrawable(Drawable drawable) {
        this.t0.setImageDrawable(drawable);
        setErrorIconVisible(drawable != null && this.j.k);
    }

    public void setErrorIconOnClickListener(View.OnClickListener onClickListener) {
        CheckableImageButton checkableImageButton = this.t0;
        View.OnLongClickListener onLongClickListener = this.s0;
        checkableImageButton.setOnClickListener(onClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.s0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.t0;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setErrorIconTintList(ColorStateList colorStateList) {
        this.u0 = colorStateList;
        Drawable drawable = this.t0.getDrawable();
        if (drawable != null) {
            drawable = b.h.b.g.f0(drawable).mutate();
            b.h.b.g.Z(drawable, colorStateList);
        }
        if (this.t0.getDrawable() != drawable) {
            this.t0.setImageDrawable(drawable);
        }
    }

    public void setErrorIconTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.t0.getDrawable();
        if (drawable != null) {
            drawable = b.h.b.g.f0(drawable).mutate();
            b.h.b.g.a0(drawable, mode);
        }
        if (this.t0.getDrawable() != drawable) {
            this.t0.setImageDrawable(drawable);
        }
    }

    public void setErrorTextAppearance(int i) {
        n nVar = this.j;
        nVar.n = i;
        TextView textView = nVar.l;
        if (textView != null) {
            nVar.f2822b.r(textView, i);
        }
    }

    public void setErrorTextColor(ColorStateList colorStateList) {
        n nVar = this.j;
        nVar.o = colorStateList;
        TextView textView = nVar.l;
        if (textView == null || colorStateList == null) {
            return;
        }
        textView.setTextColor(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z) {
        if (this.I0 != z) {
            this.I0 = z;
            y(false, false);
        }
    }

    public void setHelperText(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            if (this.j.q) {
                setHelperTextEnabled(false);
                return;
            }
            return;
        }
        if (!this.j.q) {
            setHelperTextEnabled(true);
        }
        n nVar = this.j;
        nVar.c();
        nVar.p = charSequence;
        nVar.r.setText(charSequence);
        int i = nVar.h;
        if (i != 2) {
            nVar.i = 2;
        }
        nVar.l(i, nVar.i, nVar.k(nVar.r, charSequence));
    }

    public void setHelperTextColor(ColorStateList colorStateList) {
        n nVar = this.j;
        nVar.t = colorStateList;
        TextView textView = nVar.r;
        if (textView == null || colorStateList == null) {
            return;
        }
        textView.setTextColor(colorStateList);
    }

    public void setHelperTextEnabled(boolean z) {
        n nVar = this.j;
        if (nVar.q == z) {
            return;
        }
        nVar.c();
        if (z) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(nVar.f2821a, null);
            nVar.r = appCompatTextView;
            appCompatTextView.setId(R.id.textinput_helper_text);
            nVar.r.setTextAlignment(5);
            Typeface typeface = nVar.u;
            if (typeface != null) {
                nVar.r.setTypeface(typeface);
            }
            nVar.r.setVisibility(4);
            s.B(nVar.r, 1);
            int i = nVar.s;
            nVar.s = i;
            TextView textView = nVar.r;
            if (textView != null) {
                b.h.b.g.X(textView, i);
            }
            ColorStateList colorStateList = nVar.t;
            nVar.t = colorStateList;
            TextView textView2 = nVar.r;
            if (textView2 != null && colorStateList != null) {
                textView2.setTextColor(colorStateList);
            }
            nVar.a(nVar.r, 1);
        } else {
            nVar.c();
            int i2 = nVar.h;
            if (i2 == 2) {
                nVar.i = 0;
            }
            nVar.l(i2, nVar.i, nVar.k(nVar.r, null));
            nVar.j(nVar.r, 1);
            nVar.r = null;
            nVar.f2822b.w();
            nVar.f2822b.F();
        }
        nVar.q = z;
    }

    public void setHelperTextTextAppearance(int i) {
        n nVar = this.j;
        nVar.s = i;
        TextView textView = nVar.r;
        if (textView != null) {
            b.h.b.g.X(textView, i);
        }
    }

    public void setHint(int i) {
        setHint(i != 0 ? getResources().getText(i) : null);
    }

    public void setHint(CharSequence charSequence) {
        if (this.B) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z) {
        this.J0 = z;
    }

    public void setHintEnabled(boolean z) {
        if (z != this.B) {
            this.B = z;
            if (z) {
                CharSequence hint = this.f4774f.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.C)) {
                        setHint(hint);
                    }
                    this.f4774f.setHint((CharSequence) null);
                }
                this.D = true;
            } else {
                this.D = false;
                if (!TextUtils.isEmpty(this.C) && TextUtils.isEmpty(this.f4774f.getHint())) {
                    this.f4774f.setHint(this.C);
                }
                setHintInternal(null);
            }
            if (this.f4774f != null) {
                x();
            }
        }
    }

    public void setHintTextAppearance(int i) {
        c.b.a.b.t.c cVar = this.H0;
        c.b.a.b.w.b bVar = new c.b.a.b.w.b(cVar.f3025a.getContext(), i);
        ColorStateList colorStateList = bVar.f3117a;
        if (colorStateList != null) {
            cVar.m = colorStateList;
        }
        float f2 = bVar.k;
        if (f2 != 0.0f) {
            cVar.k = f2;
        }
        ColorStateList colorStateList2 = bVar.f3118b;
        if (colorStateList2 != null) {
            cVar.M = colorStateList2;
        }
        cVar.K = bVar.f3122f;
        cVar.L = bVar.g;
        cVar.J = bVar.h;
        cVar.N = bVar.j;
        c.b.a.b.w.a aVar = cVar.w;
        if (aVar != null) {
            aVar.f3116c = true;
        }
        c.b.a.b.t.b bVar2 = new c.b.a.b.t.b(cVar);
        bVar.a();
        cVar.w = new c.b.a.b.w.a(bVar2, bVar.n);
        bVar.c(cVar.f3025a.getContext(), cVar.w);
        cVar.k();
        this.w0 = this.H0.m;
        if (this.f4774f != null) {
            y(false, false);
            x();
        }
    }

    public void setHintTextColor(ColorStateList colorStateList) {
        if (this.w0 != colorStateList) {
            if (this.v0 == null) {
                c.b.a.b.t.c cVar = this.H0;
                if (cVar.m != colorStateList) {
                    cVar.m = colorStateList;
                    cVar.k();
                }
            }
            this.w0 = colorStateList;
            if (this.f4774f != null) {
                y(false, false);
            }
        }
    }

    public void setMaxWidth(int i) {
        this.i = i;
        EditText editText = this.f4774f;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMaxWidth(i);
    }

    public void setMaxWidthResource(int i) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    public void setMinWidth(int i) {
        this.h = i;
        EditText editText = this.f4774f;
        if (editText == null || i == -1) {
            return;
        }
        editText.setMinWidth(i);
    }

    public void setMinWidthResource(int i) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(int i) {
        setPasswordVisibilityToggleContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(CharSequence charSequence) {
        this.i0.setContentDescription(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(int i) {
        setPasswordVisibilityToggleDrawable(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(Drawable drawable) {
        this.i0.setImageDrawable(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z) {
        if (z && this.g0 != 1) {
            setEndIconMode(1);
        } else {
            if (z) {
                return;
            }
            setEndIconMode(0);
        }
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(ColorStateList colorStateList) {
        this.k0 = colorStateList;
        this.l0 = true;
        d();
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(PorterDuff.Mode mode) {
        this.m0 = mode;
        this.n0 = true;
        d();
    }

    public void setPlaceholderText(CharSequence charSequence) {
        if (this.r && TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.r) {
                setPlaceholderTextEnabled(true);
            }
            this.q = charSequence;
        }
        EditText editText = this.f4774f;
        z(editText != null ? editText.getText().length() : 0);
    }

    public void setPlaceholderTextAppearance(int i) {
        this.u = i;
        TextView textView = this.s;
        if (textView != null) {
            b.h.b.g.X(textView, i);
        }
    }

    public void setPlaceholderTextColor(ColorStateList colorStateList) {
        if (this.t != colorStateList) {
            this.t = colorStateList;
            TextView textView = this.s;
            if (textView == null || colorStateList == null) {
                return;
            }
            textView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(CharSequence charSequence) {
        this.x = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.y.setText(charSequence);
        B();
    }

    public void setPrefixTextAppearance(int i) {
        b.h.b.g.X(this.y, i);
    }

    public void setPrefixTextColor(ColorStateList colorStateList) {
        this.y.setTextColor(colorStateList);
    }

    public void setStartIconCheckable(boolean z) {
        this.U.setCheckable(z);
    }

    public void setStartIconContentDescription(int i) {
        setStartIconContentDescription(i != 0 ? getResources().getText(i) : null);
    }

    public void setStartIconContentDescription(CharSequence charSequence) {
        if (getStartIconContentDescription() != charSequence) {
            this.U.setContentDescription(charSequence);
        }
    }

    public void setStartIconDrawable(int i) {
        setStartIconDrawable(i != 0 ? b.b.d.a.a.b(getContext(), i) : null);
    }

    public void setStartIconDrawable(Drawable drawable) {
        this.U.setImageDrawable(drawable);
        if (drawable != null) {
            setStartIconVisible(true);
            p(this.U, this.V);
        } else {
            setStartIconVisible(false);
            setStartIconOnClickListener(null);
            setStartIconOnLongClickListener(null);
            setStartIconContentDescription((CharSequence) null);
        }
    }

    public void setStartIconOnClickListener(View.OnClickListener onClickListener) {
        CheckableImageButton checkableImageButton = this.U;
        View.OnLongClickListener onLongClickListener = this.e0;
        checkableImageButton.setOnClickListener(onClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setStartIconOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.e0 = onLongClickListener;
        CheckableImageButton checkableImageButton = this.U;
        checkableImageButton.setOnLongClickListener(onLongClickListener);
        q(checkableImageButton, onLongClickListener);
    }

    public void setStartIconTintList(ColorStateList colorStateList) {
        if (this.V != colorStateList) {
            this.V = colorStateList;
            this.W = true;
            e(this.U, true, colorStateList, this.b0, this.a0);
        }
    }

    public void setStartIconTintMode(PorterDuff.Mode mode) {
        if (this.a0 != mode) {
            this.a0 = mode;
            this.b0 = true;
            e(this.U, this.W, this.V, true, mode);
        }
    }

    public void setStartIconVisible(boolean z) {
        if ((this.U.getVisibility() == 0) != z) {
            this.U.setVisibility(z ? 0 : 8);
            A();
            v();
        }
    }

    public void setSuffixText(CharSequence charSequence) {
        this.z = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.A.setText(charSequence);
        E();
    }

    public void setSuffixTextAppearance(int i) {
        b.h.b.g.X(this.A, i);
    }

    public void setSuffixTextColor(ColorStateList colorStateList) {
        this.A.setTextColor(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(e eVar) {
        EditText editText = this.f4774f;
        if (editText != null) {
            s.A(editText, eVar);
        }
    }

    public void setTypeface(Typeface typeface) {
        if (typeface != this.T) {
            this.T = typeface;
            this.H0.q(typeface);
            n nVar = this.j;
            if (typeface != nVar.u) {
                nVar.u = typeface;
                TextView textView = nVar.l;
                if (textView != null) {
                    textView.setTypeface(typeface);
                }
                TextView textView2 = nVar.r;
                if (textView2 != null) {
                    textView2.setTypeface(typeface);
                }
            }
            TextView textView3 = this.n;
            if (textView3 != null) {
                textView3.setTypeface(typeface);
            }
        }
    }

    public void t(int i) {
        boolean z = this.m;
        int i2 = this.l;
        if (i2 == -1) {
            this.n.setText(String.valueOf(i));
            this.n.setContentDescription(null);
            this.m = false;
        } else {
            this.m = i > i2;
            Context context = getContext();
            this.n.setContentDescription(context.getString(this.m ? R.string.character_counter_overflowed_content_description : R.string.character_counter_content_description, Integer.valueOf(i), Integer.valueOf(this.l)));
            if (z != this.m) {
                u();
            }
            b.h.h.a aVarC = b.h.h.a.c();
            TextView textView = this.n;
            String string = getContext().getString(R.string.character_counter_pattern, Integer.valueOf(i), Integer.valueOf(this.l));
            textView.setText(string != null ? aVarC.d(string, aVarC.h, true).toString() : null);
        }
        if (this.f4774f == null || z == this.m) {
            return;
        }
        y(false, false);
        F();
        w();
    }

    public final void u() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        TextView textView = this.n;
        if (textView != null) {
            r(textView, this.m ? this.o : this.p);
            if (!this.m && (colorStateList2 = this.v) != null) {
                this.n.setTextColor(colorStateList2);
            }
            if (!this.m || (colorStateList = this.w) == null) {
                return;
            }
            this.n.setTextColor(colorStateList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    public final boolean v() {
        boolean z;
        if (this.f4774f == null) {
            return false;
        }
        boolean z2 = true;
        if (!(getStartIconDrawable() == null && this.x == null) && this.f4771c.getMeasuredWidth() > 0) {
            int measuredWidth = this.f4771c.getMeasuredWidth() - this.f4774f.getPaddingLeft();
            if (this.c0 == null || this.d0 != measuredWidth) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.c0 = colorDrawable;
                this.d0 = measuredWidth;
                colorDrawable.setBounds(0, 0, measuredWidth, 1);
            }
            Drawable[] compoundDrawablesRelative = this.f4774f.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative[0];
            Drawable drawable2 = this.c0;
            if (drawable != drawable2) {
                this.f4774f.setCompoundDrawablesRelative(drawable2, compoundDrawablesRelative[1], compoundDrawablesRelative[2], compoundDrawablesRelative[3]);
                z = true;
            } else {
                z = false;
            }
        } else if (this.c0 != null) {
            Drawable[] compoundDrawablesRelative2 = this.f4774f.getCompoundDrawablesRelative();
            this.f4774f.setCompoundDrawablesRelative(null, compoundDrawablesRelative2[1], compoundDrawablesRelative2[2], compoundDrawablesRelative2[3]);
            this.c0 = null;
            z = true;
        } else {
            z = false;
        }
        if ((this.t0.getVisibility() == 0 || ((j() && k()) || this.z != null)) && this.f4772d.getMeasuredWidth() > 0) {
            int measuredWidth2 = this.A.getMeasuredWidth() - this.f4774f.getPaddingRight();
            CheckableImageButton endIconToUpdateDummyDrawable = getEndIconToUpdateDummyDrawable();
            if (endIconToUpdateDummyDrawable != null) {
                measuredWidth2 = ((ViewGroup.MarginLayoutParams) endIconToUpdateDummyDrawable.getLayoutParams()).getMarginStart() + endIconToUpdateDummyDrawable.getMeasuredWidth() + measuredWidth2;
            }
            Drawable[] compoundDrawablesRelative3 = this.f4774f.getCompoundDrawablesRelative();
            Drawable drawable3 = this.o0;
            if (drawable3 == null || this.p0 == measuredWidth2) {
                if (drawable3 == null) {
                    ColorDrawable colorDrawable2 = new ColorDrawable();
                    this.o0 = colorDrawable2;
                    this.p0 = measuredWidth2;
                    colorDrawable2.setBounds(0, 0, measuredWidth2, 1);
                }
                Drawable drawable4 = compoundDrawablesRelative3[2];
                Drawable drawable5 = this.o0;
                if (drawable4 != drawable5) {
                    this.q0 = compoundDrawablesRelative3[2];
                    this.f4774f.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], drawable5, compoundDrawablesRelative3[3]);
                } else {
                    z2 = z;
                }
            } else {
                this.p0 = measuredWidth2;
                drawable3.setBounds(0, 0, measuredWidth2, 1);
                this.f4774f.setCompoundDrawablesRelative(compoundDrawablesRelative3[0], compoundDrawablesRelative3[1], this.o0, compoundDrawablesRelative3[3]);
            }
        } else {
            if (this.o0 == null) {
                return z;
            }
            Drawable[] compoundDrawablesRelative4 = this.f4774f.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative4[2] == this.o0) {
                this.f4774f.setCompoundDrawablesRelative(compoundDrawablesRelative4[0], compoundDrawablesRelative4[1], this.q0, compoundDrawablesRelative4[3]);
            } else {
                z2 = z;
            }
            this.o0 = null;
        }
        return z2;
    }

    public void w() {
        Drawable background;
        TextView textView;
        EditText editText = this.f4774f;
        if (editText == null || this.J != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        if (c0.a(background)) {
            background = background.mutate();
        }
        if (this.j.e()) {
            background.setColorFilter(b.b.i.j.c(this.j.g(), PorterDuff.Mode.SRC_IN));
        } else if (this.m && (textView = this.n) != null) {
            background.setColorFilter(b.b.i.j.c(textView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            b.h.b.g.i(background);
            this.f4774f.refreshDrawableState();
        }
    }

    public final void x() {
        if (this.J != 1) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f4770b.getLayoutParams();
            int iF = f();
            if (iF != layoutParams.topMargin) {
                layoutParams.topMargin = iF;
                this.f4770b.requestLayout();
            }
        }
    }

    public final void y(boolean z, boolean z2) {
        ColorStateList colorStateList;
        TextView textView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.f4774f;
        boolean z3 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.f4774f;
        boolean z4 = editText2 != null && editText2.hasFocus();
        boolean zE = this.j.e();
        ColorStateList colorStateList2 = this.v0;
        if (colorStateList2 != null) {
            c.b.a.b.t.c cVar = this.H0;
            if (cVar.m != colorStateList2) {
                cVar.m = colorStateList2;
                cVar.k();
            }
            c.b.a.b.t.c cVar2 = this.H0;
            ColorStateList colorStateList3 = this.v0;
            if (cVar2.l != colorStateList3) {
                cVar2.l = colorStateList3;
                cVar2.k();
            }
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList4 = this.v0;
            int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(new int[]{-16842910}, this.F0) : this.F0;
            this.H0.m(ColorStateList.valueOf(colorForState));
            c.b.a.b.t.c cVar3 = this.H0;
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(colorForState);
            if (cVar3.l != colorStateListValueOf) {
                cVar3.l = colorStateListValueOf;
                cVar3.k();
            }
        } else if (zE) {
            c.b.a.b.t.c cVar4 = this.H0;
            TextView textView2 = this.j.l;
            cVar4.m(textView2 != null ? textView2.getTextColors() : null);
        } else if (this.m && (textView = this.n) != null) {
            this.H0.m(textView.getTextColors());
        } else if (z4 && (colorStateList = this.w0) != null) {
            c.b.a.b.t.c cVar5 = this.H0;
            if (cVar5.m != colorStateList) {
                cVar5.m = colorStateList;
                cVar5.k();
            }
        }
        if (z3 || !this.I0 || (isEnabled() && z4)) {
            if (z2 || this.G0) {
                ValueAnimator valueAnimator = this.K0;
                if (valueAnimator != null && valueAnimator.isRunning()) {
                    this.K0.cancel();
                }
                if (z && this.J0) {
                    b(1.0f);
                } else {
                    this.H0.o(1.0f);
                }
                this.G0 = false;
                if (g()) {
                    m();
                }
                EditText editText3 = this.f4774f;
                z(editText3 != null ? editText3.getText().length() : 0);
                B();
                E();
                return;
            }
            return;
        }
        if (z2 || !this.G0) {
            ValueAnimator valueAnimator2 = this.K0;
            if (valueAnimator2 != null && valueAnimator2.isRunning()) {
                this.K0.cancel();
            }
            if (z && this.J0) {
                b(0.0f);
            } else {
                this.H0.o(0.0f);
            }
            if (g() && (!((c.b.a.b.d0.g) this.E).A.isEmpty()) && g()) {
                ((c.b.a.b.d0.g) this.E).z(0.0f, 0.0f, 0.0f, 0.0f);
            }
            this.G0 = true;
            TextView textView3 = this.s;
            if (textView3 != null && this.r) {
                textView3.setText((CharSequence) null);
                this.s.setVisibility(4);
            }
            B();
            E();
        }
    }

    public final void z(int i) {
        if (i != 0 || this.G0) {
            TextView textView = this.s;
            if (textView == null || !this.r) {
                return;
            }
            textView.setText((CharSequence) null);
            this.s.setVisibility(4);
            return;
        }
        TextView textView2 = this.s;
        if (textView2 == null || !this.r) {
            return;
        }
        textView2.setText(this.q);
        this.s.setVisibility(0);
        this.s.bringToFront();
    }
}
