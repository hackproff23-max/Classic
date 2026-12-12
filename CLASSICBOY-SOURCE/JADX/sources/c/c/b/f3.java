package c.c.b;

import android.view.View;
import com.portableandroid.lib_classicboy.ScanRomsActivity;

/* JADX INFO: loaded from: classes.dex */
public class f3 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanRomsActivity f3719b;

    public f3(ScanRomsActivity scanRomsActivity) {
        this.f3719b = scanRomsActivity;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ScanRomsActivity scanRomsActivity = this.f3719b;
        int i = ScanRomsActivity.p;
        scanRomsActivity.w0(1);
    }
}
