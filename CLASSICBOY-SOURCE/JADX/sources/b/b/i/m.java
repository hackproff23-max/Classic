package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes.dex */
public class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s0 f998b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s0 f999c;

    public m(ImageView imageView) {
        this.f997a = imageView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a() {
        ColorStateList supportImageTintList;
        Drawable drawable = this.f997a.getDrawable();
        if (drawable != null) {
            c0.b(drawable);
        }
        if (drawable != null) {
            int i = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i <= 21 && i == 21) {
                if (this.f999c == null) {
                    this.f999c = new s0();
                }
                s0 s0Var = this.f999c;
                PorterDuff.Mode supportImageTintMode = null;
                s0Var.f1039a = null;
                s0Var.f1042d = false;
                s0Var.f1040b = null;
                s0Var.f1041c = false;
                ImageView imageView = this.f997a;
                if (i >= 21) {
                    supportImageTintList = imageView.getImageTintList();
                } else {
                    supportImageTintList = imageView instanceof b.h.k.g ? ((b.h.k.g) imageView).getSupportImageTintList() : null;
                }
                if (supportImageTintList != null) {
                    s0Var.f1042d = true;
                    s0Var.f1039a = supportImageTintList;
                }
                ImageView imageView2 = this.f997a;
                if (i >= 21) {
                    supportImageTintMode = imageView2.getImageTintMode();
                } else if (imageView2 instanceof b.h.k.g) {
                    supportImageTintMode = ((b.h.k.g) imageView2).getSupportImageTintMode();
                }
                if (supportImageTintMode != null) {
                    s0Var.f1041c = true;
                    s0Var.f1040b = supportImageTintMode;
                }
                if (s0Var.f1042d || s0Var.f1041c) {
                    j.f(drawable, s0Var, this.f997a.getDrawableState());
                } else {
                    z = false;
                }
                if (z) {
                    return;
                }
            }
            s0 s0Var2 = this.f998b;
            if (s0Var2 != null) {
                j.f(drawable, s0Var2, this.f997a.getDrawableState());
            }
        }
    }

    public boolean b() {
        return Build.VERSION.SDK_INT < 21 || !(this.f997a.getBackground() instanceof RippleDrawable);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void c(AttributeSet attributeSet, int i) {
        Drawable drawable;
        Drawable drawable2;
        int iM;
        Context context = this.f997a.getContext();
        int[] iArr = b.b.b.f635f;
        u0 u0VarR = u0.r(context, attributeSet, iArr, i, 0);
        ImageView imageView = this.f997a;
        b.h.j.s.z(imageView, imageView.getContext(), iArr, attributeSet, u0VarR.f1048b, i, 0);
        try {
            Drawable drawable3 = this.f997a.getDrawable();
            if (drawable3 == null && (iM = u0VarR.m(1, -1)) != -1 && (drawable3 = b.b.d.a.a.b(this.f997a.getContext(), iM)) != null) {
                this.f997a.setImageDrawable(drawable3);
            }
            if (drawable3 != null) {
                c0.b(drawable3);
            }
            if (u0VarR.p(2)) {
                ImageView imageView2 = this.f997a;
                ColorStateList colorStateListC = u0VarR.c(2);
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 21) {
                    imageView2.setImageTintList(colorStateListC);
                    if (i2 == 21 && (drawable2 = imageView2.getDrawable()) != null && imageView2.getImageTintList() != null) {
                        if (drawable2.isStateful()) {
                            drawable2.setState(imageView2.getDrawableState());
                        }
                        imageView2.setImageDrawable(drawable2);
                    }
                } else if (imageView2 instanceof b.h.k.g) {
                    ((b.h.k.g) imageView2).setSupportImageTintList(colorStateListC);
                }
            }
            if (u0VarR.p(3)) {
                ImageView imageView3 = this.f997a;
                PorterDuff.Mode modeD = c0.d(u0VarR.j(3, -1), null);
                int i3 = Build.VERSION.SDK_INT;
                if (i3 >= 21) {
                    imageView3.setImageTintMode(modeD);
                    if (i3 == 21 && (drawable = imageView3.getDrawable()) != null && imageView3.getImageTintList() != null) {
                        if (drawable.isStateful()) {
                            drawable.setState(imageView3.getDrawableState());
                        }
                        imageView3.setImageDrawable(drawable);
                    }
                } else if (imageView3 instanceof b.h.k.g) {
                    ((b.h.k.g) imageView3).setSupportImageTintMode(modeD);
                }
            }
        } finally {
            u0VarR.f1048b.recycle();
        }
    }

    public void d(int i) {
        if (i != 0) {
            Drawable drawableB = b.b.d.a.a.b(this.f997a.getContext(), i);
            if (drawableB != null) {
                c0.b(drawableB);
            }
            this.f997a.setImageDrawable(drawableB);
        } else {
            this.f997a.setImageDrawable(null);
        }
        a();
    }

    public void e(ColorStateList colorStateList) {
        if (this.f998b == null) {
            this.f998b = new s0();
        }
        s0 s0Var = this.f998b;
        s0Var.f1039a = colorStateList;
        s0Var.f1042d = true;
        a();
    }

    public void f(PorterDuff.Mode mode) {
        if (this.f998b == null) {
            this.f998b = new s0();
        }
        s0 s0Var = this.f998b;
        s0Var.f1040b = mode;
        s0Var.f1041c = true;
        a();
    }
}
