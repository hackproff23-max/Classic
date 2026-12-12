package b.b.d.a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import b.b.i.k0;
import b.h.b.g;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedAPI"})
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal<TypedValue> f749a = new ThreadLocal<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final WeakHashMap<Context, SparseArray<C0013a>> f750b = new WeakHashMap<>(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f751c = new Object();

    /* JADX INFO: renamed from: b.b.d.a.a$a, reason: collision with other inner class name */
    public static class C0013a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final ColorStateList f752a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Configuration f753b;

        public C0013a(ColorStateList colorStateList, Configuration configuration) {
            this.f752a = colorStateList;
            this.f753b = configuration;
        }
    }

    public static ColorStateList a(Context context, int i) {
        ColorStateList colorStateListN;
        ColorStateList colorStateList;
        C0013a c0013a;
        if (Build.VERSION.SDK_INT >= 23) {
            return context.getColorStateList(i);
        }
        synchronized (f751c) {
            SparseArray<C0013a> sparseArray = f750b.get(context);
            colorStateListN = null;
            if (sparseArray == null || sparseArray.size() <= 0 || (c0013a = sparseArray.get(i)) == null) {
                colorStateList = null;
            } else if (c0013a.f753b.equals(context.getResources().getConfiguration())) {
                colorStateList = c0013a.f752a;
            } else {
                sparseArray.remove(i);
                colorStateList = null;
            }
        }
        if (colorStateList != null) {
            return colorStateList;
        }
        Resources resources = context.getResources();
        ThreadLocal<TypedValue> threadLocal = f749a;
        TypedValue typedValue = threadLocal.get();
        if (typedValue == null) {
            typedValue = new TypedValue();
            threadLocal.set(typedValue);
        }
        resources.getValue(i, typedValue, true);
        int i2 = typedValue.type;
        if (!(i2 >= 28 && i2 <= 31)) {
            Resources resources2 = context.getResources();
            try {
                colorStateListN = g.n(resources2, resources2.getXml(i), context.getTheme());
            } catch (Exception e2) {
                Log.e("AppCompatResources", "Failed to inflate ColorStateList, leaving it to the framework", e2);
            }
        }
        if (colorStateListN == null) {
            Object obj = b.h.c.a.f1504a;
            return Build.VERSION.SDK_INT >= 23 ? context.getColorStateList(i) : context.getResources().getColorStateList(i);
        }
        synchronized (f751c) {
            WeakHashMap<Context, SparseArray<C0013a>> weakHashMap = f750b;
            SparseArray<C0013a> sparseArray2 = weakHashMap.get(context);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray<>();
                weakHashMap.put(context, sparseArray2);
            }
            sparseArray2.append(i, new C0013a(colorStateListN, context.getResources().getConfiguration()));
        }
        return colorStateListN;
    }

    public static Drawable b(Context context, int i) {
        return k0.d().f(context, i);
    }
}
