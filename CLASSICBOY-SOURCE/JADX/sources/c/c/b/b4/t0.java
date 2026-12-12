package c.c.b.b4;

import android.widget.ExpandableListView;

/* JADX INFO: loaded from: classes.dex */
public class t0 implements ExpandableListView.OnGroupExpandListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ q0 f3482a;

    public t0(q0 q0Var) {
        this.f3482a = q0Var;
    }

    @Override // android.widget.ExpandableListView.OnGroupExpandListener
    public void onGroupExpand(int i) {
        String str = "group position: " + i + ", type = " + this.f3482a.q0.get(i);
        Object obj = c.c.b.l4.b.f3950a;
    }
}
