package c.c.b;

import android.app.Activity;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.drawerlayout.widget.DrawerLayout;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class y0 extends b.b.c.c {
    public final /* synthetic */ BaseMainActivity i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y0(BaseMainActivity baseMainActivity, Activity activity, DrawerLayout drawerLayout, Toolbar toolbar, int i, int i2) {
        super(activity, drawerLayout, toolbar, i, i2);
        this.i = baseMainActivity;
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.c
    public void a(int i) {
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 1 || i == 2) {
            BaseMainActivity baseMainActivity = this.i;
            baseMainActivity.M = true;
            baseMainActivity.v0();
        } else if (i == 0) {
            BaseMainActivity baseMainActivity2 = this.i;
            if (!baseMainActivity2.M || baseMainActivity2.u.n(8388611)) {
                return;
            }
            this.i.M = false;
        }
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.c
    public void b(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        this.i.v0();
        e(1.0f);
        if (this.f642e) {
            this.f638a.a(this.g);
        }
        this.i.w.requestFocus();
    }

    @Override // androidx.drawerlayout.widget.DrawerLayout.c
    public void d(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        e(0.0f);
        if (this.f642e) {
            this.f638a.a(this.f643f);
        }
    }
}
