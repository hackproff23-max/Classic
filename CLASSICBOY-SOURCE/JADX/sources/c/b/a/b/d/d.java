package c.b.a.b.d;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: loaded from: classes.dex */
public class d implements b.h.j.z.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ CoordinatorLayout f2760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f2761b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ View f2762c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2763d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout.BaseBehavior f2764e;

    public d(AppBarLayout.BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i) {
        this.f2764e = baseBehavior;
        this.f2760a = coordinatorLayout;
        this.f2761b = appBarLayout;
        this.f2762c = view;
        this.f2763d = i;
    }

    @Override // b.h.j.z.d
    public boolean a(View view, b.h.j.z.d.a aVar) {
        this.f2764e.L(this.f2760a, this.f2761b, this.f2762c, this.f2763d, new int[]{0, 0});
        return true;
    }
}
