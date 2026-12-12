package b.z;

import android.annotation.SuppressLint;
import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class w extends v {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f2543f = true;
    public static boolean g = true;

    @Override // b.z.a0
    @SuppressLint({"NewApi"})
    public void g(View view, Matrix matrix) {
        if (f2543f) {
            try {
                view.transformMatrixToGlobal(matrix);
            } catch (NoSuchMethodError unused) {
                f2543f = false;
            }
        }
    }

    @Override // b.z.a0
    @SuppressLint({"NewApi"})
    public void h(View view, Matrix matrix) {
        if (g) {
            try {
                view.transformMatrixToLocal(matrix);
            } catch (NoSuchMethodError unused) {
                g = false;
            }
        }
    }
}
