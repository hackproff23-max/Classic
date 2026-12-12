package c.c.b;

import android.view.MenuItem;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class a1 implements BottomNavigationView.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BaseMainActivity f3327a;

    public a1(BaseMainActivity baseMainActivity) {
        this.f3327a = baseMainActivity;
    }

    @Override // c.b.a.b.u.e.c
    public boolean a(MenuItem menuItem) {
        BaseMainActivity baseMainActivity = this.f3327a;
        int i = BaseMainActivity.p;
        return baseMainActivity.z0(menuItem);
    }
}
