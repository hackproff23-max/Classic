package androidx.activity;

import android.app.Activity;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import b.r.g;
import b.r.i;
import b.r.k;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class ImmLeaksCleaner implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f42a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Field f43b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Field f44c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static Field f45d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Activity f46e;

    public ImmLeaksCleaner(Activity activity) {
        this.f46e = activity;
    }

    @Override // b.r.i
    public void d(k kVar, g.a aVar) {
        if (aVar != g.a.ON_DESTROY) {
            return;
        }
        if (f42a == 0) {
            try {
                f42a = 2;
                Field declaredField = InputMethodManager.class.getDeclaredField("mServedView");
                f44c = declaredField;
                declaredField.setAccessible(true);
                Field declaredField2 = InputMethodManager.class.getDeclaredField("mNextServedView");
                f45d = declaredField2;
                declaredField2.setAccessible(true);
                Field declaredField3 = InputMethodManager.class.getDeclaredField("mH");
                f43b = declaredField3;
                declaredField3.setAccessible(true);
                f42a = 1;
            } catch (NoSuchFieldException unused) {
            }
        }
        if (f42a == 1) {
            InputMethodManager inputMethodManager = (InputMethodManager) this.f46e.getSystemService("input_method");
            try {
                Object obj = f43b.get(inputMethodManager);
                if (obj == null) {
                    return;
                }
                synchronized (obj) {
                    try {
                        try {
                            View view = (View) f44c.get(inputMethodManager);
                            if (view == null) {
                                return;
                            }
                            if (view.isAttachedToWindow()) {
                                return;
                            }
                            try {
                                f45d.set(inputMethodManager, null);
                                inputMethodManager.isActive();
                            } catch (IllegalAccessException unused2) {
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (ClassCastException unused3) {
                    } catch (IllegalAccessException unused4) {
                    }
                }
            } catch (IllegalAccessException unused5) {
            }
        }
    }
}
