package c.b.a.b.d0;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import b.h.j.s;
import com.google.android.material.textfield.TextInputLayout;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2821a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextInputLayout f2822b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f2823c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2824d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public FrameLayout f2825e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Animator f2826f;
    public final float g;
    public int h;
    public int i;
    public CharSequence j;
    public boolean k;
    public TextView l;
    public CharSequence m;
    public int n;
    public ColorStateList o;
    public CharSequence p;
    public boolean q;
    public TextView r;
    public int s;
    public ColorStateList t;
    public Typeface u;

    public class a extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f2827a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ TextView f2828b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f2829c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ TextView f2830d;

        public a(int i, TextView textView, int i2, TextView textView2) {
            this.f2827a = i;
            this.f2828b = textView;
            this.f2829c = i2;
            this.f2830d = textView2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            TextView textView;
            n nVar = n.this;
            nVar.h = this.f2827a;
            nVar.f2826f = null;
            TextView textView2 = this.f2828b;
            if (textView2 != null) {
                textView2.setVisibility(4);
                if (this.f2829c == 1 && (textView = n.this.l) != null) {
                    textView.setText((CharSequence) null);
                }
            }
            TextView textView3 = this.f2830d;
            if (textView3 != null) {
                textView3.setTranslationY(0.0f);
                this.f2830d.setAlpha(1.0f);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            TextView textView = this.f2830d;
            if (textView != null) {
                textView.setVisibility(0);
            }
        }
    }

    public n(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.f2821a = context;
        this.f2822b = textInputLayout;
        this.g = context.getResources().getDimensionPixelSize(R.dimen.design_textinput_caption_translate_y);
    }

    public void a(TextView textView, int i) {
        if (this.f2823c == null && this.f2825e == null) {
            LinearLayout linearLayout = new LinearLayout(this.f2821a);
            this.f2823c = linearLayout;
            linearLayout.setOrientation(0);
            this.f2822b.addView(this.f2823c, -1, -2);
            this.f2825e = new FrameLayout(this.f2821a);
            this.f2823c.addView(this.f2825e, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (this.f2822b.getEditText() != null) {
                b();
            }
        }
        if (i == 0 || i == 1) {
            this.f2825e.setVisibility(0);
            this.f2825e.addView(textView);
        } else {
            this.f2823c.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f2823c.setVisibility(0);
        this.f2824d++;
    }

    public void b() {
        if ((this.f2823c == null || this.f2822b.getEditText() == null) ? false : true) {
            EditText editText = this.f2822b.getEditText();
            boolean zN = c.b.a.b.a.n(this.f2821a);
            LinearLayout linearLayout = this.f2823c;
            AtomicInteger atomicInteger = s.f1667a;
            linearLayout.setPaddingRelative(h(zN, R.dimen.material_helper_text_font_1_3_padding_horizontal, editText.getPaddingStart()), h(zN, R.dimen.material_helper_text_font_1_3_padding_top, this.f2821a.getResources().getDimensionPixelSize(R.dimen.material_helper_text_default_padding_top)), h(zN, R.dimen.material_helper_text_font_1_3_padding_horizontal, editText.getPaddingEnd()), 0);
        }
    }

    public void c() {
        Animator animator = this.f2826f;
        if (animator != null) {
            animator.cancel();
        }
    }

    public final void d(List<Animator> list, boolean z, TextView textView, int i, int i2, int i3) {
        if (textView == null || !z) {
            return;
        }
        if (i == i3 || i == i2) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, i3 == i ? 1.0f : 0.0f);
            objectAnimatorOfFloat.setDuration(167L);
            objectAnimatorOfFloat.setInterpolator(c.b.a.b.c.a.f2733a);
            list.add(objectAnimatorOfFloat);
            if (i3 == i) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, -this.g, 0.0f);
                objectAnimatorOfFloat2.setDuration(217L);
                objectAnimatorOfFloat2.setInterpolator(c.b.a.b.c.a.f2736d);
                list.add(objectAnimatorOfFloat2);
            }
        }
    }

    public boolean e() {
        return (this.i != 1 || this.l == null || TextUtils.isEmpty(this.j)) ? false : true;
    }

    public final TextView f(int i) {
        if (i == 1) {
            return this.l;
        }
        if (i != 2) {
            return null;
        }
        return this.r;
    }

    public int g() {
        TextView textView = this.l;
        if (textView != null) {
            return textView.getCurrentTextColor();
        }
        return -1;
    }

    public final int h(boolean z, int i, int i2) {
        return z ? this.f2821a.getResources().getDimensionPixelSize(i) : i2;
    }

    public void i() {
        this.j = null;
        c();
        if (this.h == 1) {
            if (!this.q || TextUtils.isEmpty(this.p)) {
                this.i = 0;
            } else {
                this.i = 2;
            }
        }
        l(this.h, this.i, k(this.l, null));
    }

    public void j(TextView textView, int i) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f2823c;
        if (linearLayout == null) {
            return;
        }
        if (!(i == 0 || i == 1) || (frameLayout = this.f2825e) == null) {
            linearLayout.removeView(textView);
        } else {
            frameLayout.removeView(textView);
        }
        int i2 = this.f2824d - 1;
        this.f2824d = i2;
        LinearLayout linearLayout2 = this.f2823c;
        if (i2 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final boolean k(TextView textView, CharSequence charSequence) {
        return s.q(this.f2822b) && this.f2822b.isEnabled() && !(this.i == this.h && textView != null && TextUtils.equals(textView.getText(), charSequence));
    }

    public final void l(int i, int i2, boolean z) {
        TextView textViewF;
        TextView textViewF2;
        if (i == i2) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.f2826f = animatorSet;
            ArrayList arrayList = new ArrayList();
            d(arrayList, this.q, this.r, 2, i, i2);
            d(arrayList, this.k, this.l, 1, i, i2);
            c.b.a.b.a.t(animatorSet, arrayList);
            animatorSet.addListener(new a(i2, f(i), i, f(i2)));
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewF2 = f(i2)) != null) {
                textViewF2.setVisibility(0);
                textViewF2.setAlpha(1.0f);
            }
            if (i != 0 && (textViewF = f(i)) != null) {
                textViewF.setVisibility(4);
                if (i == 1) {
                    textViewF.setText((CharSequence) null);
                }
            }
            this.h = i2;
        }
        this.f2822b.w();
        this.f2822b.y(z, false);
        this.f2822b.F();
    }
}
