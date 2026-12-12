package c.c.b;

import android.text.TextUtils;
import com.portableandroid.lib_classicboy.EmuMenuAdvancedActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class z1 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmuMenuAdvancedActivity f4463a;

    public z1(EmuMenuAdvancedActivity emuMenuAdvancedActivity) {
        this.f4463a = emuMenuAdvancedActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        EmuMenuAdvancedActivity emuMenuAdvancedActivity = this.f4463a;
        int i = EmuMenuAdvancedActivity.u;
        emuMenuAdvancedActivity.getClass();
        for (String str : c.c.b.c4.i.f3560c) {
            String strP0 = emuMenuAdvancedActivity.y.p0(str, null);
            if (!TextUtils.isEmpty(strP0)) {
                File file = new File(strP0);
                if (file.exists() && file.isFile() && file.delete()) {
                    String str2 = c.c.b.c4.i.f3561d.get(str);
                    if (!TextUtils.isEmpty(str2)) {
                        emuMenuAdvancedActivity.y.k1(str, str2);
                    }
                }
            }
        }
        EmuMenuAdvancedActivity emuMenuAdvancedActivity2 = this.f4463a;
        if (emuMenuAdvancedActivity2.y.q1(emuMenuAdvancedActivity2.B)) {
            this.f4463a.finish();
            EmuMenuAdvancedActivity emuMenuAdvancedActivity3 = this.f4463a;
            emuMenuAdvancedActivity3.startActivity(emuMenuAdvancedActivity3.getIntent());
        }
    }
}
