package c.b.a.b.x;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.os.Build;
import android.util.StateSet;
import c.c.b.s1;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final boolean f3131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3133c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f3134d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int[] f3135e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int[] f3136f;
    public static final int[] g;
    public static final int[] h;
    public static final int[] i;
    public static final int[] j;
    public static final int[] k;
    public static final String l;

    static {
        f3131a = Build.VERSION.SDK_INT >= 21;
        f3132b = new int[]{R.attr.state_pressed};
        f3133c = new int[]{R.attr.state_hovered, R.attr.state_focused};
        f3134d = new int[]{R.attr.state_focused};
        f3135e = new int[]{R.attr.state_hovered};
        f3136f = new int[]{R.attr.state_selected, R.attr.state_pressed};
        g = new int[]{R.attr.state_selected, R.attr.state_hovered, R.attr.state_focused};
        h = new int[]{R.attr.state_selected, R.attr.state_focused};
        i = new int[]{R.attr.state_selected, R.attr.state_hovered};
        j = new int[]{R.attr.state_selected};
        k = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        l = b.class.getSimpleName();
    }

    public static ColorStateList a(ColorStateList colorStateList) {
        if (f3131a) {
            return new ColorStateList(new int[][]{j, StateSet.NOTHING}, new int[]{b(colorStateList, f3136f), b(colorStateList, f3132b)});
        }
        int[] iArr = f3136f;
        int[] iArr2 = g;
        int[] iArr3 = h;
        int[] iArr4 = i;
        int[] iArr5 = f3132b;
        int[] iArr6 = f3133c;
        int[] iArr7 = f3134d;
        int[] iArr8 = f3135e;
        return new ColorStateList(new int[][]{iArr, iArr2, iArr3, iArr4, j, iArr5, iArr6, iArr7, iArr8, StateSet.NOTHING}, new int[]{b(colorStateList, iArr), b(colorStateList, iArr2), b(colorStateList, iArr3), b(colorStateList, iArr4), 0, b(colorStateList, iArr5), b(colorStateList, iArr6), b(colorStateList, iArr7), b(colorStateList, iArr8), 0});
    }

    public static int b(ColorStateList colorStateList, int[] iArr) {
        int colorForState = colorStateList != null ? colorStateList.getColorForState(iArr, colorStateList.getDefaultColor()) : 0;
        return f3131a ? b.h.d.a.c(colorForState, Math.min(Color.alpha(colorForState) * 2, s1.PAK_TYPE_MASK)) : colorForState;
    }

    public static ColorStateList c(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return ColorStateList.valueOf(0);
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 22 && i2 <= 27 && Color.alpha(colorStateList.getDefaultColor()) == 0) {
            Color.alpha(colorStateList.getColorForState(k, 0));
        }
        return colorStateList;
    }

    public static boolean d(int[] iArr) {
        boolean z = false;
        boolean z2 = false;
        for (int i2 : iArr) {
            if (i2 == 16842910) {
                z = true;
            } else if (i2 == 16842908 || i2 == 16842919 || i2 == 16843623) {
                z2 = true;
            }
        }
        return z && z2;
    }
}
