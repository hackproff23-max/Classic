package c.b.a.b.o;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f2931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f2932c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final b f2933d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f2934e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final b f2935f;
    public final b g;
    public final Paint h;

    public c(Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(c.b.a.b.a.w(context, R.attr.materialCalendarStyle, g.class.getCanonicalName()), c.b.a.b.b.r);
        this.f2930a = b.a(context, typedArrayObtainStyledAttributes.getResourceId(3, 0));
        this.g = b.a(context, typedArrayObtainStyledAttributes.getResourceId(1, 0));
        this.f2931b = b.a(context, typedArrayObtainStyledAttributes.getResourceId(2, 0));
        this.f2932c = b.a(context, typedArrayObtainStyledAttributes.getResourceId(4, 0));
        ColorStateList colorStateListI = c.b.a.b.a.i(context, typedArrayObtainStyledAttributes, 6);
        this.f2933d = b.a(context, typedArrayObtainStyledAttributes.getResourceId(8, 0));
        this.f2934e = b.a(context, typedArrayObtainStyledAttributes.getResourceId(7, 0));
        this.f2935f = b.a(context, typedArrayObtainStyledAttributes.getResourceId(9, 0));
        Paint paint = new Paint();
        this.h = paint;
        paint.setColor(colorStateListI.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }
}
