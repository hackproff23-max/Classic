package c.c.b;

import com.portableandroid.lib_classicboy.EmuMenuActivity;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class u1 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmuMenuActivity f4256a;

    public u1(EmuMenuActivity emuMenuActivity) {
        this.f4256a = emuMenuActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        String strM = this.f4256a.w.M();
        c.c.b.i4.p pVar = this.f4256a.z;
        String str = strM + "_recentGame";
        for (Map.Entry<String, ?> entry : pVar.b0.getAll().entrySet()) {
            if (entry.getKey().startsWith(strM + "_")) {
                pVar.b0.edit().remove(entry.getKey()).apply();
                entry.getKey();
                entry.getValue().toString();
                Object obj = c.c.b.l4.b.f3950a;
            }
        }
        File file = new File(pVar.i1.A(pVar.f3873b, pVar.i1.L(strM)));
        if (file.exists() && file.delete()) {
            Object obj2 = c.c.b.l4.b.f3950a;
        }
        EmuMenuActivity emuMenuActivity = this.f4256a;
        c.c.b.c4.c cVar = emuMenuActivity.w;
        cVar.k(emuMenuActivity, cVar.l);
        EmuMenuActivity emuMenuActivity2 = this.f4256a;
        emuMenuActivity2.w.j(emuMenuActivity2);
        EmuMenuActivity emuMenuActivity3 = this.f4256a;
        emuMenuActivity3.w.i(emuMenuActivity3);
        this.f4256a.finish();
        EmuMenuActivity emuMenuActivity4 = this.f4256a;
        emuMenuActivity4.startActivity(emuMenuActivity4.getIntent());
    }
}
