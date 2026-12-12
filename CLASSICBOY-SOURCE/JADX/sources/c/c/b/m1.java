package c.c.b;

import android.widget.AbsListView;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class m1 implements AbsListView.OnScrollListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n1 f4005a;

    public m1(n1 n1Var) {
        this.f4005a = n1Var;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        Object obj = c.c.b.l4.b.f3950a;
        ((BaseMainActivity) this.f4005a.k()).A0(i);
    }
}
