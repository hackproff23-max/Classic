package com.portableandroid.lib_classicboy;

import android.annotation.TargetApi;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.Menu;
import android.widget.CompoundButton;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.widget.SwitchCompat;
import androidx.preference.Preference;
import b.b.c.k;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.v3.b;
import c.c.b.w3.p.d;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class SettingsInputTpActivity extends b implements Preference.e, SharedPreferences.OnSharedPreferenceChangeListener {
    public c.c.b.i4.a u;
    public c.c.b.i4.b v = null;
    public p w = null;
    public Controller x = null;

    public class a implements CompoundButton.OnCheckedChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ SwitchCompat f5076b;

        public a(SwitchCompat switchCompat) {
            this.f5076b = switchCompat;
        }

        @Override // android.widget.CompoundButton.OnCheckedChangeListener
        public void onCheckedChanged(CompoundButton compoundButton, boolean z) {
            this.f5076b.isChecked();
            Object obj = c.c.b.l4.b.f3950a;
            p pVar = SettingsInputTpActivity.this.w;
            c.a.b.a.a.t(pVar.b0, "touchscreenEnabled", this.f5076b.isChecked());
        }
    }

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
        c.c.b.i4.a aVarA = c.c.b.i4.a.a(this);
        this.u = aVarA;
        if (aVarA.w) {
            Controller controller = Controller.getInstance(this);
            this.x = controller;
            y2.K(controller, this);
            new d(null, this.x);
        }
        setTitle(R.string.screenTouchscreen_title);
        this.v = new c.c.b.i4.b(this);
        this.w = new p(this, this.v);
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        if (!this.v.C) {
            c.a.b.a.a.t(sharedPreferences, "touchscreenFeedback", false);
        }
        v0(null, R.xml.preferences_settings_input_tp);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.menu_input_tp, menu);
        if (this.u.r) {
            Object obj = c.c.b.l4.b.f3950a;
            SwitchCompat switchCompat = (SwitchCompat) menu.findItem(R.id.toggleSwitch).getActionView();
            switchCompat.setChecked(this.w.f3874c);
            switchCompat.setOnCheckedChangeListener(new a(switchCompat));
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            menu.removeItem(R.id.toggleSwitch);
        }
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        a0.f();
        Controller controller = this.x;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Controller controller = this.x;
        if (controller != null) {
            controller.onPause();
        }
        getSharedPreferences(j.b(this), 0).unregisterOnSharedPreferenceChangeListener(this);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        super.onResume();
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        y0(this.w);
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.x;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str.equals("navigationMode")) {
            finish();
            startActivity(getIntent());
        } else {
            p pVar = new p(this, this.v);
            this.w = pVar;
            y0(pVar);
        }
    }

    @Override // c.c.b.v3.b
    public void u0(String str) {
        Object obj = c.c.b.l4.b.f3950a;
        if (this.t.g("screenTouchscreen") == null || this.v.C) {
            return;
        }
        a3.B(this, "categoryTouchscreenBehavior", "touchscreenFeedback");
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        if (!preference.m.equals("actionDeviceInfo")) {
            return true;
        }
        String string = getString(R.string.actionDeviceInfo_title);
        String strN = a3.n();
        k.a aVar = new k.a(this);
        AlertController.b bVar = aVar.f666a;
        bVar.f68e = string;
        bVar.g = strN;
        aVar.a().show();
        return true;
    }

    @TargetApi(9)
    public final void y0(p pVar) {
        a3.h(this, "touchscreenAutoHoldables", pVar.f3874c && pVar.h != 0);
        Preference preferenceG = this.t.g("screenTouchscreen");
        if (preferenceG != null) {
            preferenceG.M(pVar.f3874c);
        }
    }
}
