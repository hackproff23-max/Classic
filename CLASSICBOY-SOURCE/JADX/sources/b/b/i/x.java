package b.b.i;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextView f1080a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public s0 f1081b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s0 f1082c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public s0 f1083d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public s0 f1084e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public s0 f1085f;
    public s0 g;
    public s0 h;
    public final y i;
    public int j = 0;
    public int k = -1;
    public Typeface l;
    public boolean m;

    public class a extends b.h.c.c.g {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ int f1086a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ int f1087b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ WeakReference f1088c;

        public a(int i, int i2, WeakReference weakReference) {
            this.f1086a = i;
            this.f1087b = i2;
            this.f1088c = weakReference;
        }

        @Override // b.h.c.c.g
        public void d(int i) {
        }

        @Override // b.h.c.c.g
        public void e(Typeface typeface) {
            int i;
            if (Build.VERSION.SDK_INT >= 28 && (i = this.f1086a) != -1) {
                typeface = Typeface.create(typeface, i, (this.f1087b & 2) != 0);
            }
            x xVar = x.this;
            WeakReference weakReference = this.f1088c;
            if (xVar.m) {
                xVar.l = typeface;
                TextView textView = (TextView) weakReference.get();
                if (textView != null) {
                    textView.setTypeface(typeface, xVar.j);
                }
            }
        }
    }

    public x(TextView textView) {
        this.f1080a = textView;
        this.i = new y(textView);
    }

    public static s0 c(Context context, j jVar, int i) {
        ColorStateList colorStateListD = jVar.d(context, i);
        if (colorStateListD == null) {
            return null;
        }
        s0 s0Var = new s0();
        s0Var.f1042d = true;
        s0Var.f1039a = colorStateListD;
        return s0Var;
    }

    public final void a(Drawable drawable, s0 s0Var) {
        if (drawable == null || s0Var == null) {
            return;
        }
        j.f(drawable, s0Var, this.f1080a.getDrawableState());
    }

    public void b() {
        if (this.f1081b != null || this.f1082c != null || this.f1083d != null || this.f1084e != null) {
            Drawable[] compoundDrawables = this.f1080a.getCompoundDrawables();
            a(compoundDrawables[0], this.f1081b);
            a(compoundDrawables[1], this.f1082c);
            a(compoundDrawables[2], this.f1083d);
            a(compoundDrawables[3], this.f1084e);
        }
        if (this.f1085f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = this.f1080a.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f1085f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public boolean d() {
        y yVar = this.i;
        return yVar.i() && yVar.f1100d != 0;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:46:0x0105  */
    /* JADX WARN: Code duplicated, block: B:51:0x0118  */
    /* JADX WARN: Multi-variable type inference failed */
    @SuppressLint({"NewApi"})
    public void e(AttributeSet attributeSet, int i) {
        boolean zA;
        String strN;
        boolean z;
        ColorStateList colorStateListC;
        ColorStateList colorStateListC2;
        ColorStateList colorStateListC3;
        String strN2;
        j jVar;
        int i2;
        j jVar2;
        int i3;
        Drawable drawableB;
        ColorStateList colorStateList;
        int resourceId;
        int resourceId2;
        int i4;
        int i5;
        Context context = this.f1080a.getContext();
        j jVarA = j.a();
        int[] iArr = b.b.b.h;
        u0 u0VarR = u0.r(context, attributeSet, iArr, i, 0);
        TextView textView = this.f1080a;
        b.h.j.s.z(textView, textView.getContext(), iArr, attributeSet, u0VarR.f1048b, i, 0);
        int iM = u0VarR.m(0, -1);
        if (u0VarR.p(3)) {
            this.f1081b = c(context, jVarA, u0VarR.m(3, 0));
        }
        if (u0VarR.p(1)) {
            this.f1082c = c(context, jVarA, u0VarR.m(1, 0));
        }
        if (u0VarR.p(4)) {
            this.f1083d = c(context, jVarA, u0VarR.m(4, 0));
        }
        if (u0VarR.p(2)) {
            this.f1084e = c(context, jVarA, u0VarR.m(2, 0));
        }
        int i6 = Build.VERSION.SDK_INT;
        if (u0VarR.p(5)) {
            this.f1085f = c(context, jVarA, u0VarR.m(5, 0));
        }
        if (u0VarR.p(6)) {
            this.g = c(context, jVarA, u0VarR.m(6, 0));
        }
        u0VarR.f1048b.recycle();
        boolean z2 = this.f1080a.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (iM != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(iM, b.b.b.x);
            u0 u0Var = new u0(context, typedArrayObtainStyledAttributes);
            if (z2 || !u0Var.p(14)) {
                zA = false;
                z = false;
            } else {
                zA = u0Var.a(14, false);
                z = true;
            }
            l(context, u0Var);
            if (i6 < 23) {
                colorStateListC = u0Var.p(3) ? u0Var.c(3) : null;
                colorStateListC2 = u0Var.p(4) ? u0Var.c(4) : null;
                if (u0Var.p(5)) {
                    colorStateListC3 = u0Var.c(5);
                    i4 = 15;
                }
                if (u0Var.p(i4)) {
                    strN2 = u0Var.n(i4);
                    i5 = 26;
                } else {
                    i5 = 26;
                    strN2 = null;
                }
                if (i6 >= i5 || !u0Var.p(13)) {
                    strN = null;
                } else {
                    strN = u0Var.n(13);
                }
                typedArrayObtainStyledAttributes.recycle();
            } else {
                colorStateListC = null;
                colorStateListC2 = null;
            }
            i4 = 15;
            colorStateListC3 = null;
            if (u0Var.p(i4)) {
                strN2 = u0Var.n(i4);
                i5 = 26;
            } else {
                i5 = 26;
                strN2 = null;
            }
            if (i6 >= i5) {
                strN = null;
            } else {
                strN = null;
            }
            typedArrayObtainStyledAttributes.recycle();
        } else {
            zA = false;
            strN = null;
            z = false;
            colorStateListC = null;
            colorStateListC2 = null;
            colorStateListC3 = null;
            strN2 = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, b.b.b.x, i, 0);
        u0 u0Var2 = new u0(context, typedArrayObtainStyledAttributes2);
        if (!z2 && u0Var2.p(14)) {
            zA = u0Var2.a(14, false);
            z = true;
        }
        if (i6 < 23) {
            if (u0Var2.p(3)) {
                colorStateListC = u0Var2.c(3);
            }
            if (u0Var2.p(4)) {
                colorStateListC2 = u0Var2.c(4);
            }
            if (u0Var2.p(5)) {
                colorStateListC3 = u0Var2.c(5);
            }
        }
        ColorStateList colorStateList2 = colorStateListC;
        ColorStateList colorStateList3 = colorStateListC2;
        ColorStateList colorStateList4 = colorStateListC3;
        if (u0Var2.p(15)) {
            strN2 = u0Var2.n(15);
        }
        String str = strN2;
        if (i6 >= 26 && u0Var2.p(13)) {
            strN = u0Var2.n(13);
        }
        if (i6 < 28 || !u0Var2.p(0)) {
            jVar = jVarA;
        } else {
            jVar = jVarA;
            if (u0Var2.f(0, -1) == 0) {
                this.f1080a.setTextSize(0, 0.0f);
            }
        }
        l(context, u0Var2);
        typedArrayObtainStyledAttributes2.recycle();
        if (colorStateList2 != null) {
            this.f1080a.setTextColor(colorStateList2);
        }
        if (colorStateList3 != null) {
            this.f1080a.setHintTextColor(colorStateList3);
        }
        if (colorStateList4 != null) {
            this.f1080a.setLinkTextColor(colorStateList4);
        }
        if (!z2 && z) {
            this.f1080a.setAllCaps(zA);
        }
        Typeface typeface = this.l;
        if (typeface != null) {
            if (this.k == -1) {
                this.f1080a.setTypeface(typeface, this.j);
            } else {
                this.f1080a.setTypeface(typeface);
            }
        }
        if (strN != null) {
            this.f1080a.setFontVariationSettings(strN);
        }
        if (str == null) {
            i2 = 0;
        } else {
            if (i6 >= 24) {
                this.f1080a.setTextLocales(LocaleList.forLanguageTags(str));
            } else if (i6 >= 21) {
                i2 = 0;
                this.f1080a.setTextLocale(Locale.forLanguageTag(str.substring(0, str.indexOf(44))));
            }
            i2 = 0;
        }
        y yVar = this.i;
        Context context2 = yVar.m;
        int[] iArr2 = b.b.b.i;
        TypedArray typedArrayObtainStyledAttributes3 = context2.obtainStyledAttributes(attributeSet, iArr2, i, i2);
        TextView textView2 = yVar.l;
        b.h.j.s.z(textView2, textView2.getContext(), iArr2, attributeSet, typedArrayObtainStyledAttributes3, i, 0);
        if (typedArrayObtainStyledAttributes3.hasValue(5)) {
            yVar.f1100d = typedArrayObtainStyledAttributes3.getInt(5, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(4) ? typedArrayObtainStyledAttributes3.getDimension(4, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(2) ? typedArrayObtainStyledAttributes3.getDimension(2, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(1) ? typedArrayObtainStyledAttributes3.getDimension(1, -1.0f) : -1.0f;
        if (typedArrayObtainStyledAttributes3.hasValue(3) && (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(3, 0)) > 0) {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr3 = new int[length];
            if (length > 0) {
                for (int i7 = 0; i7 < length; i7++) {
                    iArr3[i7] = typedArrayObtainTypedArray.getDimensionPixelSize(i7, -1);
                }
                yVar.i = yVar.b(iArr3);
                yVar.h();
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!yVar.i()) {
            yVar.f1100d = 0;
        } else if (yVar.f1100d == 1) {
            if (!yVar.j) {
                DisplayMetrics displayMetrics = yVar.m.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                yVar.j(dimension2, dimension3, dimension);
            }
            yVar.g();
        }
        if (b.h.k.b.f1739a) {
            y yVar2 = this.i;
            if (yVar2.f1100d != 0) {
                int[] iArr4 = yVar2.i;
                if (iArr4.length > 0) {
                    if (this.f1080a.getAutoSizeStepGranularity() != -1.0f) {
                        this.f1080a.setAutoSizeTextTypeUniformWithConfiguration(Math.round(this.i.g), Math.round(this.i.h), Math.round(this.i.f1102f), 0);
                    } else {
                        this.f1080a.setAutoSizeTextTypeUniformWithPresetSizes(iArr4, 0);
                    }
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, b.b.b.i);
        int resourceId3 = typedArrayObtainStyledAttributes4.getResourceId(8, -1);
        if (resourceId3 != -1) {
            jVar2 = jVar;
            drawableB = jVar2.b(context, resourceId3);
            i3 = 13;
        } else {
            jVar2 = jVar;
            i3 = 13;
            drawableB = null;
        }
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(i3, -1);
        Drawable drawableB2 = resourceId4 != -1 ? jVar2.b(context, resourceId4) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(9, -1);
        Drawable drawableB3 = resourceId5 != -1 ? jVar2.b(context, resourceId5) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(6, -1);
        Drawable drawableB4 = resourceId6 != -1 ? jVar2.b(context, resourceId6) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(10, -1);
        Drawable drawableB5 = resourceId7 != -1 ? jVar2.b(context, resourceId7) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(7, -1);
        Drawable drawableB6 = resourceId8 != -1 ? jVar2.b(context, resourceId8) : null;
        if (drawableB5 != null || drawableB6 != null) {
            Drawable[] compoundDrawablesRelative = this.f1080a.getCompoundDrawablesRelative();
            TextView textView3 = this.f1080a;
            if (drawableB5 == null) {
                drawableB5 = compoundDrawablesRelative[0];
            }
            if (drawableB2 == null) {
                drawableB2 = compoundDrawablesRelative[1];
            }
            if (drawableB6 == null) {
                drawableB6 = compoundDrawablesRelative[2];
            }
            if (drawableB4 == null) {
                drawableB4 = compoundDrawablesRelative[3];
            }
            textView3.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableB5, drawableB2, drawableB6, drawableB4);
        } else if (drawableB != null || drawableB2 != null || drawableB3 != null || drawableB4 != null) {
            Drawable[] compoundDrawablesRelative2 = this.f1080a.getCompoundDrawablesRelative();
            if (compoundDrawablesRelative2[0] == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = this.f1080a.getCompoundDrawables();
                TextView textView4 = this.f1080a;
                if (drawableB == null) {
                    drawableB = compoundDrawables[0];
                }
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawables[1];
                }
                if (drawableB3 == null) {
                    drawableB3 = compoundDrawables[2];
                }
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawables[3];
                }
                textView4.setCompoundDrawablesWithIntrinsicBounds(drawableB, drawableB2, drawableB3, drawableB4);
            } else {
                TextView textView5 = this.f1080a;
                Drawable drawable = compoundDrawablesRelative2[0];
                if (drawableB2 == null) {
                    drawableB2 = compoundDrawablesRelative2[1];
                }
                Drawable drawable2 = compoundDrawablesRelative2[2];
                if (drawableB4 == null) {
                    drawableB4 = compoundDrawablesRelative2[3];
                }
                textView5.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableB2, drawable2, drawableB4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(11)) {
            if (!typedArrayObtainStyledAttributes4.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(11, 0)) == 0 || (colorStateList = b.b.d.a.a.a(context, resourceId)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(11);
            }
            TextView textView6 = this.f1080a;
            textView6.getClass();
            if (Build.VERSION.SDK_INT >= 24) {
                textView6.setCompoundDrawableTintList(colorStateList);
            } else if (textView6 instanceof b.h.k.f) {
                ((b.h.k.f) textView6).setSupportCompoundDrawablesTintList(colorStateList);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(12)) {
            PorterDuff.Mode modeD = c0.d(typedArrayObtainStyledAttributes4.getInt(12, -1), null);
            TextView textView7 = this.f1080a;
            textView7.getClass();
            if (Build.VERSION.SDK_INT >= 24) {
                textView7.setCompoundDrawableTintMode(modeD);
            } else if (textView7 instanceof b.h.k.f) {
                ((b.h.k.f) textView7).setSupportCompoundDrawablesTintMode(modeD);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(14, -1);
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(17, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(18, -1);
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize != -1) {
            b.h.b.g.O(this.f1080a, dimensionPixelSize);
        }
        if (dimensionPixelSize2 != -1) {
            b.h.b.g.R(this.f1080a, dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            b.h.b.g.T(this.f1080a, dimensionPixelSize3);
        }
    }

    public void f(Context context, int i) {
        String strN;
        ColorStateList colorStateListC;
        ColorStateList colorStateListC2;
        ColorStateList colorStateListC3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, b.b.b.x);
        u0 u0Var = new u0(context, typedArrayObtainStyledAttributes);
        if (u0Var.p(14)) {
            this.f1080a.setAllCaps(u0Var.a(14, false));
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 23) {
            if (u0Var.p(3) && (colorStateListC3 = u0Var.c(3)) != null) {
                this.f1080a.setTextColor(colorStateListC3);
            }
            if (u0Var.p(5) && (colorStateListC2 = u0Var.c(5)) != null) {
                this.f1080a.setLinkTextColor(colorStateListC2);
            }
            if (u0Var.p(4) && (colorStateListC = u0Var.c(4)) != null) {
                this.f1080a.setHintTextColor(colorStateListC);
            }
        }
        if (u0Var.p(0) && u0Var.f(0, -1) == 0) {
            this.f1080a.setTextSize(0, 0.0f);
        }
        l(context, u0Var);
        if (i2 >= 26 && u0Var.p(13) && (strN = u0Var.n(13)) != null) {
            this.f1080a.setFontVariationSettings(strN);
        }
        typedArrayObtainStyledAttributes.recycle();
        Typeface typeface = this.l;
        if (typeface != null) {
            this.f1080a.setTypeface(typeface, this.j);
        }
    }

    public void g(int i, int i2, int i3, int i4) {
        y yVar = this.i;
        if (yVar.i()) {
            DisplayMetrics displayMetrics = yVar.m.getResources().getDisplayMetrics();
            yVar.j(TypedValue.applyDimension(i4, i, displayMetrics), TypedValue.applyDimension(i4, i2, displayMetrics), TypedValue.applyDimension(i4, i3, displayMetrics));
            if (yVar.g()) {
                yVar.a();
            }
        }
    }

    public void h(int[] iArr, int i) {
        y yVar = this.i;
        if (yVar.i()) {
            int length = iArr.length;
            if (length > 0) {
                int[] iArrCopyOf = new int[length];
                if (i == 0) {
                    iArrCopyOf = Arrays.copyOf(iArr, length);
                } else {
                    DisplayMetrics displayMetrics = yVar.m.getResources().getDisplayMetrics();
                    for (int i2 = 0; i2 < length; i2++) {
                        iArrCopyOf[i2] = Math.round(TypedValue.applyDimension(i, iArr[i2], displayMetrics));
                    }
                }
                yVar.i = yVar.b(iArrCopyOf);
                if (!yVar.h()) {
                    StringBuilder sbO = c.a.b.a.a.o("None of the preset sizes is valid: ");
                    sbO.append(Arrays.toString(iArr));
                    throw new IllegalArgumentException(sbO.toString());
                }
            } else {
                yVar.j = false;
            }
            if (yVar.g()) {
                yVar.a();
            }
        }
    }

    public void i(int i) {
        y yVar = this.i;
        if (yVar.i()) {
            if (i == 0) {
                yVar.f1100d = 0;
                yVar.g = -1.0f;
                yVar.h = -1.0f;
                yVar.f1102f = -1.0f;
                yVar.i = new int[0];
                yVar.f1101e = false;
                return;
            }
            if (i != 1) {
                throw new IllegalArgumentException(c.a.b.a.a.A("Unknown auto-size text type: ", i));
            }
            DisplayMetrics displayMetrics = yVar.m.getResources().getDisplayMetrics();
            yVar.j(TypedValue.applyDimension(2, 12.0f, displayMetrics), TypedValue.applyDimension(2, 112.0f, displayMetrics), 1.0f);
            if (yVar.g()) {
                yVar.a();
            }
        }
    }

    public void j(ColorStateList colorStateList) {
        if (this.h == null) {
            this.h = new s0();
        }
        s0 s0Var = this.h;
        s0Var.f1039a = colorStateList;
        s0Var.f1042d = colorStateList != null;
        this.f1081b = s0Var;
        this.f1082c = s0Var;
        this.f1083d = s0Var;
        this.f1084e = s0Var;
        this.f1085f = s0Var;
        this.g = s0Var;
    }

    public void k(PorterDuff.Mode mode) {
        if (this.h == null) {
            this.h = new s0();
        }
        s0 s0Var = this.h;
        s0Var.f1040b = mode;
        s0Var.f1041c = mode != null;
        this.f1081b = s0Var;
        this.f1082c = s0Var;
        this.f1083d = s0Var;
        this.f1084e = s0Var;
        this.f1085f = s0Var;
        this.g = s0Var;
    }

    public final void l(Context context, u0 u0Var) {
        String strN;
        this.j = u0Var.j(2, this.j);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            int iJ = u0Var.j(11, -1);
            this.k = iJ;
            if (iJ != -1) {
                this.j = (this.j & 2) | 0;
            }
        }
        if (!u0Var.p(10) && !u0Var.p(12)) {
            if (u0Var.p(1)) {
                this.m = false;
                int iJ2 = u0Var.j(1, 1);
                if (iJ2 == 1) {
                    this.l = Typeface.SANS_SERIF;
                    return;
                } else if (iJ2 == 2) {
                    this.l = Typeface.SERIF;
                    return;
                } else {
                    if (iJ2 != 3) {
                        return;
                    }
                    this.l = Typeface.MONOSPACE;
                    return;
                }
            }
            return;
        }
        this.l = null;
        int i2 = u0Var.p(12) ? 12 : 10;
        int i3 = this.k;
        int i4 = this.j;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceI = u0Var.i(i2, this.j, new a(i3, i4, new WeakReference(this.f1080a)));
                if (typefaceI != null) {
                    if (i < 28 || this.k == -1) {
                        this.l = typefaceI;
                    } else {
                        this.l = Typeface.create(Typeface.create(typefaceI, 0), this.k, (this.j & 2) != 0);
                    }
                }
                this.m = this.l == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.l != null || (strN = u0Var.n(i2)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.k == -1) {
            this.l = Typeface.create(strN, this.j);
        } else {
            this.l = Typeface.create(Typeface.create(strN, 0), this.k, (this.j & 2) != 0);
        }
    }
}
