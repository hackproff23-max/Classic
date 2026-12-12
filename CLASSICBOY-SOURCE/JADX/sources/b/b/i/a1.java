package b.b.i;

import android.graphics.Rect;
import android.view.View;
import java.lang.reflect.Method;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Method f916a;

    static {
        try {
            Method declaredMethod = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
            f916a = declaredMethod;
            if (declaredMethod.isAccessible()) {
                return;
            }
            f916a.setAccessible(true);
        } catch (NoSuchMethodException unused) {
        }
    }

    public static boolean a(View view) {
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        return view.getLayoutDirection() == 1;
    }
}
