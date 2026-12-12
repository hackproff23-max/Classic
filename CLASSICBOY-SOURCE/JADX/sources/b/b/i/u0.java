package b.b.i;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.TypedValue;

/* JADX INFO: loaded from: classes.dex */
public class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f1047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TypedArray f1048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f1049c;

    public u0(Context context, TypedArray typedArray) {
        this.f1047a = context;
        this.f1048b = typedArray;
    }

    public static u0 q(Context context, AttributeSet attributeSet, int[] iArr) {
        return new u0(context, context.obtainStyledAttributes(attributeSet, iArr));
    }

    public static u0 r(Context context, AttributeSet attributeSet, int[] iArr, int i, int i2) {
        return new u0(context, context.obtainStyledAttributes(attributeSet, iArr, i, i2));
    }

    public boolean a(int i, boolean z) {
        return this.f1048b.getBoolean(i, z);
    }

    public int b(int i, int i2) {
        return this.f1048b.getColor(i, i2);
    }

    public ColorStateList c(int i) {
        int resourceId;
        ColorStateList colorStateListA;
        return (!this.f1048b.hasValue(i) || (resourceId = this.f1048b.getResourceId(i, 0)) == 0 || (colorStateListA = b.b.d.a.a.a(this.f1047a, resourceId)) == null) ? this.f1048b.getColorStateList(i) : colorStateListA;
    }

    public float d(int i, float f2) {
        return this.f1048b.getDimension(i, f2);
    }

    public int e(int i, int i2) {
        return this.f1048b.getDimensionPixelOffset(i, i2);
    }

    public int f(int i, int i2) {
        return this.f1048b.getDimensionPixelSize(i, i2);
    }

    public Drawable g(int i) {
        int resourceId;
        return (!this.f1048b.hasValue(i) || (resourceId = this.f1048b.getResourceId(i, 0)) == 0) ? this.f1048b.getDrawable(i) : b.b.d.a.a.b(this.f1047a, resourceId);
    }

    public Drawable h(int i) {
        int resourceId;
        Drawable drawableG;
        if (!this.f1048b.hasValue(i) || (resourceId = this.f1048b.getResourceId(i, 0)) == 0) {
            return null;
        }
        j jVarA = j.a();
        Context context = this.f1047a;
        synchronized (jVarA) {
            drawableG = jVarA.f977c.g(context, resourceId, true);
        }
        return drawableG;
    }

    public Typeface i(int i, int i2, b.h.c.c.g gVar) {
        int resourceId = this.f1048b.getResourceId(i, 0);
        if (resourceId == 0) {
            return null;
        }
        if (this.f1049c == null) {
            this.f1049c = new TypedValue();
        }
        Context context = this.f1047a;
        TypedValue typedValue = this.f1049c;
        if (context.isRestricted()) {
            return null;
        }
        return b.h.c.c.h.i(context, resourceId, typedValue, i2, gVar, null, true, false);
    }

    public int j(int i, int i2) {
        return this.f1048b.getInt(i, i2);
    }

    public int k(int i, int i2) {
        return this.f1048b.getInteger(i, i2);
    }

    public int l(int i, int i2) {
        return this.f1048b.getLayoutDimension(i, i2);
    }

    public int m(int i, int i2) {
        return this.f1048b.getResourceId(i, i2);
    }

    public String n(int i) {
        return this.f1048b.getString(i);
    }

    public CharSequence o(int i) {
        return this.f1048b.getText(i);
    }

    public boolean p(int i) {
        return this.f1048b.hasValue(i);
    }
}
