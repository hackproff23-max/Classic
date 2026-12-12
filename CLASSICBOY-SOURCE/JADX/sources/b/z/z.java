package b.z;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public class z extends y {
    @Override // b.z.v, b.z.a0
    public float b(View view) {
        return view.getTransitionAlpha();
    }

    @Override // b.z.x, b.z.a0
    public void d(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // b.z.v, b.z.a0
    public void e(View view, float f2) {
        view.setTransitionAlpha(f2);
    }

    @Override // b.z.y, b.z.a0
    public void f(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // b.z.w, b.z.a0
    public void g(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // b.z.w, b.z.a0
    public void h(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }
}
