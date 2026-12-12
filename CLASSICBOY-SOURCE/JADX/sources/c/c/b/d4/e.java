package c.c.b.d4;

import android.view.View;
import c.c.b.b4.o0;
import c.c.b.l4.n;
import com.portableandroid.lib_classicboy.EmuCloudActivity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class e implements View.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f3592c;

    public e(f fVar, int i) {
        this.f3592c = fVar;
        this.f3591b = i;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        f.a aVar = this.f3592c.l;
        if (aVar != null) {
            int i = this.f3591b;
            EmuCloudActivity emuCloudActivity = (EmuCloudActivity) aVar;
            Object obj = c.c.b.l4.b.f3950a;
            k kVar = emuCloudActivity.C.get(i);
            List<String> list = kVar.r;
            if (list == null || list.isEmpty()) {
                return;
            }
            emuCloudActivity.E = i;
            String[] strArr = new String[list.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int i4 = Integer.parseInt(list.get(i3));
                String strH = n.h(i4);
                if (i4 == kVar.k) {
                    i2 = i3;
                }
                strArr[i3] = strH;
            }
            o0.L0(1, kVar.m(), strArr, i2).K0(emuCloudActivity.f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
        }
    }
}
