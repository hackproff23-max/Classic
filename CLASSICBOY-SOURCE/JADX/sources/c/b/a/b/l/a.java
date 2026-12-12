package c.b.a.b.l;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import b.b.i.g;
import c.b.a.b.b;
import c.b.a.b.t.q;

/* JADX INFO: loaded from: classes.dex */
public class a extends g {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[][] f2898e = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f2899f;
    public boolean g;

    public a(Context context, AttributeSet attributeSet) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, com.portableandroid.classicboy.R.attr.checkboxStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet, com.portableandroid.classicboy.R.attr.checkboxStyle);
        Context context2 = getContext();
        TypedArray typedArrayD = q.d(context2, attributeSet, b.t, com.portableandroid.classicboy.R.attr.checkboxStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        if (typedArrayD.hasValue(0)) {
            b.h.b.g.M(this, c.b.a.b.a.i(context2, typedArrayD, 0));
        }
        this.g = typedArrayD.getBoolean(1, false);
        typedArrayD.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f2899f == null) {
            int[][] iArr = f2898e;
            int[] iArr2 = new int[iArr.length];
            int iH = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorControlActivated);
            int iH2 = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorSurface);
            int iH3 = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorOnSurface);
            iArr2[0] = c.b.a.b.a.q(iH2, iH, 1.0f);
            iArr2[1] = c.b.a.b.a.q(iH2, iH3, 0.54f);
            iArr2[2] = c.b.a.b.a.q(iH2, iH3, 0.38f);
            iArr2[3] = c.b.a.b.a.q(iH2, iH3, 0.38f);
            this.f2899f = new ColorStateList(iArr, iArr2);
        }
        return this.f2899f;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.g && b.h.b.g.v(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.g = z;
        if (z) {
            b.h.b.g.M(this, getMaterialThemeColorsTintList());
        } else {
            b.h.b.g.M(this, null);
        }
    }
}
