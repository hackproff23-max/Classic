package c.c.b.y3;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.ViewDataBinding;
import c.c.b.w2;
import c.c.b.x2;

/* JADX INFO: loaded from: classes.dex */
public abstract class g extends ViewDataBinding {
    public final AppCompatTextView t;
    public final AppCompatImageView u;
    public final AppCompatTextView v;
    public final AppCompatTextView w;
    public String x;
    public x2.b y;
    public w2 z;

    public g(Object obj, View view, int i, AppCompatTextView appCompatTextView, View view2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        super(obj, view, i);
        this.t = appCompatTextView;
        this.u = appCompatImageView;
        this.v = appCompatTextView2;
        this.w = appCompatTextView3;
    }

    public abstract void o(w2 w2Var);

    public abstract void p(String str);

    public abstract void q(x2.b bVar);
}
