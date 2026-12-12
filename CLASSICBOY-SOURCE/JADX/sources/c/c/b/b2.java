package c.c.b;

import com.portableandroid.lib_classicboy.EmuMenuGameSettingsActivity;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class b2 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmuMenuGameSettingsActivity f3350a;

    public b2(EmuMenuGameSettingsActivity emuMenuGameSettingsActivity) {
        this.f3350a = emuMenuGameSettingsActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f3350a;
        c.c.b.i4.p pVar = emuMenuGameSettingsActivity.x;
        emuMenuGameSettingsActivity.getClass();
        HashSet hashSet = new HashSet();
        hashSet.add(emuMenuGameSettingsActivity.x.g());
        EmuMenuGameSettingsActivity.e eVar = emuMenuGameSettingsActivity.e0;
        if (eVar != null && !eVar.f4956f.isEmpty()) {
            hashSet.addAll(emuMenuGameSettingsActivity.e0.f4956f);
        }
        if (pVar.q1(hashSet)) {
            this.f3350a.finish();
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = this.f3350a;
            emuMenuGameSettingsActivity2.startActivity(emuMenuGameSettingsActivity2.getIntent());
        }
    }
}
