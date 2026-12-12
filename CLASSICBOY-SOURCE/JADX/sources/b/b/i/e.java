package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f938a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s0 f941d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s0 f942e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public s0 f943f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f940c = -1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f939b = j.a();

    public e(View view) {
        this.f938a = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a() {
        Drawable background = this.f938a.getBackground();
        if (background != null) {
            int i = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i <= 21 ? i == 21 : this.f941d != null) {
                if (this.f943f == null) {
                    this.f943f = new s0();
                }
                s0 s0Var = this.f943f;
                PorterDuff.Mode supportBackgroundTintMode = null;
                s0Var.f1039a = null;
                s0Var.f1042d = false;
                s0Var.f1040b = null;
                s0Var.f1041c = false;
                ColorStateList colorStateListK = b.h.j.s.k(this.f938a);
                if (colorStateListK != null) {
                    s0Var.f1042d = true;
                    s0Var.f1039a = colorStateListK;
                }
                View view = this.f938a;
                if (i >= 21) {
                    supportBackgroundTintMode = view.getBackgroundTintMode();
                } else if (view instanceof b.h.j.n) {
                    supportBackgroundTintMode = ((b.h.j.n) view).getSupportBackgroundTintMode();
                }
                if (supportBackgroundTintMode != null) {
                    s0Var.f1041c = true;
                    s0Var.f1040b = supportBackgroundTintMode;
                }
                if (s0Var.f1042d || s0Var.f1041c) {
                    j.f(background, s0Var, this.f938a.getDrawableState());
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
            }
            s0 s0Var2 = this.f942e;
            if (s0Var2 != null) {
                j.f(background, s0Var2, this.f938a.getDrawableState());
                return;
            }
            s0 s0Var3 = this.f941d;
            if (s0Var3 != null) {
                j.f(background, s0Var3, this.f938a.getDrawableState());
            }
        }
    }

    public ColorStateList b() {
        s0 s0Var = this.f942e;
        if (s0Var != null) {
            return s0Var.f1039a;
        }
        return null;
    }

    public PorterDuff.Mode c() {
        s0 s0Var = this.f942e;
        if (s0Var != null) {
            return s0Var.f1040b;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void d(AttributeSet attributeSet, int i) {
        Context context = this.f938a.getContext();
        int[] iArr = b.b.b.A;
        u0 u0VarR = u0.r(context, attributeSet, iArr, i, 0);
        View view = this.f938a;
        b.h.j.s.z(view, view.getContext(), iArr, attributeSet, u0VarR.f1048b, i, 0);
        try {
            if (u0VarR.p(0)) {
                this.f940c = u0VarR.m(0, -1);
                ColorStateList colorStateListD = this.f939b.d(this.f938a.getContext(), this.f940c);
                if (colorStateListD != null) {
                    g(colorStateListD);
                }
            }
            if (u0VarR.p(1)) {
                View view2 = this.f938a;
                ColorStateList colorStateListC = u0VarR.c(1);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 21) {
                    view2.setBackgroundTintList(colorStateListC);
                    if (i2 == 21) {
                        Drawable background = view2.getBackground();
                        boolean z = (view2.getBackgroundTintList() == null && view2.getBackgroundTintMode() == null) ? false : true;
                        if (background != null && z) {
                            if (background.isStateful()) {
                                background.setState(view2.getDrawableState());
                            }
                            view2.setBackground(background);
                        }
                    }
                } else if (view2 instanceof b.h.j.n) {
                    ((b.h.j.n) view2).setSupportBackgroundTintList(colorStateListC);
                }
            }
            if (u0VarR.p(2)) {
                View view3 = this.f938a;
                PorterDuff.Mode modeD = c0.d(u0VarR.j(2, -1), null);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 21) {
                    view3.setBackgroundTintMode(modeD);
                    if (i3 == 21) {
                        Drawable background2 = view3.getBackground();
                        boolean z2 = (view3.getBackgroundTintList() == null && view3.getBackgroundTintMode() == null) ? false : true;
                        if (background2 != null && z2) {
                            if (background2.isStateful()) {
                                background2.setState(view3.getDrawableState());
                            }
                            view3.setBackground(background2);
                        }
                    }
                } else if (view3 instanceof b.h.j.n) {
                    ((b.h.j.n) view3).setSupportBackgroundTintMode(modeD);
                }
            }
        } finally {
            u0VarR.f1048b.recycle();
        }
    }

    public void e() {
        this.f940c = -1;
        g(null);
        a();
    }

    public void f(int i) {
        this.f940c = i;
        j jVar = this.f939b;
        g(jVar != null ? jVar.d(this.f938a.getContext(), i) : null);
        a();
    }

    public void g(ColorStateList colorStateList) {
        if (colorStateList != null) {
            if (this.f941d == null) {
                this.f941d = new s0();
            }
            s0 s0Var = this.f941d;
            s0Var.f1039a = colorStateList;
            s0Var.f1042d = true;
        } else {
            this.f941d = null;
        }
        a();
    }

    public void h(ColorStateList colorStateList) {
        if (this.f942e == null) {
            this.f942e = new s0();
        }
        s0 s0Var = this.f942e;
        s0Var.f1039a = colorStateList;
        s0Var.f1042d = true;
        a();
    }

    public void i(PorterDuff.Mode mode) {
        if (this.f942e == null) {
            this.f942e = new s0();
        }
        s0 s0Var = this.f942e;
        s0Var.f1040b = mode;
        s0Var.f1041c = true;
        a();
    }
}
