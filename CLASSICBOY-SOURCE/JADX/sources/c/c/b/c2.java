package c.c.b;

import com.portableandroid.lib_classicboy.EmuMenuMemCardActivity;

/* JADX INFO: loaded from: classes.dex */
public class c2 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmuMenuMemCardActivity f3502a;

    public c2(EmuMenuMemCardActivity emuMenuMemCardActivity) {
        this.f3502a = emuMenuMemCardActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        EmuMenuMemCardActivity emuMenuMemCardActivity = this.f3502a;
        c.c.b.i4.p pVar = emuMenuMemCardActivity.x;
        emuMenuMemCardActivity.getClass();
        if (pVar.q1(null)) {
            this.f3502a.finish();
            EmuMenuMemCardActivity emuMenuMemCardActivity2 = this.f3502a;
            emuMenuMemCardActivity2.startActivity(emuMenuMemCardActivity2.getIntent());
        }
    }
}
