package c.c.b.y3;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import c.c.b.x2;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends ViewDataBinding {
    public final RecyclerView t;
    public final LinearLayout u;
    public final ScrollView v;
    public x2 w;

    public c(Object obj, View view, int i, TextView textView, TextView textView2, TextView textView3, RecyclerView recyclerView, LinearLayout linearLayout, LinearLayout linearLayout2, ScrollView scrollView) {
        super(obj, view, i);
        this.t = recyclerView;
        this.u = linearLayout2;
        this.v = scrollView;
    }

    public abstract void o(x2 x2Var);
}
