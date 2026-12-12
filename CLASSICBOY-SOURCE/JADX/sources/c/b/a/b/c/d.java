package c.b.a.b.c;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Property;
import c.c.b.s1;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class d extends Property<Drawable, Integer> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Property<Drawable, Integer> f2740a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakHashMap<Drawable, Integer> f2741b;

    public d() {
        super(Integer.class, "drawableAlphaCompat");
        this.f2741b = new WeakHashMap<>();
    }

    @Override // android.util.Property
    public Integer get(Drawable drawable) {
        Drawable drawable2 = drawable;
        if (Build.VERSION.SDK_INT >= 19) {
            return Integer.valueOf(drawable2.getAlpha());
        }
        return this.f2741b.containsKey(drawable2) ? this.f2741b.get(drawable2) : Integer.valueOf(s1.PAK_TYPE_MASK);
    }

    @Override // android.util.Property
    public void set(Drawable drawable, Integer num) {
        Drawable drawable2 = drawable;
        Integer num2 = num;
        if (Build.VERSION.SDK_INT < 19) {
            this.f2741b.put(drawable2, num2);
        }
        drawable2.setAlpha(num2.intValue());
    }
}
