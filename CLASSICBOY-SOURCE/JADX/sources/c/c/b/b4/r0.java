package c.c.b.b4;

import android.view.View;
import android.widget.ExpandableListView;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class r0 implements ExpandableListView.OnChildClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q0 f3466a;

    public r0(q0 q0Var) {
        this.f3466a = q0Var;
    }

    @Override // android.widget.ExpandableListView.OnChildClickListener
    public boolean onChildClick(ExpandableListView expandableListView, View view, int i, int i2, long j) {
        c.c.b.x3.b bVar;
        q0 q0Var = this.f3466a;
        if (q0Var.p0 == null || q0Var.q0.size() <= i) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        q0 q0Var2 = this.f3466a;
        Map<c.c.b.e4.r.c, List<c.c.b.x3.b>> map = q0Var2.s0.f4021c;
        c.c.b.e4.r.c cVar = q0Var2.q0.get(i);
        List<c.c.b.x3.b> list = map.get(cVar);
        if (list == null || list.size() <= i2 || (bVar = list.get(i2)) == null) {
            return true;
        }
        this.f3466a.p0.put(cVar, bVar.f4429b);
        this.f3466a.s0.notifyDataSetChanged();
        return true;
    }
}
