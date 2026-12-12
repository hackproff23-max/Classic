package c.c.b;

import android.widget.ExpandableListView;

/* JADX INFO: loaded from: classes.dex */
public class f1 implements ExpandableListView.OnGroupCollapseListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h1 f3717a;

    public f1(h1 h1Var) {
        this.f3717a = h1Var;
    }

    @Override // android.widget.ExpandableListView.OnGroupCollapseListener
    public void onGroupCollapse(int i) {
        c.c.b.e4.r.c cVar = this.f3717a.b0.get(i);
        String str = "group position: " + i + ", type = " + cVar;
        Object obj = c.c.b.l4.b.f3950a;
        this.f3717a.c0.put(cVar, Boolean.FALSE);
    }
}
