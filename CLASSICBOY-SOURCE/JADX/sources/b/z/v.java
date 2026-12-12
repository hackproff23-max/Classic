package b.z;

import android.annotation.SuppressLint;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class v extends a0 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static boolean f2542e = true;

    @Override // b.z.a0
    public void a(View view) {
    }

    @Override // b.z.a0
    @SuppressLint({"NewApi"})
    public float b(View view) {
        if (f2542e) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f2542e = false;
            }
        }
        return view.getAlpha();
    }

    @Override // b.z.a0
    public void c(View view) {
    }

    @Override // b.z.a0
    @SuppressLint({"NewApi"})
    public void e(View view, float f2) {
        if (f2542e) {
            try {
                view.setTransitionAlpha(f2);
                return;
            } catch (NoSuchMethodError unused) {
                f2542e = false;
            }
        }
        view.setAlpha(f2);
    }
}
