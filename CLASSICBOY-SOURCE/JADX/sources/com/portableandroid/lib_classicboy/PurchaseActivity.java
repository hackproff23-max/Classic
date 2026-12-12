package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import b.k.c;
import b.k.e;
import b.o.b.z;
import b.r.a0;
import b.r.r;
import b.r.y;
import c.c.b.i4.a;
import c.c.b.i4.b;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.v0;
import c.c.b.v2;
import c.c.b.w2;
import c.c.b.w3.p.d;
import c.c.b.x2;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.google.android.material.snackbar.Snackbar;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.PurchaseActivity;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class PurchaseActivity extends l {
    public a p;
    public b q;
    public p r;
    public w2 s;
    public String[] t;
    public String[] u;
    public x2 v;
    public c.c.b.y3.a w;
    public Controller x;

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
        super.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object obj = c.c.b.l4.b.f3950a;
        this.p = a.a(this);
        this.q = new b(this);
        this.r = new p(this, this.q);
        c cVar = e.f1772a;
        setContentView(R.layout.activity_purchase);
        this.w = (c.c.b.y3.a) e.b(null, (ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content), 0, R.layout.activity_purchase);
        t0((Toolbar) findViewById(R.id.toolbar));
        z zVarF0 = f0();
        if (bundle == null) {
            this.s = new w2();
            b.o.b.a aVar = new b.o.b.a(zVarF0);
            aVar.p = true;
            aVar.b(R.id.fragment_container_view, this.s);
            aVar.e();
        } else {
            this.s = (w2) zVarF0.I(R.id.fragment_container_view);
        }
        v0 v0Var = (v0) getApplication();
        String[] strArr = v0Var.n;
        this.t = strArr;
        String[] strArr2 = v0Var.o;
        this.u = strArr2;
        if (strArr != null && strArr2 == null) {
            setTitle(getString(R.string.purchase_premium_title));
        } else if (strArr2 == null || strArr != null) {
            setTitle(getString(R.string.purchase_title));
        } else {
            setTitle(getString(R.string.purchase_subscribe_title));
        }
        BillingDataSource billingDataSource = v0Var.m;
        this.f35d.a(billingDataSource);
        String[] strArr3 = this.t;
        if (strArr3 != null) {
            billingDataSource.l(strArr3[0]).f(this, new r() { // from class: c.c.b.k0
                @Override // b.r.r
                public final void c(Object obj2) {
                    PurchaseActivity purchaseActivity = this.f3917a;
                    Boolean bool = (Boolean) obj2;
                    purchaseActivity.getClass();
                    String str = "[BillingDataSource] observe " + purchaseActivity.t[0] + ", purchased state = " + bool;
                    Object obj3 = c.c.b.l4.b.f3950a;
                    if (bool.booleanValue()) {
                        purchaseActivity.r.w0(false);
                        purchaseActivity.r.v0(false, true);
                    }
                }
            });
            billingDataSource.m.f(this, new r() { // from class: c.c.b.j0
                @Override // b.r.r
                public final void c(Object obj2) {
                    PurchaseActivity purchaseActivity = this.f3893a;
                    List list = (List) obj2;
                    purchaseActivity.getClass();
                    String str = "[BillingDataSource] observe consumed sku = " + list;
                    Object obj3 = c.c.b.l4.b.f3950a;
                    if (list.contains(purchaseActivity.t[0])) {
                        purchaseActivity.r.w0(true);
                        purchaseActivity.r.v0(true, true);
                        y2.W(purchaseActivity, 5);
                    }
                }
            });
        }
        String[] strArr4 = this.u;
        if (strArr4 != null) {
            for (final String str : strArr4) {
                billingDataSource.l(str).f(this, new r() { // from class: c.c.b.l0
                    @Override // b.r.r
                    public final void c(Object obj2) {
                        PurchaseActivity purchaseActivity = this.f3942a;
                        String str2 = str;
                        Boolean bool = (Boolean) obj2;
                        purchaseActivity.getClass();
                        String str3 = "[BillingDataSource] observe " + str2 + ", purchased state = " + bool;
                        Object obj3 = c.c.b.l4.b.f3950a;
                        if (bool.booleanValue()) {
                            purchaseActivity.r.w0(false);
                        }
                    }
                });
            }
        }
        x2.a aVar2 = new x2.a(v0Var.m);
        a0 a0VarG = G();
        String canonicalName = x2.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!x2.class.isInstance(yVarC)) {
            yVarC = aVar2 instanceof b.r.z.c ? ((b.r.z.c) aVar2).c(strC, x2.class) : aVar2.a(x2.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (aVar2 instanceof b.r.z.e) {
            ((b.r.z.e) aVar2).b(yVarC);
        }
        x2 x2Var = (x2) yVarC;
        this.v = x2Var;
        x2Var.f4416e.f(this, new r() { // from class: c.c.b.m0
            @Override // b.r.r
            public final void c(Object obj2) {
                PurchaseActivity purchaseActivity = this.f4004a;
                Snackbar.j(purchaseActivity.w.t, purchaseActivity.getString(((Integer) obj2).intValue()), -1).l();
            }
        });
        if (this.p.w) {
            Controller controller = Controller.getInstance(this);
            this.x = controller;
            y2.K(controller, this);
            new d(null, this.x);
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (this.r.H0() && this.t != null && this.r.A()) {
            getMenuInflater().inflate(R.menu.purchase_menu, menu);
        }
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        Controller controller = this.x;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != R.id.premium_consume || !this.r.A()) {
            return super.onOptionsItemSelected(menuItem);
        }
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.b4.a0.d(this, getString(R.string.confirm_title), "Do you want to consume?", new v2(this));
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Object obj = c.c.b.l4.b.f3950a;
        Controller controller = this.x;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        Controller controller = this.x;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        Object obj = c.c.b.l4.b.f3950a;
    }
}
