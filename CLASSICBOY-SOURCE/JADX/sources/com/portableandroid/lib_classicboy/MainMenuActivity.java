package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.preference.Preference;
import b.b.c.l;
import b.r.r;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.c4.i;
import c.c.b.i4.b;
import c.c.b.i4.p;
import c.c.b.l4.g;
import c.c.b.l4.h;
import c.c.b.t2;
import c.c.b.u0;
import c.c.b.u2;
import c.c.b.v0;
import c.c.b.v3.c;
import c.c.b.v3.d;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.MainMenuActivity;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.io.File;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class MainMenuActivity extends l implements c.d, Preference.e {
    public static final /* synthetic */ int p = 0;
    public d A;
    public boolean B;
    public c.c.b.c4.c q;
    public c.c.b.i4.a r;
    public b s = null;
    public p t = null;
    public c.c.b.z3.b u = null;
    public boolean v = false;
    public Controller w;
    public Toolbar x;
    public View y;
    public BottomNavigationView z;

    public class a implements BottomNavigationView.b {
        public a() {
        }

        @Override // c.b.a.b.u.e.c
        public boolean a(MenuItem menuItem) {
            MainMenuActivity mainMenuActivity = MainMenuActivity.this;
            int i = MainMenuActivity.p;
            return mainMenuActivity.x0(menuItem);
        }
    }

    public static boolean u0(MainMenuActivity mainMenuActivity, int i, String str, String str2) {
        mainMenuActivity.getClass();
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(mainMenuActivity, mainMenuActivity.t, new File(str2));
        int i2 = cVar.m;
        boolean z = cVar.o && mainMenuActivity.q.Z(i, 0) != 0;
        if (!cVar.n || i2 <= 1 || z) {
            mainMenuActivity.w0(i, str, str2);
        } else {
            String string = mainMenuActivity.getString(R.string.confirm_title);
            String string2 = mainMenuActivity.getString(R.string.confirm_gameExtractor, new Object[]{Integer.valueOf(cVar.l), cVar.h(), cVar.g()});
            c.c.b.l4.p.l(mainMenuActivity);
            if (cVar.p && cVar.j >= c.c.b.l4.p.l(mainMenuActivity)) {
                StringBuilder sbO = c.a.b.a.a.o(string2);
                sbO.append(mainMenuActivity.getString(R.string.confirm_extractorWarning2));
                string2 = sbO.toString();
            } else if (cVar.h >= 62914560) {
                StringBuilder sbO2 = c.a.b.a.a.o(string2);
                sbO2.append(mainMenuActivity.getString(R.string.confirm_extractorWarning1));
                string2 = sbO2.toString();
            }
            a0.d(mainMenuActivity, string, string2, new t2(mainMenuActivity, cVar, i, str, str2));
        }
        return true;
    }

    public static void v0(MainMenuActivity mainMenuActivity, File file, String str, int i) {
        mainMenuActivity.getClass();
        a0.h(mainMenuActivity, str, null, file, true, true, true, false, null, new u2(mainMenuActivity, i, str));
    }

    /* JADX WARN: Code duplicated, block: B:75:0x020a A[EDGE_INSN: B:75:0x020a->B:76:0x020b BREAK  A[LOOP:0: B:47:0x01a8->B:51:0x01b3]] */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:97:0x020a
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1478)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    @Override // c.c.b.v3.c.d
    public void R(android.os.Bundle r11, java.lang.String r12) {
        /*
            Method dump skipped, instruction units count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.portableandroid.lib_classicboy.MainMenuActivity.R(android.os.Bundle, java.lang.String):void");
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (h.a()) {
            super.attachBaseContext(h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 1 && i2 == -1) {
            this.t = new p(this, this.s);
            finish();
            startActivity(getIntent());
        } else {
            if (i != 4) {
                if (i == 5) {
                    i.f();
                    return;
                } else {
                    super.onActivityResult(i, i2, intent);
                    return;
                }
            }
            if (this.q.i == 0) {
                finish();
            } else if (i2 == -1) {
                this.t = new p(this, this.s);
                finish();
                startActivity(getIntent());
            }
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        boolean z;
        boolean z2;
        super.onCreate(bundle);
        Object obj = c.c.b.l4.b.f3950a;
        this.B = false;
        this.q = c.c.b.c4.c.c0();
        this.r = c.c.b.i4.a.a(this);
        this.s = new b(this);
        setContentView(R.layout.main_menu_toolbar_activity);
        this.y = findViewById(R.id.rootLayout);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        this.x = toolbar;
        if (toolbar != null) {
            StringBuilder sbO = c.a.b.a.a.o(" ");
            sbO.append(getString(R.string.app_name));
            toolbar.setTitle(sbO.toString());
            t0(this.x);
            n0().p(true);
            n0().s(v0.j);
        }
        BottomNavigationView bottomNavigationView = (BottomNavigationView) findViewById(R.id.bottom_navigation);
        this.z = bottomNavigationView;
        if (this.r.p) {
            bottomNavigationView.setOnNavigationItemSelectedListener(new a());
        } else {
            bottomNavigationView.setVisibility(8);
        }
        if (this.r.w) {
            Controller controller = Controller.getInstance(this);
            this.w = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.w);
        }
        this.t = new p(this, this.s);
        this.u = c.c.b.z3.b.d(this);
        this.t.Q0(false);
        if (this.t.E0()) {
            int[] iArrU = this.t.U();
            EmuFunctionJni.CBA8B89CB8986041479305EF85EF92E439(iArrU[0], iArrU[1], iArrU[2], iArrU[3], iArrU[4]);
        }
        this.q.i0(this);
        int iU = this.s.u();
        int i = this.s.F;
        if (iU != i) {
            if (iU != 0) {
                if (v0.k != 0) {
                    z2 = false;
                } else {
                    if (i <= 80 || iU >= 30) {
                        if (i == 84 || i == 85) {
                            StringBuilder sb = new StringBuilder();
                            sb.append(Environment.getExternalStorageDirectory().getAbsolutePath());
                            File file = new File(c.a.b.a.a.h(sb, File.separator, "classicboy"));
                            if (!file.exists() || !file.isDirectory()) {
                            }
                        }
                        z2 = false;
                    }
                    z2 = true;
                }
                this.q.a(this, iU);
                this.q.u0(this, iU);
                Map mapB = this.q.b(this, this.t, iU);
                if (mapB != null && !mapB.isEmpty()) {
                    a0.j(this, getString(R.string.confirm_title), getString(R.string.confirmPluginsRemoveWarning, new Object[]{TextUtils.join(",", mapB.keySet()), TextUtils.join(",", mapB.values())}), null);
                }
                try {
                    String[] strArrSplit = this.s.E.split("\\.");
                    String[] strArrSplit2 = this.s.v().split("\\.");
                    if (strArrSplit.length == 3 && strArrSplit2.length == 3) {
                        c.c.b.l4.b.b("CBLOG_INFO", "currVer=" + strArrSplit[0] + InstructionFileId.DOT + strArrSplit[1] + InstructionFileId.DOT + strArrSplit[2]);
                        c.c.b.l4.b.b("CBLOG_INFO", "oldVer=" + strArrSplit2[0] + InstructionFileId.DOT + strArrSplit2[1] + InstructionFileId.DOT + strArrSplit2[2]);
                        if (strArrSplit[0].equals(strArrSplit2[0])) {
                            strArrSplit[1].equals(strArrSplit2[1]);
                            z = false;
                        } else {
                            c.c.b.l4.b.b("CBLOG_WARNING", "big changed!");
                        }
                    } else {
                        c.c.b.l4.b.b("CBLOG_WARNING", "[Version] error, regard it as big changed!");
                    }
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "[Version] exception, regard it as big changed!");
                }
                z = true;
            } else {
                z = true;
                z2 = false;
            }
            if (z2) {
                c.c.b.b4.h.N0(1, getString(R.string.warning_title), getString(R.string.dialogConfirm_32To64BitUpdate), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            } else if (iU != 0 && z) {
                new c.c.b.l4.d(getAssets(), null, null).a(this, iU + 1, i);
            }
            c.a.b.a.a.r(this.s.V, "lastAppVersion", i);
            b bVar = this.s;
            c.a.b.a.a.s(bVar.V, "lastAppVersionName", bVar.E);
        }
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        if (!this.s.C) {
            c.a.b.a.a.t(sharedPreferences, "touchscreenFeedback", false);
        }
        Resources resources = getResources();
        a3.F(resources, sharedPreferences, "touchscreenStyle", R.string.touchscreenStyle_default, R.array.touchscreenStyle_values);
        a3.F(resources, sharedPreferences, "touchscreenHeight", R.string.touchscreenHeight_default, R.array.touchscreenHeight_values);
        a3.F(resources, sharedPreferences, "videoPosition", R.string.videoPosition_default, R.array.videoPosition_values);
        a3.F(resources, sharedPreferences, "videoResolution", R.string.videoResolution_default, R.array.videoResolution_values);
        a3.F(resources, sharedPreferences, "videoScaling", R.string.videoScaling_default, R.array.videoScaling_values);
        p pVar = new p(this, this.s);
        this.t = pVar;
        int iA0 = pVar.a0();
        c.c.b.i4.a aVar = this.r;
        if (aVar.i || (aVar.s && iA0 < 3)) {
            this.z.getMenu().removeItem(R.id.menuItem_newCore);
        }
        if (!this.s.D()) {
            this.z.getMenu().removeItem(R.id.menuItem_browser);
        }
        d dVar = new d();
        Bundle bundle2 = new Bundle();
        bundle2.putString("STATE_SHATED_PREFS_NAME", null);
        bundle2.putInt("STATE_RESOURCE_ID", R.xml.preferences_main);
        bundle2.putString("androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT", null);
        dVar.x0(bundle2);
        this.A = dVar;
        b.o.b.a aVar2 = new b.o.b.a(f0());
        aVar2.i(R.id.content, this.A, null);
        aVar2.e();
        v0 v0Var = (v0) getApplication();
        BillingDataSource billingDataSource = v0Var.m;
        this.f35d.a(billingDataSource);
        final String[] strArr = v0Var.n;
        String[] strArr2 = v0Var.o;
        if (strArr != null) {
            billingDataSource.l(strArr[0]).f(this, new r() { // from class: c.c.b.g0
                @Override // b.r.r
                public final void c(Object obj2) {
                    MainMenuActivity mainMenuActivity = this.f3784a;
                    String[] strArr3 = strArr;
                    Boolean bool = (Boolean) obj2;
                    mainMenuActivity.getClass();
                    String str = "[BillingDataSource] observe " + strArr3[0] + ", purchased state = " + bool;
                    Object obj3 = c.c.b.l4.b.f3950a;
                    if (bool.booleanValue()) {
                        mainMenuActivity.t.w0(false);
                        mainMenuActivity.t.v0(false, true);
                    }
                }
            });
        }
        if (strArr2 != null) {
            for (final String str : strArr2) {
                billingDataSource.l(str).f(this, new r() { // from class: c.c.b.i0
                    @Override // b.r.r
                    public final void c(Object obj2) {
                        MainMenuActivity mainMenuActivity = this.f3803a;
                        String str2 = str;
                        Boolean bool = (Boolean) obj2;
                        mainMenuActivity.getClass();
                        String str3 = "[BillingDataSource] observe " + str2 + ", purchased state = " + bool;
                        Object obj3 = c.c.b.l4.b.f3950a;
                        if (bool.booleanValue()) {
                            mainMenuActivity.t.w0(false);
                        }
                    }
                });
            }
        }
        if (g.a()) {
            c.c.b.m4.l.f(this, g.f3984b);
            g.f3984b = null;
        }
        if (!y2.b(this, 104857600L, new File(b.y(this)), 0, null, false) && this.y != null) {
            int iB = b.h.c.a.b(this, R.color.holo_red1);
            if (b.n) {
                c.c.b.m4.l.d(this.y, getString(R.string.warn_storage_low), 0, iB, getString(android.R.string.ok), new View.OnClickListener() { // from class: c.c.b.h0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        MainMenuActivity mainMenuActivity = this.f3794b;
                        mainMenuActivity.getClass();
                        Intent intent = new Intent();
                        intent.setAction("android.os.storage.action.MANAGE_STORAGE");
                        mainMenuActivity.startActivity(intent);
                    }
                });
            } else {
                c.c.b.m4.l.c(this.y, getString(R.string.warn_storage_low), 0, iB);
            }
        }
        this.u.a(this);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (!this.r.p) {
            getMenuInflater().inflate(R.menu.menu_main, menu);
            if (!this.t.H0()) {
                menu.removeItem(R.id.menuItem_forceConsume);
            }
            c.c.b.i4.a aVar = this.r;
            if (aVar.i || aVar.s) {
                menu.removeItem(R.id.menuItem_newCore);
            }
            if (!this.s.D()) {
                menu.removeItem(R.id.menuItem_browser);
            }
            if (this.t.A() && !this.t.H0()) {
                menu.removeItem(R.id.menuItem_buy);
            }
        } else if (this.t.H0()) {
            getMenuInflater().inflate(R.menu.menu_main_toolbar, menu);
        }
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        Controller controller = this.w;
        if (controller != null) {
            controller.exit();
        }
        if (!this.v) {
            this.q.l(this);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        return x0(menuItem);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Object obj = c.c.b.l4.b.f3950a;
        Controller controller = this.w;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        super.onResume();
        Object obj = c.c.b.l4.b.f3950a;
        if (g.b()) {
            a0.j(this, getString(R.string.confirm_title), g.f3985c, null);
            g.f3985c = null;
        }
        Controller controller = this.w;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        String str = preference.m;
        if (str.startsWith("EmuCore")) {
            int i = Integer.parseInt(str.substring(7));
            if (this.q.E(i).t) {
                this.u.m(this, this.s, this.t);
                c.c.b.z3.b.C0098b c0098bH = this.u.h();
                if (c0098bH != null) {
                    Object obj = c.c.b.l4.b.f3950a;
                    String str2 = c0098bH.f4485c;
                    if (str2 != null) {
                        c.c.b.m4.l.f(this, str2);
                    }
                    return true;
                }
            }
            this.q.N(i);
            Object obj2 = c.c.b.l4.b.f3950a;
            this.t.j1(i);
            this.q.x0(i);
            Intent intent = new Intent(this, (Class<?>) EmuMenuActivity.class);
            intent.putExtra(u0.K, i);
            startActivityForResult(intent, 5);
        } else {
            if (!str.equals("morePlugins")) {
                return false;
            }
            c.b.a.b.a.C(this);
            c.a.b.a.a.r(this.t.b0, "MoreItemClickCnt", this.t.a0() + 1);
        }
        return true;
    }

    public final void w0(int i, String str, String str2) {
        this.t.R0(str);
        this.t.N0(this, str2, null, null);
        this.t.j1(i);
        this.t.n1();
        c.c.b.c4.c cVar = this.q;
        int i2 = cVar.l;
        if (i >= 0 && i < cVar.i) {
            cVar.l = i;
        }
        Intent intent = new Intent(this, (Class<?>) EmuMenuActivity.class);
        intent.putExtra("intentRom", str2);
        intent.putExtra(u0.K, i);
        startActivityForResult(intent, 5);
        finish();
    }

    public final boolean x0(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menuItem_buy) {
            c.b.a.b.a.D(this);
        } else if (itemId == R.id.menuItem_browser) {
            startActivity(new Intent(this, (Class<?>) BrowserActivity.class));
        } else if (itemId == R.id.menuItem_settings) {
            startActivityForResult(new Intent(this, (Class<?>) SettingsActivity.class), 1);
        } else if (itemId == R.id.menuItem_newCore) {
            c.b.a.b.a.C(this);
        } else {
            if (itemId != R.id.menuItem_forceConsume) {
                return false;
            }
            this.B = !this.B;
            StringBuilder sbO = c.a.b.a.a.o("Debug: force consume: ");
            sbO.append(this.B);
            c.c.b.m4.l.f(this, sbO.toString());
        }
        return true;
    }
}
