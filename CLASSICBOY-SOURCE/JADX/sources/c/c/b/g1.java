package c.c.b;

import android.widget.AbsListView;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class g1 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ h1 f3786a;

    public g1(h1 h1Var) {
        this.f3786a = h1Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        if (this.f3786a.k() instanceof BaseMainActivity) {
            ((BaseMainActivity) this.f3786a.k()).A0(i);
        }
    }
}
