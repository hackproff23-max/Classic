package com.portableandroid.lib_classicboy;

import android.annotation.TargetApi;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import b.b.c.l;
import c.c.b.b4.a0;
import c.c.b.c4.c;
import c.c.b.d4.d;
import c.c.b.d4.j;
import c.c.b.d4.k;
import c.c.b.i4.b;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.l4.n;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class EmuCloudDelActivity extends l implements AdapterView.OnItemClickListener, AdapterView.OnItemLongClickListener {
    public a D;
    public ProgressDialog F;
    public boolean p;
    public c.c.b.i4.a q;
    public c r;
    public b s = null;
    public p t = null;
    public View u = null;
    public ListView v = null;
    public Button w = null;
    public List<Map<String, Object>> x = new ArrayList();
    public j y = null;
    public ArrayList<k> z = new ArrayList<>();
    public ArrayList<k> A = new ArrayList<>();
    public String B = null;
    public int C = 0;
    public Controller E = null;

    public class a extends AsyncTask<Integer, String, Integer> implements d.c {
        public a() {
        }

        @Override // c.c.b.d4.d.c
        public void a(String str) {
            publishProgress(str);
        }

        @Override // android.os.AsyncTask
        public Integer doInBackground(Integer[] numArr) {
            if (EmuCloudDelActivity.this.A.isEmpty()) {
                return 16;
            }
            EmuCloudDelActivity emuCloudDelActivity = EmuCloudDelActivity.this;
            d dVar = new d(emuCloudDelActivity, emuCloudDelActivity.t, emuCloudDelActivity.s, emuCloudDelActivity.p);
            for (k kVar : EmuCloudDelActivity.this.A) {
                String str = kVar.f3609b;
                if (dVar.l(str, null, EmuCloudDelActivity.this.r.h0(str), true) == 0) {
                    publishProgress(EmuCloudDelActivity.this.getString(R.string.toast_pluginUninstallFail));
                } else {
                    publishProgress(EmuCloudDelActivity.this.getString(R.string.toast_pluginUninstallOneFail, new Object[]{kVar.f3610c}));
                }
            }
            return 0;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            c.c.b.l4.p.v(EmuCloudDelActivity.this);
            ProgressDialog progressDialog = EmuCloudDelActivity.this.F;
            if (progressDialog != null) {
                progressDialog.dismiss();
                EmuCloudDelActivity.this.F = null;
            }
            EmuCloudDelActivity emuCloudDelActivity = EmuCloudDelActivity.this;
            emuCloudDelActivity.C = 1;
            emuCloudDelActivity.finish();
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuCloudDelActivity.this);
            EmuCloudDelActivity emuCloudDelActivity = EmuCloudDelActivity.this;
            emuCloudDelActivity.F = ProgressDialog.show(emuCloudDelActivity, "", emuCloudDelActivity.getString(R.string.cloudUninstall_message, new Object[]{emuCloudDelActivity.B}), true, false);
            EmuCloudDelActivity.this.F.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(String[] strArr) {
            String str = strArr[0];
            ProgressDialog progressDialog = EmuCloudDelActivity.this.F;
            if (progressDialog != null) {
                progressDialog.setMessage(str);
            }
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

    @Override // android.app.Activity
    public void finish() {
        Intent intent = new Intent();
        if (this.C == 0) {
            Object obj = c.c.b.l4.b.f3950a;
            setResult(0, intent);
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            setResult(-1, intent);
        }
        super.finish();
    }

    public void onButtonCancelClick(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        finish();
    }

    public void onButtonOkClick(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        if (this.z.isEmpty()) {
            c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed));
            return;
        }
        this.A.clear();
        for (int i = 0; i < this.z.size(); i++) {
            k kVar = this.z.get(i);
            if (kVar.p) {
                this.A.add(kVar);
                if (i == 0) {
                    this.B = kVar.f3610c;
                } else {
                    this.B += ", " + kVar.f3610c;
                }
            }
        }
        if (this.A.isEmpty()) {
            c.c.b.m4.l.f(this, getString(R.string.toast_itemNotSelected));
            return;
        }
        a aVar = new a();
        this.D = aVar;
        try {
            aVar.execute(1);
        } catch (IllegalStateException unused) {
            c.c.b.l4.b.b("CBLOG_ERROR", "IllegalStateException !");
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object obj = c.c.b.l4.b.f3950a;
        this.q = c.c.b.i4.a.a(this);
        this.r = c.c0();
        if (this.q.w) {
            Controller controller = Controller.getInstance(this);
            this.E = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.E);
        }
        this.p = getIntent().getExtras().getBoolean("cloudState", false);
        this.s = new b(this);
        this.t = new p(this, this.s);
        setTitle(R.string.menuItem_uninstall);
        setContentView(R.layout.emu_cloud_del_activity);
        getWindow().setLayout(-1, -1);
        this.u = findViewById(R.id.pluginListPanel);
        this.v = (ListView) findViewById(R.id.pluginListView);
        this.w = (Button) findViewById(R.id.button_ok);
        this.z.clear();
        this.x.clear();
        if (bundle == null) {
            u0();
            v0();
            return;
        }
        this.z = bundle.getParcelableArrayList("optionArray");
        this.A = bundle.getParcelableArrayList("uninstallArray");
        this.B = bundle.getString("uninstall");
        this.C = bundle.getInt("pluginDelOp", 0);
        if (this.A == null) {
            this.A = new ArrayList<>();
        }
        ArrayList<k> arrayList = this.z;
        if (arrayList != null && !arrayList.isEmpty()) {
            v0();
            return;
        }
        this.z = new ArrayList<>();
        u0();
        v0();
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        a0.f();
        Controller controller = this.E;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.z.get(i);
        kVar.p = !kVar.p;
        this.x.get(i).put("selected", Boolean.valueOf(kVar.p));
        this.y.notifyDataSetChanged();
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.z.get(i);
        String strM = kVar.m();
        String str = kVar.i;
        if (str == null) {
            return true;
        }
        new c.c.b.l4.d(getAssets(), str, strM).a(this, 0, -1);
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        Controller controller = this.E;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        Controller controller = this.E;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelableArrayList("optionArray", this.z);
        bundle.putParcelableArrayList("uninstallArray", this.A);
        bundle.putString("uninstall", this.B);
        bundle.putInt("pluginDelOp", this.C);
        super.onSaveInstanceState(bundle);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onStop();
    }

    @TargetApi(16)
    public boolean u0() {
        for (c.c.b.c4.a aVar : this.r.f3517b) {
            if (aVar.t) {
                k kVar = new k(aVar.f3504a);
                kVar.f3610c = this.t.q(aVar);
                kVar.f3611d = this.t.V(aVar.f3506c);
                kVar.f3613f = aVar.b();
                kVar.k = aVar.p;
                kVar.m = aVar.B;
                this.z.add(kVar);
            }
        }
        return true;
    }

    public final void v0() {
        List<Map<String, Object>> list;
        if (this.z != null && (list = this.x) != null) {
            list.clear();
            for (k kVar : this.z) {
                HashMap map = new HashMap();
                map.put("icon", kVar.l(this, this.s));
                map.put("title", kVar.f3610c);
                map.put("summary", n.g(kVar.m));
                map.put("version", kVar.o());
                map.put("selected", Boolean.valueOf(kVar.p));
                this.x.add(map);
            }
        }
        if (this.z.isEmpty()) {
            this.u.setVisibility(4);
            this.w.setEnabled(false);
            return;
        }
        j jVar = new j(this, this.x, R.layout.list_item_emu_cloud_del, new String[]{"icon", "title", "summary", "version", "selected"}, new int[]{R.id.pluginIcon, R.id.pluginTitle, R.id.pluginSummary, R.id.pluginVersion, R.id.pluginSelect}, this.z);
        this.y = jVar;
        this.v.setAdapter((ListAdapter) jVar);
        this.v.setOnItemClickListener(this);
        this.v.setOnItemLongClickListener(this);
    }
}
