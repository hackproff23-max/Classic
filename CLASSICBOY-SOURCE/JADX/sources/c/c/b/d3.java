package c.c.b;

import android.text.TextUtils;
import android.view.View;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.ScanRomsActivity;

/* JADX INFO: loaded from: classes.dex */
public class d3 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanRomsActivity f3569b;

    public class a implements c.c.b.b4.a0.h0 {
        public a() {
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i == -1) {
                String string = charSequence.toString();
                if (TextUtils.isEmpty(string)) {
                    d3.this.f3569b.A = "";
                } else {
                    d3.this.f3569b.A = string;
                }
                ScanRomsActivity scanRomsActivity = d3.this.f3569b;
                ScanRomsActivity scanRomsActivity2 = d3.this.f3569b;
                scanRomsActivity.z = new ScanRomsActivity.h(scanRomsActivity2, scanRomsActivity2.s, scanRomsActivity2.A, false, false, scanRomsActivity2.V);
                ScanRomsActivity scanRomsActivity3 = d3.this.f3569b;
                scanRomsActivity3.z.execute(scanRomsActivity3.Q.getAbsolutePath());
            }
        }
    }

    public d3(ScanRomsActivity scanRomsActivity) {
        this.f3569b = scanRomsActivity;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ScanRomsActivity scanRomsActivity = this.f3569b;
        c.c.b.b4.a0.o(scanRomsActivity, scanRomsActivity.getString(R.string.action_search), null, "", 1, true, new a());
    }
}
