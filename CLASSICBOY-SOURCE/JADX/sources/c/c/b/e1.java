package c.c.b;

import android.widget.ExpandableListView;

/* JADX INFO: loaded from: classes.dex */
public class e1 implements ExpandableListView.OnGroupExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h1 f3617a;

    public e1(h1 h1Var) {
        this.f3617a = h1Var;
    }

    @Override // android.widget.ExpandableListView.OnGroupExpandListener
    public void onGroupExpand(int i) {
        c.c.b.e4.r.c cVar = this.f3617a.b0.get(i);
        String str = "group position: " + i + ", type = " + cVar;
        Object obj = c.c.b.l4.b.f3950a;
        this.f3617a.c0.put(cVar, Boolean.TRUE);
    }
}
