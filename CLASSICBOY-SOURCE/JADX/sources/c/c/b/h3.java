package c.c.b;

import android.view.View;
import android.widget.AdapterView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.ScanRomsActivity;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class h3 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanRomsActivity f3796b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f3797c;

    public h3(ScanRomsActivity.h hVar, ScanRomsActivity scanRomsActivity, List list) {
        this.f3796b = scanRomsActivity;
        this.f3797c = list;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        ScanRomsActivity scanRomsActivity = this.f3796b;
        String str = (String) this.f3797c.get(i);
        int i2 = ScanRomsActivity.p;
        scanRomsActivity.getClass();
        Object obj = c.c.b.l4.b.f3950a;
        File file = new File(str);
        scanRomsActivity.S = file;
        if (!file.isDirectory()) {
            c.c.b.m4.l.f(scanRomsActivity, scanRomsActivity.getString(R.string.toast_longPressForOperation));
        } else {
            scanRomsActivity.Q = scanRomsActivity.S;
            scanRomsActivity.y0();
        }
    }
}
