package b.v.b;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public class s implements b.InterfaceC0049b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ RecyclerView f2327a;

    public s(RecyclerView recyclerView) {
        this.f2327a = recyclerView;
    }

    public View a(int i) {
        return this.f2327a.getChildAt(i);
    }

    public int b() {
        return this.f2327a.getChildCount();
    }

    public void c(int i) {
        View childAt = this.f2327a.getChildAt(i);
        if (childAt != null) {
            this.f2327a.p(childAt);
            childAt.clearAnimation();
        }
        this.f2327a.removeViewAt(i);
    }
}
