package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import b.b.c.k;
import b.b.c.l;
import b.h.b.c;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.i4.p;
import c.c.b.l4.g;
import c.c.b.l4.j;
import c.c.b.z3.d;
import c.c.b.z3.e;
import com.portableandroid.classicboy.R;

/* JADX INFO: loaded from: classes.dex */
public class BaseEntryActivity extends l implements h.b, c.a {
    public c.c.b.i4.a p;
    public c.c.b.c4.c q;
    public c.c.b.i4.b r;
    public p s;
    public c.c.b.z3.b t;
    public int u;
    public boolean v;
    public boolean x;
    public j y;
    public k w = null;
    public final Runnable z = new b();

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            BaseEntryActivity.this.finish();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (!BaseEntryActivity.this.q.f3519d.isEmpty()) {
                throw null;
            }
            throw null;
        }
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (c.c.b.l4.h.a()) {
            super.attachBaseContext(c.c.b.l4.h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object obj = c.c.b.l4.b.f3950a;
        this.p = c.c.b.i4.a.a(this);
        this.q = c.c.b.c4.c.c0();
        e.a(this).getClass();
        j jVar = new j();
        this.y = jVar;
        jVar.f3988a.set(false);
        getWindow().setFlags(128, 128);
        this.u = this.q.i;
        b.u.j.f(this, R.xml.preferences_settings, false);
        b.u.j.f(this, R.xml.preferences_settings_input, false);
        b.u.j.f(this, R.xml.preferences_settings_input_tp, false);
        this.r = new c.c.b.i4.b(this);
        this.s = new p(this, this.r);
        this.t = c.c.b.z3.b.d(this);
        this.s.w0(true);
        g.f3983a = new c.c.b.e4.a(this.r.U);
        c.c.b.m4.l.a(this);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        k kVar = this.w;
        if (kVar != null) {
            kVar.dismiss();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onNewIntent(Intent intent) {
        Object obj = c.c.b.l4.b.f3950a;
        super.onNewIntent(intent);
        setIntent(intent);
        Intent intent2 = new Intent(this, (Class<?>) MainMenuActivity.class);
        if (intent.getData() != null && !TextUtils.isEmpty(intent.getData().getPath())) {
            intent2.putExtra("intentData", intent.getData().getPath());
        }
        if (this.u == 0) {
            intent2.putExtra("installation", true);
        }
        this.y.f3988a.set(true);
        startActivity(intent2);
        finish();
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) throws Throwable {
        super.onRequestPermissionsResult(i, strArr, iArr);
        if (i != 177) {
            return;
        }
        boolean z = strArr.length == 2 && iArr.length == 2;
        for (int i2 = 0; i2 < iArr.length && z; i2++) {
            if (iArr[i2] != 0) {
                z = false;
            }
        }
        if (z) {
            this.r.H(true);
            u0();
        } else {
            if (this.p.f3813f) {
                this.r.H(false);
                h.N0(100, getString(R.string.warning_title), getString(R.string.confirm_permissionsWarning), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
                return;
            }
            k.a aVar = new k.a(this);
            aVar.f666a.f68e = getString(R.string.error_title);
            aVar.f666a.g = getString(R.string.assetExtractor_failed_permissions);
            aVar.i(getString(android.R.string.ok), new a());
            aVar.f666a.n = false;
            this.w = aVar.l();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("STATE_REQUESTING_PERMISSIONS", false);
        bundle.putBoolean("STATE_EXTRACTING_ASSETS", this.v);
        bundle.putBoolean("STATE_REQUESTING_APP_UPDATE", this.x);
        super.onSaveInstanceState(bundle);
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) throws Throwable {
        if (i == 100) {
            u0();
        }
    }

    public final void u0() throws Throwable {
        if (this.v) {
            Object obj = c.c.b.l4.b.f3950a;
            return;
        }
        this.v = true;
        int iH = this.r.h();
        c.c.b.i4.b bVar = this.r;
        if (iH != bVar.F) {
            bVar.F(true);
            c.c.b.i4.b.a(this);
            c.c.b.i4.b.b(this);
            this.q.f(this);
            this.q.c(this);
            this.x = true;
            String strC = null;
            try {
                strC = c.c.b.i4.b.c(this);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            int iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC = EmuFunctionJni.CB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC(strC);
            this.r.G(iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC != 0 ? 0 : 1);
            if (iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC == 0) {
                c.c.b.l4.b.b("CBLOG_WARNING", "APP SIGNATURE ERROR, KILLED IN 2 MINUTES!!");
            }
            if (this.r.h() != 0 && this.q.v0(this, this.s, this.r) != 0) {
                this.q.s0(this, "classicboy.cfg");
                if (this.p.g) {
                    c.c.b.x3.a.e(this);
                }
            }
        }
        int iW0 = this.q.w0(this, this.s, this.r);
        if (this.p.g && iW0 > 0) {
            c.c.b.x3.a.e(this);
        }
        this.t.l(this, this.r, this.s);
        if (this.t.e() != null) {
            Object obj2 = c.c.b.l4.b.f3950a;
            finish();
        } else {
            Object obj3 = c.c.b.l4.b.f3950a;
            this.y.f3988a.set(false);
            new Handler().postDelayed(this.z, 1000L);
            d.a().getClass();
        }
    }
}
