package c.b.a.b.v;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import b.b.i.q;
import b.h.b.g;
import c.b.a.b.b;

/* JADX INFO: loaded from: classes.dex */
public class a extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[][] f3112e = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ColorStateList f3113f;
    public boolean g;

    public a(Context context, AttributeSet attributeSet) {
        super(c.b.a.b.e0.a.a.a(context, attributeSet, com.portableandroid.classicboy.R.attr.radioButtonStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet, com.portableandroid.classicboy.R.attr.radioButtonStyle);
        Context context2 = getContext();
        TypedArray typedArrayD = c.b.a.b.t.q.d(context2, attributeSet, b.u, com.portableandroid.classicboy.R.attr.radioButtonStyle, com.portableandroid.classicboy.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        if (typedArrayD.hasValue(0)) {
            g.M(this, c.b.a.b.a.i(context2, typedArrayD, 0));
        }
        this.g = typedArrayD.getBoolean(1, false);
        typedArrayD.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f3113f == null) {
            int iH = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorControlActivated);
            int iH2 = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorOnSurface);
            int iH3 = c.b.a.b.a.h(this, com.portableandroid.classicboy.R.attr.colorSurface);
            int[][] iArr = f3112e;
            int[] iArr2 = new int[iArr.length];
            iArr2[0] = c.b.a.b.a.q(iH3, iH, 1.0f);
            iArr2[1] = c.b.a.b.a.q(iH3, iH2, 0.54f);
            iArr2[2] = c.b.a.b.a.q(iH3, iH2, 0.38f);
            iArr2[3] = c.b.a.b.a.q(iH3, iH2, 0.38f);
            this.f3113f = new ColorStateList(iArr, iArr2);
        }
        return this.f3113f;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.g && g.v(this) == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.g = z;
        if (z) {
            g.M(this, getMaterialThemeColorsTintList());
        } else {
            g.M(this, null);
        }
    }
}
