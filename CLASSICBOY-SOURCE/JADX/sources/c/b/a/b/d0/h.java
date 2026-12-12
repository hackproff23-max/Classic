package c.b.a.b.d0;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import b.h.j.s;
import com.google.android.material.textfield.TextInputLayout;
import com.portableandroid.classicboy.R;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class h extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f2800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final TextWatcher f2801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final View.OnFocusChangeListener f2802f;
    public final TextInputLayout.e g;
    public final TextInputLayout.f h;

    @SuppressLint({"ClickableViewAccessibility"})
    public final TextInputLayout.g i;
    public boolean j;
    public boolean k;
    public long l;
    public StateListDrawable m;
    public c.b.a.b.z.g n;
    public AccessibilityManager o;
    public ValueAnimator p;
    public ValueAnimator q;

    public class a extends c.b.a.b.t.p {

        /* JADX INFO: renamed from: c.b.a.b.d0.h$a$a, reason: collision with other inner class name */
        public class RunnableC0064a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AutoCompleteTextView f2804b;

            public RunnableC0064a(AutoCompleteTextView autoCompleteTextView) {
                this.f2804b = autoCompleteTextView;
            }

            @Override // java.lang.Runnable
            public void run() {
                boolean zIsPopupShowing = this.f2804b.isPopupShowing();
                h.f(h.this, zIsPopupShowing);
                h.this.j = zIsPopupShowing;
            }
        }

        public a() {
        }

        @Override // c.b.a.b.t.p, android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            AutoCompleteTextView autoCompleteTextViewD = h.d(h.this.f2818a.getEditText());
            if (h.this.o.isTouchExplorationEnabled() && h.e(autoCompleteTextViewD) && !h.this.f2820c.hasFocus()) {
                autoCompleteTextViewD.dismissDropDown();
            }
            autoCompleteTextViewD.post(new RunnableC0064a(autoCompleteTextViewD));
        }
    }

    public class b implements View.OnFocusChangeListener {
        public b() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(View view, boolean z) {
            h.this.f2818a.setEndIconActivated(z);
            if (z) {
                return;
            }
            h.f(h.this, false);
            h.this.j = false;
        }
    }

    public class c extends TextInputLayout.e {
        public c(TextInputLayout textInputLayout) {
            super(textInputLayout);
        }

        @Override // com.google.android.material.textfield.TextInputLayout.e, b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            boolean zIsShowingHintText;
            super.d(view, bVar);
            if (!h.e(h.this.f2818a.getEditText())) {
                bVar.f1714b.setClassName(Spinner.class.getName());
            }
            if (Build.VERSION.SDK_INT >= 26) {
                zIsShowingHintText = bVar.f1714b.isShowingHintText();
            } else {
                Bundle bundleH = bVar.h();
                zIsShowingHintText = bundleH != null && (bundleH.getInt("androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY", 0) & 4) == 4;
            }
            if (zIsShowingHintText) {
                bVar.p(null);
            }
        }

        @Override // b.h.j.a
        public void e(View view, AccessibilityEvent accessibilityEvent) {
            this.f1644b.onPopulateAccessibilityEvent(view, accessibilityEvent);
            AutoCompleteTextView autoCompleteTextViewD = h.d(h.this.f2818a.getEditText());
            if (accessibilityEvent.getEventType() == 1 && h.this.o.isTouchExplorationEnabled() && !h.e(h.this.f2818a.getEditText())) {
                h.g(h.this, autoCompleteTextViewD);
            }
        }
    }

    public class d implements TextInputLayout.f {
        public d() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.f
        public void a(TextInputLayout textInputLayout) {
            LayerDrawable layerDrawable;
            AutoCompleteTextView autoCompleteTextViewD = h.d(textInputLayout.getEditText());
            h hVar = h.this;
            hVar.getClass();
            boolean z = h.f2800d;
            if (z) {
                int boxBackgroundMode = hVar.f2818a.getBoxBackgroundMode();
                if (boxBackgroundMode == 2) {
                    autoCompleteTextViewD.setDropDownBackgroundDrawable(hVar.n);
                } else if (boxBackgroundMode == 1) {
                    autoCompleteTextViewD.setDropDownBackgroundDrawable(hVar.m);
                }
            }
            h hVar2 = h.this;
            hVar2.getClass();
            if (!(autoCompleteTextViewD.getKeyListener() != null)) {
                int boxBackgroundMode2 = hVar2.f2818a.getBoxBackgroundMode();
                c.b.a.b.z.g boxBackground = hVar2.f2818a.getBoxBackground();
                int iH = c.b.a.b.a.h(autoCompleteTextViewD, R.attr.colorControlHighlight);
                int[][] iArr = {new int[]{android.R.attr.state_pressed}, new int[0]};
                if (boxBackgroundMode2 == 2) {
                    int iH2 = c.b.a.b.a.h(autoCompleteTextViewD, R.attr.colorSurface);
                    c.b.a.b.z.g gVar = new c.b.a.b.z.g(boxBackground.f3148d.f3152a);
                    int iQ = c.b.a.b.a.q(iH, iH2, 0.1f);
                    gVar.p(new ColorStateList(iArr, new int[]{iQ, 0}));
                    if (z) {
                        gVar.setTint(iH2);
                        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iQ, iH2});
                        c.b.a.b.z.g gVar2 = new c.b.a.b.z.g(boxBackground.f3148d.f3152a);
                        gVar2.setTint(-1);
                        layerDrawable = new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, gVar, gVar2), boxBackground});
                    } else {
                        layerDrawable = new LayerDrawable(new Drawable[]{gVar, boxBackground});
                    }
                    AtomicInteger atomicInteger = s.f1667a;
                    autoCompleteTextViewD.setBackground(layerDrawable);
                } else if (boxBackgroundMode2 == 1) {
                    int boxBackgroundColor = hVar2.f2818a.getBoxBackgroundColor();
                    int[] iArr2 = {c.b.a.b.a.q(iH, boxBackgroundColor, 0.1f), boxBackgroundColor};
                    if (z) {
                        RippleDrawable rippleDrawable = new RippleDrawable(new ColorStateList(iArr, iArr2), boxBackground, boxBackground);
                        AtomicInteger atomicInteger2 = s.f1667a;
                        autoCompleteTextViewD.setBackground(rippleDrawable);
                    } else {
                        c.b.a.b.z.g gVar3 = new c.b.a.b.z.g(boxBackground.f3148d.f3152a);
                        gVar3.p(new ColorStateList(iArr, iArr2));
                        LayerDrawable layerDrawable2 = new LayerDrawable(new Drawable[]{boxBackground, gVar3});
                        AtomicInteger atomicInteger3 = s.f1667a;
                        int paddingStart = autoCompleteTextViewD.getPaddingStart();
                        int paddingTop = autoCompleteTextViewD.getPaddingTop();
                        int paddingEnd = autoCompleteTextViewD.getPaddingEnd();
                        int paddingBottom = autoCompleteTextViewD.getPaddingBottom();
                        autoCompleteTextViewD.setBackground(layerDrawable2);
                        autoCompleteTextViewD.setPaddingRelative(paddingStart, paddingTop, paddingEnd, paddingBottom);
                    }
                }
            }
            h hVar3 = h.this;
            hVar3.getClass();
            autoCompleteTextViewD.setOnTouchListener(new j(hVar3, autoCompleteTextViewD));
            autoCompleteTextViewD.setOnFocusChangeListener(hVar3.f2802f);
            if (z) {
                autoCompleteTextViewD.setOnDismissListener(new k(hVar3));
            }
            autoCompleteTextViewD.setThreshold(0);
            autoCompleteTextViewD.removeTextChangedListener(h.this.f2801e);
            autoCompleteTextViewD.addTextChangedListener(h.this.f2801e);
            textInputLayout.setEndIconCheckable(true);
            textInputLayout.setErrorIconDrawable((Drawable) null);
            if (!(autoCompleteTextViewD.getKeyListener() != null)) {
                s.D(h.this.f2820c, 2);
            }
            textInputLayout.setTextInputAccessibilityDelegate(h.this.g);
            textInputLayout.setEndIconVisible(true);
        }
    }

    public class e implements TextInputLayout.g {

        public class a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ AutoCompleteTextView f2810b;

            public a(AutoCompleteTextView autoCompleteTextView) {
                this.f2810b = autoCompleteTextView;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f2810b.removeTextChangedListener(h.this.f2801e);
            }
        }

        public e() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.g
        public void a(TextInputLayout textInputLayout, int i) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) textInputLayout.getEditText();
            if (autoCompleteTextView == null || i != 3) {
                return;
            }
            autoCompleteTextView.post(new a(autoCompleteTextView));
            if (autoCompleteTextView.getOnFocusChangeListener() == h.this.f2802f) {
                autoCompleteTextView.setOnFocusChangeListener(null);
            }
            autoCompleteTextView.setOnTouchListener(null);
            if (h.f2800d) {
                autoCompleteTextView.setOnDismissListener(null);
            }
        }
    }

    public class f implements View.OnClickListener {
        public f() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            h.g(h.this, (AutoCompleteTextView) h.this.f2818a.getEditText());
        }
    }

    static {
        f2800d = Build.VERSION.SDK_INT >= 21;
    }

    public h(TextInputLayout textInputLayout) {
        super(textInputLayout);
        this.f2801e = new a();
        this.f2802f = new b();
        this.g = new c(this.f2818a);
        this.h = new d();
        this.i = new e();
        this.j = false;
        this.k = false;
        this.l = Long.MAX_VALUE;
    }

    public static AutoCompleteTextView d(EditText editText) {
        if (editText instanceof AutoCompleteTextView) {
            return (AutoCompleteTextView) editText;
        }
        throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
    }

    public static boolean e(EditText editText) {
        return editText.getKeyListener() != null;
    }

    public static void f(h hVar, boolean z) {
        if (hVar.k != z) {
            hVar.k = z;
            hVar.q.cancel();
            hVar.p.start();
        }
    }

    public static void g(h hVar, AutoCompleteTextView autoCompleteTextView) {
        hVar.getClass();
        if (autoCompleteTextView == null) {
            return;
        }
        if (hVar.i()) {
            hVar.j = false;
        }
        if (hVar.j) {
            hVar.j = false;
            return;
        }
        if (f2800d) {
            boolean z = hVar.k;
            boolean z2 = !z;
            if (z != z2) {
                hVar.k = z2;
                hVar.q.cancel();
                hVar.p.start();
            }
        } else {
            hVar.k = !hVar.k;
            hVar.f2820c.toggle();
        }
        if (!hVar.k) {
            autoCompleteTextView.dismissDropDown();
        } else {
            autoCompleteTextView.requestFocus();
            autoCompleteTextView.showDropDown();
        }
    }

    @Override // c.b.a.b.d0.m
    public void a() {
        float dimensionPixelOffset = this.f2819b.getResources().getDimensionPixelOffset(R.dimen.mtrl_shape_corner_size_small_component);
        float dimensionPixelOffset2 = this.f2819b.getResources().getDimensionPixelOffset(R.dimen.mtrl_exposed_dropdown_menu_popup_elevation);
        int dimensionPixelOffset3 = this.f2819b.getResources().getDimensionPixelOffset(R.dimen.mtrl_exposed_dropdown_menu_popup_vertical_padding);
        c.b.a.b.z.g gVarH = h(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
        c.b.a.b.z.g gVarH2 = h(0.0f, dimensionPixelOffset, dimensionPixelOffset2, dimensionPixelOffset3);
        this.n = gVarH;
        StateListDrawable stateListDrawable = new StateListDrawable();
        this.m = stateListDrawable;
        stateListDrawable.addState(new int[]{android.R.attr.state_above_anchor}, gVarH);
        this.m.addState(new int[0], gVarH2);
        this.f2818a.setEndIconDrawable(b.b.d.a.a.b(this.f2819b, f2800d ? R.drawable.mtrl_dropdown_arrow : R.drawable.mtrl_ic_arrow_drop_down));
        TextInputLayout textInputLayout = this.f2818a;
        textInputLayout.setEndIconContentDescription(textInputLayout.getResources().getText(R.string.exposed_dropdown_menu_content_description));
        this.f2818a.setEndIconOnClickListener(new f());
        this.f2818a.a(this.h);
        this.f2818a.j0.add(this.i);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = c.b.a.b.c.a.f2733a;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(67);
        valueAnimatorOfFloat.addUpdateListener(new i(this));
        this.q = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(50);
        valueAnimatorOfFloat2.addUpdateListener(new i(this));
        this.p = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new l(this));
        this.o = (AccessibilityManager) this.f2819b.getSystemService("accessibility");
    }

    @Override // c.b.a.b.d0.m
    public boolean b(int i) {
        return i != 0;
    }

    public final c.b.a.b.z.g h(float f2, float f3, float f4, int i) {
        c.b.a.b.z.j.b bVar = new c.b.a.b.z.j.b();
        bVar.f3169e = new c.b.a.b.z.a(f2);
        bVar.f3170f = new c.b.a.b.z.a(f2);
        bVar.h = new c.b.a.b.z.a(f3);
        bVar.g = new c.b.a.b.z.a(f3);
        c.b.a.b.z.j jVarA = bVar.a();
        Context context = this.f2819b;
        String str = c.b.a.b.z.g.f3146b;
        int iW = c.b.a.b.a.w(context, R.attr.colorSurface, c.b.a.b.z.g.class.getSimpleName());
        c.b.a.b.z.g gVar = new c.b.a.b.z.g();
        gVar.f3148d.f3153b = new c.b.a.b.q.a(context);
        gVar.y();
        gVar.p(ColorStateList.valueOf(iW));
        c.b.a.b.z.g.b bVar2 = gVar.f3148d;
        if (bVar2.o != f4) {
            bVar2.o = f4;
            gVar.y();
        }
        gVar.f3148d.f3152a = jVarA;
        gVar.invalidateSelf();
        c.b.a.b.z.g.b bVar3 = gVar.f3148d;
        if (bVar3.i == null) {
            bVar3.i = new Rect();
        }
        gVar.f3148d.i.set(0, i, 0, i);
        gVar.invalidateSelf();
        return gVar;
    }

    public final boolean i() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.l;
        return jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300;
    }
}
