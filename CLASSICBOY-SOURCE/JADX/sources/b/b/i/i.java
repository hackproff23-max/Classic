package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.widget.CompoundButton;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CompoundButton f969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f970b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public PorterDuff.Mode f971c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f972d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f973e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f974f;

    public i(CompoundButton compoundButton) {
        this.f969a = compoundButton;
    }

    public void a() {
        Drawable drawableU = b.h.b.g.u(this.f969a);
        if (drawableU != null) {
            if (this.f972d || this.f973e) {
                Drawable drawableMutate = b.h.b.g.f0(drawableU).mutate();
                if (this.f972d) {
                    b.h.b.g.Z(drawableMutate, this.f970b);
                }
                if (this.f973e) {
                    b.h.b.g.a0(drawableMutate, this.f971c);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(this.f969a.getDrawableState());
                }
                this.f969a.setButtonDrawable(drawableMutate);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b(AttributeSet attributeSet, int i) {
        int iM;
        int iM2;
        Context context = this.f969a.getContext();
        int[] iArr = b.b.b.l;
        u0 u0VarR = u0.r(context, attributeSet, iArr, i, 0);
        CompoundButton compoundButton = this.f969a;
        b.h.j.s.z(compoundButton, compoundButton.getContext(), iArr, attributeSet, u0VarR.f1048b, i, 0);
        boolean z = true;
        try {
            if (!u0VarR.p(1) || (iM2 = u0VarR.m(1, 0)) == 0) {
                z = false;
            } else {
                try {
                    CompoundButton compoundButton2 = this.f969a;
                    compoundButton2.setButtonDrawable(b.b.d.a.a.b(compoundButton2.getContext(), iM2));
                } catch (Resources.NotFoundException unused) {
                    z = false;
                }
            }
            if (!z && u0VarR.p(0) && (iM = u0VarR.m(0, 0)) != 0) {
                CompoundButton compoundButton3 = this.f969a;
                compoundButton3.setButtonDrawable(b.b.d.a.a.b(compoundButton3.getContext(), iM));
            }
            if (u0VarR.p(2)) {
                b.h.b.g.M(this.f969a, u0VarR.c(2));
            }
            if (u0VarR.p(3)) {
                CompoundButton compoundButton4 = this.f969a;
                PorterDuff.Mode modeD = c0.d(u0VarR.j(3, -1), null);
                if (Build.VERSION.SDK_INT >= 21) {
                    compoundButton4.setButtonTintMode(modeD);
                } else if (compoundButton4 instanceof b.h.k.e) {
                    ((b.h.k.e) compoundButton4).setSupportButtonTintMode(modeD);
                }
            }
        } finally {
            u0VarR.f1048b.recycle();
        }
    }
}
