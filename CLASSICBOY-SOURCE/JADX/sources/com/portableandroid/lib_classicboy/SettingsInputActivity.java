package com.portableandroid.lib_classicboy;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.appcompat.app.AlertController;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import b.b.c.k;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.i4.a;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.v3.b;
import c.c.b.v3.c;
import c.c.b.w3.p.d;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.controllers.mapping.GestureSettingsActivity;
import com.portableandroid.lib_classicboy.controllers.mapping.SensorSettingsActivity;
import com.portableandroid.lib_classicboy.preference.TogglePreference;

/* JADX INFO: loaded from: classes.dex */
public class SettingsInputActivity extends b implements Preference.e, SharedPreferences.OnSharedPreferenceChangeListener, c.e {
    public a u;
    public c.c.b.i4.b v = null;
    public p w = null;
    public Controller x = null;
    public PreferenceGroup y;
    public PreferenceGroup z;

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (h.a()) {
            super.attachBaseContext(h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    @Override // c.c.b.v3.b, b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        this.r = true;
        super.onCreate(bundle);
        a aVarA = a.a(this);
        this.u = aVarA;
        if (aVarA.w) {
            Controller controller = Controller.getInstance(this);
            this.x = controller;
            y2.K(controller, this);
            new d(null, this.x);
        }
        setTitle(R.string.screenInput_title);
        this.v = new c.c.b.i4.b(this);
        this.w = new p(this, this.v);
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        if (!this.v.C) {
            c.a.b.a.a.t(sharedPreferences, "touchscreenFeedback", false);
        }
        if (!this.w.W0) {
            c.a.b.a.a.t(sharedPreferences, "sensorInputEnabled", false);
        }
        v0(null, R.xml.preferences_settings_input);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        Controller controller = this.x;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        Controller controller = this.x;
        if (controller != null) {
            controller.onPause();
        }
        getSharedPreferences(j.b(this), 0).unregisterOnSharedPreferenceChangeListener(this);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        y0();
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.x;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("navigationMode")) {
            finish();
            startActivity(getIntent());
        } else {
            this.w = new p(this, this.v);
            y0();
        }
    }

    @Override // c.c.b.v3.b
    public void u0(String str) {
        Object obj = c.c.b.l4.b.f3950a;
        if (this.t.g("screenInput") != null) {
            if (c.c.b.a4.a.g(this)) {
                a3.B(this, "screenInput", "categoryInputTouchscreen");
            } else {
                Preference preferenceG = this.t.g("touchscreenEnabled");
                if (preferenceG != null) {
                    preferenceG.g = this;
                }
                Preference preferenceG2 = this.t.g("gestureInputEnabled");
                if (preferenceG2 != null) {
                    preferenceG2.g = this;
                }
            }
            if (this.w.W0) {
                Preference preferenceG3 = this.t.g("sensorInputEnabled");
                if (preferenceG3 != null) {
                    preferenceG3.g = this;
                }
            } else {
                a3.B(this, "categoryInputTouchscreen", "sensorInputEnabled");
            }
            if (c.c.b.a4.a.c(this).f3339e) {
                a3.B(this, "categoryInputPeripheral", "inputBackMappable");
            }
            this.y = (PreferenceGroup) this.t.g("categoryInputTouchscreen");
            this.z = (PreferenceGroup) this.t.g("categoryInputPeripheral");
            Preference preferenceG4 = this.t.g("inputEnabled1");
            if (preferenceG4 != null) {
                preferenceG4.g = this;
            }
            Preference preferenceG5 = this.t.g("inputEnabled2");
            if (preferenceG5 != null) {
                preferenceG5.g = this;
            }
            Preference preferenceG6 = this.t.g("inputEnabled3");
            if (preferenceG6 != null) {
                preferenceG6.g = this;
            }
            Preference preferenceG7 = this.t.g("inputEnabled4");
            if (preferenceG7 != null) {
                preferenceG7.g = this;
            }
        }
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        String str = preference.m;
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("actionDeviceInfo")) {
            String string = getString(R.string.actionDeviceInfo_title);
            String strN = a3.n();
            k.a aVar = new k.a(this);
            AlertController.b bVar = aVar.f666a;
            bVar.f68e = string;
            bVar.g = strN;
            aVar.a().show();
        } else if (str.equals("touchscreenEnabled")) {
            startActivity(new Intent(this, (Class<?>) SettingsInputTpActivity.class));
        } else if (str.equals("gestureInputEnabled")) {
            startActivity(new Intent(this, (Class<?>) GestureSettingsActivity.class));
        } else if (str.equals("sensorInputEnabled")) {
            startActivity(new Intent(this, (Class<?>) SensorSettingsActivity.class));
        } else if (str.equals("inputEnabled1")) {
            Intent intent = new Intent(this, (Class<?>) InputMenuActivity.class);
            intent.putExtra("EXTRA_PLAYER", 1);
            startActivity(intent);
        } else if (str.equals("inputEnabled2")) {
            Intent intent2 = new Intent(this, (Class<?>) InputMenuActivity.class);
            intent2.putExtra("EXTRA_PLAYER", 2);
            startActivity(intent2);
        } else if (str.equals("inputEnabled3")) {
            Intent intent3 = new Intent(this, (Class<?>) InputMenuActivity.class);
            intent3.putExtra("EXTRA_PLAYER", 3);
            startActivity(intent3);
        } else if (str.equals("inputEnabled4")) {
            Intent intent4 = new Intent(this, (Class<?>) InputMenuActivity.class);
            intent4.putExtra("EXTRA_PLAYER", 4);
            startActivity(intent4);
        }
        return true;
    }

    @TargetApi(9)
    public final void y0() {
        boolean z = this.w.b0.getBoolean("touchscreenEnabled", true);
        a3.h(this, "gestureInputEnabled", z);
        a3.h(this, "sensorInputEnabled", z);
        TogglePreference togglePreference = (TogglePreference) this.t.g("touchscreenEnabled");
        if (togglePreference != null) {
            togglePreference.Z(this.w.b0.getBoolean("touchscreenEnabled", true));
        }
        TogglePreference togglePreference2 = (TogglePreference) this.t.g("gestureInputEnabled");
        if (togglePreference2 != null) {
            togglePreference2.Z(this.w.b0.getBoolean("gestureInputEnabled", true));
        }
        TogglePreference togglePreference3 = (TogglePreference) this.t.g("sensorInputEnabled");
        if (togglePreference3 != null) {
            togglePreference3.Z(this.w.n0());
        }
        TogglePreference togglePreference4 = (TogglePreference) this.t.g("sensorInputEnabled");
        if (togglePreference4 != null) {
            togglePreference4.Z(this.w.n0());
        }
        for (int i = 0; i < 4; i++) {
            TogglePreference togglePreference5 = (TogglePreference) w0("inputEnabled" + i);
            if (togglePreference5 != null) {
                togglePreference5.Z(this.w.p(i));
            }
        }
    }

    @Override // c.c.b.v3.c.e
    public void z(int i, int i2, KeyEvent keyEvent) {
        Object obj = c.c.b.l4.b.f3950a;
        if (i > 0) {
            int iB0 = 0;
            PreferenceGroup preferenceGroup = this.y;
            if (preferenceGroup != null && i < (iB0 = preferenceGroup.b0() + 1)) {
                Preference preferenceA0 = this.y.a0(i - 1);
                if (preferenceA0 instanceof TogglePreference) {
                    ((TogglePreference) preferenceA0).Y(i2);
                    return;
                }
                return;
            }
            PreferenceGroup preferenceGroup2 = this.z;
            if (preferenceGroup2 != null) {
                int iB1 = preferenceGroup2.b0() + 1;
                if (i <= iB0 || i >= iB1 + iB0) {
                    return;
                }
                Preference preferenceA1 = this.z.a0((i - iB0) - 1);
                if (preferenceA1 instanceof TogglePreference) {
                    ((TogglePreference) preferenceA1).Y(i2);
                }
            }
        }
    }
}
