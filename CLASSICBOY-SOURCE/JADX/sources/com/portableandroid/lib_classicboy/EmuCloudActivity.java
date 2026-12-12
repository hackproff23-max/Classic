package com.portableandroid.lib_classicboy;

import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.Button;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import c.c.b.b4.a0;
import c.c.b.b4.o0;
import c.c.b.d4.f;
import c.c.b.d4.g;
import c.c.b.d4.h;
import c.c.b.d4.i;
import c.c.b.d4.k;
import c.c.b.e4.e;
import c.c.b.i4.p;
import c.c.b.r1;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.y2;
import com.amazonaws.AmazonClientException;
import com.amazonaws.AmazonServiceException;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class EmuCloudActivity extends l implements AdapterView.OnItemClickListener, o0.b, AdapterView.OnItemLongClickListener, f.a {
    public static final /* synthetic */ int p = 0;
    public c.c.b.d4.d G;
    public int I;
    public ProgressDialog J;
    public boolean q;
    public c.c.b.i4.a r;
    public c.c.b.c4.c s;
    public b z;
    public c.c.b.i4.b t = null;
    public p u = null;
    public View v = null;
    public ListView w = null;
    public View x = null;
    public Button y = null;
    public List<Map<String, Object>> A = new ArrayList();
    public f B = null;
    public ArrayList<k> C = new ArrayList<>();
    public ArrayList<k> D = new ArrayList<>();
    public int E = -1;
    public int F = 0;
    public Controller H = null;

    public class a implements e {

        /* JADX INFO: renamed from: com.portableandroid.lib_classicboy.EmuCloudActivity$a$a, reason: collision with other inner class name */
        public class C0113a implements c {
            public C0113a() {
            }

            @Override // com.portableandroid.lib_classicboy.EmuCloudActivity.c
            public void a(File file, int i) throws Throwable {
                file.getName();
                Object obj = c.c.b.l4.b.f3950a;
                EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
                int i2 = EmuCloudActivity.p;
                emuCloudActivity.v0();
            }
        }

        public a() {
        }

        @Override // c.c.b.e4.e
        public void a(File file) {
            EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
            try {
                new d(emuCloudActivity, emuCloudActivity.G, file, false, new C0113a()).execute(0);
            } catch (IllegalStateException unused) {
                Log.e(EmuFunctionJni.LOG_TAG, "[PluginInstallation] IllegalStateException !");
            }
        }
    }

    public class b extends AsyncTask<Integer, String, Integer> implements c.c.b.d4.d.c {

        public class a implements DialogInterface.OnCancelListener {
            public a() {
            }

            @Override // android.content.DialogInterface.OnCancelListener
            public void onCancel(DialogInterface dialogInterface) {
                Object obj = c.c.b.l4.b.f3950a;
                if (b.this.cancel(true)) {
                    EmuCloudActivity.this.G.getClass();
                    new Handler().postDelayed(new h(new g()), 0L);
                    EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
                    emuCloudActivity.J = null;
                    emuCloudActivity.u0();
                    c.c.b.m4.l.e(EmuCloudActivity.this, R.string.toast_operationCancelled, new Object[0]);
                }
            }
        }

        public b(a aVar) {
        }

        @Override // c.c.b.d4.d.c
        public void a(String str) {
            publishProgress(str);
        }

        @Override // android.os.AsyncTask
        public Integer doInBackground(Integer[] numArr) {
            int i = 0;
            EmuCloudActivity.this.I = numArr[0].intValue();
            EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
            c.c.b.d4.d dVar = emuCloudActivity.G;
            dVar.i = this;
            if (emuCloudActivity.I == 2) {
                if (dVar.k == null) {
                    dVar.h();
                }
                y2.f(dVar.k);
            }
            EmuCloudActivity emuCloudActivity2 = EmuCloudActivity.this;
            int i2 = emuCloudActivity2.I;
            if (i2 == 0 || i2 == 2) {
                publishProgress(emuCloudActivity2.getString(R.string.cloudConnect_message));
                if (isCancelled()) {
                    return 32;
                }
                EmuCloudActivity emuCloudActivity3 = EmuCloudActivity.this;
                return Integer.valueOf(emuCloudActivity3.G.j(this, emuCloudActivity3.I));
            }
            if (i2 != 1) {
                return 16;
            }
            publishProgress(emuCloudActivity2.getString(R.string.cloudInstall_message));
            EmuCloudActivity emuCloudActivity4 = EmuCloudActivity.this;
            c.c.b.d4.d dVar2 = emuCloudActivity4.G;
            if (dVar2 == null) {
                return 16;
            }
            ArrayList<k> arrayList = emuCloudActivity4.C;
            if (arrayList != null) {
                dVar2.u.clear();
                Iterator<k> it = arrayList.iterator();
                while (it.hasNext()) {
                    try {
                        dVar2.u.add(it.next().clone());
                    } catch (CloneNotSupportedException e2) {
                        e2.printStackTrace();
                    }
                }
            }
            c.c.b.d4.d dVar3 = EmuCloudActivity.this.G;
            int iH = dVar3.h();
            if (iH != 0) {
                i = iH;
            } else {
                dVar3.y = 0;
                dVar3.w.clear();
                dVar3.x.clear();
                c.c.b.l4.g.f3985c = null;
                dVar3.q = false;
                try {
                    dVar3.e();
                    if (dVar3.v.isEmpty()) {
                        c.c.b.l4.b.b("CBLOG_ERROR", "[Install] empty list!");
                    } else {
                        for (k kVar : dVar3.v) {
                            String string = dVar3.f3581a.getString(R.string.cloudDownload_message, kVar.f3610c);
                            dVar3.i.a(string);
                            String str = kVar.j;
                            File fileA = dVar3.a(this, str, str, new c.c.b.d4.a(dVar3, string));
                            if (fileA != null) {
                                if (isCancelled()) {
                                    Object obj = c.c.b.l4.b.f3950a;
                                    break;
                                }
                                dVar3.i.a(dVar3.f3581a.getString(R.string.cloudInstall_message, kVar.f3610c));
                                long j = new c.c.b.e4.s.c(dVar3.f3581a, dVar3.f3582b, fileA).j;
                                long j2 = j / 1024;
                                Object obj2 = c.c.b.l4.b.f3950a;
                                Context context = dVar3.f3581a;
                                if (y2.b(context, j, context.getFilesDir(), 3, null, false)) {
                                    if (dVar3.i(fileA, kVar.f3609b, false, false) == 0) {
                                        dVar3.y++;
                                        kVar.l = 3;
                                        if (isCancelled()) {
                                            break;
                                        }
                                    } else {
                                        dVar3.x.add(kVar.f3610c);
                                    }
                                } else {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Storage space is not available to install plugin:" + kVar.f3609b);
                                    c.c.b.l4.g.f3985c = dVar3.f3581a.getString(R.string.error_storage_lack);
                                    dVar3.x.add(kVar.f3610c);
                                }
                            } else {
                                dVar3.w.add(kVar.f3610c);
                                dVar3.x.add(kVar.f3610c);
                            }
                        }
                        if (!dVar3.s.b()) {
                            c.c.b.d4.d.b bVar = dVar3.s;
                            File file = bVar.f3588b;
                            if (file != null) {
                                y2.c(file, bVar.f3587a);
                            }
                        }
                    }
                    i = 16;
                } catch (AmazonServiceException e3) {
                    Log.e(EmuFunctionJni.LOG_TAG, "AmazonServiceException!");
                    Log.e(EmuFunctionJni.LOG_TAG, "Caught Exception: " + e3.getMessage());
                    Log.e(EmuFunctionJni.LOG_TAG, "Response Status Code: " + e3.getStatusCode());
                    Log.e(EmuFunctionJni.LOG_TAG, "Error Code: " + e3.getErrorCode());
                    Log.e(EmuFunctionJni.LOG_TAG, "Request ID: " + e3.getRequestId());
                    i = 257;
                } catch (AmazonClientException e4) {
                    Log.e(EmuFunctionJni.LOG_TAG, "AmazonClientException!");
                    Log.e(EmuFunctionJni.LOG_TAG, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network.");
                    Log.e(EmuFunctionJni.LOG_TAG, "Error Message: " + e4.getMessage());
                    i = 256;
                } catch (Exception e5) {
                    Log.e(EmuFunctionJni.LOG_TAG, "AWS IOException!");
                    e5.printStackTrace();
                    i = 258;
                }
            }
            return Integer.valueOf(i);
        }

        @Override // android.os.AsyncTask
        public void onCancelled(Integer num) throws Throwable {
            c.c.b.l4.p.v(EmuCloudActivity.this);
            EmuCloudActivity.this.getWindow().clearFlags(128);
            AsyncTask<Integer, String, Integer> asyncTask = i.f3601b;
            if (asyncTask != null) {
                asyncTask.cancel(true);
            }
            i.f3601b = null;
            Object obj = c.c.b.l4.b.f3950a;
            EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
            int i = emuCloudActivity.I;
            if (i != 0 && i == 1) {
                emuCloudActivity.v0();
            }
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) throws Throwable {
            Integer num2 = num;
            c.c.b.l4.p.v(EmuCloudActivity.this);
            AsyncTask<Integer, String, Integer> asyncTask = i.f3601b;
            if (asyncTask != null) {
                asyncTask.cancel(true);
            }
            i.f3601b = null;
            EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
            if (emuCloudActivity.J != null && !emuCloudActivity.isDestroyed() && !EmuCloudActivity.this.isFinishing()) {
                try {
                    EmuCloudActivity.this.J.dismiss();
                    EmuCloudActivity.this.J = null;
                } catch (Exception unused) {
                }
            }
            EmuCloudActivity.this.getWindow().clearFlags(128);
            EmuCloudActivity emuCloudActivity2 = EmuCloudActivity.this;
            int i = emuCloudActivity2.I;
            if (i == 0 || i == 2) {
                if (num2.intValue() == 0) {
                    EmuCloudActivity emuCloudActivity3 = EmuCloudActivity.this;
                    c.c.b.d4.d dVar = emuCloudActivity3.G;
                    dVar.getClass();
                    ArrayList<k> arrayList = new ArrayList<>();
                    Iterator<k> it = dVar.u.iterator();
                    while (it.hasNext()) {
                        try {
                            arrayList.add(it.next().clone());
                        } catch (CloneNotSupportedException e2) {
                            e2.printStackTrace();
                        }
                    }
                    emuCloudActivity3.C = arrayList;
                } else {
                    EmuCloudActivity emuCloudActivity4 = EmuCloudActivity.this;
                    a0.j(emuCloudActivity4, emuCloudActivity4.getString(R.string.title_failure), EmuCloudActivity.this.getString(R.string.cloudNetFail_message), new r1(this));
                }
                EmuCloudActivity.this.u0();
                return;
            }
            if (i == 1) {
                emuCloudActivity2.v0();
                int i2 = EmuCloudActivity.this.G.y;
                Object obj = c.c.b.l4.b.f3950a;
                ArrayList<String> arrayList2 = EmuCloudActivity.this.G.w;
                if (!arrayList2.isEmpty()) {
                    arrayList2.toString();
                }
                ArrayList<String> arrayList3 = EmuCloudActivity.this.G.x;
                if (!arrayList3.isEmpty()) {
                    arrayList3.toString();
                    String string = EmuCloudActivity.this.getString(R.string.toast_pluginInstallOneFail, new Object[]{TextUtils.join(",", (String[]) arrayList3.toArray(new String[arrayList3.size()]))});
                    EmuCloudActivity emuCloudActivity5 = EmuCloudActivity.this;
                    a0.j(emuCloudActivity5, emuCloudActivity5.getString(R.string.title_failure), string, null);
                }
                if (c.c.b.l4.g.b()) {
                    a0.j(EmuCloudActivity.this, EmuCloudActivity.this.getString(R.string.confirm_title), c.c.b.l4.g.f3985c, null);
                    c.c.b.l4.g.f3985c = null;
                }
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuCloudActivity.this);
            i.f3601b = this;
            EmuCloudActivity emuCloudActivity = EmuCloudActivity.this;
            emuCloudActivity.G = new c.c.b.d4.d(emuCloudActivity, emuCloudActivity.u, emuCloudActivity.t, emuCloudActivity.q);
            EmuCloudActivity emuCloudActivity2 = EmuCloudActivity.this;
            if (emuCloudActivity2.G.h) {
                c.c.b.m4.l.h(emuCloudActivity2, true, "Running in Test Mode");
            }
            EmuCloudActivity.this.getWindow().setFlags(128, 128);
            EmuCloudActivity emuCloudActivity3 = EmuCloudActivity.this;
            emuCloudActivity3.J = ProgressDialog.show(emuCloudActivity3, "", emuCloudActivity3.getString(R.string.cloudConnect_message), true, true);
            EmuCloudActivity.this.J.setCanceledOnTouchOutside(false);
            EmuCloudActivity.this.J.setOnCancelListener(new a());
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(String[] strArr) {
            String str = strArr[0];
            ProgressDialog progressDialog = EmuCloudActivity.this.J;
            if (progressDialog != null) {
                progressDialog.setMessage(str);
            }
        }
    }

    public interface c {
        void a(File file, int i);
    }

    public static class d extends AsyncTask<Integer, String, Integer> implements c.c.b.d4.d.c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ProgressDialog f4912a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c.c.b.d4.d f4913b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public File f4914c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f4915d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Context f4916e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public c f4917f;

        public d(Context context, c.c.b.d4.d dVar, File file, boolean z, c cVar) {
            this.f4913b = dVar;
            this.f4914c = file;
            this.f4915d = z;
            this.f4916e = context;
            this.f4917f = cVar;
        }

        @Override // c.c.b.d4.d.c
        public void a(String str) {
            publishProgress(str);
        }

        /* JADX WARN: Code duplicated, block: B:41:0x011a  */
        /* JADX WARN: Code duplicated, block: B:43:0x0129  */
        /* JADX WARN: Code duplicated, block: B:45:0x013b  */
        /* JADX WARN: Code duplicated, block: B:46:0x014b  */
        /* JADX WARN: Code duplicated, block: B:48:0x0151  */
        /* JADX WARN: Code duplicated, block: B:49:0x0166  */
        @Override // android.os.AsyncTask
        public Integer doInBackground(Integer[] numArr) {
            String strX;
            int i;
            int iU;
            c.c.b.l4.p.r((Activity) this.f4916e);
            c.c.b.d4.d dVar = this.f4913b;
            File file = this.f4914c;
            boolean z = this.f4915d;
            dVar.getClass();
            int i2 = 1;
            try {
                try {
                    try {
                        File fileCreateTempFile = File.createTempFile("config", ".tmp");
                        ZipFile zipFile = new ZipFile(file);
                        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                        while (true) {
                            if (!enumerationEntries.hasMoreElements()) {
                                strX = null;
                                break;
                            }
                            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                            if (zipEntryNextElement != null && !zipEntryNextElement.isDirectory() && c.c.b.l4.p.i(zipEntryNextElement.toString()).equals("config.cfg")) {
                                strX = c.c.b.l4.p.x(zipFile, zipEntryNextElement, fileCreateTempFile);
                                break;
                            }
                        }
                    } catch (Exception e2) {
                        Log.e("Utility", "Unzip error", e2);
                    }
                } catch (IOException unused) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Installing plugin failed!");
                    Context context = dVar.f3581a;
                    c.c.b.m4.l.f((Activity) context, context.getString(R.string.toast_pluginInstallOneFail, file.getName()));
                }
            } catch (ZipException e3) {
                Log.e("Utility", "ZipException in method unzipAll", e3);
            } catch (IOException e4) {
                Log.e("Utility", "IOException in method unzipAll", e4);
            }
            if (strX == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Installing plugin failed!");
                Context context2 = dVar.f3581a;
                c.c.b.m4.l.f((Activity) context2, context2.getString(R.string.toast_pluginInstallOneFail, file.getName()));
                i2 = 8;
            } else {
                c.c.b.e4.a aVar = new c.c.b.e4.a(strX);
                String strD = aVar.d("INFO", "emu");
                if (strD == null) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Installing plugin failed!");
                    Context context3 = dVar.f3581a;
                    c.c.b.m4.l.f((Activity) context3, context3.getString(R.string.toast_pluginInstallOneFail, file.getName()));
                } else if (dVar.f3583c.h0(strD)) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Installing plugin failed!");
                    Context context4 = dVar.f3581a;
                    c.c.b.m4.l.f((Activity) context4, context4.getString(R.string.toast_pluginInstallBuiltinOneFail, file.getName()));
                } else {
                    int iU2 = y2.U(aVar.d(strD, "ver"), 0);
                    int iCbInterfaceVersionGet = EmuFunctionJni.cbInterfaceVersionGet();
                    String strD2 = aVar.d(strD, "if_hex_ver");
                    if (!TextUtils.isEmpty(strD2)) {
                        try {
                            i = Integer.parseInt(strD2, 16);
                        } catch (NumberFormatException unused2) {
                            i = 0;
                        }
                        if (i > iCbInterfaceVersionGet) {
                            ((Activity) dVar.f3581a).runOnUiThread(new c.c.b.d4.b(dVar, strD));
                            i2 = 16;
                        } else {
                            iU = y2.U(aVar.d(strD, "neon"), 0);
                            if (dVar.f3583c.U(strD) > iU2) {
                                ((Activity) dVar.f3581a).runOnUiThread(new c.c.b.d4.c(dVar, strD, file, iU, z));
                            } else if (dVar.i(file, strD, true, z) != 0) {
                                Context context5 = dVar.f3581a;
                                c.c.b.m4.l.f((Activity) context5, context5.getString(R.string.toast_pluginInstallOneFail, file.getName()));
                            } else {
                                Context context6 = dVar.f3581a;
                                c.c.b.m4.l.f((Activity) context6, context6.getString(R.string.toast_pluginInstallSuccess));
                            }
                            i2 = 0;
                        }
                    }
                    i = 0;
                    if (i > iCbInterfaceVersionGet) {
                        ((Activity) dVar.f3581a).runOnUiThread(new c.c.b.d4.b(dVar, strD));
                        i2 = 16;
                    } else {
                        iU = y2.U(aVar.d(strD, "neon"), 0);
                        if (dVar.f3583c.U(strD) > iU2) {
                            ((Activity) dVar.f3581a).runOnUiThread(new c.c.b.d4.c(dVar, strD, file, iU, z));
                        } else if (dVar.i(file, strD, true, z) != 0) {
                            Context context7 = dVar.f3581a;
                            c.c.b.m4.l.f((Activity) context7, context7.getString(R.string.toast_pluginInstallOneFail, file.getName()));
                        } else {
                            Context context8 = dVar.f3581a;
                            c.c.b.m4.l.f((Activity) context8, context8.getString(R.string.toast_pluginInstallSuccess));
                        }
                        i2 = 0;
                    }
                }
                i2 = 16;
            }
            return Integer.valueOf(i2);
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            Integer num2 = num;
            c.c.b.l4.p.v((Activity) this.f4916e);
            ProgressDialog progressDialog = this.f4912a;
            if (progressDialog != null) {
                progressDialog.dismiss();
                this.f4912a = null;
            }
            c cVar = this.f4917f;
            if (cVar != null) {
                cVar.a(this.f4914c, num2.intValue());
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            Context context = this.f4916e;
            ProgressDialog progressDialogShow = ProgressDialog.show(context, "", context.getString(R.string.cloudInstall_message, this.f4914c.getName()), true, false);
            this.f4912a = progressDialogShow;
            progressDialogShow.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(String[] strArr) {
            String str = strArr[0];
            ProgressDialog progressDialog = this.f4912a;
            if (progressDialog != null) {
                progressDialog.setMessage(str);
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

    @Override // android.app.Activity
    public void finish() {
        Intent intent = new Intent();
        if (this.F == 0) {
            Object obj = c.c.b.l4.b.f3950a;
            setResult(0, intent);
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            setResult(-1, intent);
        }
        super.finish();
    }

    @Override // c.c.b.b4.o0.b
    public void l(int i, int i2) {
        List<Map<String, Object>> list;
        boolean z = true;
        if (i != 1 || i2 < 0) {
            return;
        }
        int i3 = this.E;
        if (i3 < 0 || i3 >= this.C.size()) {
            Object obj = c.c.b.l4.b.f3950a;
            return;
        }
        k kVar = this.C.get(this.E);
        List<String> list2 = kVar.r;
        if (list2 == null || i2 >= list2.size()) {
            Object obj2 = c.c.b.l4.b.f3950a;
            return;
        }
        int i4 = Integer.parseInt(list2.get(i2));
        Object obj3 = c.c.b.l4.b.f3950a;
        int i5 = 0;
        if (kVar.k == i4) {
            z = false;
        } else {
            kVar.k = i4;
            StringBuilder sbO = c.a.b.a.a.o("plugins/");
            sbO.append(kVar.f3609b);
            sbO.append("/");
            sbO.append(i4);
            sbO.append("/");
            String strH = c.a.b.a.a.h(c.a.b.a.a.q(sbO.toString(), c.c.b.a4.a.b(), "/"), kVar.f3609b, ".zip");
            int iU = c.c.b.c4.c.c0().U(kVar.f3609b);
            if (iU >= 0) {
                if (iU < i4) {
                    i5 = 1;
                } else {
                    i5 = iU > i4 ? 2 : 3;
                }
            }
            kVar.j = strH;
            kVar.l = i5;
        }
        if (z) {
            int i6 = this.E;
            if (this.C != null && (list = this.A) != null && i6 < list.size()) {
                Map<String, Object> map = this.A.get(i6);
                map.put("icon", kVar.l(this, this.t));
                map.put("title", kVar.f3610c);
                map.put("summary", kVar.f3611d);
                map.put(TransferTable.COLUMN_STATE, kVar.n(this));
                map.put("version", kVar.o());
                map.put("selected", Boolean.valueOf(kVar.p));
                map.put("size", kVar.k());
            }
            this.B.notifyDataSetChanged();
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 3 && i2 == -1) {
            v0();
        }
    }

    public void onButtonCancelClick(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        finish();
    }

    public void onButtonOkClick(View view) {
        Object obj = c.c.b.l4.b.f3950a;
        if (this.C.isEmpty()) {
            c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed));
            return;
        }
        this.D.clear();
        for (int i = 0; i < this.C.size(); i++) {
            k kVar = this.C.get(i);
            if (kVar.p && kVar.p()) {
                this.D.add(kVar);
            }
        }
        if (this.D.isEmpty()) {
            c.c.b.m4.l.f(this, getString(R.string.toast_itemNotSelected));
            return;
        }
        b bVar = new b(null);
        this.z = bVar;
        try {
            bVar.execute(1);
        } catch (IllegalStateException unused) {
            c.c.b.l4.b.b("CBLOG_ERROR", "[getPluginLists] IllegalStateException !");
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Object obj = c.c.b.l4.b.f3950a;
        this.r = c.c.b.i4.a.a(this);
        this.s = c.c.b.c4.c.c0();
        if (this.r.w) {
            Controller controller = Controller.getInstance(this);
            this.H = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.H);
        }
        this.q = getIntent().getExtras().getBoolean(u0.k, false);
        this.t = new c.c.b.i4.b(this);
        this.u = new p(this, this.t);
        setTitle(R.string.menuItem_plugins);
        setContentView(R.layout.emu_cloud_activity);
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            m0().z(toolbar);
            b.b.c.a aVarN0 = n0();
            aVarN0.o(true);
            aVarN0.p(true);
        }
        this.x = findViewById(R.id.pluginInformation);
        this.x.setVisibility(8);
        this.v = findViewById(R.id.pluginListPanel);
        this.w = (ListView) findViewById(R.id.pluginListView);
        this.y = (Button) findViewById(R.id.button_ok);
        this.C.clear();
        this.A.clear();
        i.f3601b = null;
        if (bundle == null) {
            b bVar = new b(null);
            this.z = bVar;
            try {
                bVar.execute(0);
                return;
            } catch (IllegalStateException e2) {
                e2.printStackTrace();
                Object obj2 = c.c.b.l4.b.f3950a;
                return;
            }
        }
        this.C = bundle.getParcelableArrayList("optionArray");
        this.D = bundle.getParcelableArrayList("installArray");
        this.F = bundle.getInt("installOP", 0);
        this.E = bundle.getInt("selPosition", -1);
        u0();
        if (this.D == null) {
            this.D = new ArrayList<>();
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.menu_cloud, menu);
        if (!this.r.v) {
            menu.removeItem(R.id.menuItem_install);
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
        Controller controller = this.H;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        k kVar = this.C.get(i);
        if (kVar.o) {
            kVar.p = false;
            c.c.b.m4.l.f(this, getString(R.string.toast_function_unavailable));
        } else {
            kVar.p = !kVar.p;
        }
        Object obj = c.c.b.l4.b.f3950a;
        this.A.get(i).put("selected", Boolean.valueOf(kVar.p));
        this.B.notifyDataSetChanged();
    }

    @Override // android.widget.AdapterView.OnItemLongClickListener
    public boolean onItemLongClick(AdapterView<?> adapterView, View view, int i, long j) {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.C.get(i);
        String strM = kVar.m();
        String str = kVar.i;
        if (str == null) {
            return true;
        }
        new c.c.b.l4.d(getAssets(), str, strM).a(this, 0, -1);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menuItem_install) {
            if (this.G == null) {
                this.G = new c.c.b.d4.d(this, this.u, this.t, this.q);
            }
            y2.i(this, new File(this.t.G), getString(R.string.menuItem_install), new c.c.b.e4.f(), new a());
            return true;
        }
        if (itemId == R.id.menuItem_uninstall) {
            if (this.s.k == 0) {
                c.c.b.m4.l.f(this, getString(R.string.cloudNoFound_message));
            } else {
                Intent intent = new Intent(this, (Class<?>) EmuCloudDelActivity.class);
                intent.putExtra(u0.k, s1.checkFullVersionState());
                startActivityForResult(intent, 3);
            }
            return true;
        }
        if (itemId != R.id.menuItem_sync) {
            return false;
        }
        if (!(i.f3601b != null)) {
            b bVar = new b(null);
            this.z = bVar;
            try {
                bVar.execute(2);
            } catch (IllegalStateException e2) {
                e2.printStackTrace();
                Object obj = c.c.b.l4.b.f3950a;
            }
        }
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        Controller controller = this.H;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        Controller controller = this.H;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putParcelableArrayList("optionArray", this.C);
        bundle.putParcelableArrayList("installArray", this.D);
        bundle.putInt("installOP", this.F);
        bundle.putInt("selPosition", this.E);
        super.onSaveInstanceState(bundle);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onStop();
    }

    @Override // b.b.c.l
    public boolean s0() {
        onBackPressed();
        return true;
    }

    public final void u0() {
        List<Map<String, Object>> list;
        if (this.C != null && (list = this.A) != null) {
            list.clear();
            for (k kVar : this.C) {
                HashMap map = new HashMap();
                map.put("icon", kVar.l(this, this.t));
                map.put("title", kVar.f3610c);
                map.put("summary", kVar.f3611d);
                map.put(TransferTable.COLUMN_STATE, kVar.n(this));
                map.put("version", kVar.o());
                map.put("selected", Boolean.valueOf(kVar.p));
                map.put("size", kVar.k());
                this.A.add(map);
            }
        }
        if (this.C.isEmpty()) {
            this.v.setVisibility(4);
            this.x.setVisibility(0);
            this.y.setEnabled(false);
            return;
        }
        this.v.setVisibility(0);
        this.x.setVisibility(8);
        this.y.setEnabled(true);
        f fVar = new f(this, this.A, R.layout.list_item_emu_cloud, new String[]{"icon", "title", "summary", TransferTable.COLUMN_STATE, "version", "selected", "size"}, new int[]{R.id.pluginIcon, R.id.pluginTitle, R.id.pluginSummary, R.id.pluginUpdate, R.id.pluginVersion, R.id.pluginSelect, R.id.pluginSize}, this.C);
        this.B = fVar;
        fVar.l = this;
        this.w.setAdapter((ListAdapter) fVar);
        this.w.setOnItemClickListener(this);
        this.w.setOnItemLongClickListener(this);
    }

    public final void v0() throws Throwable {
        this.s.s0(this, "classicboy.cfg");
        if (this.r.g) {
            c.c.b.x3.a.e(this);
        }
        this.t = new c.c.b.i4.b(this);
        this.u = new p(this, this.t);
        if (!this.C.isEmpty()) {
            for (k kVar : this.C) {
                int i = kVar.l;
                int iU = c.c.b.c4.c.c0().U(kVar.f3609b);
                kVar.l = iU < 0 ? 0 : iU == kVar.k ? 3 : 1;
            }
            this.A.clear();
            for (k kVar2 : this.C) {
                HashMap map = new HashMap();
                map.put("icon", kVar2.l(this, this.t));
                map.put("title", kVar2.f3610c);
                map.put("summary", kVar2.f3611d);
                map.put(TransferTable.COLUMN_STATE, kVar2.n(this));
                map.put("version", kVar2.o());
                map.put("selected", Boolean.valueOf(kVar2.p));
                map.put("size", kVar2.k());
                this.A.add(map);
            }
            this.B.notifyDataSetChanged();
        }
        this.F = 1;
    }
}
