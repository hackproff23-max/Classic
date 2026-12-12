package c.c.b;

import android.view.View;
import android.widget.AdapterView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.ScanRomsActivity;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i3 implements AdapterView.OnItemLongClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanRomsActivity f3806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ List f3807c;

    public i3(ScanRomsActivity.h hVar, ScanRomsActivity scanRomsActivity, List list) {
        this.f3806b = scanRomsActivity;
        this.f3807c = list;
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        ScanRomsActivity scanRomsActivity = this.f3806b;
        String str = (String) this.f3807c.get(i);
        int i2 = ScanRomsActivity.p;
        scanRomsActivity.getClass();
        Object obj = c.c.b.l4.b.f3950a;
        File file = new File(str);
        scanRomsActivity.S = file;
        if (!file.isFile()) {
            return false;
        }
        scanRomsActivity.S.getName();
        c.c.b.b4.o.L0(33, scanRomsActivity.S.getName(), R.menu.file_context_scan_roms).K0(scanRomsActivity.f0(), "TAG_MENU_DIALOG_FRAGMENT");
        return true;
    }
}
