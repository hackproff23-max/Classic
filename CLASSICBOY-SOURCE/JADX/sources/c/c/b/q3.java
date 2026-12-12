package c.c.b;

import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.SettingsActivity;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public class q3 implements c.c.b.b4.a0.b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ SettingsActivity f4178a;

    public q3(SettingsActivity settingsActivity) {
        this.f4178a = settingsActivity;
    }

    @Override // c.c.b.b4.a0.b0
    public void a() {
        boolean z;
        int[] iArrU;
        boolean z2;
        boolean z3;
        boolean zD;
        SettingsActivity settingsActivity = this.f4178a;
        settingsActivity.z.unregisterOnSharedPreferenceChangeListener(settingsActivity);
        long jHashCode = this.f4178a.getPackageName().hashCode() + ((int) c.c.b.l4.p.k(this.f4178a));
        SettingsActivity settingsActivity2 = this.f4178a;
        int i = 0;
        if (!settingsActivity2.v.m || settingsActivity2.y.H0()) {
            z = false;
        } else {
            SettingsActivity settingsActivity3 = this.f4178a;
            c.c.b.i4.p pVar = settingsActivity3.y;
            pVar.getClass();
            jHashCode = pVar.b0.getLong(y2.e(pVar.i1.D()) + "points", settingsActivity3.getPackageName().hashCode() + ((int) c.c.b.l4.p.k(settingsActivity3)));
            z = this.f4178a.y.b0.getBoolean("app:appGlobalPointsDisabled", false);
        }
        if (!s1.checkFullVersionState() || this.f4178a.y.H0()) {
            iArrU = null;
            z2 = false;
        } else {
            iArrU = this.f4178a.y.U();
            if (iArrU[0] == 0 && iArrU[1] == 0 && iArrU[2] == 0 && iArrU[3] == 0 && iArrU[4] == 0) {
                EmuFunctionJni.CBFAA3864E8FDAA2AA39EE3F1012D468CD(iArrU);
            }
            z2 = true;
        }
        SettingsActivity settingsActivity4 = this.f4178a;
        if (settingsActivity4.v.f3813f) {
            z3 = settingsActivity4.x.V.getBoolean("isAppRunFirstTime", false);
            zD = this.f4178a.x.D();
        } else {
            z3 = false;
            zD = false;
        }
        String string = this.f4178a.y.b0.getString("gameDataLocation", "external");
        this.f4178a.z.edit().clear().apply();
        b.u.j.f(this.f4178a, R.xml.preferences_settings, true);
        b.u.j.f(this.f4178a, R.xml.preferences_settings_input, true);
        b.u.j.f(this.f4178a, R.xml.preferences_settings_input_tp, true);
        if (z2) {
            this.f4178a.y.b1(iArrU);
            this.f4178a.y.O0();
        }
        c.a.b.a.a.s(this.f4178a.y.b0, "gameDataLocation", string);
        SettingsActivity settingsActivity5 = this.f4178a;
        if (settingsActivity5.v.f3813f) {
            settingsActivity5.x.F(z3);
            this.f4178a.x.H(zD);
        }
        SettingsActivity settingsActivity6 = this.f4178a;
        if (settingsActivity6.v.m) {
            c.c.b.i4.p pVar2 = settingsActivity6.y;
            pVar2.b0.edit().putLong(y2.e(pVar2.i1.D()) + "points", jHashCode).apply();
            this.f4178a.y.b0.edit().putBoolean("app:appGlobalPointsDisabled", z);
        }
        c.c.b.i4.b.a(this.f4178a);
        c.c.b.i4.b.b(this.f4178a);
        SettingsActivity settingsActivity7 = this.f4178a;
        settingsActivity7.w.l(settingsActivity7);
        SettingsActivity settingsActivity8 = this.f4178a;
        settingsActivity8.w.f(settingsActivity8);
        SettingsActivity settingsActivity9 = this.f4178a;
        settingsActivity9.w.c(settingsActivity9);
        while (true) {
            SettingsActivity settingsActivity10 = this.f4178a;
            c.c.b.c4.c cVar = settingsActivity10.w;
            if (i >= cVar.i) {
                settingsActivity10.finishAffinity();
                c.b.a.b.a.A(this.f4178a);
                return;
            }
            File file = new File(cVar.A(settingsActivity10, i));
            if (file.exists()) {
                file.delete();
            }
            SettingsActivity settingsActivity11 = this.f4178a;
            settingsActivity11.w.k(settingsActivity11, i);
            i++;
        }
    }
}
