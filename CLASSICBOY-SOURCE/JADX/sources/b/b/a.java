package b.b;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import b.b.i.b1;
import b.b.i.x0;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Field f624a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f625b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class<?> f626c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f627d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f628e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f629f;
    public static Field g;
    public static boolean h;

    public static void a(Object obj) {
        if (!f627d) {
            try {
                f626c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e2) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e2);
            }
            f627d = true;
        }
        Class<?> cls = f626c;
        if (cls == null) {
            return;
        }
        if (!f629f) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                f628e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e3) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e3);
            }
            f629f = true;
        }
        Field field = f628e;
        if (field == null) {
            return;
        }
        LongSparseArray longSparseArray = null;
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e4) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e4);
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }

    public static InputConnection b(InputConnection inputConnection, EditorInfo editorInfo, View view) {
        if (inputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
                if (parent instanceof b1) {
                    editorInfo.hintText = ((b1) parent).a();
                    break;
                }
            }
        }
        return inputConnection;
    }

    public static void c(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            view.setTooltipText(charSequence);
            return;
        }
        x0 x0Var = x0.f1090b;
        if (x0Var != null && x0Var.f1092d == view) {
            x0.c(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new x0(view, charSequence);
            return;
        }
        x0 x0Var2 = x0.f1091c;
        if (x0Var2 != null && x0Var2.f1092d == view) {
            x0Var2.b();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }
}
