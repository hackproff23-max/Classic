package c.b.a.b.d;

import android.view.View;
import b.h.j.k;
import b.h.j.s;
import b.h.j.y;
import com.google.android.material.appbar.AppBarLayout;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f2755a;

    public a(AppBarLayout appBarLayout) {
        this.f2755a = appBarLayout;
    }

    @Override // b.h.j.k
    public y a(View view, y yVar) {
        AppBarLayout appBarLayout = this.f2755a;
        appBarLayout.getClass();
        AtomicInteger atomicInteger = s.f1667a;
        y yVar2 = appBarLayout.getFitsSystemWindows() ? yVar : null;
        if (!b.h.b.g.s(appBarLayout.h, yVar2)) {
            appBarLayout.h = yVar2;
            appBarLayout.f();
            appBarLayout.requestLayout();
        }
        return yVar;
    }
}
