package c.c.b;

import android.graphics.Point;
import android.os.Bundle;
import android.view.View;
import com.portableandroid.lib_classicboy.BaseMainActivity;

/* JADX INFO: loaded from: classes.dex */
public class z0 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ BaseMainActivity f4462b;

    public z0(BaseMainActivity baseMainActivity) {
        this.f4462b = baseMainActivity;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        BaseMainActivity baseMainActivity = this.f4462b;
        if (baseMainActivity.q.D) {
            baseMainActivity.t = new Point();
            BaseMainActivity baseMainActivity2 = this.f4462b;
            baseMainActivity2.t.x = (int) (baseMainActivity2.B.getX() + (this.f4462b.B.getWidth() / 2));
            BaseMainActivity baseMainActivity3 = this.f4462b;
            baseMainActivity3.t.y = (int) (baseMainActivity3.B.getY() + (this.f4462b.B.getHeight() / 2));
            int i = this.f4462b.t.x;
            Object obj = c.c.b.l4.b.f3950a;
        }
        if (!this.f4462b.r.E()) {
            BaseMainActivity baseMainActivity4 = this.f4462b;
            c.b.a.b.a.E(baseMainActivity4, baseMainActivity4.t);
        } else {
            if (this.f4462b.s.k("app:appScanSafSkipSetting", false)) {
                BaseMainActivity baseMainActivity5 = this.f4462b;
                baseMainActivity5.x0(baseMainActivity5.s.g0());
                return;
            }
            c.c.b.b4.w0 w0Var = new c.c.b.b4.w0();
            Bundle bundle = new Bundle();
            bundle.putInt("STATE_ID", 51);
            w0Var.x0(bundle);
            w0Var.K0(this.f4462b.f0(), "TAG_ROM_SCAN_FRAGMENT");
        }
    }
}
