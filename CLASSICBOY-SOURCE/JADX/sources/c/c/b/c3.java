package c.c.b;

import android.view.View;
import com.portableandroid.lib_classicboy.ScanRomsActivity;

/* JADX INFO: loaded from: classes.dex */
public class c3 implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanRomsActivity f3503b;

    public c3(ScanRomsActivity scanRomsActivity) {
        this.f3503b = scanRomsActivity;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        ScanRomsActivity scanRomsActivity = this.f3503b;
        int i = ScanRomsActivity.p;
        scanRomsActivity.x0();
    }
}
