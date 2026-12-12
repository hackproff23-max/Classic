package c.c.b;

import android.view.View;
import android.widget.ExpandableListView;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class c1 implements ExpandableListView.OnChildClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h1 f3501a;

    public c1(h1 h1Var) {
        this.f3501a = h1Var;
    }

    @Override // android.widget.ExpandableListView.OnChildClickListener
    public boolean onChildClick(ExpandableListView expandableListView, View view, int i, int i2, long j) {
        Map<c.c.b.e4.r.c, List<c.c.b.f4.b.b>> map = this.f3501a.a0;
        if (map == null || map.size() <= i) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        h1 h1Var = this.f3501a;
        c.c.b.f4.b.b bVar = h1Var.a0.get(h1Var.b0.get(i)).get(i2);
        if (!(this.f3501a.k() instanceof c.c.b.f4.b.b.InterfaceC0088b)) {
            return true;
        }
        ((c.c.b.f4.b.b.InterfaceC0088b) this.f3501a.k()).n(bVar, this.f3501a.X);
        return true;
    }
}
