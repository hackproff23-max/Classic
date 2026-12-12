package c.b.a.b.o;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.widget.TextView;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rect f2922a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorStateList f2923b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorStateList f2924c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ColorStateList f2925d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f2926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c.b.a.b.z.j f2927f;

    public b(ColorStateList colorStateList, ColorStateList colorStateList2, ColorStateList colorStateList3, int i, c.b.a.b.z.j jVar, Rect rect) {
        b.h.b.g.e(rect.left);
        b.h.b.g.e(rect.top);
        b.h.b.g.e(rect.right);
        b.h.b.g.e(rect.bottom);
        this.f2922a = rect;
        this.f2923b = colorStateList2;
        this.f2924c = colorStateList;
        this.f2925d = colorStateList3;
        this.f2926e = i;
        this.f2927f = jVar;
    }

    public static b a(Context context, int i) {
        if (!(i != 0)) {
            throw new IllegalArgumentException("Cannot create a CalendarItemStyle with a styleResId of 0");
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, c.b.a.b.b.s);
        Rect rect = new Rect(typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0), typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0));
        ColorStateList colorStateListI = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 4);
        ColorStateList colorStateListI2 = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 9);
        ColorStateList colorStateListI3 = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 7);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        c.b.a.b.z.j jVarA = c.b.a.b.z.j.a(context, typedArrayObtainStyledAttributes.getResourceId(5, 0), typedArrayObtainStyledAttributes.getResourceId(6, 0), new c.b.a.b.z.a(0)).a();
        typedArrayObtainStyledAttributes.recycle();
        return new b(colorStateListI, colorStateListI2, colorStateListI3, dimensionPixelSize, jVarA, rect);
    }

    public void b(TextView textView) {
        c.b.a.b.z.g gVar = new c.b.a.b.z.g();
        c.b.a.b.z.g gVar2 = new c.b.a.b.z.g();
        gVar.setShapeAppearanceModel(this.f2927f);
        gVar2.setShapeAppearanceModel(this.f2927f);
        gVar.p(this.f2924c);
        gVar.u(this.f2926e, this.f2925d);
        textView.setTextColor(this.f2923b);
        Drawable rippleDrawable = Build.VERSION.SDK_INT >= 21 ? new RippleDrawable(this.f2923b.withAlpha(30), gVar, gVar2) : gVar;
        Rect rect = this.f2922a;
        InsetDrawable insetDrawable = new InsetDrawable(rippleDrawable, rect.left, rect.top, rect.right, rect.bottom);
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        textView.setBackground(insetDrawable);
    }
}
