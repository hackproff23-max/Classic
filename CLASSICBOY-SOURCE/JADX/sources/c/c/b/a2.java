package c.c.b;

import com.portableandroid.lib_classicboy.EmuMenuControllerActivity;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class a2 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ EmuMenuControllerActivity f3328a;

    public a2(EmuMenuControllerActivity emuMenuControllerActivity) {
        this.f3328a = emuMenuControllerActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        EmuMenuControllerActivity emuMenuControllerActivity = this.f3328a;
        c.c.b.i4.p pVar = emuMenuControllerActivity.y;
        String strM = emuMenuControllerActivity.w.M();
        HashSet hashSet = new HashSet();
        hashSet.add(strM + "_TouchscreenCustomEnabled");
        hashSet.add(strM + "_GesturesCustomEnabled");
        hashSet.add(strM + "_SensorInputEnabled");
        hashSet.add(strM + "_TouchscreenCustomDirModeNew");
        hashSet.add(strM + "_TouchscreenCustomDirWays");
        hashSet.add(strM + "_AnalogDpadOctagonConstraints");
        hashSet.add(strM + "_DisableAnalog2digital");
        hashSet.add(strM + "_A2DThreshold");
        hashSet.add(strM + "_TouchscreenCustomButtonsSel");
        hashSet.add(strM + "_InputMapCustomEnabled1");
        hashSet.add(strM + "_InputMapCustomEnabled2");
        hashSet.add(strM + "_InputMapCustomEnabled3");
        hashSet.add(strM + "_InputMapCustomEnabled4");
        if (pVar.q1(hashSet)) {
            this.f3328a.finish();
            EmuMenuControllerActivity emuMenuControllerActivity2 = this.f3328a;
            emuMenuControllerActivity2.startActivity(emuMenuControllerActivity2.getIntent());
        }
    }
}
