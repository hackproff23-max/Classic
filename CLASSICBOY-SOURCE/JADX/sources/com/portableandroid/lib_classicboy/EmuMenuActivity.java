package com.portableandroid.lib_classicboy;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.ProgressDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.LabeledIntent;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.storage.StorageManager;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import androidx.appcompat.app.AlertController;
import androidx.core.content.FileProvider;
import androidx.preference.CheckBoxPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import b.b.c.k;
import b.o.b.z;
import b.r.y;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.b4.n;
import c.c.b.b4.o0;
import c.c.b.c4.i;
import c.c.b.d2;
import c.c.b.e4.m;
import c.c.b.e4.o;
import c.c.b.e4.q;
import c.c.b.f4.b.g;
import c.c.b.g2;
import c.c.b.i4.p;
import c.c.b.j3;
import c.c.b.m4.l;
import c.c.b.m4.r;
import c.c.b.s1;
import c.c.b.t1;
import c.c.b.u0;
import c.c.b.u1;
import c.c.b.v0;
import c.c.b.v1;
import c.c.b.w1;
import c.c.b.x1;
import c.c.b.y1;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuMenuActivity;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import com.portableandroid.lib_classicboy.preference.InfoPreference;
import com.portableandroid.lib_classicboy.preference.PathPreference;
import com.portableandroid.lib_classicboy.preference.PlayerMapPreference;
import com.portableandroid.lib_classicboy.preference.ResumePreference;
import com.portableandroid.lib_classicboy.preference.TogglePreference;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class EmuMenuActivity extends c.c.b.v3.b implements Preference.e, SharedPreferences.OnSharedPreferenceChangeListener, PlayerMapPreference.a, n.e, c.c.b.k4.f.c, o0.b, h.b, c.c.b.v3.c.e {
    public static final /* synthetic */ int u = 0;
    public c.c.b.z3.b A;
    public PathPreference B;
    public CheckBoxPreference C;
    public ProgressDialog D;
    public d2 E;
    public g2 F;
    public c.c.b.e4.s.b G;
    public c.c.b.f4.b.f H;
    public r I;
    public g K;
    public PreferenceGroup L;
    public Preference M;
    public ArrayDeque<String> N;
    public ArrayList<String> O;
    public k P;
    public Map<String, String> Q;
    public Map<String, String> R;
    public String S;
    public c.c.b.f4.b.c T;
    public List<c.c.b.f4.b.b> U;
    public c.c.b.f4.b.b V;
    public Pair<String, String> W;
    public String X;
    public int Y;
    public long Z;
    public int a0;
    public String b0;
    public String c0;
    public GameActivity.o d0;
    public boolean e0;
    public String f0;
    public int g0;
    public boolean h0;
    public boolean i0;
    public int j0;
    public int k0;
    public c.c.b.k4.f l0;
    public c.c.b.i4.a v;
    public c.c.b.c4.c w;
    public c.c.b.x3.a x;
    public c.c.b.i4.b y = null;
    public p z = null;
    public j3 J = null;
    public Controller m0 = null;

    public class a implements a0.b0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ boolean f4927a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ String f4928b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f4929c;

        public a(boolean z, String str, int i) {
            this.f4927a = z;
            this.f4928b = str;
            this.f4929c = i;
        }

        @Override // c.c.b.b4.a0.b0
        public void a() throws Throwable {
            EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
            boolean z = this.f4927a;
            String str = this.f4928b;
            int i = this.f4929c;
            int i2 = EmuMenuActivity.u;
            emuMenuActivity.A0(z, false, str, i, true);
        }
    }

    public class b implements a0.InterfaceC0082a0 {
        public b() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i == -1) {
                try {
                    c.b.a.b.a.D(EmuMenuActivity.this);
                } catch (NumberFormatException unused) {
                }
            }
        }
    }

    public class c implements DialogInterface.OnClickListener {
        public c() {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) throws Throwable {
            Object obj = c.c.b.l4.b.f3950a;
            EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
            int i2 = EmuMenuActivity.u;
            emuMenuActivity.C0(true, false, null, i);
        }
    }

    public class d implements DialogInterface.OnClickListener {
        public d(EmuMenuActivity emuMenuActivity) {
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i) {
        }
    }

    @SuppressLint({"StaticFieldLeak"})
    public class e extends AsyncTask<Integer, String, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ProgressDialog f4933a = null;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f4934b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f4935c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f4936d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f4937e;

        public e(boolean z, boolean z2, boolean z3, int i) {
            this.f4934b = z;
            this.f4935c = z2;
            this.f4936d = z3;
            this.f4937e = i;
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Integer[] numArr) throws Throwable {
            File file;
            File file2;
            String strD;
            Integer[] numArr2 = numArr;
            boolean z = numArr2[0].intValue() != 0;
            boolean z2 = numArr2[1].intValue() != 0;
            boolean z3 = numArr2[2].intValue() != 0;
            int iIntValue = numArr2[3].intValue();
            if (z && (z2 || z3)) {
                EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
                int i = EmuMenuActivity.u;
                String str = c.c.b.i4.b.i(emuMenuActivity) + "/issue_report_data";
                File file3 = new File(str);
                if (file3.exists()) {
                    y2.f(file3);
                }
                file3.mkdirs();
                String str2 = str + "/" + c.c.b.l4.p.g(c.c.b.i4.b.y(emuMenuActivity));
                StringBuilder sbP = c.a.b.a.a.p(str2, "/");
                sbP.append(c.c.b.l4.p.g(emuMenuActivity.w.u(emuMenuActivity)));
                String string = sbP.toString();
                if (z2) {
                    File file4 = new File(c.c.b.i4.b.p(emuMenuActivity));
                    File file5 = new File(c.a.b.a.a.d(str2, "/", "cores_info.cfg"));
                    try {
                        f.a.a.b.a.a(file4, file5);
                        c.c.b.e4.a aVar = new c.c.b.e4.a(file5.getAbsolutePath());
                        aVar.i("INFO", "cores", c.c.b.c4.c.c0().M());
                        aVar.i("INFO", "Brand", Build.BRAND);
                        aVar.i("INFO", "Manufacture", Build.MANUFACTURER);
                        aVar.i("INFO", "Product", Build.PRODUCT);
                        aVar.i("INFO", "Model", Build.MODEL);
                        aVar.i("INFO", "Device", Build.DEVICE);
                        aVar.i("INFO", "Hardware", Build.HARDWARE);
                        aVar.k();
                    } catch (IOException e2) {
                        e2.printStackTrace();
                        c.c.b.l4.b.b("CBLOG_WARNING", "Copy cores info file error!");
                    }
                    File file6 = new File(c.a.b.a.a.d(string, "/", "core_settings.cfg"));
                    if (!file6.exists()) {
                        y2.X(file6.getAbsolutePath());
                    }
                    c.c.b.e4.a aVar2 = new c.c.b.e4.a(file6.getAbsolutePath());
                    aVar2.b();
                    String strM = c.c.b.c4.c.c0().M();
                    c.c.b.e4.a.c cVar = new c.c.b.e4.a.c("INFO");
                    cVar.b("core", strM);
                    cVar.b("game", emuMenuActivity.z.s0);
                    aVar2.a(cVar);
                    c.c.b.e4.a.c cVar2 = new c.c.b.e4.a.c("SETTINGS");
                    p pVar = emuMenuActivity.z;
                    pVar.getClass();
                    HashMap map = new HashMap();
                    Map<String, ?> all = pVar.b0.getAll();
                    String strC = c.a.b.a.a.c(strM, "_recentGame");
                    for (Map.Entry<String, ?> entry : all.entrySet()) {
                        String key = entry.getKey();
                        StringBuilder sb = new StringBuilder();
                        sb.append(strM);
                        String str3 = strM;
                        sb.append("_");
                        if (key.startsWith(sb.toString()) && !key.endsWith("_CurrentGame") && !key.endsWith("_GameDir") && !key.endsWith("_romRunningPath") && !key.endsWith("_lastRom") && !key.endsWith("_lastRomId") && !key.startsWith(strC)) {
                            map.put(key, entry.getValue().toString());
                        }
                        strM = str3;
                    }
                    for (Map.Entry entry2 : map.entrySet()) {
                        cVar2.b((String) entry2.getKey(), (String) entry2.getValue());
                    }
                    aVar2.a(cVar2);
                    aVar2.k();
                }
                if (z3) {
                    String strD2 = c.a.b.a.a.d(string, "/", "saves");
                    if (iIntValue == 0) {
                        file = new File(emuMenuActivity.z.x0);
                        file2 = new File(c.a.b.a.a.h(new StringBuilder(), emuMenuActivity.z.x0, ".png"));
                        strD = c.a.b.a.a.d(strD2, "/", "auto");
                    } else {
                        int i2 = iIntValue - 1;
                        file = new File(emuMenuActivity.z.l0(emuMenuActivity.w.l, i2));
                        file2 = new File(emuMenuActivity.z.l0(emuMenuActivity.w.l, i2) + ".png");
                        strD = c.a.b.a.a.d(strD2, "/", "slots");
                    }
                    if (file.exists()) {
                        try {
                            File file7 = new File(strD, file.getName());
                            File file8 = new File(strD, file2.getName());
                            f.a.a.b.a.a(file, file7);
                            f.a.a.b.a.a(file2, file8);
                        } catch (IOException e3) {
                            e3.printStackTrace();
                            c.c.b.l4.b.b("CBLOG_WARNING", "Copy save file error!");
                        }
                    }
                }
                File file9 = new File(c.c.b.i4.b.i(emuMenuActivity), "issue_report_data.zip");
                if (file9.exists()) {
                    file9.delete();
                }
                int iA = c.c.b.e4.s.c.a(emuMenuActivity, str2, file9.getAbsolutePath());
                Object obj = c.c.b.l4.b.f3950a;
                y2.f(new File(str2));
                if (iA == 0) {
                    return file9.getAbsolutePath();
                }
            }
            return null;
        }

        @Override // android.os.AsyncTask
        public void onCancelled(String str) {
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String str2 = str;
            int i = v0.k;
            int i2 = 8;
            if (i != 0 && i != 1) {
                i2 = i == 2 ? 12 : 7;
            }
            String strB = y2.B(i2);
            Object obj = c.c.b.l4.b.f3950a;
            String strM = EmuMenuActivity.this.w.M();
            EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
            String strV = emuMenuActivity.z.V(emuMenuActivity.w.D().g());
            String strD = c.a.b.a.a.d("[", strM, "]");
            if (!strM.equals(strV)) {
                strD = c.a.b.a.a.e(strD, "[", strV, "]");
            }
            String strE = c.a.b.a.a.e(strD, "[", EmuMenuActivity.this.y.v(), "]");
            if (str2 == null) {
                Intent intent = new Intent("android.intent.action.SENDTO", Uri.fromParts("mailto", strB, null));
                intent.putExtra("android.intent.extra.SUBJECT", strE);
                EmuMenuActivity.this.startActivity(Intent.createChooser(intent, "Send email..."));
            } else {
                StringBuilder sbO = c.a.b.a.a.o(strE);
                sbO.append(c.c.b.l4.p.g(EmuMenuActivity.this.z.s0));
                String string = sbO.toString();
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                if (c.c.b.i4.b.l) {
                    Uri uriB = FileProvider.a(EmuMenuActivity.this, c.a.b.a.a.h(new StringBuilder(), EmuMenuActivity.this.y.B, ".fileprovider")).b(new File(str2));
                    arrayList.add(uriB);
                    EmuMenuActivity emuMenuActivity2 = EmuMenuActivity.this;
                    emuMenuActivity2.grantUriPermission(emuMenuActivity2.getPackageName(), uriB, 1);
                } else {
                    arrayList.add(Uri.parse("file://" + str2));
                }
                Intent intent2 = new Intent("android.intent.action.SENDTO", Uri.fromParts("mailto", strB, null));
                intent2.putExtra("android.intent.extra.SUBJECT", "Send email...");
                List<ResolveInfo> listQueryIntentActivities = EmuMenuActivity.this.getPackageManager().queryIntentActivities(intent2, 0);
                ArrayList arrayList2 = new ArrayList();
                for (ResolveInfo resolveInfo : listQueryIntentActivities) {
                    Intent intent3 = new Intent("android.intent.action.SEND_MULTIPLE");
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    intent3.setComponent(new ComponentName(activityInfo.packageName, activityInfo.name));
                    intent3.putExtra("android.intent.extra.EMAIL", new String[]{strB});
                    intent3.putExtra("android.intent.extra.SUBJECT", string);
                    intent3.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    arrayList2.add(new LabeledIntent(intent3, resolveInfo.activityInfo.packageName, resolveInfo.loadLabel(EmuMenuActivity.this.getPackageManager()), resolveInfo.icon));
                }
                if (!arrayList2.isEmpty()) {
                    Intent intentCreateChooser = Intent.createChooser((Intent) arrayList2.remove(arrayList2.size() - 1), "Send email...");
                    intentCreateChooser.putExtra("android.intent.extra.INITIAL_INTENTS", (Parcelable[]) arrayList2.toArray(new LabeledIntent[arrayList2.size()]));
                    EmuMenuActivity.this.startActivity(intentCreateChooser);
                }
            }
            c.c.b.l4.p.v(EmuMenuActivity.this);
            ProgressDialog progressDialog = this.f4933a;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuMenuActivity.this);
            if (this.f4934b) {
                if (this.f4935c || this.f4936d) {
                    ProgressDialog progressDialogShow = ProgressDialog.show(EmuMenuActivity.this, "", EmuMenuActivity.this.getString(R.string.actionIssueReport_attachmentCreating), true, false);
                    this.f4933a = progressDialogShow;
                    progressDialogShow.setCanceledOnTouchOutside(false);
                }
            }
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(String[] strArr) {
        }
    }

    public class f extends AsyncTask<Void, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4939a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Uri f4940b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public List<Uri> f4941c;

        public f(String str, Uri uri, List<Uri> list) {
            this.f4939a = str;
            this.f4940b = uri;
            this.f4941c = list;
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Void[] voidArr) {
            List<Uri> list = this.f4941c;
            long jE = y2.E(EmuMenuActivity.this, list != null ? list.get(0) : this.f4940b);
            if (jE != 0) {
                return String.format("%08X", Long.valueOf(jE));
            }
            return null;
        }

        /* JADX WARN: Code duplicated, block: B:21:0x004d  */
        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String string;
            long j;
            String str2 = str;
            ProgressDialog progressDialog = EmuMenuActivity.this.D;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            c.c.b.l4.p.v(EmuMenuActivity.this);
            if (str2 == null || this.f4939a == null) {
                return;
            }
            try {
                Cursor cursorQuery = EmuMenuActivity.this.getContentResolver().query(this.f4940b, null, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                        } else {
                            string = "";
                            j = 0;
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                } else {
                    string = "";
                    j = 0;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                StringBuilder sbO = c.a.b.a.a.o("Add bad ROM of ");
                sbO.append(this.f4939a);
                sbO.append(": ");
                sbO.append(this.f4940b);
                sbO.toString();
                Object obj = c.c.b.l4.b.f3950a;
                c.c.b.f4.a.a aVar = new c.c.b.f4.a.a(c.c.b.e4.r.d(this.f4939a));
                aVar.h = true;
                aVar.f3723d = y2.o(string);
                aVar.f3724e = str2;
                aVar.g = j;
                aVar.l.add(this.f4940b.toString());
                List<Uri> list = this.f4941c;
                if (list != null) {
                    Iterator<Uri> it = list.iterator();
                    while (it.hasNext()) {
                        aVar.n.add(it.next().toString());
                    }
                }
                c.c.b.f4.b.b bVar = new c.c.b.f4.b.b(aVar);
                EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
                emuMenuActivity.i0 = emuMenuActivity.T.a(bVar);
                EmuMenuActivity emuMenuActivity2 = EmuMenuActivity.this;
                l.f(emuMenuActivity2, emuMenuActivity2.getString(R.string.toast_playlist_foundOne, new Object[]{1}));
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuMenuActivity.this);
            EmuMenuActivity emuMenuActivity = EmuMenuActivity.this;
            emuMenuActivity.D = ProgressDialog.show(emuMenuActivity, "", emuMenuActivity.getString(R.string.text_wait), true, true);
            EmuMenuActivity.this.D.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public final void A0(boolean z, boolean z2, String str, int i, boolean z3) throws Throwable {
        String strN;
        Object obj = c.c.b.l4.b.f3950a;
        String str2 = this.z.s0;
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        File file = new File(str2);
        int i2 = 0;
        if (this.w.r0(this, str2)) {
            if (c.c.b.e4.d.c(str2) && (strN = this.w.n(this, this.V, file.getName())) != null) {
                D0(strN, z, z2, false, true, str, i);
                return;
            } else if (z3) {
                ArrayList arrayList = (ArrayList) c.c.b.k4.f.b(this, this.w, this.V, file.getName());
                if (!arrayList.isEmpty()) {
                    c.c.b.k4.f fVar = new c.c.b.k4.f(this, true, new c.c.b.f4.b.e(z, z2, false, false, str, 0, null, file.exists() ? str2 : null), false, null, this.V);
                    this.l0 = fVar;
                    fVar.execute(arrayList.toArray(new Uri[0]));
                    return;
                }
            }
        }
        if (!file.exists() || !y2.H(file)) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM does not exist: '" + str2 + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            String string = getString(R.string.dialogWarning_removedRom);
            if (!this.y.D() && !this.w.r0(this, str2)) {
                StringBuilder sbP = c.a.b.a.a.p(string, " ");
                sbP.append(getString(R.string.dialogWarning_importGame));
                string = sbP.toString();
            }
            this.I.f4105c.l(string);
            return;
        }
        if (file.length() == 0) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM file size error: '" + str2 + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            this.I.f4105c.l(getString(R.string.toast_fileReadError));
            return;
        }
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(this, this.z, new File(str2));
        int i3 = cVar.t;
        this.j0 = i3;
        if (i3 == 2) {
            c.c.b.l4.b.b("CBLOG_ERROR", "SevenZip fatal error, reset the app!");
            this.y.I();
            this.z.u1();
            System.exit(0);
        }
        if (!cVar.n) {
            D0(str2, z, z2, false, true, str, i);
            return;
        }
        c.c.b.c4.c cVar2 = this.w;
        cVar2.getClass();
        try {
            i2 = cVar2.f3517b.get(cVar2.l).c().f3514e;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
        }
        if (i2 == 1) {
            D0(str2, z, z2, false, true, str, i);
            return;
        }
        if (cVar.o && this.w.V() != 0) {
            D0(str2, z, z2, false, true, str, i);
            return;
        }
        Pair<String, String> pair = this.W;
        String str3 = pair != null ? (String) pair.second : null;
        c.c.b.f4.b.b bVar = this.V;
        String strB = bVar != null ? bVar.B() : y2.n(cVar.f3704e);
        String strO = this.w.o(this, this.V);
        String strM = this.w.m(cVar, strO, str3, strB);
        if (strM != null) {
            D0(strM, z, z2, false, true, str, i);
            return;
        }
        y2.h(new File(strO), 2);
        if (cVar.i(3, null)) {
            this.F.J0(str2, strO, strB, str3, new c.c.b.f4.b.e(z, z2, false, true, str, i, null, null), 5);
            return;
        }
        if (!c.c.b.i4.b.m) {
            this.I.f4105c.l(getString(R.string.toast_extractorMemoryFail));
            return;
        }
        String string2 = getString(R.string.error_title);
        String string3 = getString(R.string.error_storage_lack);
        this.H.f3776d.l(new c.c.b.f4.b.f.a(new File(strO), cVar.j));
        h.N0(102, string2, string3, R.drawable.ic_action_error, false, getString(R.string.actionFreeSpace_title)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
    }

    public final Pair<Uri, List<Uri>> B0(List<String> list) {
        Map<Uri, List<Uri>> mapP;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse(it.next());
            try {
                Cursor cursorQuery = getContentResolver().query(uri, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            arrayList.add(uri);
                            arrayList2.add(string);
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                cursorQuery.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        if (arrayList.isEmpty() || (mapP = a3.p(this, arrayList, arrayList2)) == null) {
            return null;
        }
        Iterator<Map.Entry<Uri, List<Uri>>> it2 = mapP.entrySet().iterator();
        if (!it2.hasNext()) {
            return null;
        }
        Map.Entry<Uri, List<Uri>> next = it2.next();
        return new Pair<>(next.getKey(), next.getValue());
    }

    public final void C0(boolean z, boolean z2, String str, int i) throws Throwable {
        this.e0 = z;
        this.f0 = str;
        this.g0 = i;
        this.h0 = z2;
        c.c.b.w3.q.f fVar = this.z.r;
        if (!fVar.f4368b) {
            fVar.f();
        }
        if (z && !z2) {
            File file = new File(this.z.x0);
            if (this.z.A() && file.exists()) {
                a0.e(this, getText(R.string.confirm_title), getText(R.string.confirmResetGame_message), new a(z, str, i));
                return;
            }
        }
        A0(z, z2, str, i, true);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x016c  */
    public boolean D0(String str, boolean z, boolean z2, boolean z3, boolean z4, String str2, int i) throws Throwable {
        String str3;
        c.c.b.f4.a.d dVarI0;
        Intent intent;
        int i2;
        String str4;
        int i3;
        boolean z5;
        boolean z6;
        int i4;
        boolean z7;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        ProgressDialog progressDialog = null;
        if (z) {
            str3 = str2;
            dVarI0 = null;
        } else {
            p pVar = this.z;
            dVarI0 = pVar.I0(pVar.x0);
            int iP = this.w.P();
            if (iP > 0 && !z3 && (dVarI0 == null || dVarI0.f3734d != iP)) {
                h.N0(105, getString(R.string.error_title), getString(R.string.dialogError_stateVersion), R.drawable.ic_action_error, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
                return false;
            }
            Map<String, String> map = this.Q;
            if (map == null || map.isEmpty() || dVarI0 == null || TextUtils.isEmpty(dVarI0.j)) {
                str3 = str2;
            } else {
                str3 = dVarI0.j;
                this.f0 = str3;
            }
        }
        boolean z8 = true;
        if (!z3) {
            if (z4) {
                ArrayList<q> arrayList = i.h;
                if (arrayList != null) {
                    t1 t1Var = new t1(this, str, z, str3);
                    File file = new File(str);
                    int size = arrayList.size();
                    int i5 = 0;
                    boolean z9 = false;
                    while (i5 < size) {
                        q qVar = arrayList.get(i5);
                        qVar.f3668e.clear();
                        boolean zA = qVar.a(file, qVar.k);
                        if (zA) {
                            ProgressDialog progressDialog2 = this.D;
                            if (progressDialog2 != null) {
                                progressDialog2.dismiss();
                                this.D = progressDialog;
                            }
                            p pVar2 = this.z;
                            if (!qVar.f3668e.isEmpty()) {
                                qVar.n = t1Var;
                                int size2 = qVar.f3668e.size();
                                String[] strArr = new String[size2];
                                for (int i6 = 0; i6 < size2; i6++) {
                                    strArr[i6] = qVar.f3668e.get(i6).f3670a.getName();
                                }
                                String str5 = qVar.f3664a;
                                String str6 = qVar.f3665b;
                                if (qVar.h == z8) {
                                    m mVar = new m(qVar, str5, pVar2, this);
                                    qVar.f3669f.clear();
                                    int size3 = qVar.f3668e.size();
                                    boolean[] zArr = new boolean[size3];
                                    int i7 = 0;
                                    while (i7 < size3) {
                                        zArr[i7] = z8;
                                        qVar.f3669f.add(Integer.valueOf(i7));
                                        i7++;
                                        z8 = true;
                                    }
                                    k.a aVar = new k.a(this);
                                    AlertController.b bVar = aVar.f666a;
                                    bVar.f68e = str6;
                                    c.c.b.e4.n nVar = new c.c.b.e4.n(qVar);
                                    bVar.p = strArr;
                                    bVar.x = nVar;
                                    bVar.t = zArr;
                                    bVar.u = true;
                                    aVar.e(R.string.confirmButtonSkip, mVar);
                                    aVar.h(android.R.string.ok, mVar);
                                    aVar.l();
                                } else {
                                    o oVar = new o(qVar, str5, pVar2, this);
                                    qVar.m = 0;
                                    k.a aVar2 = new k.a(this);
                                    AlertController.b bVar2 = aVar2.f666a;
                                    bVar2.f68e = str6;
                                    c.c.b.e4.p pVar3 = new c.c.b.e4.p(qVar);
                                    bVar2.p = strArr;
                                    bVar2.r = pVar3;
                                    bVar2.w = 0;
                                    bVar2.v = true;
                                    aVar2.e(R.string.confirmButtonSkip, oVar);
                                    aVar2.h(android.R.string.ok, oVar);
                                    aVar2.l();
                                }
                            }
                            z9 = zA;
                            break;
                        }
                        i5++;
                        progressDialog = null;
                        z8 = true;
                        z9 = zA;
                    }
                    if (z9) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                } else {
                    z7 = false;
                }
                if (z7) {
                    return false;
                }
            }
            new File(this.z.o0).mkdirs();
            new File(this.z.p0).mkdirs();
            new File(this.z.q0).mkdirs();
            p pVar4 = this.z;
            pVar4.getClass();
            c.a.b.a.a.s(pVar4.b0, c.c.b.c4.c.c0().M() + "_romRunningPath", str);
            if (!this.v.m || z || this.w.l0() || s1.checkFullVersionState() || !this.z.x0(this)) {
                i3 = 0;
                z5 = true;
            } else {
                File file2 = new File(c.a.b.a.a.h(new StringBuilder(), this.z.x0, ".bin"));
                if (!this.y.C() || file2.exists()) {
                    p pVar5 = this.z;
                    String str7 = pVar5.x0;
                    pVar5.getClass();
                    File file3 = new File(str7);
                    if (!file3.exists() || dVarI0 == null) {
                        Object obj2 = c.c.b.l4.b.f3950a;
                    } else {
                        int iD0 = pVar5.d0(pVar5.f3873b);
                        if (dVarI0.g == file3.lastModified() && dVarI0.h == c.c.b.l4.p.k(pVar5.f3873b) && iD0 >= dVarI0.i) {
                            Object obj3 = c.c.b.l4.b.f3950a;
                            z6 = true;
                        } else {
                            Object obj4 = c.c.b.l4.b.f3950a;
                        }
                    }
                    z6 = false;
                } else {
                    z6 = true;
                }
                p pVar6 = this.z;
                int iD1 = pVar6.d0(this);
                if (iD1 <= 10) {
                    pVar6.y0(this);
                    i4 = 10 - iD1;
                } else {
                    i4 = -1;
                }
                if (!z6 || i4 <= 0 || i4 > 10) {
                    y2.W(this, 3);
                    return false;
                }
                l.h(this, true, getString(R.string.toast_left_resume_chances, new Object[]{Integer.valueOf(i4 - 1)}));
                i3 = 0;
                z5 = false;
            }
            if (z5) {
                l.f(this, getString(R.string.toast_launchingEmulator, new Object[i3]));
            }
        }
        if (this.v.t && this.w.n0()) {
            intent = new Intent(this, (Class<?>) GameProActivity.class);
            i2 = 1025;
            this.y.I();
            this.z.u1();
        } else {
            intent = new Intent(this, (Class<?>) GameActivity.class);
            i2 = 1024;
        }
        if (TextUtils.isEmpty(this.X) || this.z.b0().equals(this.c0)) {
            str4 = null;
        } else {
            str4 = null;
            this.X = null;
        }
        intent.putExtra("romPath", str);
        intent.putExtra("isRestarting", z);
        intent.putExtra("isSystemMenu", z2);
        intent.putExtra(u0.M, z3);
        intent.putExtra("menuState", this.Z);
        intent.putExtra("playerMap", this.X);
        intent.putExtra("gameSpeed", this.a0);
        intent.putExtra("subsystem", str3);
        intent.putExtra("cdIndex", i);
        intent.putExtra("emuIndex", this.w.l);
        intent.putExtra("gameContextStatus", this.d0);
        c.c.b.u3.f fVar = i.f3563f;
        if (fVar != null) {
            if (this.z.B0()) {
                String strK0 = this.z.k0(this.V);
                if (!TextUtils.isEmpty(strK0)) {
                    str4 = strK0;
                }
            }
            intent.putExtra("cheatSettings", fVar);
            intent.putExtra("cheatArgs", str4);
        }
        c.c.b.f4.b.b bVar3 = this.V;
        if (bVar3 != null) {
            intent.putExtra(u0.i, bVar3);
        }
        startActivityForResult(intent, i2);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:127:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:131:0x030d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0311  */
    /* JADX WARN: Code duplicated, block: B:144:0x0355  */
    /* JADX WARN: Code duplicated, block: B:149:0x0384  */
    /* JADX WARN: Code duplicated, block: B:154:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:156:0x03b4 A[PHI: r13
      0x03b4: PHI (r13v26 java.io.File) = (r13v3 java.io.File), (r13v25 java.io.File) binds: [B:155:0x03b2, B:160:0x03c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:157:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:159:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:179:0x044d  */
    /* JADX WARN: Code duplicated, block: B:184:0x0456  */
    /* JADX WARN: Code duplicated, block: B:185:0x0465  */
    /* JADX WARN: Code duplicated, block: B:188:0x0478  */
    /* JADX WARN: Code duplicated, block: B:189:0x047d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0495  */
    /* JADX WARN: Code duplicated, block: B:193:0x049a  */
    /* JADX WARN: Code duplicated, block: B:196:0x04a3  */
    /* JADX WARN: Code duplicated, block: B:199:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:201:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:203:0x04c3  */
    /* JADX WARN: Code duplicated, block: B:205:0x04cb  */
    /* JADX WARN: Code duplicated, block: B:211:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x015f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x0149 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x0183 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:225:0x0171 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:227:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x01e4 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:231:0x022a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:233:0x0227 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:44:0x011f A[PHI: r6
      0x011f: PHI (r6v6 androidx.preference.Preference) = (r6v0 androidx.preference.Preference), (r6v31 androidx.preference.Preference) binds: [B:30:0x00c8, B:211:0x011f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:46:0x013d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0143  */
    /* JADX WARN: Code duplicated, block: B:51:0x014f  */
    /* JADX WARN: Code duplicated, block: B:56:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:67:0x019e  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:77:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:86:0x0202  */
    /* JADX WARN: Code duplicated, block: B:89:0x0217  */
    /* JADX WARN: Code duplicated, block: B:93:0x022a A[EDGE_INSN: B:93:0x022a->B:94:0x022b BREAK  A[LOOP:4: B:70:0x01ab->B:80:0x01e4]] */
    /* JADX WARN: Code duplicated, block: B:99:0x0286  */
    @TargetApi(11)
    public final void E0() {
        PreferenceGroup preferenceGroup;
        Preference preference;
        boolean z;
        PlayerMapPreference playerMapPreference;
        File file;
        Preference preference2;
        File file2;
        File file3;
        File file4;
        c.c.b.l4.k kVar;
        boolean z2;
        c.c.b.f4.b.b bVar;
        String name;
        Preference preferenceG;
        c.c.b.l4.k kVar2;
        c.c.b.c4.c cVarC0;
        File file5;
        Pair<String, String> pair;
        Iterator<String> it;
        String str;
        String next;
        int iIndexOf;
        String strE;
        Iterator<String> it2;
        String str2;
        String next2;
        int iIndexOf2;
        String strE2;
        Iterator<String> it3;
        String next3;
        String strE3;
        Pair<String, String> pair2;
        Iterator<String> it4;
        String strE4;
        Iterator<String> it5;
        String str3;
        String next4;
        String strSubstring;
        int iIndexOf3;
        PreferenceGroup preferenceGroup2 = (PreferenceGroup) this.t.g("categoryEmuOperate");
        Preference preferenceZ = preferenceGroup2.Z("actionRestart");
        Preference preferenceZ2 = preferenceGroup2.Z("actionRestartSubsys");
        ResumePreference resumePreference = (ResumePreference) preferenceGroup2.Z("actionResume");
        Preference preferenceZ3 = preferenceGroup2.Z("actionGameForceAdd");
        if (resumePreference != null) {
            resumePreference.S = true;
            resumePreference.r();
            c.c.b.c4.c cVar = this.w;
            resumePreference.Y(cVar.J(this, this.z, cVar.l));
            if (!this.w.j0(this.V)) {
                resumePreference.T(getString(R.string.actionResume_notSupportedSummary));
                a3.h(this, "actionResume", false);
            }
        }
        String strR = this.z.r();
        if (this.U != null) {
            Object obj = c.c.b.l4.b.f3950a;
            Pair<String, String> pair3 = this.W;
            if (pair3 != null && ((String) pair3.first).equals(strR)) {
                preferenceGroup = preferenceGroup2;
                preference = preferenceZ;
                preferenceZ2 = preferenceZ2;
            } else {
                c.c.b.f4.b.b bVarC = c.c.b.f4.b.c.c(this.U, strR, true);
                this.V = bVarC;
                if (bVarC != null) {
                    if (bVarC.B.size() < 1) {
                        preferenceGroup = preferenceGroup2;
                        if (bVarC.C.size() >= 1) {
                            preferenceZ2 = preferenceZ2;
                            cVarC0 = c.c.b.c4.c.c0();
                            preference = preferenceZ;
                            file5 = new File(cVarC0.q(this, bVarC), bVarC.B());
                            if (bVarC.E.size() < 1) {
                                if (cVarC0.r0(this, strR)) {
                                    it3 = bVarC.E.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (bVarC.F.size() < 1) {
                                                if (cVarC0.r0(this, strR)) {
                                                    it = bVarC.F.iterator();
                                                    str = "";
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next = it.next();
                                                        Iterator<String> it6 = it;
                                                        iIndexOf = next.indexOf(" | ");
                                                        if (iIndexOf > 0) {
                                                            String strSubstring2 = next.substring(iIndexOf + 3);
                                                            next = next.substring(0, iIndexOf);
                                                            str = strSubstring2;
                                                        }
                                                        if (!next.equals(strR)) {
                                                        }
                                                        it = it6;
                                                    }
                                                } else {
                                                    it2 = bVarC.F.iterator();
                                                    str2 = "";
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                        Iterator<String> it7 = it2;
                                                        iIndexOf2 = next2.indexOf(" | ");
                                                        if (iIndexOf2 > 0) {
                                                            String strSubstring3 = next2.substring(iIndexOf2 + 3);
                                                            next2 = next2.substring(0, iIndexOf2);
                                                            str2 = strSubstring3;
                                                        }
                                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                        if (strE2 == null) {
                                                        }
                                                        it2 = it7;
                                                    }
                                                }
                                            } else {
                                                pair = null;
                                                break;
                                            }
                                        } else {
                                            next3 = it3.next();
                                            if (!next3.equals(strR)) {
                                            }
                                        }
                                    }
                                } else {
                                    it4 = bVarC.E.iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            if (bVarC.F.size() < 1) {
                                                if (cVarC0.r0(this, strR)) {
                                                    it = bVarC.F.iterator();
                                                    str = "";
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next = it.next();
                                                        Iterator<String> it8 = it;
                                                        iIndexOf = next.indexOf(" | ");
                                                        if (iIndexOf > 0) {
                                                            String strSubstring4 = next.substring(iIndexOf + 3);
                                                            next = next.substring(0, iIndexOf);
                                                            str = strSubstring4;
                                                        }
                                                        if (!next.equals(strR)) {
                                                        }
                                                        it = it8;
                                                    }
                                                } else {
                                                    it2 = bVarC.F.iterator();
                                                    str2 = "";
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                        Iterator<String> it9 = it2;
                                                        iIndexOf2 = next2.indexOf(" | ");
                                                        if (iIndexOf2 > 0) {
                                                            String strSubstring5 = next2.substring(iIndexOf2 + 3);
                                                            next2 = next2.substring(0, iIndexOf2);
                                                            str2 = strSubstring5;
                                                        }
                                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                        if (strE2 == null) {
                                                        }
                                                        it2 = it9;
                                                    }
                                                }
                                            } else {
                                                pair = null;
                                                break;
                                            }
                                        } else {
                                            strE4 = bVarC.E(this, file5, Uri.parse(it4.next()));
                                            if (strE4 == null) {
                                            }
                                        }
                                    }
                                }
                            } else if (bVarC.F.size() < 1) {
                                if (cVarC0.r0(this, strR)) {
                                    it = bVarC.F.iterator();
                                    str = "";
                                    while (true) {
                                        if (it.hasNext()) {
                                            pair = null;
                                            break;
                                        }
                                        next = it.next();
                                        Iterator<String> it10 = it;
                                        iIndexOf = next.indexOf(" | ");
                                        if (iIndexOf > 0) {
                                            String strSubstring6 = next.substring(iIndexOf + 3);
                                            next = next.substring(0, iIndexOf);
                                            str = strSubstring6;
                                        }
                                        if (!next.equals(strR)) {
                                        }
                                        it = it10;
                                    }
                                } else {
                                    it2 = bVarC.F.iterator();
                                    str2 = "";
                                    while (true) {
                                        if (it2.hasNext()) {
                                            pair = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                        Iterator<String> it11 = it2;
                                        iIndexOf2 = next2.indexOf(" | ");
                                        if (iIndexOf2 > 0) {
                                            String strSubstring7 = next2.substring(iIndexOf2 + 3);
                                            next2 = next2.substring(0, iIndexOf2);
                                            str2 = strSubstring7;
                                        }
                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                        if (strE2 == null) {
                                        }
                                        it2 = it11;
                                    }
                                }
                            } else {
                                pair = null;
                                break;
                            }
                        } else {
                            it5 = bVarC.C.iterator();
                            str3 = "";
                            while (true) {
                                if (it5.hasNext()) {
                                    preferenceZ2 = preferenceZ2;
                                    cVarC0 = c.c.b.c4.c.c0();
                                    preference = preferenceZ;
                                    file5 = new File(cVarC0.q(this, bVarC), bVarC.B());
                                    if (bVarC.E.size() < 1) {
                                        if (cVarC0.r0(this, strR)) {
                                            it3 = bVarC.E.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    if (bVarC.F.size() < 1) {
                                                        if (cVarC0.r0(this, strR)) {
                                                            it = bVarC.F.iterator();
                                                            str = "";
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next = it.next();
                                                                Iterator<String> it12 = it;
                                                                iIndexOf = next.indexOf(" | ");
                                                                if (iIndexOf > 0) {
                                                                    String strSubstring8 = next.substring(iIndexOf + 3);
                                                                    next = next.substring(0, iIndexOf);
                                                                    str = strSubstring8;
                                                                }
                                                                if (!next.equals(strR)) {
                                                                }
                                                                it = it12;
                                                            }
                                                        } else {
                                                            it2 = bVarC.F.iterator();
                                                            str2 = "";
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next2 = it2.next();
                                                                Iterator<String> it13 = it2;
                                                                iIndexOf2 = next2.indexOf(" | ");
                                                                if (iIndexOf2 > 0) {
                                                                    String strSubstring9 = next2.substring(iIndexOf2 + 3);
                                                                    next2 = next2.substring(0, iIndexOf2);
                                                                    str2 = strSubstring9;
                                                                }
                                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                if (strE2 == null) {
                                                                }
                                                                it2 = it13;
                                                            }
                                                        }
                                                    } else {
                                                        pair = null;
                                                        break;
                                                    }
                                                } else {
                                                    next3 = it3.next();
                                                    if (!next3.equals(strR)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it4 = bVarC.E.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (bVarC.F.size() < 1) {
                                                        if (cVarC0.r0(this, strR)) {
                                                            it = bVarC.F.iterator();
                                                            str = "";
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next = it.next();
                                                                Iterator<String> it14 = it;
                                                                iIndexOf = next.indexOf(" | ");
                                                                if (iIndexOf > 0) {
                                                                    String strSubstring10 = next.substring(iIndexOf + 3);
                                                                    next = next.substring(0, iIndexOf);
                                                                    str = strSubstring10;
                                                                }
                                                                if (!next.equals(strR)) {
                                                                }
                                                                it = it14;
                                                            }
                                                        } else {
                                                            it2 = bVarC.F.iterator();
                                                            str2 = "";
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next2 = it2.next();
                                                                Iterator<String> it15 = it2;
                                                                iIndexOf2 = next2.indexOf(" | ");
                                                                if (iIndexOf2 > 0) {
                                                                    String strSubstring11 = next2.substring(iIndexOf2 + 3);
                                                                    next2 = next2.substring(0, iIndexOf2);
                                                                    str2 = strSubstring11;
                                                                }
                                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                if (strE2 == null) {
                                                                }
                                                                it2 = it15;
                                                            }
                                                        }
                                                    } else {
                                                        pair = null;
                                                        break;
                                                    }
                                                } else {
                                                    strE4 = bVarC.E(this, file5, Uri.parse(it4.next()));
                                                    if (strE4 == null) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (bVarC.F.size() < 1) {
                                        if (cVarC0.r0(this, strR)) {
                                            it = bVarC.F.iterator();
                                            str = "";
                                            while (true) {
                                                if (it.hasNext()) {
                                                    pair = null;
                                                    break;
                                                }
                                                next = it.next();
                                                Iterator<String> it16 = it;
                                                iIndexOf = next.indexOf(" | ");
                                                if (iIndexOf > 0) {
                                                    String strSubstring12 = next.substring(iIndexOf + 3);
                                                    next = next.substring(0, iIndexOf);
                                                    str = strSubstring12;
                                                }
                                                if (!next.equals(strR)) {
                                                }
                                                it = it16;
                                            }
                                        } else {
                                            it2 = bVarC.F.iterator();
                                            str2 = "";
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    pair = null;
                                                    break;
                                                }
                                                next2 = it2.next();
                                                Iterator<String> it17 = it2;
                                                iIndexOf2 = next2.indexOf(" | ");
                                                if (iIndexOf2 > 0) {
                                                    String strSubstring13 = next2.substring(iIndexOf2 + 3);
                                                    next2 = next2.substring(0, iIndexOf2);
                                                    str2 = strSubstring13;
                                                }
                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                if (strE2 == null) {
                                                }
                                                it2 = it17;
                                            }
                                        }
                                    } else {
                                        pair = null;
                                        break;
                                    }
                                } else {
                                    Iterator<String> it18 = it5;
                                    next4 = it5.next();
                                    strSubstring = str3;
                                    iIndexOf3 = next4.indexOf(" | ");
                                    if (iIndexOf3 > 0) {
                                        strSubstring = next4.substring(iIndexOf3 + 3);
                                        next4 = next4.substring(0, iIndexOf3);
                                    }
                                    str3 = strSubstring;
                                    File file6 = new File(next4);
                                    if (next4.equals(strR)) {
                                    }
                                    it5 = it18;
                                    preferenceZ2 = preferenceZ2;
                                }
                            }
                        }
                    } else {
                        Iterator<String> it19 = bVarC.B.iterator();
                        while (true) {
                            if (!it19.hasNext()) {
                                preferenceGroup = preferenceGroup2;
                                if (bVarC.C.size() >= 1) {
                                    preferenceZ2 = preferenceZ2;
                                    cVarC0 = c.c.b.c4.c.c0();
                                    preference = preferenceZ;
                                    file5 = new File(cVarC0.q(this, bVarC), bVarC.B());
                                    if (bVarC.E.size() < 1) {
                                        if (cVarC0.r0(this, strR)) {
                                            it3 = bVarC.E.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    if (bVarC.F.size() < 1) {
                                                        if (cVarC0.r0(this, strR)) {
                                                            it = bVarC.F.iterator();
                                                            str = "";
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next = it.next();
                                                                Iterator<String> it110 = it;
                                                                iIndexOf = next.indexOf(" | ");
                                                                if (iIndexOf > 0) {
                                                                    String strSubstring14 = next.substring(iIndexOf + 3);
                                                                    next = next.substring(0, iIndexOf);
                                                                    str = strSubstring14;
                                                                }
                                                                if (!next.equals(strR)) {
                                                                }
                                                                it = it110;
                                                            }
                                                        } else {
                                                            it2 = bVarC.F.iterator();
                                                            str2 = "";
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next2 = it2.next();
                                                                Iterator<String> it111 = it2;
                                                                iIndexOf2 = next2.indexOf(" | ");
                                                                if (iIndexOf2 > 0) {
                                                                    String strSubstring15 = next2.substring(iIndexOf2 + 3);
                                                                    next2 = next2.substring(0, iIndexOf2);
                                                                    str2 = strSubstring15;
                                                                }
                                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                if (strE2 == null) {
                                                                }
                                                                it2 = it111;
                                                            }
                                                        }
                                                    } else {
                                                        pair = null;
                                                        break;
                                                    }
                                                } else {
                                                    next3 = it3.next();
                                                    if (!next3.equals(strR)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            it4 = bVarC.E.iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    if (bVarC.F.size() < 1) {
                                                        if (cVarC0.r0(this, strR)) {
                                                            it = bVarC.F.iterator();
                                                            str = "";
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next = it.next();
                                                                Iterator<String> it112 = it;
                                                                iIndexOf = next.indexOf(" | ");
                                                                if (iIndexOf > 0) {
                                                                    String strSubstring16 = next.substring(iIndexOf + 3);
                                                                    next = next.substring(0, iIndexOf);
                                                                    str = strSubstring16;
                                                                }
                                                                if (!next.equals(strR)) {
                                                                }
                                                                it = it112;
                                                            }
                                                        } else {
                                                            it2 = bVarC.F.iterator();
                                                            str2 = "";
                                                            while (true) {
                                                                if (it2.hasNext()) {
                                                                    pair = null;
                                                                    break;
                                                                }
                                                                next2 = it2.next();
                                                                Iterator<String> it113 = it2;
                                                                iIndexOf2 = next2.indexOf(" | ");
                                                                if (iIndexOf2 > 0) {
                                                                    String strSubstring17 = next2.substring(iIndexOf2 + 3);
                                                                    next2 = next2.substring(0, iIndexOf2);
                                                                    str2 = strSubstring17;
                                                                }
                                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                if (strE2 == null) {
                                                                }
                                                                it2 = it113;
                                                            }
                                                        }
                                                    } else {
                                                        pair = null;
                                                        break;
                                                    }
                                                } else {
                                                    strE4 = bVarC.E(this, file5, Uri.parse(it4.next()));
                                                    if (strE4 == null) {
                                                    }
                                                }
                                            }
                                        }
                                    } else if (bVarC.F.size() < 1) {
                                        if (cVarC0.r0(this, strR)) {
                                            it = bVarC.F.iterator();
                                            str = "";
                                            while (true) {
                                                if (it.hasNext()) {
                                                    pair = null;
                                                    break;
                                                }
                                                next = it.next();
                                                Iterator<String> it114 = it;
                                                iIndexOf = next.indexOf(" | ");
                                                if (iIndexOf > 0) {
                                                    String strSubstring18 = next.substring(iIndexOf + 3);
                                                    next = next.substring(0, iIndexOf);
                                                    str = strSubstring18;
                                                }
                                                if (!next.equals(strR)) {
                                                }
                                                it = it114;
                                            }
                                        } else {
                                            it2 = bVarC.F.iterator();
                                            str2 = "";
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    pair = null;
                                                    break;
                                                }
                                                next2 = it2.next();
                                                Iterator<String> it115 = it2;
                                                iIndexOf2 = next2.indexOf(" | ");
                                                if (iIndexOf2 > 0) {
                                                    String strSubstring19 = next2.substring(iIndexOf2 + 3);
                                                    next2 = next2.substring(0, iIndexOf2);
                                                    str2 = strSubstring19;
                                                }
                                                strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                if (strE2 == null) {
                                                }
                                                it2 = it115;
                                            }
                                        }
                                    } else {
                                        pair = null;
                                        break;
                                    }
                                } else {
                                    it5 = bVarC.C.iterator();
                                    str3 = "";
                                    while (true) {
                                        if (it5.hasNext()) {
                                            preferenceZ2 = preferenceZ2;
                                            cVarC0 = c.c.b.c4.c.c0();
                                            preference = preferenceZ;
                                            file5 = new File(cVarC0.q(this, bVarC), bVarC.B());
                                            if (bVarC.E.size() < 1) {
                                                if (cVarC0.r0(this, strR)) {
                                                    it3 = bVarC.E.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            if (bVarC.F.size() < 1) {
                                                                if (cVarC0.r0(this, strR)) {
                                                                    it = bVarC.F.iterator();
                                                                    str = "";
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            pair = null;
                                                                            break;
                                                                        }
                                                                        next = it.next();
                                                                        Iterator<String> it116 = it;
                                                                        iIndexOf = next.indexOf(" | ");
                                                                        if (iIndexOf > 0) {
                                                                            String strSubstring110 = next.substring(iIndexOf + 3);
                                                                            next = next.substring(0, iIndexOf);
                                                                            str = strSubstring110;
                                                                        }
                                                                        if (!next.equals(strR)) {
                                                                        }
                                                                        it = it116;
                                                                    }
                                                                } else {
                                                                    it2 = bVarC.F.iterator();
                                                                    str2 = "";
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            pair = null;
                                                                            break;
                                                                        }
                                                                        next2 = it2.next();
                                                                        Iterator<String> it117 = it2;
                                                                        iIndexOf2 = next2.indexOf(" | ");
                                                                        if (iIndexOf2 > 0) {
                                                                            String strSubstring111 = next2.substring(iIndexOf2 + 3);
                                                                            next2 = next2.substring(0, iIndexOf2);
                                                                            str2 = strSubstring111;
                                                                        }
                                                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                        if (strE2 == null) {
                                                                        }
                                                                        it2 = it117;
                                                                    }
                                                                }
                                                            } else {
                                                                pair = null;
                                                                break;
                                                            }
                                                        } else {
                                                            next3 = it3.next();
                                                            if (!next3.equals(strR) && (strE3 = bVarC.E(this, file5, Uri.parse(next3))) != null) {
                                                                pair2 = new Pair<>(strE3, "");
                                                                pair = pair2;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it4 = bVarC.E.iterator();
                                                    while (true) {
                                                        if (it4.hasNext()) {
                                                            if (bVarC.F.size() < 1) {
                                                                if (cVarC0.r0(this, strR)) {
                                                                    it = bVarC.F.iterator();
                                                                    str = "";
                                                                    while (true) {
                                                                        if (it.hasNext()) {
                                                                            pair = null;
                                                                            break;
                                                                        }
                                                                        next = it.next();
                                                                        Iterator<String> it118 = it;
                                                                        iIndexOf = next.indexOf(" | ");
                                                                        if (iIndexOf > 0) {
                                                                            String strSubstring112 = next.substring(iIndexOf + 3);
                                                                            next = next.substring(0, iIndexOf);
                                                                            str = strSubstring112;
                                                                        }
                                                                        if (!next.equals(strR)) {
                                                                        }
                                                                        it = it118;
                                                                    }
                                                                } else {
                                                                    it2 = bVarC.F.iterator();
                                                                    str2 = "";
                                                                    while (true) {
                                                                        if (it2.hasNext()) {
                                                                            pair = null;
                                                                            break;
                                                                        }
                                                                        next2 = it2.next();
                                                                        Iterator<String> it119 = it2;
                                                                        iIndexOf2 = next2.indexOf(" | ");
                                                                        if (iIndexOf2 > 0) {
                                                                            String strSubstring113 = next2.substring(iIndexOf2 + 3);
                                                                            next2 = next2.substring(0, iIndexOf2);
                                                                            str2 = strSubstring113;
                                                                        }
                                                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                                        if (strE2 == null) {
                                                                        }
                                                                        it2 = it119;
                                                                    }
                                                                }
                                                            } else {
                                                                pair = null;
                                                                break;
                                                            }
                                                        } else {
                                                            strE4 = bVarC.E(this, file5, Uri.parse(it4.next()));
                                                            if (strE4 == null && strE4.equals(strR)) {
                                                                pair2 = new Pair<>(strE4, "");
                                                                pair = pair2;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else if (bVarC.F.size() < 1) {
                                                if (cVarC0.r0(this, strR)) {
                                                    it = bVarC.F.iterator();
                                                    str = "";
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next = it.next();
                                                        Iterator<String> it1110 = it;
                                                        iIndexOf = next.indexOf(" | ");
                                                        if (iIndexOf > 0) {
                                                            String strSubstring114 = next.substring(iIndexOf + 3);
                                                            next = next.substring(0, iIndexOf);
                                                            str = strSubstring114;
                                                        }
                                                        if (!next.equals(strR) && (strE = bVarC.E(this, file5, Uri.parse(next))) != null) {
                                                            pair = new Pair<>(strE, str);
                                                            break;
                                                        }
                                                        it = it1110;
                                                    }
                                                } else {
                                                    it2 = bVarC.F.iterator();
                                                    str2 = "";
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            pair = null;
                                                            break;
                                                        }
                                                        next2 = it2.next();
                                                        Iterator<String> it1111 = it2;
                                                        iIndexOf2 = next2.indexOf(" | ");
                                                        if (iIndexOf2 > 0) {
                                                            String strSubstring115 = next2.substring(iIndexOf2 + 3);
                                                            next2 = next2.substring(0, iIndexOf2);
                                                            str2 = strSubstring115;
                                                        }
                                                        strE2 = bVarC.E(this, file5, Uri.parse(next2));
                                                        if (strE2 == null && strE2.equals(strR)) {
                                                            pair = new Pair<>(strE2, str2);
                                                            break;
                                                        }
                                                        it2 = it1111;
                                                    }
                                                }
                                            } else {
                                                pair = null;
                                                break;
                                            }
                                        } else {
                                            Iterator<String> it120 = it5;
                                            next4 = it5.next();
                                            strSubstring = str3;
                                            iIndexOf3 = next4.indexOf(" | ");
                                            if (iIndexOf3 > 0) {
                                                strSubstring = next4.substring(iIndexOf3 + 3);
                                                next4 = next4.substring(0, iIndexOf3);
                                            }
                                            str3 = strSubstring;
                                            File file7 = new File(next4);
                                            if (next4.equals(strR) || !file7.exists()) {
                                                it5 = it120;
                                                preferenceZ2 = preferenceZ2;
                                            } else {
                                                Object obj2 = c.c.b.l4.b.f3950a;
                                                preference = preferenceZ;
                                                pair = new Pair<>(next4, str3);
                                            }
                                        }
                                    }
                                }
                            } else {
                                String next5 = it19.next();
                                Iterator<String> it20 = it19;
                                File file8 = new File(next5);
                                if (next5.equals(strR) && file8.exists()) {
                                    Object obj3 = c.c.b.l4.b.f3950a;
                                    pair = new Pair<>(next5, "");
                                    preferenceGroup = preferenceGroup2;
                                    preference = preferenceZ;
                                    preferenceZ2 = preferenceZ2;
                                } else {
                                    it19 = it20;
                                }
                            }
                        }
                    }
                    this.W = pair;
                    p pVar = this.z;
                    c.c.b.f4.b.b bVar2 = this.V;
                    String str4 = bVar2.i;
                    String strB = bVar2.B();
                    pVar.t0 = str4;
                    pVar.u0 = strB;
                    pVar.w1();
                    pVar.b0.edit().putString(c.a.b.a.a.h(new StringBuilder(), pVar.F0, "_CurrentGameId"), str4).apply();
                    if (!TextUtils.isEmpty(strB)) {
                        c.a.b.a.a.s(pVar.b0, c.a.b.a.a.h(new StringBuilder(), pVar.F0, "_CurrentRomId"), strB);
                    }
                } else {
                    preferenceGroup = preferenceGroup2;
                    preference = preferenceZ;
                    preferenceZ2 = preferenceZ2;
                    this.W = null;
                }
                getIntent().putExtra(u0.i, this.V);
            }
        } else {
            preferenceGroup = preferenceGroup2;
            preference = preferenceZ;
            preferenceZ2 = preferenceZ2;
        }
        if (preferenceZ3 != null) {
            if (this.V != null || TextUtils.isEmpty(strR)) {
                a3.h(this, "actionGameForceAdd", false);
            } else {
                a3.h(this, "actionGameForceAdd", true);
            }
        }
        boolean z3 = this.v.m && this.z.x0(this);
        if (this.z.A() || this.w.l0() || z3) {
            if (resumePreference != null) {
                z = true;
                resumePreference.R = true;
                resumePreference.r();
            }
            if (this.z.r.f4368b ^ z) {
                playerMapPreference = (PlayerMapPreference) this.t.g("playerControllerMap");
                if (playerMapPreference != null) {
                    playerMapPreference.Y(this, this.z);
                    playerMapPreference.M(z);
                    playerMapPreference.e0 = this.m0;
                    String strK = playerMapPreference.k("");
                    playerMapPreference.d0 = strK;
                    playerMapPreference.V.a(strK);
                    playerMapPreference.a0();
                } else if (this.Y == 0) {
                    finish();
                    startActivity(getIntent());
                }
            } else {
                a3.B(this, "categoryEmuOperate", "playerControllerMap");
            }
            file = new File(strR);
            if ((!TextUtils.isEmpty(strR) || !file.exists() || file.isDirectory()) && !this.w.r0(this, strR)) {
                a3.h(this, "actionResume", false);
                a3.h(this, "actionRestart", false);
                a3.h(this, "actionRestartSubsys", false);
                a3.h(this, "actionGameSettings", false);
                a3.h(this, "actionSystemMenu", false);
                a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
                if (resumePreference != null && this.w.j0(this.V)) {
                    c.c.b.c4.c cVar2 = this.w;
                    resumePreference.Y(cVar2.J(this, this.z, cVar2.l));
                    resumePreference.T(getString(R.string.actionResume_summary));
                }
                preference.T(getString(R.string.actionRestart_summary));
                if (preferenceZ2 != null) {
                    preferenceZ2.T(getString(R.string.actionRestartSubsys_summary));
                    return;
                }
                return;
            }
            Preference preference3 = preference;
            preference2 = preferenceZ2;
            file2 = new File(this.z.x0);
            file3 = new File(this.z.y0);
            if (!file2.exists()) {
                if (!file3.exists()) {
                    file2 = file3;
                } else if (this.z.z0 != null) {
                    file3 = new File(this.z.z0);
                    if (file3.exists()) {
                        file2 = file3;
                    }
                }
            }
            file4 = new File(c.a.b.a.a.z(file2, new StringBuilder(), ".png"));
            if (file4.exists() || resumePreference == null) {
                kVar = null;
            } else {
                c.c.b.l4.k kVar3 = new c.c.b.l4.k(getResources(), file4.getAbsolutePath());
                if (kVar3.f3989a == null || kVar3.f3990b == null) {
                    kVar2 = null;
                } else {
                    if (this.w.D().y) {
                        resumePreference.Z(kVar3.f3990b, 0, 0);
                    } else {
                        resumePreference.Z(kVar3.f3990b, this.w.D().i, this.w.D().j);
                    }
                    resumePreference.S = false;
                    resumePreference.r();
                    kVar2 = kVar3;
                }
                long jLastModified = file2.lastModified();
                c.c.b.l4.k kVar4 = kVar2;
                if (jLastModified != 0) {
                    resumePreference.T(SimpleDateFormat.getDateTimeInstance().format(new Date(jLastModified)));
                }
                kVar = kVar4;
            }
            if (kVar == null && resumePreference != null) {
                if (this.V != null) {
                    resumePreference.S = false;
                    resumePreference.r();
                    resumePreference.Y(null);
                    resumePreference.U = this.V;
                } else {
                    c.c.b.c4.c cVar3 = this.w;
                    resumePreference.Y(cVar3.J(this, this.z, cVar3.l));
                }
            }
            if (file2.exists()) {
                z2 = true;
                a3.h(this, "actionResume", true);
            } else {
                z2 = true;
                a3.h(this, "actionResume", false);
            }
            a3.h(this, "actionRestart", z2);
            a3.h(this, "actionRestartSubsys", z2);
            a3.h(this, "actionStartCDIndex", z2);
            a3.h(this, "actionSystemMenu", z2);
            a3.h(this, "actionGameSettings", z2);
            bVar = this.V;
            if (bVar != null) {
                name = bVar.t();
            } else {
                name = file.getName();
            }
            preference3.T(name);
            if (preference2 != null) {
                preference2.T(name);
            }
            if (z0()) {
                a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
                return;
            }
            if (preferenceGroup.Z("actionStartCDIndex") == null) {
                this.L.Y(this.M);
                preferenceG = this.t.g("actionStartCDIndex");
                if (preferenceG != null) {
                    preferenceG.g = this;
                }
            }
            this.M.T(name);
        }
        if (resumePreference != null) {
            resumePreference.R = false;
            resumePreference.r();
        }
        z = true;
        if (this.z.r.f4368b ^ z) {
            a3.B(this, "categoryEmuOperate", "playerControllerMap");
        } else {
            playerMapPreference = (PlayerMapPreference) this.t.g("playerControllerMap");
            if (playerMapPreference != null) {
                playerMapPreference.Y(this, this.z);
                playerMapPreference.M(z);
                playerMapPreference.e0 = this.m0;
                String strK2 = playerMapPreference.k("");
                playerMapPreference.d0 = strK2;
                playerMapPreference.V.a(strK2);
                playerMapPreference.a0();
            } else if (this.Y == 0) {
                finish();
                startActivity(getIntent());
            }
        }
        file = new File(strR);
        if (!TextUtils.isEmpty(strR)) {
            a3.h(this, "actionResume", false);
            a3.h(this, "actionRestart", false);
            a3.h(this, "actionRestartSubsys", false);
            a3.h(this, "actionGameSettings", false);
            a3.h(this, "actionSystemMenu", false);
            a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
            if (resumePreference != null) {
                c.c.b.c4.c cVar4 = this.w;
                resumePreference.Y(cVar4.J(this, this.z, cVar4.l));
                resumePreference.T(getString(R.string.actionResume_summary));
            }
            preference.T(getString(R.string.actionRestart_summary));
            if (preferenceZ2 != null) {
                preferenceZ2.T(getString(R.string.actionRestartSubsys_summary));
                return;
            }
            return;
        }
        a3.h(this, "actionResume", false);
        a3.h(this, "actionRestart", false);
        a3.h(this, "actionRestartSubsys", false);
        a3.h(this, "actionGameSettings", false);
        a3.h(this, "actionSystemMenu", false);
        a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
        if (resumePreference != null) {
            c.c.b.c4.c cVar5 = this.w;
            resumePreference.Y(cVar5.J(this, this.z, cVar5.l));
            resumePreference.T(getString(R.string.actionResume_summary));
        }
        preference.T(getString(R.string.actionRestart_summary));
        if (preferenceZ2 != null) {
            preferenceZ2.T(getString(R.string.actionRestartSubsys_summary));
            return;
        }
        return;
        Preference preference4 = preference;
        preference2 = preferenceZ2;
        file2 = new File(this.z.x0);
        file3 = new File(this.z.y0);
        if (!file2.exists()) {
            if (!file3.exists()) {
                file2 = file3;
            } else if (this.z.z0 != null) {
                file3 = new File(this.z.z0);
                if (file3.exists()) {
                    file2 = file3;
                }
            }
        }
        file4 = new File(c.a.b.a.a.z(file2, new StringBuilder(), ".png"));
        if (file4.exists()) {
            kVar = null;
        } else {
            kVar = null;
        }
        if (kVar == null) {
            if (this.V != null) {
                resumePreference.S = false;
                resumePreference.r();
                resumePreference.Y(null);
                resumePreference.U = this.V;
            } else {
                c.c.b.c4.c cVar6 = this.w;
                resumePreference.Y(cVar6.J(this, this.z, cVar6.l));
            }
        }
        if (file2.exists()) {
            z2 = true;
            a3.h(this, "actionResume", true);
        } else {
            z2 = true;
            a3.h(this, "actionResume", false);
        }
        a3.h(this, "actionRestart", z2);
        a3.h(this, "actionRestartSubsys", z2);
        a3.h(this, "actionStartCDIndex", z2);
        a3.h(this, "actionSystemMenu", z2);
        a3.h(this, "actionGameSettings", z2);
        bVar = this.V;
        if (bVar != null) {
            name = bVar.t();
        } else {
            name = file.getName();
        }
        preference4.T(name);
        if (preference2 != null) {
            preference2.T(name);
        }
        if (z0()) {
            a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
            return;
        }
        if (preferenceGroup.Z("actionStartCDIndex") == null) {
            this.L.Y(this.M);
            preferenceG = this.t.g("actionStartCDIndex");
            if (preferenceG != null) {
                preferenceG.g = this;
            }
        }
        this.M.T(name);
    }

    @Override // b.b.c.l, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        if (c.c.b.l4.h.a()) {
            super.attachBaseContext(c.c.b.l4.h.c(context));
        } else {
            super.attachBaseContext(context);
        }
    }

    @Override // c.c.b.b4.n.e
    public void b(int i, int i2, boolean z, boolean z2, boolean z3, int i3) {
        if (i == 1) {
            Object obj = c.c.b.l4.b.f3950a;
            if (i2 == -1) {
                e eVar = new e(z, z2, z3, i3);
                eVar.execute(Integer.valueOf(eVar.f4934b ? 1 : 0), Integer.valueOf(eVar.f4935c ? 1 : 0), Integer.valueOf(eVar.f4936d ? 1 : 0), Integer.valueOf(eVar.f4937e));
            }
        }
    }

    @Override // android.app.Activity
    public void finish() {
        Intent intent = new Intent();
        if (this.i0) {
            intent.putExtra(u0.v, true);
        }
        setResult(-1, intent);
        super.finish();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004d  */
    @Override // c.c.b.b4.o0.b
    public void l(int i, int i2) throws Throwable {
        List<String> listD;
        boolean z;
        List list = null;
        if (i != 100 || i2 < 0) {
            if (i != 106 || i2 < 0 || (listD = this.K.f3779c.d()) == null || listD.isEmpty()) {
                return;
            }
            String str = this.w.D().F.get(i2).F;
            Uri uri = Uri.parse(listD.get(0));
            Pair<Uri, List<Uri>> pairB0 = B0(listD);
            if (pairB0 != null) {
                uri = (Uri) pairB0.first;
                list = (List) pairB0.second;
            }
            new f(str, uri, list).execute(new Void[0]);
            return;
        }
        String str2 = ((String[]) this.Q.keySet().toArray(new String[0]))[i2];
        String str3 = this.R.get(str2);
        if (TextUtils.isEmpty(str3)) {
            z = true;
        } else {
            String strP0 = this.z.p0(i.d(str3), null);
            if (!TextUtils.isEmpty(strP0)) {
                Object obj = c.c.b.l4.b.f3950a;
                File file = new File(strP0);
                if (file.isFile() && file.exists()) {
                    z = true;
                }
            }
            z = false;
        }
        if (z) {
            Object obj2 = c.c.b.l4.b.f3950a;
            C0(true, false, str2, 0);
        } else {
            String str4 = this.Q.get(str2);
            Object obj3 = c.c.b.l4.b.f3950a;
            h.N0(103, getString(R.string.error_title), getString(R.string.dialogError_requiredFileNotFound, new Object[]{str4}), R.drawable.ic_action_error, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
        }
    }

    @Override // c.c.b.k4.f.c
    public void o(c.c.b.k4.f.b bVar, boolean z, boolean z2, c.c.b.f4.b.e eVar, c.c.b.f4.b.b bVar2) {
        this.l0 = null;
        if (c.c.b.i4.b.m && bVar != null && bVar.f3935a == -4) {
            Object obj = c.c.b.l4.b.f3950a;
            String string = getString(R.string.error_title);
            String string2 = getString(R.string.error_storage_lack);
            this.H.f3776d.l(new c.c.b.f4.b.f.a(bVar.f3940f, bVar.f3939e));
            h.N0(102, string, string2, R.drawable.ic_action_error, false, getString(R.string.actionFreeSpace_title)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return;
        }
        if (bVar != null) {
            if (bVar.f3935a == 0 && bVar.f3937c.isEmpty() && bVar.f3938d.isEmpty()) {
                Object obj2 = c.c.b.l4.b.f3950a;
                if (!z) {
                    this.I.f4105c.l(getString(R.string.toast_operationDone));
                }
            } else {
                int i = bVar.f3935a;
                if (i != 0) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    if (i == -4) {
                        this.I.f4105c.l(getString(R.string.error_storage_lack));
                    } else if (i == -5) {
                        this.I.f4105c.l(getString(R.string.toast_operationCancelled));
                    } else {
                        this.I.f4105c.l(getString(R.string.toast_fileReadError));
                    }
                }
            }
            File file = bVar.f3936b;
            if (file != null) {
                String absolutePath = file.getAbsolutePath();
                Object obj4 = c.c.b.l4.b.f3950a;
                if (!this.z.s0.equals(absolutePath)) {
                    this.z.N0(this, absolutePath, bVar2 != null ? bVar2.i : null, bVar2 != null ? bVar2.B() : null);
                    E0();
                }
            }
        }
        if (z) {
            Object obj5 = c.c.b.l4.b.f3950a;
            c.c.b.f4.b.f fVar = this.H;
            fVar.getClass();
            fVar.f3775c.m(eVar);
            return;
        }
        if (bVar2 != null) {
            if (!this.w.D().F.contains(bVar2.C())) {
                Object obj6 = c.c.b.l4.b.f3950a;
                bVar2 = null;
            }
        }
        if (bVar2 == null) {
            if (bVar == null || bVar.f3937c.isEmpty() || bVar.f3935a == -5) {
                return;
            }
            Object obj7 = c.c.b.l4.b.f3950a;
            h.N0(101, getString(R.string.warning_title), getString(R.string.dialogWarning_importGameFiles, new Object[]{TextUtils.join(" \n", bVar.f3937c)}), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return;
        }
        Object obj8 = c.c.b.l4.b.f3950a;
        this.V = bVar2;
        this.W = bVar2.p(this);
        File file2 = new File((String) this.W.first);
        getIntent().putExtra(u0.i, this.V);
        p pVar = this.z;
        String absolutePath2 = file2.getAbsolutePath();
        c.c.b.f4.b.b bVar3 = this.V;
        pVar.N0(this, absolutePath2, bVar3.i, bVar3.B());
        this.z.R0(file2.getParent());
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    @SuppressLint({"WrongConstant"})
    public void onActivityResult(int i, int i2, Intent intent) {
        Preference preferenceG;
        Intent intent2;
        String string;
        c.c.b.f4.b.c cVar;
        Object obj = c.c.b.l4.b.f3950a;
        boolean z = false;
        this.Y = 0;
        if (i != 1024 && i != 1025) {
            if (i == 2) {
                this.y = new c.c.b.i4.b(this);
                p pVar = new p(this, this.y);
                this.z = pVar;
                this.Y = 10;
                int i3 = (int) ((this.Z >> 32) & 15);
                String str = this.b0;
                if (str != null && !str.equals(pVar.I0)) {
                    z = true;
                }
                if (i3 != 0 && z) {
                    this.Z &= -64424509441L;
                }
                this.E.f3568c.m(this.z.s0);
                return;
            }
            if (i != 20) {
                if (i == 2000) {
                    return;
                }
                if (i == 12) {
                    this.y = new c.c.b.i4.b(this);
                    this.z = new p(this, this.y);
                }
                super.onActivityResult(i, i2, intent);
                return;
            }
            if (i2 != -1 || intent == null) {
                return;
            }
            ArrayList<Uri> arrayList = new ArrayList();
            if (intent.getClipData() != null) {
                int itemCount = intent.getClipData().getItemCount();
                if (itemCount > 0) {
                    for (int i4 = 0; i4 < itemCount; i4++) {
                        arrayList.add(intent.getClipData().getItemAt(i4).getUri());
                    }
                }
            } else if (intent.getData() != null) {
                arrayList.add(intent.getData());
            }
            if (arrayList.isEmpty()) {
                return;
            }
            int flags = intent.getFlags() & 3;
            c.c.b.f4.b.b bVarC = null;
            for (Uri uri : arrayList) {
                try {
                    getContentResolver().takePersistableUriPermission(uri, flags);
                    uri.toString();
                    if (v0.l && (cVar = this.T) != null && (bVarC = c.c.b.f4.b.c.c(cVar.i(this.w.D().F), uri.toString(), true)) != null) {
                        this.V = bVarC;
                        this.W = bVarC.p(this);
                        File file = new File((String) this.W.first);
                        getIntent().putExtra(u0.i, this.V);
                        p pVar2 = this.z;
                        String absolutePath = file.getAbsolutePath();
                        c.c.b.f4.b.b bVar = this.V;
                        pVar2.N0(this, absolutePath, bVar.i, bVar.B());
                        this.z.R0(file.getParent());
                        return;
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                    c.c.b.l4.b.b("CBLOG_ERROR", "Persist URI Failed!");
                }
            }
            c.c.b.k4.f fVar = new c.c.b.k4.f(this, false, null, false, null, bVarC);
            this.l0 = fVar;
            fVar.execute(arrayList.toArray(new Uri[0]));
            return;
        }
        boolean booleanExtra = (intent == null || !intent.hasExtra("key_coreImageChanged")) ? false : intent.getBooleanExtra("key_coreImageChanged", false);
        if (i == 1025 || booleanExtra) {
            this.y = new c.c.b.i4.b(this);
            p pVar3 = new p(this, this.y);
            this.z = pVar3;
            if (this.V != null) {
                String strR = pVar3.r();
                if (!this.V.I(strR, false) && intent != null) {
                    String str2 = u0.i;
                    c.c.b.f4.b.b bVar2 = (c.c.b.f4.b.b) intent.getParcelableExtra(str2);
                    c.c.b.f4.b.b bVarB = c.c.b.f4.b.c.b(this.U, bVar2 != null ? bVar2.f3745f : 0L);
                    if (bVarB == null) {
                        bVarB = c.c.b.f4.b.c.c(this.U, strR, false);
                    }
                    if (bVarB != null) {
                        this.V = bVarB;
                        this.W = bVarB.p(this);
                        getIntent().putExtra(str2, this.V);
                    }
                }
            }
        }
        if (this.w.W() == 1) {
            return;
        }
        int intExtra = (intent == null || !intent.hasExtra("key_coreResult")) ? -1 : intent.getIntExtra("key_coreResult", 0);
        if (i2 == -1 || intExtra == 0) {
            if (i2 == -1) {
                if (intExtra == 0) {
                    boolean zHasExtra = intent.hasExtra("key_coreSettings");
                    this.X = intent.getStringExtra("key_corePlayerMap");
                    this.c0 = this.z.b0();
                    boolean booleanExtra2 = intent.getBooleanExtra("key_coreSystemMenu", false);
                    if (this.w.j0(this.V) && !booleanExtra2) {
                        c.c.b.f4.b.b bVar3 = this.V;
                        long j = bVar3 != null ? bVar3.f3745f : 0L;
                        p pVar4 = this.z;
                        pVar4.c(pVar4.x0, j, this.g0, this.f0);
                        if (!zHasExtra) {
                            l.f(this, getString(R.string.toast_savingSession, new Object[0]));
                        }
                    }
                    if (zHasExtra) {
                        this.Y = intent.getIntExtra("key_coreSettings", 1);
                        this.d0 = (GameActivity.o) intent.getParcelableExtra("gameContextStatus");
                        this.Z = intent.getLongExtra("key_coreMenuState", 0L);
                        this.a0 = intent.getIntExtra("key_coreGameSpeed", 0);
                        int i5 = this.Y;
                        if (i5 == 1) {
                            intent2 = new Intent(this, (Class<?>) SettingsActivity.class);
                        } else if (i5 == 2) {
                            this.b0 = this.z.I0;
                            intent2 = new Intent(this, (Class<?>) EmuMenuControllerActivity.class);
                        } else {
                            intent2 = new Intent(this, (Class<?>) EmuMenuAdvancedActivity.class);
                        }
                        intent2.putExtra(u0.M, true);
                        intent2.putExtra(u0.O, this.Z);
                        startActivityForResult(intent2, 2);
                    }
                } else if (this.w.j0(this.V)) {
                    l.f(this, getString(R.string.toast_savingError, new Object[0]));
                }
                if (v0.l && this.V != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int i6 = this.v.I;
                    if (i6 != 0) {
                        jCurrentTimeMillis -= ((((long) i6) * 24) * 3600) * 1000;
                    }
                    String strM = this.w.M();
                    c.c.b.f4.b.b bVar4 = this.V;
                    bVar4.t = strM;
                    bVar4.u = jCurrentTimeMillis;
                    this.T.k = true;
                }
                s1.updateRecent(this.z);
                p pVar5 = this.z;
                ArrayDeque<String> arrayDequeC0 = pVar5.c0(pVar5.D0);
                this.N = arrayDequeC0;
                if (!TextUtils.isEmpty(arrayDequeC0.peekFirst()) && (preferenceG = this.t.g("recent10Games")) != null) {
                    preferenceG.M(true);
                }
            }
        } else if (intExtra != -1) {
            if (!this.w.p0()) {
                string = getString(R.string.toast_n64NativeFailureUnknown);
            } else if (intExtra != 0) {
                switch (intExtra) {
                    case 1:
                        string = getString(R.string.toast_n64NativeFailure01);
                        break;
                    case 2:
                        string = getString(R.string.toast_n64NativeFailure02);
                        break;
                    case 3:
                        string = getString(R.string.toast_n64NativeFailure03);
                        break;
                    case 4:
                        string = getString(R.string.toast_n64NativeFailure04);
                        break;
                    case 5:
                        string = getString(R.string.toast_n64NativeFailure05);
                        break;
                    case 6:
                        string = getString(R.string.toast_n64NativeFailure06);
                        break;
                    case 7:
                        string = getString(R.string.toast_n64NativeFailure07);
                        break;
                    case 8:
                        string = getString(R.string.toast_n64NativeFailure08);
                        break;
                    case 9:
                        string = getString(R.string.toast_n64NativeFailure09);
                        break;
                    case 10:
                        string = getString(R.string.toast_n64NativeFailure10);
                        break;
                    case 11:
                        string = getString(R.string.toast_n64NativeFailure11);
                        break;
                    case 12:
                        string = getString(R.string.toast_n64NativeFailure12);
                        break;
                    case 13:
                        string = getString(R.string.toast_n64NativeFailure13);
                        break;
                    default:
                        string = getString(R.string.toast_n64NativeFailureUnknown);
                        break;
                }
                Log.e("CBLOG_ERROR", "Launch failure: " + string);
            } else {
                string = "";
            }
            l.f(this, string);
        }
        if (booleanExtra) {
            y0();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        Object obj = c.c.b.l4.b.f3950a;
        c.c.b.k4.f fVar = this.l0;
        if (fVar != null) {
            fVar.cancel(true);
        } else {
            this.h.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // c.c.b.v3.b, b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        this.r = true;
        super.onCreate(bundle);
        this.v = c.c.b.i4.a.a(this);
        this.w = c.c.b.c4.c.c0();
        this.x = c.c.b.x3.a.d(this);
        if (this.v.w) {
            Controller controller = Controller.getInstance(this);
            this.m0 = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.m0);
        }
        int intExtra = getIntent().getIntExtra(u0.K, -1);
        if (intExtra >= 0) {
            this.w.x0(intExtra);
        }
        this.y = new c.c.b.i4.b(this);
        this.z = new p(this, this.y);
        this.A = c.c.b.z3.b.d(this);
        if (bundle != null) {
            this.Y = bundle.getInt("BUNDLE_KEY_SETTING_HACK");
            this.Z = bundle.getLong("BUNDLE_KEY_MENU_STATE");
            this.X = bundle.getString("BUNDLE_KEY_PLAYER_MAP_STATE");
            this.a0 = bundle.getInt("BUNDLE_KEY_GAME_SPEED");
            this.e0 = bundle.getBoolean("BUNDLE_KEY_LAUNCH_START");
            this.f0 = bundle.getString("BUNDLE_KEY_LAUNCH_SUBSYS");
            this.g0 = bundle.getInt("BUNDLE_KEY_LAUNCH_CD_INDEX");
            this.h0 = bundle.getBoolean("BUNDLE_KEY_SYSTEM_MENU");
            this.d0 = (GameActivity.o) bundle.getParcelable("BUNDLE_KEY_GAME_STATUS");
            this.i0 = bundle.getBoolean(u0.v);
            this.b0 = bundle.getString("BUNDLE_KEY_DPAD_MODE_BACKUP");
            this.c0 = bundle.getString("BUNDLE_KEY_PLAYER_MAP_BACKUP");
        }
        int i = v0.k;
        if (i == 2 || i == 1) {
            if (this.z.b0.getBoolean("gestureActionEnabled", false)) {
                this.z.w0(false);
            }
            if (this.z.E0()) {
                int[] iArrU = this.z.U();
                EmuFunctionJni.CBA8B89CB8986041479305EF85EF92E439(iArrU[0], iArrU[1], iArrU[2], iArrU[3], iArrU[4]);
            }
        } else if (this.z.E0()) {
            int[] iArrU2 = this.z.U();
            EmuFunctionJni.CBA8B89CB8986041479305EF85EF92E439(iArrU2[0], iArrU2[1], iArrU2[2], iArrU2[3], iArrU2[4]);
        }
        v0(null, R.xml.preferences_emu);
        String stringExtra = getIntent().getStringExtra(u0.L);
        this.S = stringExtra;
        setTitle(stringExtra != null ? this.x.b(this.w.M()).c() : this.z.q(this.w.D()));
        if (v0.l) {
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            this.T = cVarG;
            this.U = cVarG.i(this.w.D().F);
        }
        c.c.b.f4.b.b bVar = (c.c.b.f4.b.b) getIntent().getParcelableExtra(u0.i);
        this.V = bVar;
        if (bVar != null) {
            c.c.b.f4.b.b bVarB = c.c.b.f4.b.c.b(this.U, bVar.f3745f);
            this.V = bVarB;
            if (bVarB != null) {
                this.W = bVarB.p(this);
            }
        }
        z zVarF0 = f0();
        g2 g2Var = (g2) zVarF0.J("STATE_EXTRACT_ROMS_FRAGMENT_V2");
        this.F = g2Var;
        if (g2Var == null) {
            this.F = new g2();
            b.o.b.a aVar = new b.o.b.a(zVarF0);
            aVar.g(0, this.F, "STATE_EXTRACT_ROMS_FRAGMENT_V2", 1);
            aVar.e();
        }
        b.r.a0 a0VarG = G();
        b.r.z.b bVarY = Y();
        String canonicalName = c.c.b.e4.s.b.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!c.c.b.e4.s.b.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof b.r.z.c ? ((b.r.z.c) bVarY).c(strC, c.c.b.e4.s.b.class) : bVarY.a(c.c.b.e4.s.b.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof b.r.z.e) {
            ((b.r.z.e) bVarY).b(yVarC);
        }
        c.c.b.e4.s.b bVar2 = (c.c.b.e4.s.b) yVarC;
        this.G = bVar2;
        bVar2.i.f(this, new b.r.r() { // from class: c.c.b.r
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                EmuMenuActivity emuMenuActivity = this.f4179a;
                String str = (String) obj2;
                emuMenuActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                if (str != null) {
                    String strD = emuMenuActivity.G.f3696c.d();
                    if (strD != null && emuMenuActivity.w.r0(emuMenuActivity, strD)) {
                        emuMenuActivity.w.y0(emuMenuActivity, str, strD, emuMenuActivity.V);
                    }
                    c.c.b.f4.b.e eVarD = emuMenuActivity.G.j.d();
                    if (eVarD != null) {
                        emuMenuActivity.D0(str, eVarD.f3770b, eVarD.f3771c, eVarD.f3772d, eVarD.f3773e, eVarD.f3774f, eVarD.g);
                        return;
                    }
                    return;
                }
                Integer numD = emuMenuActivity.G.h.d();
                String str2 = "Extracted result = " + numD;
                if (numD == null || numD.intValue() != 255) {
                    c.c.b.m4.l.f(emuMenuActivity, emuMenuActivity.getString(R.string.toast_operationFailed, new Object[0]));
                } else {
                    c.c.b.m4.l.f(emuMenuActivity, emuMenuActivity.getString(R.string.toast_operationCancelled, new Object[0]));
                }
            }
        });
        b.r.a0 a0VarG2 = G();
        b.r.z.b bVarY2 = Y();
        String canonicalName2 = c.c.b.f4.b.f.class.getCanonicalName();
        if (canonicalName2 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC2 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName2);
        y yVarC2 = a0VarG2.f2125a.get(strC2);
        if (!c.c.b.f4.b.f.class.isInstance(yVarC2)) {
            yVarC2 = bVarY2 instanceof b.r.z.c ? ((b.r.z.c) bVarY2).c(strC2, c.c.b.f4.b.f.class) : bVarY2.a(c.c.b.f4.b.f.class);
            y yVarPut2 = a0VarG2.f2125a.put(strC2, yVarC2);
            if (yVarPut2 != null) {
                yVarPut2.a();
            }
        } else if (bVarY2 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY2).b(yVarC2);
        }
        c.c.b.f4.b.f fVar = (c.c.b.f4.b.f) yVarC2;
        this.H = fVar;
        fVar.f3775c.f(this, new b.r.r() { // from class: c.c.b.q
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                EmuMenuActivity emuMenuActivity = this.f4171a;
                c.c.b.f4.b.e eVar = (c.c.b.f4.b.e) obj2;
                emuMenuActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                if (eVar != null) {
                    emuMenuActivity.A0(eVar.f3770b, eVar.f3771c, eVar.f3774f, eVar.g, false);
                }
            }
        });
        j3 j3Var = (j3) zVarF0.J("STATE_SCAN_ROMS_FRAGMENT_V2");
        this.J = j3Var;
        if (j3Var == null) {
            this.J = new j3();
            b.o.b.a aVar2 = new b.o.b.a(zVarF0);
            aVar2.g(0, this.J, "STATE_SCAN_ROMS_FRAGMENT_V2", 1);
            aVar2.e();
        }
        b.r.a0 a0VarG3 = G();
        b.r.z.b bVarY3 = Y();
        String canonicalName3 = g.class.getCanonicalName();
        if (canonicalName3 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC3 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName3);
        y yVarC3 = a0VarG3.f2125a.get(strC3);
        if (!g.class.isInstance(yVarC3)) {
            yVarC3 = bVarY3 instanceof b.r.z.c ? ((b.r.z.c) bVarY3).c(strC3, g.class) : bVarY3.a(g.class);
            y yVarPut3 = a0VarG3.f2125a.put(strC3, yVarC3);
            if (yVarPut3 != null) {
                yVarPut3.a();
            }
        } else if (bVarY3 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY3).b(yVarC3);
        }
        g gVar = (g) yVarC3;
        this.K = gVar;
        gVar.f3780d.f(this, new b.r.r() { // from class: c.c.b.s
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuActivity emuMenuActivity = this.f4185a;
                List list = (List) obj2;
                emuMenuActivity.getClass();
                c.c.b.f4.b.b bVar3 = null;
                if (list != null && !list.isEmpty()) {
                    c.c.b.f4.b.b bVar4 = (c.c.b.f4.b.b) list.get(0);
                    if (emuMenuActivity.w.D().F.contains(bVar4.C())) {
                        bVar3 = bVar4;
                    } else {
                        Object obj3 = c.c.b.l4.b.f3950a;
                    }
                }
                if (bVar3 == null) {
                    List<String> listD = emuMenuActivity.K.f3779c.d();
                    if (listD == null || listD.isEmpty()) {
                        return;
                    }
                    Object obj4 = c.c.b.l4.b.f3950a;
                    c.c.b.b4.h.N0(104, emuMenuActivity.getString(R.string.warning_title), emuMenuActivity.getString(R.string.confirm_addUnsupportedGame), R.drawable.ic_action_warning, true, null).K0(emuMenuActivity.f0(), "TAG_CONFIRMATION_FRAGMENT");
                    return;
                }
                c.c.b.m4.l.f(emuMenuActivity, emuMenuActivity.getString(R.string.toast_playlist_foundOne, new Object[]{Integer.valueOf(list.size())}));
                emuMenuActivity.i0 = true;
                Object obj5 = c.c.b.l4.b.f3950a;
                emuMenuActivity.V = bVar3;
                emuMenuActivity.W = bVar3.p(emuMenuActivity);
                File file = new File((String) emuMenuActivity.W.first);
                emuMenuActivity.getIntent().putExtra(u0.i, emuMenuActivity.V);
                c.c.b.i4.p pVar = emuMenuActivity.z;
                String absolutePath = file.getAbsolutePath();
                c.c.b.f4.b.b bVar5 = emuMenuActivity.V;
                pVar.N0(emuMenuActivity, absolutePath, bVar5.i, bVar5.B());
                emuMenuActivity.z.R0(file.getParent());
            }
        });
        b.r.a0 a0VarG4 = G();
        b.r.z.b bVarY4 = Y();
        String canonicalName4 = d2.class.getCanonicalName();
        if (canonicalName4 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC4 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName4);
        y yVarC4 = a0VarG4.f2125a.get(strC4);
        if (!d2.class.isInstance(yVarC4)) {
            yVarC4 = bVarY4 instanceof b.r.z.c ? ((b.r.z.c) bVarY4).c(strC4, d2.class) : bVarY4.a(d2.class);
            y yVarPut4 = a0VarG4.f2125a.put(strC4, yVarC4);
            if (yVarPut4 != null) {
                yVarPut4.a();
            }
        } else if (bVarY4 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY4).b(yVarC4);
        }
        d2 d2Var = (d2) yVarC4;
        this.E = d2Var;
        d2Var.f3568c.f(this, new b.r.r() { // from class: c.c.b.p
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                EmuMenuActivity emuMenuActivity = this.f4161a;
                emuMenuActivity.D0(emuMenuActivity.z.e0((String) obj2), false, false, true, false, null, 0);
            }
        });
        b.r.a0 a0VarG5 = G();
        b.r.z.b bVarY5 = Y();
        String canonicalName5 = r.class.getCanonicalName();
        if (canonicalName5 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC5 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName5);
        y yVarC5 = a0VarG5.f2125a.get(strC5);
        if (!r.class.isInstance(yVarC5)) {
            yVarC5 = bVarY5 instanceof b.r.z.c ? ((b.r.z.c) bVarY5).c(strC5, r.class) : bVarY5.a(r.class);
            y yVarPut5 = a0VarG5.f2125a.put(strC5, yVarC5);
            if (yVarPut5 != null) {
                yVarPut5.a();
            }
        } else if (bVarY5 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY5).b(yVarC5);
        }
        r rVar = (r) yVarC5;
        this.I = rVar;
        rVar.f4105c.f(this, new b.r.r() { // from class: c.c.b.t
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuActivity emuMenuActivity = this.f4212a;
                emuMenuActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.f(emuMenuActivity, (String) obj2);
            }
        });
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (c.c.b.c4.c.c0().p.f3809b) {
            getMenuInflater().inflate(R.menu.menu_main, menu);
        } else {
            getMenuInflater().inflate(R.menu.menu_settings, menu);
        }
        if (c.c.b.a4.a.g(this)) {
            c.c.b.l4.p.a(menu, 0);
        }
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.P;
        if (kVar != null) {
            kVar.dismiss();
        }
        a0.f();
        Controller controller = this.m0;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // c.c.b.v3.b, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        try {
            int itemId = menuItem.getItemId();
            if (itemId == R.id.menuItem_help) {
                a0.a(this, this.y);
                return true;
            }
            if (itemId == R.id.menuItem_reset) {
                a0.e(this, getString(R.string.confirm_title), getString(R.string.actionResetModulePrefs_popupMessage, new Object[]{getString(R.string.moduleName_core_title)}), new u1(this));
                return true;
            }
            if (itemId == R.id.menuItem_buy) {
                c.b.a.b.a.D(this);
                return true;
            }
            if (itemId == R.id.menuItem_browser) {
                startActivity(new Intent(this, (Class<?>) BrowserActivity.class));
            } else if (itemId == R.id.menuItem_settings) {
                startActivityForResult(new Intent(this, (Class<?>) SettingsActivity.class), 1);
                return true;
            }
            return super.onOptionsItemSelected(menuItem);
        } catch (NumberFormatException unused) {
            return true;
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        getSharedPreferences(j.b(this), 0).unregisterOnSharedPreferenceChangeListener(this);
        Controller controller = this.m0;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        getSharedPreferences(j.b(this), 0).registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.m0;
        if (controller != null) {
            controller.onResume();
        }
        PathPreference pathPreference = this.B;
        if (pathPreference != null) {
            pathPreference.Z(this, this.z);
        }
        E0();
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("BUNDLE_KEY_SETTING_HACK", this.Y);
        bundle.putLong("BUNDLE_KEY_MENU_STATE", this.Z);
        bundle.putString("BUNDLE_KEY_PLAYER_MAP_STATE", this.X);
        bundle.putInt("BUNDLE_KEY_GAME_SPEED", this.a0);
        bundle.putBoolean("BUNDLE_KEY_LAUNCH_START", this.e0);
        bundle.putString("BUNDLE_KEY_LAUNCH_SUBSYS", this.f0);
        bundle.putInt("BUNDLE_KEY_LAUNCH_CD_INDEX", this.g0);
        bundle.putBoolean("BUNDLE_KEY_SYSTEM_MENU", this.h0);
        bundle.putParcelable("BUNDLE_KEY_GAME_STATUS", this.d0);
        bundle.putBoolean(u0.v, this.i0);
        bundle.putString("BUNDLE_KEY_DPAD_MODE_BACKUP", this.b0);
        bundle.putString("BUNDLE_KEY_PLAYER_MAP_BACKUP", this.c0);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (!str.startsWith(this.w.M())) {
            p pVar = new p(this, this.y);
            this.z = pVar;
            PathPreference pathPreference = this.B;
            if (pathPreference != null) {
                pathPreference.Z(this, pVar);
                return;
            }
            return;
        }
        String strH = c.a.b.a.a.h(new StringBuilder(), this.z.F0, "_CurrentGame");
        String strD = this.z.D();
        if (!str.equals(strH) && !str.equals(strD)) {
            if (str.equals(this.z.h())) {
                Object obj = c.c.b.l4.b.f3950a;
                return;
            }
            p pVar2 = new p(this, this.y);
            this.z = pVar2;
            PathPreference pathPreference2 = this.B;
            if (pathPreference2 != null) {
                pathPreference2.Z(this, pVar2);
                return;
            }
            return;
        }
        Object obj2 = c.c.b.l4.b.f3950a;
        c.c.b.c4.c cVar = this.w;
        ArrayList<String> arrayList = cVar.f3517b.get(cVar.l).c().h;
        if (arrayList != null ? arrayList.contains("cue") : false) {
            File file = new File(this.z.r());
            if (!a3.w(file)) {
                File file2 = new File(file.getParent(), y2.n(file) + ".cue");
                if (file2.exists()) {
                    file2.getAbsolutePath();
                    c.c.b.f4.b.b bVar = this.V;
                    this.z.N0(this, file2.getAbsolutePath(), bVar != null ? bVar.i : null, bVar != null ? bVar.B() : null);
                }
            }
        }
        PathPreference pathPreference3 = this.B;
        if (pathPreference3 != null) {
            pathPreference3.Z(this, this.z);
        }
        p pVar3 = this.z;
        String str2 = pVar3.s0;
        String str3 = pVar3.m0;
        E0();
        PathPreference pathPreference4 = this.B;
        if (pathPreference4 != null) {
            pathPreference4.T(this.z.B());
        }
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onStop();
        ProgressDialog progressDialog = this.D;
        if (progressDialog != null) {
            progressDialog.dismiss();
            this.D = null;
            c.c.b.l4.p.f3999a = true;
            c.c.b.e4.s.c.b();
        }
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) {
        if (i == 102 && i2 == -3) {
            Object obj = c.c.b.l4.b.f3950a;
            Intent intent = new Intent();
            c.c.b.f4.b.f.a aVarD = this.H.f3776d.d();
            if (!c.c.b.i4.b.n || aVarD == null) {
                intent.setAction("android.os.storage.action.MANAGE_STORAGE");
                startActivity(intent);
                return;
            }
            try {
                intent.putExtra("android.os.storage.extra.UUID", ((StorageManager) getSystemService(StorageManager.class)).getUuidForPath(aVarD.f3777a));
                intent.putExtra("android.os.storage.extra.REQUESTED_BYTES", aVarD.f3778b);
                intent.setAction("android.os.storage.action.MANAGE_STORAGE");
                startActivityForResult(intent, 2000);
                return;
            } catch (Exception e2) {
                e2.printStackTrace();
                return;
            }
        }
        if (i == 104 && i2 == -1) {
            List<c.c.b.e4.r.c> list = this.w.D().F;
            if (list.size() > 1) {
                String string = getString(R.string.dialogSelectRomCategory_title);
                int size = list.size();
                String[] strArr = new String[size];
                for (int i3 = 0; i3 < size; i3++) {
                    strArr[i3] = c.c.b.e4.r.f(list.get(i3));
                }
                o0.L0(106, string, strArr, 0).K0(f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
                return;
            }
            List<String> listD = this.K.f3779c.d();
            if (listD == null || listD.isEmpty()) {
                return;
            }
            String str = list.get(0).F;
            Uri uri = Uri.parse(listD.get(0));
            List list2 = null;
            Pair<Uri, List<Uri>> pairB0 = B0(listD);
            if (pairB0 != null) {
                uri = (Uri) pairB0.first;
                list2 = (List) pairB0.second;
            }
            new f(str, uri, list2).execute(new Void[0]);
        }
    }

    @Override // com.portableandroid.lib_classicboy.preference.PlayerMapPreference.a
    public void s(boolean z, int i) throws Throwable {
        Object obj = c.c.b.l4.b.f3950a;
        if (z && i == 1) {
            A0(this.e0, this.h0, this.f0, this.g0, true);
        }
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0153  */
    @Override // c.c.b.v3.b
    public void u0(String str) throws Throwable {
        String str2;
        boolean z;
        boolean z2;
        Preference preferenceG;
        c.c.b.e4.a aVar;
        String[] strArr;
        Object obj = c.c.b.l4.b.f3950a;
        if (this.t.g("screenEmu") == null) {
            return;
        }
        Preference preferenceG2 = this.t.g("actionResume");
        if (preferenceG2 != null) {
            preferenceG2.g = this;
        }
        Preference preferenceG3 = this.t.g("actionRestart");
        if (preferenceG3 != null) {
            preferenceG3.g = this;
        }
        Preference preferenceG4 = this.t.g("actionSystemMenu");
        if (preferenceG4 != null) {
            preferenceG4.g = this;
        }
        Preference preferenceG5 = this.t.g("importGameBySAF");
        if (preferenceG5 != null) {
            preferenceG5.g = this;
        }
        Preference preferenceG6 = this.t.g("recent10Games");
        if (preferenceG6 != null) {
            preferenceG6.g = this;
        }
        Preference preferenceG7 = this.t.g("screenControllers");
        if (preferenceG7 != null) {
            preferenceG7.g = this;
        }
        String str3 = "actionGameSettings";
        Preference preferenceG8 = this.t.g("actionGameSettings");
        if (preferenceG8 != null) {
            preferenceG8.g = this;
        }
        Preference preferenceG9 = this.t.g("actionGameForceAdd");
        if (preferenceG9 != null) {
            preferenceG9.g = this;
        }
        Preference preferenceG10 = this.t.g("screenMemCard");
        if (preferenceG10 != null) {
            preferenceG10.g = this;
        }
        Preference preferenceG11 = this.t.g("screenAdvanced");
        if (preferenceG11 != null) {
            preferenceG11.g = this;
        }
        Preference preferenceG12 = this.t.g("emuAbout");
        if (preferenceG12 != null) {
            preferenceG12.g = this;
        }
        Preference preferenceG13 = this.t.g("emuIssueReport");
        if (preferenceG13 != null) {
            preferenceG13.g = this;
        }
        if (!c.c.b.i4.b.j) {
            a3.B(this, "categoryEmuPath", "importGameBySAF");
            a3.B(this, "categoryEmuOperate", "actionGameForceAdd");
        }
        if (this.S != null) {
            a3.B(this, "screenEmu", "categoryEmuPath");
        } else {
            a3.B(this, "categoryEmuOthers", "emuArtAbout");
        }
        if (this.S != null || !this.y.E()) {
            a3.B(this, "categoryEmuOperate", "actionGameForceAdd");
        }
        if (!this.y.D()) {
            a3.B(this, "categoryEmuPath", "pathSelectedGame");
            a3.B(this, "categoryEmuPath", "applyRomFilter");
        }
        if (!this.v.l) {
            a3.B(this, "categoryEmuOthers", "emuIssueReport");
        }
        this.M = this.t.g("actionStartCDIndex");
        if (z0()) {
            Preference preferenceG14 = this.t.g("actionStartCDIndex");
            if (preferenceG14 != null) {
                preferenceG14.g = this;
            }
        } else {
            a3.B(this, "categoryEmuOperate", "actionStartCDIndex");
        }
        File file = new File(c.a.b.a.a.j(new StringBuilder(), this.y.L, "/", "subsystem.cfg"));
        if (file.isFile() && file.exists()) {
            c.c.b.e4.a aVar2 = new c.c.b.e4.a(file.getAbsolutePath());
            String strD = aVar2.d("SubSystem", "entries");
            String strD2 = aVar2.d("SubSystem", "values");
            if (strD == null || strD2 == null) {
                str2 = "actionGameSettings";
                z = false;
            } else {
                String[] strArrSplit = strD.split(",");
                String[] strArrSplit2 = strD2.split(",");
                if (strArrSplit.length != strArrSplit2.length) {
                    str2 = "actionGameSettings";
                    z = false;
                } else {
                    this.Q = new LinkedHashMap();
                    this.R = new HashMap();
                    int i = 0;
                    while (i < strArrSplit.length) {
                        String str4 = str3;
                        String strV = this.z.V(strArrSplit[i]);
                        String str5 = strArrSplit2[i];
                        String[] strArr2 = strArrSplit2;
                        c.c.b.e4.a.c cVarC = aVar2.c(str5);
                        if (cVarC != null) {
                            aVar = aVar2;
                            String strA = cVarC.a("required_file");
                            strArr = strArrSplit;
                            if (strA != null) {
                                this.R.put(str5, strA);
                            }
                            if (this.V != null) {
                                String strA2 = cVarC.a("required_type");
                                if (!this.V.C().F.equals(strA2)) {
                                    String str6 = "Subsystem Type Error!, id = " + str5 + ", required type:" + strA2 + ", current type: " + this.V.C();
                                    Object obj2 = c.c.b.l4.b.f3950a;
                                }
                            }
                            i++;
                            str3 = str4;
                            strArrSplit2 = strArr2;
                            aVar2 = aVar;
                            strArrSplit = strArr;
                        } else {
                            aVar = aVar2;
                            strArr = strArrSplit;
                        }
                        this.Q.put(str5, strV);
                        i++;
                        str3 = str4;
                        strArrSplit2 = strArr2;
                        aVar2 = aVar;
                        strArrSplit = strArr;
                    }
                    str2 = str3;
                    z = !this.Q.isEmpty();
                }
            }
        } else {
            str2 = "actionGameSettings";
            z = false;
        }
        if (z) {
            Preference preferenceG15 = this.t.g("actionRestartSubsys");
            if (preferenceG15 != null) {
                preferenceG15.g = this;
            }
            this.w.D().w = true;
        } else {
            a3.B(this, "categoryEmuOperate", "actionRestartSubsys");
        }
        c.c.b.c4.c cVar = this.w;
        cVar.getClass();
        try {
            z2 = cVar.f3517b.get(cVar.l).A;
        } catch (IndexOutOfBoundsException e2) {
            e2.printStackTrace();
            z2 = false;
        }
        if (!z2) {
            a3.B(this, "categoryEmuSettings", "actionSystemMenu");
        }
        if (!this.z.r.f4368b) {
            PlayerMapPreference playerMapPreference = (PlayerMapPreference) this.t.g("playerControllerMap");
            if (playerMapPreference != null) {
                playerMapPreference.Y(this, this.z);
                playerMapPreference.M(true);
                playerMapPreference.e0 = this.m0;
            }
        } else {
            a3.B(this, "categoryEmuOperate", "playerControllerMap");
        }
        p pVar = this.z;
        this.N = pVar.c0(pVar.D0);
        this.O = new ArrayList<>();
        if (TextUtils.isEmpty(this.N.peekFirst()) && (preferenceG = this.t.g("recent10Games")) != null) {
            preferenceG.M(false);
        }
        PathPreference pathPreference = (PathPreference) x0("pathSelectedGame", this.z.D());
        this.B = pathPreference;
        if (pathPreference != null) {
            if (v0.l) {
                String string = getString(R.string.pathSelectedGame_title);
                this.B.U(((Object) string) + " (" + this.z.V(this.w.D().f3505b) + ")");
            }
            this.B.Z(this, this.z);
        }
        this.C = (CheckBoxPreference) x0("applyRomFilter", this.z.h());
        this.L = (PreferenceGroup) this.t.g("categoryEmuOperate");
        this.t.g("screenControllers");
        this.t.g("screenAdvanced");
        y0();
        i.a(this, this.y, this.z);
        if (!(this.w.g0() || this.w.f0() || this.w.j0(this.V))) {
            a3.B(this, "categoryEmuOperate", str2);
        }
        if (i.g == null) {
            a3.B(this, "categoryEmuSettings", "screenMemCard");
        }
        BillingDataSource billingDataSource = ((v0) getApplication()).m;
        if (billingDataSource != null) {
            this.f35d.a(billingDataSource);
        }
        if (!TextUtils.isEmpty(getIntent().getStringExtra("intentRom"))) {
            getIntent().removeExtra("intentRom");
            if (s1.getNativeThread() == null) {
                C0(true, false, null, 0);
            }
        }
        Intent intent = getIntent();
        String str7 = u0.L;
        String stringExtra = intent.getStringExtra(str7);
        if (stringExtra == null || !stringExtra.equals("SHORTCUT_LAUNCH")) {
            return;
        }
        getIntent().removeExtra(str7);
        if (s1.checkFullVersionState() && s1.getNativeThread() == null) {
            boolean zExists = new File(this.z.x0).exists();
            this.V.t();
            C0(!zExists, false, null, 0);
        }
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) throws Throwable {
        c.c.b.z3.b.C0098b next;
        c.c.b.c4.c cVarC0 = c.c.b.c4.c.c0();
        String str = preference.m;
        if (str.equals("actionResume") && !s1.isGameRunning()) {
            boolean zX0 = this.v.m ? this.z.x0(this) : false;
            if (s1.checkFullVersionState() || zX0) {
                this.A.m(this, this.y, this.z);
                Iterator<c.c.b.z3.b.C0098b> it = this.A.f4473b.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while ((next.f4483a & s1.PAK_TYPE_MASK) != 3);
                if (next == null) {
                    C0(false, false, null, 0);
                    return true;
                }
                Object obj = c.c.b.l4.b.f3950a;
                String str2 = next.f4485c;
                i = (next.f4483a & 256) != 0 ? 1 : 0;
                if (str2 != null && i != 0) {
                    l.f(this, str2);
                }
                return true;
            }
            if (cVarC0.l0()) {
                c.c.b.c4.c cVarC1 = c.c.b.c4.c.c0();
                this.e0 = false;
                this.f0 = null;
                this.g0 = 0;
                this.h0 = false;
                c.c.b.w3.q.f fVar = this.z.r;
                if (!fVar.f4368b) {
                    fVar.f();
                }
                if (cVarC1.l0()) {
                    A0(false, false, null, 0, true);
                }
            } else {
                this.z.d0(this);
                Object obj2 = c.c.b.l4.b.f3950a;
                this.z.y0(this);
                String string = getString(R.string.confirm_title);
                int i = v0.k;
                a0.d(this, string, (i == 2 || i == 1) ? getString(R.string.confirmApplicationSubscribe) : getString(R.string.confirmApplicationUpgrade), new b());
            }
            return true;
        }
        if (str.equals("actionRestart") && !s1.isGameRunning()) {
            C0(true, false, null, 0);
            return true;
        }
        if (str.equals("actionSystemMenu") && !s1.isGameRunning()) {
            C0(true, true, null, 0);
            return true;
        }
        if (str.equals("actionStartCDIndex") && !s1.isGameRunning()) {
            String[] strArr = new String[this.k0];
            int i2 = 0;
            while (i2 < this.k0) {
                StringBuilder sbO = c.a.b.a.a.o("CD #");
                int i3 = i2 + 1;
                sbO.append(String.valueOf(i3));
                strArr[i2] = sbO.toString();
                i2 = i3;
            }
            k.a aVar = new k.a(this);
            AlertController.b bVar = aVar.f666a;
            bVar.f68e = bVar.f64a.getText(R.string.actionStartCDIndex_title);
            c cVar = new c();
            AlertController.b bVar2 = aVar.f666a;
            bVar2.p = strArr;
            bVar2.r = cVar;
            aVar.e(android.R.string.cancel, new d(this));
            aVar.a().show();
        } else {
            if (str.equals("actionRestartSubsys") && !s1.isGameRunning()) {
                o0.L0(100, getString(R.string.actionRestartSubsys_title), (String[]) this.Q.values().toArray(new String[0]), -1).K0(f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
                return true;
            }
            if (str.equals("actionGameSettings")) {
                Intent intent = new Intent(this, (Class<?>) EmuMenuGameSettingsActivity.class);
                intent.putExtra(u0.L, this.S);
                intent.putExtra(u0.i, this.V);
                startActivity(intent);
                return true;
            }
            if (str.equals("actionGameForceAdd")) {
                ArrayList<String> arrayList = new ArrayList<>();
                ArrayList arrayList2 = (ArrayList) c.c.b.k4.f.b(this, cVarC0, null, new File(this.z.s0).getName());
                if (!arrayList2.isEmpty()) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((Uri) it2.next()).toString());
                    }
                    ArrayList<String> arrayList3 = new ArrayList<>();
                    arrayList3.add(cVarC0.M());
                    this.J.I0(null, arrayList, arrayList3, this.z, true, true, 2);
                }
                return true;
            }
            if (str.endsWith("_GameDir")) {
                PathPreference pathPreference = this.B;
                pathPreference.a0(pathPreference.b0);
            } else if (str.equals("importGameBySAF")) {
                Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent2.addCategory("android.intent.category.OPENABLE");
                intent2.setFlags(65);
                intent2.setType("*/*");
                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                if (intent2.resolveActivity(getPackageManager()) != null) {
                    startActivityForResult(Intent.createChooser(intent2, getString(R.string.importGameBySAF_title)), 20);
                } else {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                }
            } else {
                if (str.equals("recent10Games")) {
                    p pVar = this.z;
                    this.N = pVar.c0(pVar.D0);
                    this.O.clear();
                    ArrayList arrayList4 = new ArrayList();
                    int iF = c.c.b.l4.p.f(this, 45);
                    for (int i4 = 0; i4 < 10; i4++) {
                        String strPollFirst = this.N.pollFirst();
                        if (!TextUtils.isEmpty(strPollFirst) && (this.y.D() || this.w.r0(this, strPollFirst))) {
                            this.O.add(strPollFirst);
                            File file = new File(strPollFirst);
                            String strM = this.w.M();
                            String strN = y2.n(file);
                            StringBuilder sb = new StringBuilder();
                            sb.append(this.z.p0);
                            c.a.b.a.a.u(sb, File.separator, strN, InstructionFileId.DOT, strM);
                            sb.append(".sta.png");
                            File file2 = new File(sb.toString());
                            Bitmap bitmapDecodeFile = file2.exists() ? BitmapFactory.decodeFile(file2.getAbsolutePath()) : null;
                            if (bitmapDecodeFile == null) {
                                bitmapDecodeFile = a3.D(this, R.drawable.ic_help_outline);
                            }
                            BitmapDrawable bitmapDrawable = new BitmapDrawable(getResources(), bitmapDecodeFile);
                            int iF2 = c.c.b.l4.p.f(this, (bitmapDrawable.getIntrinsicHeight() * 45) / bitmapDrawable.getIntrinsicWidth());
                            int i5 = iF * 2;
                            if (iF2 > i5) {
                                iF2 = i5;
                            }
                            bitmapDrawable.setBounds(0, 0, iF, iF2);
                            arrayList4.add(bitmapDrawable);
                        }
                    }
                    if (!this.O.isEmpty()) {
                        int size = this.O.size();
                        c.c.b.l4.p.a[] aVarArr = new c.c.b.l4.p.a[size];
                        for (int i6 = 0; i6 < size; i6++) {
                            aVarArr[i6] = new c.c.b.l4.p.a(new File(this.O.get(i6)).getName(), (Drawable) arrayList4.get(i6));
                        }
                        v1 v1Var = new v1(this, this, android.R.layout.select_dialog_item, android.R.id.text1, aVarArr, aVarArr);
                        k.a aVar2 = new k.a(this);
                        AlertController.b bVar3 = aVar2.f666a;
                        bVar3.f68e = bVar3.f64a.getText(R.string.recentGames_title);
                        w1 w1Var = new w1(this);
                        AlertController.b bVar4 = aVar2.f666a;
                        bVar4.q = v1Var;
                        bVar4.r = w1Var;
                        aVar2.e(android.R.string.cancel, new x1(this));
                        k kVarA = aVar2.a();
                        this.P = kVarA;
                        kVarA.setOnDismissListener(new y1(this));
                        this.P.show();
                    }
                    return true;
                }
                if (str.equals("screenControllers")) {
                    startActivityForResult(new Intent(this, (Class<?>) EmuMenuControllerActivity.class), 12);
                    return true;
                }
                if (str.equals("screenMemCard")) {
                    startActivity(new Intent(this, (Class<?>) EmuMenuMemCardActivity.class));
                    return true;
                }
                if (str.equals("screenAdvanced")) {
                    startActivity(new Intent(this, (Class<?>) EmuMenuAdvancedActivity.class));
                    return true;
                }
                if (str.equals("emuIssueReport")) {
                    Object obj4 = c.c.b.l4.b.f3950a;
                    String string2 = getString(R.string.actionIssueReport_title);
                    n nVar = new n();
                    Bundle bundle = new Bundle();
                    bundle.putInt("STATE_ID", 1);
                    bundle.putString("STATE_TITLE", string2);
                    bundle.putBoolean("STATE_CHECKED", false);
                    nVar.x0(bundle);
                    nVar.K0(f0(), "TAG_REMINDER_FRAGMENT");
                    return true;
                }
                if (str.equals("emuAbout") || str.equals("emuArtAbout")) {
                    startActivity(new Intent(this, (Class<?>) AboutActivity.class));
                    return true;
                }
            }
        }
        return false;
    }

    public final void y0() {
        String str;
        int iIndexOf;
        E0();
        if (this.w.p.f3810c) {
            a3.B(this, "screenEmu", "categoryEmuPath");
        } else {
            if (TextUtils.isEmpty(this.z.r())) {
                View viewInflate = getLayoutInflater().inflate(R.layout.custom_toast, (ViewGroup) findViewById(R.id.custom_toast_container));
                if (this.y.D()) {
                    viewInflate.findViewById(R.id.iconImport).setVisibility(8);
                } else {
                    viewInflate.findViewById(R.id.iconChoose).setVisibility(8);
                }
                ((TextView) viewInflate.findViewById(R.id.text)).setText(getString(R.string.toast_selectGame));
                Toast toast = new Toast(this);
                toast.setGravity(80, 0, 0);
                toast.setDuration(0);
                toast.setView(viewInflate);
                toast.show();
            }
            String strD = this.z.D();
            String strB = this.z.B();
            PathPreference pathPreference = this.B;
            if (pathPreference != null) {
                pathPreference.Q(strD);
                this.B.a0(strB);
                this.B.T(strB);
                Preference preferenceG = this.t.g(strD);
                if (preferenceG != null) {
                    preferenceG.g = this;
                }
            }
            if (this.C != null) {
                ArrayList<String> arrayList = c.c.b.c4.c.c0().D().c().h;
                if (arrayList.isEmpty()) {
                    a3.B(this, "categoryEmuPath", "applyRomFilter");
                } else {
                    boolean zC0 = this.z.C0();
                    String strH = this.z.h();
                    this.C.Q(strH);
                    this.C.Y(zC0);
                    this.C.T(TextUtils.join(", ", arrayList));
                    Preference preferenceG2 = this.t.g(strH);
                    if (preferenceG2 != null) {
                        preferenceG2.g = this;
                    }
                }
            }
        }
        PreferenceGroup preferenceGroup = (PreferenceGroup) this.t.g("categoryEmuOthers");
        String str2 = null;
        InfoPreference infoPreference = preferenceGroup != null ? (InfoPreference) preferenceGroup.Z("emuArtAbout") : null;
        if (infoPreference != null) {
            String strC = this.x.b(this.w.M()).c();
            c.c.b.x3.b.c cVar = this.x.b(this.w.M()).g;
            String strSubstring = (cVar == null || (iIndexOf = (str = cVar.f4438a).indexOf("\n- ")) <= 0 || iIndexOf >= str.length() + (-3)) ? "" : str.substring(iIndexOf + 3);
            infoPreference.U(strC);
            infoPreference.T(strSubstring);
            c.c.b.c4.c cVar2 = this.w;
            Drawable drawableJ = cVar2.J(this, this.z, cVar2.l);
            if ((drawableJ == null && infoPreference.Q != null) || (drawableJ != null && infoPreference.Q != drawableJ)) {
                infoPreference.T = 1.0f;
                infoPreference.Q = drawableJ;
                infoPreference.r();
            }
            c.c.b.c4.c cVar3 = this.w;
            p pVar = this.z;
            int i = cVar3.l;
            try {
                str2 = cVar3.f3517b.get(i).f3508e;
            } catch (IndexOutOfBoundsException e2) {
                e2.printStackTrace();
            }
            Drawable drawableI = cVar3.I(this, pVar.h1, cVar3.N(i), str2.replace(".png", "_logo.png"));
            if (drawableI != null && infoPreference.S != drawableI) {
                infoPreference.T = 1.0f;
                infoPreference.S = drawableI;
                infoPreference.r();
            }
        }
        if (new File(c.a.b.a.a.h(new StringBuilder(), this.y.S, "/about.txt")).exists()) {
            return;
        }
        a3.B(this, "categoryEmuOthers", "emuAbout");
    }

    @Override // c.c.b.v3.c.e
    public void z(int i, int i2, KeyEvent keyEvent) {
        PreferenceGroup preferenceGroup;
        int i3;
        Object obj = c.c.b.l4.b.f3950a;
        if (i <= 0 || (preferenceGroup = this.L) == null || (i3 = i - 1) >= preferenceGroup.b0()) {
            return;
        }
        Preference preferenceA0 = this.L.a0(i3);
        if (preferenceA0 instanceof TogglePreference) {
            ((TogglePreference) preferenceA0).Y(i2);
        }
    }

    public final boolean z0() {
        p pVar = this.z;
        if (pVar.w0) {
            c.c.b.e4.a aVar = new c.c.b.e4.a(pVar.B0);
            Object obj = c.c.b.l4.b.f3950a;
            this.k0 = y2.U(aVar.d("disk", "count"), 0);
        } else {
            this.k0 = 0;
        }
        return this.k0 > 1;
    }
}
