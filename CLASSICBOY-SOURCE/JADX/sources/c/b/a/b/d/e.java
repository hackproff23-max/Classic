package c.b.a.b.d;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: loaded from: classes.dex */
public class e implements b.h.j.z.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AppBarLayout f2765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2766b;

    public e(AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout, boolean z) {
        this.f2765a = appBarLayout;
        this.f2766b = z;
    }

    @Override // b.h.j.z.d
    public boolean a(View view, b.h.j.z.d.a aVar) {
        this.f2765a.setExpanded(this.f2766b);
        return true;
    }
}
