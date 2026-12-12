package c.c.b;

import android.view.View;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class b1 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseMainActivity f3349b;

    public b1(BaseMainActivity baseMainActivity) {
        this.f3349b = baseMainActivity;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        if (this.f3349b.r.E()) {
            BaseMainActivity baseMainActivity = this.f3349b;
            baseMainActivity.x0(baseMainActivity.s.g0());
        } else {
            BaseMainActivity baseMainActivity2 = this.f3349b;
            baseMainActivity2.S.I0(c.c.b.i4.p.f3872a, null, null, baseMainActivity2.s, false, false, 1);
        }
    }
}
