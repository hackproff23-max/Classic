package c.c.b;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public class k1 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n1 f3918b;

    public k1(n1 n1Var) {
        this.f3918b = n1Var;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.f4.b.b bVar = this.f3918b.Z.get(i);
        n1 n1Var = this.f3918b;
        n1Var.d0.n(bVar, n1Var.X);
    }
}
