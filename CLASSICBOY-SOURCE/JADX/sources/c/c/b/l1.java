package c.c.b;

import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: loaded from: classes.dex */
public class l1 implements AdapterView.OnItemLongClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n1 f3944b;

    public l1(n1 n1Var) {
        this.f3944b = n1Var;
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        c.c.b.f4.b.b bVar = this.f3944b.Z.get(i);
        n1 n1Var = this.f3944b;
        return n1Var.d0.I(bVar, n1Var.X);
    }
}
