package c.c.b.b4;

import android.widget.ExpandableListView;

/* JADX INFO: loaded from: classes.dex */
public class u0 implements ExpandableListView.OnGroupCollapseListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q0 f3485a;

    public u0(q0 q0Var) {
        this.f3485a = q0Var;
    }

    @Override // android.widget.ExpandableListView.OnGroupCollapseListener
    public void onGroupCollapse(int i) {
        String str = "group position: " + i + ", type = " + this.f3485a.q0.get(i);
        Object obj = c.c.b.l4.b.f3950a;
    }
}
