package com.portableandroid.lib_classicboy;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import b.b.c.k;
import b.b.c.l;
import b.o.b.m;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.i4.p;
import c.c.b.k4.c;
import c.c.b.l4.g;
import c.c.b.l4.j;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.z3.d;
import c.c.b.z3.e;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class BaseSplashActivity extends l implements h.b {
    public c.c.b.k4.a.InterfaceC0090a A;
    public boolean B;
    public c C;
    public boolean D;
    public j E;
    public c.c.b.i4.a r;
    public c.c.b.i4.b s;
    public p t;
    public c.c.b.c4.c u;
    public c.c.b.x3.a v;
    public Point w;
    public String x;
    public c.c.b.z3.b y;
    public long z;
    public k p = null;
    public boolean q = false;
    public final Runnable F = new b();

    public class a implements DialogInterface.OnClickListener {
        public a() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
            BaseSplashActivity.this.finish();
        }
    }

    public class b implements Runnable {
        public b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            BaseSplashActivity baseSplashActivity = BaseSplashActivity.this;
            c.c.b.x3.a aVar = baseSplashActivity.v;
            aVar.getClass();
            ArrayList arrayList = new ArrayList();
            for (c.c.b.x3.b bVar : aVar.f4426d) {
                if (bVar.m) {
                    arrayList.add(bVar);
                }
            }
            if (arrayList.isEmpty()) {
                baseSplashActivity.C.Y.m = baseSplashActivity.D;
            }
            c cVar = baseSplashActivity.C;
            m mVarK = cVar.k();
            if (mVarK != null) {
                mVarK.runOnUiThread(new c.c.b.k4.b(cVar));
            }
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

    /* JADX WARN: Code duplicated, block: B:7:0x002b  */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        boolean z;
        Object obj = c.c.b.l4.b.f3950a;
        super.onCreate(bundle);
        this.r = c.c.b.i4.a.a(this);
        Intent intent = getIntent();
        String str = u0.f4251b;
        if (intent.hasExtra(str)) {
            long longExtra = getIntent().getLongExtra(str, 0L);
            this.z = longExtra;
            if (longExtra != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (z) {
            c.c.b.i4.a aVar = this.r;
            aVar.B = false;
            aVar.C = false;
            aVar.D = false;
        } else {
            c.c.b.i4.a aVar2 = this.r;
            aVar2.B = aVar2.F;
            aVar2.C = aVar2.G;
            aVar2.D = aVar2.H;
        }
        if (c.c.b.c4.c.f3516a == null) {
            Context context = v0.f4283b;
            if (context == null) {
                context = this;
            }
            c.c.b.c4.c.f3516a = new c.c.b.c4.c(context, "classicboy.cfg");
        }
        this.u = c.c.b.c4.c.f3516a;
        this.v = c.c.b.x3.a.d(this);
        j jVar = new j();
        this.E = jVar;
        jVar.f3988a.set(false);
        e.a(this).getClass();
        getWindow().setFlags(128, 128);
        int i = this.u.i;
        b.u.j.f(this, R.xml.preferences_settings, false);
        b.u.j.f(this, R.xml.preferences_settings_input, false);
        b.u.j.f(this, R.xml.preferences_settings_input_tp, false);
        this.s = new c.c.b.i4.b(this);
        this.t = new p(this, this.s);
        this.y = c.c.b.z3.b.d(this);
        this.t.w0(true);
        c.a.b.a.a.t(this.t.b0, "app:fastBoot", z);
        g.f3983a = new c.c.b.e4.a(this.s.U);
        c.c.b.m4.l.a(this);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        k kVar = this.p;
        if (kVar != null) {
            kVar.dismiss();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onNewIntent(Intent intent) {
        Object obj = c.c.b.l4.b.f3950a;
        super.onNewIntent(intent);
        setIntent(intent);
        this.E.f3988a.set(true);
        Intent intent2 = getIntent();
        String str = u0.f4251b;
        if (intent2.hasExtra(str)) {
            this.z = getIntent().getLongExtra(str, 0L);
        }
        c.b.a.b.a.B(this, getIntent(), null, this.w, this.z);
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
            this.s.H(true);
            v0();
        } else {
            if (this.r.f3813f) {
                this.s.H(false);
                h.N0(100, getString(R.string.warning_title), getString(R.string.confirm_permissionsWarning), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
                return;
            }
            k.a aVar = new k.a(this);
            aVar.f666a.f68e = getString(R.string.error_title);
            aVar.f666a.g = getString(R.string.assetExtractor_failed_permissions);
            aVar.i(getString(android.R.string.ok), new a());
            aVar.f666a.n = false;
            this.p = aVar.l();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("STATE_REQUESTING_PERMISSIONS", this.q);
        bundle.putBoolean("STATE_EXTRACTING_ASSETS", this.B);
        bundle.putBoolean("STATE_REQUESTING_APP_UPDATE", this.D);
        super.onSaveInstanceState(bundle);
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) throws Throwable {
        if (i == 100) {
            v0();
        }
    }

    @SuppressLint({"InlinedApi"})
    public void u0() {
        this.q = true;
        String[] strArr = {"android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE"};
        int i = b.h.b.c.f1456b;
        for (int i2 = 0; i2 < 2; i2++) {
            if (TextUtils.isEmpty(strArr[i2])) {
                throw new IllegalArgumentException(c.a.b.a.a.h(c.a.b.a.a.o("Permission request for permissions "), Arrays.toString(strArr), " must not contain null or empty values"));
            }
        }
        if (Build.VERSION.SDK_INT >= 23) {
            requestPermissions(strArr, 177);
        } else {
            new Handler(Looper.getMainLooper()).post(new b.h.b.a(strArr, this, 177));
        }
    }

    public final void v0() throws Throwable {
        if (this.B) {
            Object obj = c.c.b.l4.b.f3950a;
            return;
        }
        this.B = true;
        c.c.b.i4.b bVar = this.s;
        if (bVar.F != bVar.h()) {
            this.s.F(true);
            c.c.b.i4.b.a(this);
            c.c.b.i4.b.b(this);
            this.u.f(this);
            this.u.c(this);
            this.D = true;
            String strC = null;
            try {
                strC = c.c.b.i4.b.c(this);
            } catch (Exception e2) {
                e2.printStackTrace();
            }
            int iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC = EmuFunctionJni.CB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC(strC);
            this.s.G(iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC != 0 ? 0 : 1);
            if (iCB8AD2F2CD5CDBA9455EA3AD2EB09DCBBC == 0) {
                c.c.b.l4.b.b("CBLOG_WARNING", "APP SIGNATURE ERROR, KILLED IN 2 MINUTES!!");
            }
            if (this.s.h() != 0 && this.u.v0(this, this.t, this.s) != 0) {
                this.u.s0(this, "classicboy.cfg");
                if (this.r.g) {
                    c.c.b.x3.a.e(this);
                }
            }
        }
        int iW0 = this.u.w0(this, this.t, this.s);
        if (this.r.g && iW0 > 0) {
            c.c.b.x3.a.e(this);
        }
        this.y.l(this, this.s, this.t);
        if (this.y.e() != null) {
            Object obj2 = c.c.b.l4.b.f3950a;
            finish();
            return;
        }
        Object obj3 = c.c.b.l4.b.f3950a;
        this.E.f3988a.set(false);
        Handler handler = new Handler();
        if (this.t.k("app:fastBoot", false)) {
            handler.postDelayed(this.F, 0L);
        } else {
            handler.postDelayed(this.F, 1000L);
        }
        d.a().getClass();
    }
}
