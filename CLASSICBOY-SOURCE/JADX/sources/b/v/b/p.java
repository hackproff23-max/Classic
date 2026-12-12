package b.v.b;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final RecyclerView.m f2322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2323b = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Rect f2324c = new Rect();

    public p(RecyclerView.m mVar, n nVar) {
        this.f2322a = mVar;
    }

    public static p a(RecyclerView.m mVar, int i) {
        if (i == 0) {
            return new n(mVar);
        }
        if (i == 1) {
            return new o(mVar);
        }
        throw new IllegalArgumentException("invalid orientation");
    }

    public abstract int b(View view);

    public abstract int c(View view);

    public abstract int d(View view);

    public abstract int e(View view);

    public abstract int f();

    public abstract int g();

    public abstract int h();

    public abstract int i();

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public int m() {
        if (Integer.MIN_VALUE == this.f2323b) {
            return 0;
        }
        return l() - this.f2323b;
    }

    public abstract int n(View view);

    public abstract int o(View view);

    public abstract void p(int i);
}
