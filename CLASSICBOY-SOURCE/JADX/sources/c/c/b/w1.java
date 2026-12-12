package c.c.b;

import android.content.DialogInterface;
import android.text.TextUtils;
import com.portableandroid.lib_classicboy.EmuMenuActivity;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class w1 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ EmuMenuActivity f4300b;

    public w1(EmuMenuActivity emuMenuActivity) {
        this.f4300b = emuMenuActivity;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        Object obj = c.c.b.l4.b.f3950a;
        ArrayList<String> arrayList = this.f4300b.O;
        if (arrayList != null) {
            try {
                String str = arrayList.get(i);
                if (TextUtils.isEmpty(str)) {
                    return;
                }
                File file = new File(str);
                if (!file.exists() || !file.isFile()) {
                    EmuMenuActivity emuMenuActivity = this.f4300b;
                    if (!emuMenuActivity.w.r0(emuMenuActivity, str)) {
                        return;
                    }
                }
                EmuMenuActivity emuMenuActivity2 = this.f4300b;
                emuMenuActivity2.z.N0(emuMenuActivity2, str, null, null);
                EmuMenuActivity emuMenuActivity3 = this.f4300b;
                EmuMenuActivity emuMenuActivity4 = this.f4300b;
                emuMenuActivity3.z = new c.c.b.i4.p(emuMenuActivity4, emuMenuActivity4.y);
                this.f4300b.E0();
            } catch (IndexOutOfBoundsException e2) {
                e2.printStackTrace();
            }
        }
    }
}
