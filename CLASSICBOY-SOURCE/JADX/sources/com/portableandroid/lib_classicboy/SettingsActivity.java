package com.portableandroid.lib_classicboy;

import android.annotation.TargetApi;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.Log;
import androidx.appcompat.app.AlertController;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import b.b.c.k;
import b.r.y;
import b.r.z;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.b4.r;
import c.c.b.e4.f;
import c.c.b.i4.p;
import c.c.b.l4.g;
import c.c.b.l4.n;
import c.c.b.m4.l;
import c.c.b.o3;
import c.c.b.p3;
import c.c.b.q3;
import c.c.b.r3;
import c.c.b.s1;
import c.c.b.s3;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.event.ProgressEvent;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.SettingsActivity;
import com.portableandroid.lib_classicboy.file.archive.ArchiveInfo;
import com.portableandroid.lib_classicboy.preference.PathPreference;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Date;
import java.util.Enumeration;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class SettingsActivity extends c.c.b.v3.b implements Preference.e, c.c.b.v3.c.d, PathPreference.e, h.b, r.c, SharedPreferences.OnSharedPreferenceChangeListener {
    public static final /* synthetic */ int u = 0;
    public k A;
    public boolean C;
    public PathPreference E;
    public PathPreference F;
    public Preference G;
    public String H;
    public ArrayList<String> I;
    public c.c.b.f4.b.a J;
    public c.c.b.i4.a v;
    public c.c.b.c4.c w;
    public SharedPreferences z;
    public c.c.b.i4.b x = null;
    public p y = null;
    public boolean B = false;
    public Controller D = null;

    public class a implements a0.h0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f5062a;

        public a(String str) {
            this.f5062a = str;
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i != -1 || TextUtils.isEmpty(charSequence)) {
                return;
            }
            Object obj = c.c.b.l4.b.f3950a;
            SettingsActivity.this.new e(0, this.f5062a + "/" + ((Object) charSequence) + ".zip", null).execute(new Void[0]);
        }
    }

    public class b implements a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f5064a;

        public b(File file) {
            this.f5064a = file;
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                SettingsActivity settingsActivity = SettingsActivity.this;
                l.f(settingsActivity, settingsActivity.getString(R.string.toast_operationCancelled));
            } else {
                SettingsActivity settingsActivity2 = SettingsActivity.this;
                File file = this.f5064a;
                int i2 = SettingsActivity.u;
                settingsActivity2.A0(file);
            }
        }
    }

    public class c implements a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ ZipFile f5066a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Map f5067b;

        public c(ZipFile zipFile, Map map) {
            this.f5066a = zipFile;
            this.f5067b = map;
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i == -1) {
                SettingsActivity settingsActivity = SettingsActivity.this;
                Map map = this.f5067b;
                int i2 = SettingsActivity.u;
                settingsActivity.B0(map);
                return;
            }
            SettingsActivity settingsActivity2 = SettingsActivity.this;
            int i3 = SettingsActivity.u;
            settingsActivity2.y0();
            SettingsActivity settingsActivity3 = SettingsActivity.this;
            l.f(settingsActivity3, settingsActivity3.getString(R.string.toast_operationCancelled));
        }
    }

    public class d implements c.c.b.e4.e {

        public class a implements EmuCloudActivity.c {
            public a() {
            }

            @Override // com.portableandroid.lib_classicboy.EmuCloudActivity.c
            public void a(File file, int i) throws Throwable {
                file.getName();
                SettingsActivity settingsActivity = SettingsActivity.this;
                int i2 = SettingsActivity.u;
                settingsActivity.z0();
            }
        }

        public d() {
        }

        @Override // c.c.b.e4.e
        public void a(File file) {
            boolean zCheckFullVersionState = s1.checkFullVersionState();
            SettingsActivity settingsActivity = SettingsActivity.this;
            try {
                new EmuCloudActivity.d(SettingsActivity.this, new c.c.b.d4.d(settingsActivity, settingsActivity.y, settingsActivity.x, zCheckFullVersionState), file, false, new a()).execute(0);
            } catch (IllegalStateException unused) {
                Log.e(EmuFunctionJni.LOG_TAG, "[PluginInstallation] IllegalStateException !");
            }
        }
    }

    public class e extends AsyncTask<Void, String, Integer> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public ProgressDialog f5071a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f5072b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public volatile String f5073c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public volatile List<String> f5074d;

        public e(int i, String str, List<String> list) {
            this.f5072b = i;
            this.f5073c = str;
            this.f5074d = list;
        }

        /* JADX WARN: Code duplicated, block: B:73:0x01e5  */
        @Override // android.os.AsyncTask
        public Integer doInBackground(Void[] voidArr) {
            long j;
            String strSubstring;
            int i = this.f5072b;
            int iD = -1;
            if (i == 0) {
                iD = c.c.b.e4.s.c.a(SettingsActivity.this, c.c.b.i4.b.y(SettingsActivity.this), this.f5073c);
                Object obj = c.c.b.l4.b.f3950a;
                PathPreference pathPreference = SettingsActivity.this.F;
                pathPreference.Y(pathPreference.b0);
                PathPreference pathPreference2 = SettingsActivity.this.E;
                pathPreference2.Y(pathPreference2.b0);
            } else {
                int i2 = 0;
                if (i == 1) {
                    File fileS = c.c.b.i4.b.s(SettingsActivity.this);
                    iD = fileS != null ? c.c.b.e4.s.c.a(SettingsActivity.this, c.c.b.i4.b.y(SettingsActivity.this), fileS.getAbsolutePath()) : -1;
                    Object obj2 = c.c.b.l4.b.f3950a;
                    if (iD != 0) {
                        return Integer.valueOf(iD);
                    }
                    ArchiveInfo archiveInfoL = c.c.b.e4.s.c.l(SettingsActivity.this, this.f5073c);
                    if (archiveInfoL != null) {
                        for (ArchiveInfo.a aVar : archiveInfoL.getItemList()) {
                            if (aVar.f5156b == 1) {
                                String strI = c.c.b.l4.p.i(aVar.f5155a);
                                try {
                                    int iIndexOf = strI.indexOf("/");
                                    strSubstring = iIndexOf >= 0 ? strI.substring(0, iIndexOf) : "";
                                } catch (IndexOutOfBoundsException | NullPointerException unused) {
                                }
                                if (this.f5074d.contains(strSubstring)) {
                                    aVar.f5159e = true;
                                }
                            }
                        }
                    }
                    iD = c.c.b.e4.s.c.d(SettingsActivity.this, this.f5073c, new File(c.c.b.i4.b.y(SettingsActivity.this)).getParentFile().getAbsolutePath(), archiveInfoL, true, 0);
                } else {
                    int i3 = s1.CB_SIGNAL_GROUP_COMMAND;
                    if (i == 2) {
                        String strM = c.c.b.i4.b.m(SettingsActivity.this);
                        if (strM == null) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Get cache temp dir failed!");
                            return 1000;
                        }
                        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_data_temp.zip");
                        File file = new File(strH);
                        int iA = c.c.b.e4.s.c.a(SettingsActivity.this, c.c.b.i4.b.y(SettingsActivity.this), strH);
                        if (iA != 0 || !file.exists() || file.length() == 0) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Game data archived failed, error = " + iA);
                            file.delete();
                            return Integer.valueOf(iA);
                        }
                        Uri uri = Uri.parse(this.f5073c);
                        try {
                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = SettingsActivity.this.getContentResolver().openFileDescriptor(uri, "w");
                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                parcelFileDescriptorOpenFileDescriptor.detachFd();
                                long jL = y2.l(SettingsActivity.this, file, uri);
                                if (jL != file.length()) {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Export failed! exported file = " + strH + ", exported size = " + jL);
                                    i2 = s1.CB_SIGNAL_GROUP_STATE;
                                }
                                i3 = i2;
                            } else {
                                i3 = s1.CB_SIGNAL_GROUP_STATE;
                            }
                        } catch (Exception e2) {
                            e2.printStackTrace();
                            c.c.b.l4.b.b("CBLOG_ERROR", "Exported IO failed, item = " + strH);
                        }
                        file.delete();
                        Object obj3 = c.c.b.l4.b.f3950a;
                        return Integer.valueOf(i3);
                    }
                    if (i == 3) {
                        String strM2 = c.c.b.i4.b.m(SettingsActivity.this);
                        if (strM2 == null) {
                            c.c.b.l4.b.b("CBLOG_ERROR", "Get cache temp dir failed!");
                            return 1000;
                        }
                        String strH2 = c.a.b.a.a.h(c.a.b.a.a.o(strM2), File.separator, "game_data_temp.zip");
                        File file2 = new File(strH2);
                        file2.delete();
                        Uri uri2 = Uri.parse(this.f5073c);
                        try {
                            Cursor cursorQuery = SettingsActivity.this.getContentResolver().query(uri2, null, null, null, null, null);
                            if (cursorQuery != null) {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                                    } else {
                                        j = 0;
                                    }
                                } catch (Throwable th) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        try {
                                            cursorQuery.close();
                                            throw th2;
                                        } catch (Throwable unused2) {
                                            throw th2;
                                        }
                                    }
                                }
                            } else {
                                j = 0;
                            }
                            if (cursorQuery != null) {
                                try {
                                    cursorQuery.close();
                                } catch (Exception e3) {
                                    e = e3;
                                    e.printStackTrace();
                                }
                            }
                        } catch (Exception e4) {
                            e = e4;
                            j = 0;
                        }
                        try {
                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor2 = SettingsActivity.this.getContentResolver().openFileDescriptor(uri2, "r");
                            if (parcelFileDescriptorOpenFileDescriptor2 != null) {
                                parcelFileDescriptorOpenFileDescriptor2.detachFd();
                                long jK = y2.k(SettingsActivity.this, file2, uri2);
                                if ((j != 0 && jK != j) || jK == 0) {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Cache imported file failed, file = " + strH2 + ", cache size = " + jK + ", file size = " + j);
                                    i2 = s1.CB_SIGNAL_GROUP_STATE;
                                }
                                i3 = i2;
                            } else {
                                i3 = s1.CB_SIGNAL_GROUP_STATE;
                            }
                        } catch (Exception e5) {
                            e5.printStackTrace();
                            c.c.b.l4.b.b("CBLOG_ERROR", "Exported IO failed, item = " + strH2);
                        }
                        if (i3 == 0) {
                            SettingsActivity.this.J.f3738d.m(strH2);
                        }
                        return Integer.valueOf(i3);
                    }
                    if (i == 5) {
                        File parentFile = new File(c.c.b.i4.b.y(SettingsActivity.this)).getParentFile();
                        Object obj4 = c.c.b.l4.b.f3950a;
                        iD = c.c.b.e4.s.c.d(SettingsActivity.this, this.f5073c, parentFile.getAbsolutePath(), null, true, 0);
                    }
                }
            }
            return Integer.valueOf(iD);
        }

        @Override // android.os.AsyncTask
        public void onCancelled(Integer num) {
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            Preference preference;
            Integer num2 = num;
            c.c.b.l4.p.v(SettingsActivity.this);
            ProgressDialog progressDialog = this.f5071a;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            if (this.f5072b == 1) {
                if (num2.intValue() == 0 && (preference = SettingsActivity.this.G) != null && !preference.q()) {
                    SettingsActivity.this.G.M(true);
                }
                SettingsActivity settingsActivity = SettingsActivity.this;
                int i = SettingsActivity.u;
                settingsActivity.y0();
            }
            if (num2.intValue() != 0) {
                l.e(SettingsActivity.this, R.string.toast_operationFailed, new Object[0]);
            } else if (this.f5072b != 3) {
                l.e(SettingsActivity.this, R.string.toast_operationDone, new Object[0]);
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            String str;
            c.c.b.l4.p.r(SettingsActivity.this);
            int i = this.f5072b;
            if (i == 0 || i == 2) {
                str = SettingsActivity.this.getString(R.string.gameDataExport_title) + SettingsActivity.this.getString(R.string.progressWaiting_indicator);
            } else if (i == 1 || i == 3) {
                str = SettingsActivity.this.getString(R.string.gameDataImport_title) + SettingsActivity.this.getString(R.string.progressWaiting_indicator);
            } else {
                str = SettingsActivity.this.getString(R.string.gameDataImportRevert_title) + SettingsActivity.this.getString(R.string.progressWaiting_indicator);
            }
            ProgressDialog progressDialogShow = ProgressDialog.show(SettingsActivity.this, "", str, true, false);
            this.f5071a = progressDialogShow;
            progressDialogShow.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(String[] strArr) {
        }
    }

    public final void A0(File file) {
        try {
            ZipFile zipFile = new ZipFile(file);
            Map<String, List<String>> mapD0 = D0(zipFile);
            if (mapD0.isEmpty()) {
                return;
            }
            if (g.a()) {
                a0.d(this, getString(R.string.confirm_title), g.f3984b, new c(zipFile, mapD0));
            } else {
                B0(mapD0);
            }
        } catch (ZipException unused) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ZipException in method unzipAll");
            y0();
            l.f(this, getString(R.string.toast_operationFailed));
        } catch (IOException unused2) {
            c.c.b.l4.b.b("CBLOG_ERROR", "IOException in method unzipAll");
            y0();
            l.f(this, getString(R.string.toast_operationFailed));
        } catch (Exception unused3) {
            c.c.b.l4.b.b("CBLOG_ERROR", "Unzip error");
            y0();
            l.f(this, getString(R.string.toast_operationFailed));
        }
    }

    public final void B0(Map map) {
        String string;
        String string2 = getString(R.string.gameDataImportSelect);
        int size = map.size();
        String[] strArr = new String[size];
        this.I.clear();
        int i = 0;
        for (String str : map.keySet()) {
            if (((List) map.get(str)).isEmpty()) {
                string = str;
            } else {
                StringBuilder sbP = c.a.b.a.a.p(str, " ( ");
                sbP.append(TextUtils.join(", ", (Iterable) map.get(str)));
                sbP.append(" )");
                string = sbP.toString();
            }
            strArr[i] = string;
            this.I.add(str);
            i++;
        }
        r.L0(1, string2, strArr, n.b(n.a(size, "~"), "~", size)).K0(f0(), "TAG_MULTI_SELECT_LIST_FRAGMENT");
    }

    public final String C0() {
        Date date = new Date(System.currentTimeMillis());
        String str = (String) DateFormat.format("dd", date);
        String str2 = (String) DateFormat.format("MM", date);
        String str3 = (String) DateFormat.format("yyyy", date);
        String str4 = (String) DateFormat.format("kk", date);
        String str5 = (String) DateFormat.format("mm", date);
        StringBuilder sb = new StringBuilder();
        sb.append("ClassicBoy_");
        sb.append(str3);
        sb.append("_");
        sb.append(str2);
        sb.append("_");
        c.a.b.a.a.u(sb, str, "_", str4, "_");
        sb.append(str5);
        return sb.toString();
    }

    public final Map<String, List<String>> D0(ZipFile zipFile) {
        String strX = null;
        g.f3984b = null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
        File file = new File(c.c.b.i4.b.m(this) + "/cores_info.cfg");
        while (enumerationEntries.hasMoreElements()) {
            ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
            if (zipEntryNextElement != null && !zipEntryNextElement.isDirectory() && c.c.b.l4.p.i(zipEntryNextElement.toString()).equals("cores_info.cfg")) {
                zipEntryNextElement.toString();
                Object obj = c.c.b.l4.b.f3950a;
                strX = c.c.b.l4.p.x(zipFile, zipEntryNextElement, file);
                break;
            }
        }
        if (strX != null) {
            c.c.b.e4.a aVar = new c.c.b.e4.a(strX);
            String strD = aVar.d("INFO", "cores");
            int iM = c.c.b.l4.p.m(aVar.d("INFO", "ABI"));
            int iM2 = c.c.b.l4.p.m(c.c.b.a4.a.b());
            if (iM != iM2) {
                c.c.b.l4.b.b("CBLOG_WARNING", "Warning: ABI is not matched!");
                g.f3984b = getString(R.string.confirm_gameDataImportCpuWarning, new Object[]{Integer.valueOf(iM), Integer.valueOf(iM2)});
            }
            if (strD != null) {
                for (String str : strD.split(",")) {
                    String strD2 = aVar.d(str, "core_dir");
                    List arrayList = (List) linkedHashMap.get(strD2);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    c.c.b.c4.a aVarF = this.w.F(str);
                    if (aVarF != null) {
                        arrayList.add(this.y.V(aVarF.g()));
                    }
                    linkedHashMap.put(strD2, arrayList);
                }
            }
        }
        if (linkedHashMap.isEmpty()) {
            for (c.c.b.c4.a aVar2 : this.w.f3517b) {
                String str2 = aVar2.f3509f;
                List arrayList2 = (List) linkedHashMap.get(str2);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                arrayList2.add(this.y.V(aVar2.g()));
                linkedHashMap.put(str2, arrayList2);
            }
        }
        return linkedHashMap;
    }

    @TargetApi(9)
    public final void E0(p pVar) {
        a3.h(this, "chanVolAdjustable", pVar.O);
        a3.h(this, "chan1VolScale", pVar.O);
        a3.h(this, "chan2VolScale", pVar.O);
        a3.h(this, "audioReverbEnabled", pVar.O);
    }

    @Override // c.c.b.v3.c.d
    public void R(Bundle bundle, String str) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // c.c.b.b4.r.c
    public void S(int i, boolean[] zArr, int i2) {
        if (i == 1) {
            if (i2 != -1) {
                y0();
                return;
            }
            Object obj = c.c.b.l4.b.f3950a;
            if (this.I.isEmpty() || this.I.size() != zArr.length) {
                c.c.b.l4.b.b("CBLOG_ERROR", "import cores dir list error!");
                l.f(this, getString(R.string.toast_operationFailed, new Object[0]));
                y0();
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < zArr.length; i3++) {
                if (zArr[i3]) {
                    arrayList.add(this.I.get(i3));
                }
            }
            if (!arrayList.isEmpty()) {
                new e(1, c.c.b.i4.b.j ? this.J.f3738d.d() : this.H, arrayList).execute(new Void[0]);
            } else {
                l.f(this, getString(R.string.toast_operationFailed, new Object[0]));
                y0();
            }
        }
    }

    @Override // com.portableandroid.lib_classicboy.preference.PathPreference.e
    public void W(String str, String str2, boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("pathGameDataExport") && z) {
            File file = new File(str2);
            if (file.exists() && file.isDirectory()) {
                a0.o(this, getString(R.string.gameDataExport_title), getString(R.string.gameDataArchiveName_title), C0(), 1, true, new a(str2));
                return;
            }
            return;
        }
        if (str.equals("pathGameDataImport") && z && str2 != null) {
            File file2 = new File(str2);
            if (file2.exists() && file2.getName().toLowerCase().endsWith(".zip")) {
                this.H = str2;
                a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_gameDataImportWarning), new b(file2));
                return;
            }
            c.c.b.l4.b.b("CBLOG_WARNING", "Game data archive [" + str2 + "] error!");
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
        if (this.B) {
            setResult(-1, intent);
        } else {
            setResult(0, intent);
        }
        super.finish();
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 4096 && i2 == -1) {
            z0();
            return;
        }
        if (i == 1006 && i2 == -1) {
            new e(2, intent.getData().toString(), null).execute(new Void[0]);
        } else if (i == 1005 && i2 == -1) {
            new e(3, intent.getData().toString(), null).execute(new Void[0]);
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
        if (this.v.w) {
            Controller controller = Controller.getInstance(this);
            this.D = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.D);
        }
        this.B = false;
        this.C = getIntent().getBooleanExtra(u0.M, false);
        this.x = new c.c.b.i4.b(this);
        this.y = new p(this, this.x);
        this.z = getSharedPreferences(j.b(this), 0);
        v0(null, R.xml.preferences_settings);
        if (bundle != null) {
            this.I = bundle.getStringArrayList("KEY_DATA_IMPORT_LIST");
            this.H = bundle.getString("KEY_DATA_IMPORT_FILE");
        }
        if (this.I == null) {
            this.I = new ArrayList<>();
            this.H = null;
        }
        b.r.a0 a0VarG = G();
        z.b bVarY = Y();
        String canonicalName = c.c.b.f4.b.a.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!c.c.b.f4.b.a.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof z.c ? ((z.c) bVarY).c(strC, c.c.b.f4.b.a.class) : bVarY.a(c.c.b.f4.b.a.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof z.e) {
            ((z.e) bVarY).b(yVarC);
        }
        c.c.b.f4.b.a aVar = (c.c.b.f4.b.a) yVarC;
        this.J = aVar;
        aVar.f3738d.f(this, new b.r.r() { // from class: c.c.b.t0
            @Override // b.r.r
            public final void c(Object obj2) {
                SettingsActivity settingsActivity = this.f4213a;
                settingsActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.b4.h.M0(2, settingsActivity.getString(R.string.warning_title), settingsActivity.getString(R.string.confirm_gameDataImportWarning), R.drawable.ic_action_warning).K0(settingsActivity.f0(), "TAG_CONFIRMATION_FRAGMENT");
            }
        });
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.A;
        if (kVar != null) {
            kVar.dismiss();
        }
        a0.f();
        Controller controller = this.D;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Controller controller = this.D;
        if (controller != null) {
            controller.onPause();
        }
        getSharedPreferences(j.b(this), 0).unregisterOnSharedPreferenceChangeListener(this);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        super.onResume();
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        E0(this.y);
        sharedPreferences.registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.D;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        if (this.H != null) {
            bundle.putStringArrayList("KEY_DATA_IMPORT_LIST", this.I);
            bundle.putString("KEY_DATA_IMPORT_FILE", this.H);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        if (str.equals("navigationMode") || str.equals("localeOverride")) {
            this.y = new p(this, this.x);
            c.c.b.x3.a.f4423a = null;
            this.B = true;
            finishAffinity();
            c.b.a.b.a.A(this);
            return;
        }
        if (str.equals("AppearanceTVMode")) {
            c.c.b.a4.a.f3334d = null;
            finishAffinity();
            c.b.a.b.a.A(this);
        } else if (str.equals("gameDataLocation")) {
            this.z.getString("gameDataLocation", "external");
            Object obj = c.c.b.l4.b.f3950a;
        } else {
            p pVar = new p(this, this.x);
            this.y = pVar;
            E0(pVar);
        }
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) {
        if (i == 2) {
            if (i2 != -1) {
                y0();
                l.f(this, getString(R.string.toast_operationCancelled));
                return;
            }
            String strD = this.J.f3738d.d();
            if (strD != null) {
                File file = new File(strD);
                if (file.exists()) {
                    A0(file);
                }
            }
        }
    }

    @Override // c.c.b.v3.b
    public void u0(String str) {
        PreferenceScreen preferenceScreen = (PreferenceScreen) this.t.g("screenRoot");
        if (preferenceScreen != null) {
            Object obj = c.c.b.l4.b.f3950a;
            Preference preferenceG = this.t.g("screenInput");
            if (preferenceG != null) {
                preferenceG.g = this;
            }
            Preference preferenceG2 = this.t.g("actionUserName");
            if (preferenceG2 != null) {
                preferenceG2.g = this;
            }
            Preference preferenceG3 = this.t.g("actionResetUserPrefs");
            if (preferenceG3 != null) {
                preferenceG3.g = this;
            }
            Preference preferenceG4 = this.t.g("actionHelp");
            if (preferenceG4 != null) {
                preferenceG4.g = this;
            }
            Preference preferenceG5 = this.t.g("actionAbout");
            if (preferenceG5 != null) {
                preferenceG5.g = this;
            }
            Preference preferenceG6 = this.t.g("actionStateReversePrefs");
            if (preferenceG6 != null) {
                preferenceG6.g = this;
            }
            Preference preferenceG7 = this.t.g("categoryOther");
            if (preferenceG7 != null) {
                preferenceG7.g = this;
            }
            if (v0.l) {
                a3.B(this, "categoryOther", "actionHelp");
                a3.B(this, "categoryOther", "actionAbout");
                c.c.b.a4.a.C0081a c0081aC = c.c.b.a4.a.c(this);
                if (c0081aC.f3340f || !c0081aC.i) {
                    a3.B(this, "screenRoot", "categoryAppearance");
                }
            } else {
                a3.B(this, "screenRoot", "categoryAppearance");
            }
            if (!this.v.f3812e) {
                a3.B(this, "categoryData", "gameDataLocation");
            }
            if (this.v.i) {
                a3.B(this, "categoryData", "screenPluginManager");
            }
            if (!this.x.D()) {
                a3.B(this, "categoryData", "screenFileManager");
            }
            if (c.c.b.i4.b.n) {
                ListPreference listPreference = (ListPreference) this.t.g("localeOverride");
                if (listPreference != null) {
                    p pVar = this.y;
                    listPreference.W = pVar.g0;
                    listPreference.a0(pVar.f0);
                }
            } else {
                a3.B(this, "categoryOther", "localeOverride");
            }
            if (this.x.D) {
                a3.B(this, "categoryHardware", "audioLowLatency");
            } else {
                a3.B(this, "categoryHardware", "screenAudio");
            }
            if (!this.y.H0()) {
                a3.B(this, "categoryOther", "actionStateReversePrefs");
            }
        }
        if (this.t.g("screenVideo") != null) {
            Object obj2 = c.c.b.l4.b.f3950a;
            if (!this.y.N) {
                a3.B(this, "screenVideo", "videoActionBarTransparency");
            }
            if (!c.c.b.i4.b.i) {
                a3.B(this, "screenVideo", "videoImmersiveMode");
            }
        }
        if (this.t.g("screenAudio") != null) {
            Object obj3 = c.c.b.l4.b.f3950a;
            Preference preferenceG8 = this.t.g("gameAudioEnabled");
            if (preferenceG8 != null) {
                preferenceG8.g = this;
            }
            a3.B(this, "screenAudio", "audioLowLatency");
        }
        if (this.t.g("screenGameDataManager") != null) {
            if (c.c.b.i4.b.j) {
                a3.B(this, "screenGameDataManager", "pathGameDataExport");
                a3.B(this, "screenGameDataManager", "pathGameDataImport");
                Preference preferenceG9 = this.t.g("actionGameDataExport");
                if (preferenceG9 != null) {
                    preferenceG9.g = this;
                }
                Preference preferenceG10 = this.t.g("actionGameDataImport");
                if (preferenceG10 != null) {
                    preferenceG10.g = this;
                }
            } else {
                a3.B(this, "screenGameDataManager", "actionGameDataExport");
                a3.B(this, "screenGameDataManager", "actionGameDataImport");
                PathPreference pathPreference = (PathPreference) this.t.g("pathGameDataExport");
                this.F = pathPreference;
                if (pathPreference != null) {
                    pathPreference.Z(this, this.y);
                }
                PathPreference pathPreference2 = (PathPreference) this.t.g("pathGameDataImport");
                this.E = pathPreference2;
                if (pathPreference2 != null) {
                    pathPreference2.Z(this, this.y);
                    this.E.j0 = true;
                }
            }
            Preference preferenceG11 = this.t.g("actionGameDataRevert");
            this.G = preferenceG11;
            if (preferenceG11 != null) {
                preferenceG11.g = this;
                File fileS = c.c.b.i4.b.s(this);
                if (fileS == null || !fileS.exists()) {
                    this.G.M(false);
                } else {
                    this.G.M(true);
                }
            }
            Preference preferenceG12 = this.t.g("actionClearTempFiles");
            if (preferenceG12 != null) {
                preferenceG12.g = this;
            }
        }
        if (this.t.g("screenFileManager") != null) {
            Object obj4 = c.c.b.l4.b.f3950a;
            Preference preferenceG13 = this.t.g("actionReloadAssets");
            if (preferenceG13 != null) {
                preferenceG13.g = this;
            }
        }
        if (this.t.g("screenPluginManager") != null) {
            Object obj5 = c.c.b.l4.b.f3950a;
            Preference preferenceG14 = this.t.g("actionPluginInstall");
            if (preferenceG14 != null) {
                preferenceG14.g = this;
            }
            Preference preferenceG15 = this.t.g("actionPluginUninstall");
            if (preferenceG15 != null) {
                preferenceG15.g = this;
            }
        }
        Preference preferenceG16 = this.t.g("actionUserName");
        if (preferenceG16 != null) {
            String string = getString(R.string.actionUserNameDefault_summary);
            String strU0 = this.y.u0();
            if (!TextUtils.isEmpty(strU0)) {
                string = strU0;
            }
            preferenceG16.T(string);
            Object obj6 = c.c.b.l4.b.f3950a;
        }
        if (preferenceScreen == null || !this.C) {
            return;
        }
        PreferenceCategory preferenceCategory = (PreferenceCategory) this.t.g("categoryAppearance");
        if (preferenceCategory != null) {
            preferenceScreen.d0(preferenceCategory);
            preferenceScreen.t();
        }
        PreferenceCategory preferenceCategory2 = (PreferenceCategory) this.t.g("categoryData");
        if (preferenceCategory2 != null) {
            preferenceScreen.d0(preferenceCategory2);
            preferenceScreen.t();
        }
        PreferenceCategory preferenceCategory3 = (PreferenceCategory) this.t.g("categoryOther");
        if (preferenceCategory3 != null) {
            preferenceScreen.d0(preferenceCategory3);
            preferenceScreen.t();
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x0240  */
    /* JADX WARN: Code duplicated, block: B:65:0x0243  */
    /* JADX WARN: Code duplicated, block: B:68:0x024f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0278  */
    /* JADX WARN: Code duplicated, block: B:74:0x0282  */
    /* JADX WARN: Code duplicated, block: B:77:0x028c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0296  */
    /* JADX WARN: Code duplicated, block: B:83:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:86:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:89:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:92:0x02be  */
    /* JADX WARN: Code duplicated, block: B:95:0x02c8  */
    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        File fileS;
        String string;
        String str;
        String strC;
        c.c.b.z3.b bVarD;
        String str2 = preference.m;
        Object obj = c.c.b.l4.b.f3950a;
        if (str2.equals("actionReloadAssets")) {
            this.x.V.edit().putInt("assetVersion", 0).apply();
            c.b.a.b.a.A(this);
            finish();
            return true;
        }
        if (!str2.equals("actionClearTempFiles")) {
            if (str2.equals("actionUserName")) {
                CharSequence text = getText(R.string.actionUserNamePrefs_title);
                String string2 = getString(R.string.actionUserNameDefault_summary);
                String strU0 = this.y.u0();
                a0.o(this, text, null, strU0, 1, false, new p3(this, strU0, preference, string2));
                return true;
            }
            if (str2.equals("actionResetUserPrefs")) {
                a0.e(this, getString(R.string.confirm_title), getString(R.string.actionResetModulePrefs_popupMessage, new Object[]{getString(R.string.moduleName_app_title)}), new q3(this));
                return true;
            }
            if (str2.equals("actionHelp")) {
                a0.a(this, this.x);
                return true;
            }
            if (!str2.equals("actionAbout")) {
                if (str2.equals("actionStateReversePrefs")) {
                    EmuFunctionJni.CB08169958E548252C9B16B4729713366D();
                    return true;
                }
                if (str2.equals("actionBrowser")) {
                    startActivity(new Intent(this, (Class<?>) BrowserActivity.class));
                    return true;
                }
                if (str2.equals("actionPluginInstall")) {
                    y2.i(this, new File(this.x.G), getString(R.string.menuItem_install), new f(), new d());
                    return true;
                }
                if (str2.equals("actionPluginUninstall")) {
                    if (this.w.k == 0) {
                        l.f(this, getString(R.string.toast_noPluginFound));
                        return true;
                    }
                    Intent intent = new Intent(this, (Class<?>) EmuCloudDelActivity.class);
                    intent.putExtra(u0.k, s1.checkFullVersionState());
                    startActivityForResult(intent, ProgressEvent.PART_FAILED_EVENT_CODE);
                    return true;
                }
                if (str2.equals("screenInput")) {
                    startActivity(new Intent(this, (Class<?>) SettingsInputActivity.class));
                    return true;
                }
                if (str2.equals("actionGameDataExport")) {
                    String strC0 = C0();
                    Intent intent2 = new Intent("android.intent.action.CREATE_DOCUMENT");
                    intent2.addCategory("android.intent.category.OPENABLE");
                    intent2.setType("application/zip");
                    intent2.putExtra("android.intent.extra.TITLE", strC0);
                    startActivityForResult(intent2, 1006);
                    return true;
                }
                if (!str2.equals("actionGameDataImport")) {
                    if (!str2.equals("actionGameDataRevert") || (fileS = c.c.b.i4.b.s(this)) == null || !fileS.exists()) {
                        return true;
                    }
                    a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_gameDataRevertWarning), new o3(this, fileS));
                    return true;
                }
                Intent intent3 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent3.addCategory("android.intent.category.OPENABLE");
                intent3.setFlags(1);
                intent3.setType("application/zip");
                intent3.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
                if (intent3.resolveActivity(getPackageManager()) != null) {
                    startActivityForResult(Intent.createChooser(intent3, getString(R.string.dialogSelectFile_title)), 1005);
                    return true;
                }
                l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                return true;
            }
            String string3 = getString(R.string.actionAbout_title);
            String string4 = getString(R.string.actionAbout_message);
            String string5 = getString(R.string.actionAbout_version);
            String string6 = getString(R.string.actionAbout_changelog);
            String strX = c.c.b.i4.b.x();
            StringBuilder sbP = c.a.b.a.a.p(v0.f4284c, "\n\n");
            c.c.b.i4.b bVar = this.x;
            sbP.append(getString(R.string.actionAbout_verinfo, new Object[]{bVar.E, Integer.valueOf(bVar.F), Integer.valueOf(this.w.o)}));
            String string7 = sbP.toString();
            if (this.y.u0().equals(strX)) {
                StringBuilder sbO = c.a.b.a.a.o("\n\nApp Market: ");
                sbO.append(getPackageManager().getInstallerPackageName(getPackageName()));
                String string8 = sbO.toString();
                StringBuilder sbO2 = c.a.b.a.a.o("\nApp ID: ");
                sbO2.append(v0.f4285d);
                String string9 = sbO2.toString();
                StringBuilder sbO3 = c.a.b.a.a.o("\nApp SM: ");
                sbO3.append(c.c.b.i4.b.c(this));
                String string10 = sbO3.toString();
                StringBuilder sbO4 = c.a.b.a.a.o("\nApp SS: ");
                sbO4.append(c.c.b.i4.b.d(this));
                String string11 = sbO4.toString();
                try {
                    ZipFile zipFile = new ZipFile(getPackageCodePath());
                    long crc = zipFile.getEntry("classes.dex").getCrc();
                    Long.toHexString(crc);
                    string = "\nDEXC1 : " + Long.toHexString(crc);
                    try {
                        ZipEntry entry = zipFile.getEntry("classes2.dex");
                        if (entry != null) {
                            long crc2 = entry.getCrc();
                            Long.toHexString(crc2);
                            StringBuilder sb = new StringBuilder();
                            sb.append(string);
                            try {
                                sb.append("\nDEXC2 : ");
                                sb.append(Long.toHexString(crc2));
                                string = sb.toString();
                            } catch (IOException e2) {
                                e = e2;
                                string = string;
                                e.printStackTrace();
                                Object obj2 = c.b.a.a.a.d.f2625b;
                                if (c.b.a.a.a.d.f2626c.b(this, c.b.a.a.a.e.f2629a) == 0) {
                                    str = "\nApp Google: true";
                                } else {
                                    str = "\nApp Google: false";
                                }
                                strC = "";
                                if (c.c.b.z3.c.a().f4487b) {
                                    StringBuilder sbP2 = c.a.b.a.a.p("", "\nD-D : ");
                                    sbP2.append(c.c.b.z3.c.a().f4488c);
                                    strC = sbP2.toString();
                                }
                                c.c.b.z3.d.a().getClass();
                                c.c.b.z3.e.a(this).getClass();
                                bVarD = c.c.b.z3.b.d(this);
                                if (bVarD.f4474c != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef0 : true");
                                }
                                if (bVarD.f4475d != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef1: true");
                                }
                                if (bVarD.f4476e != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef2: true");
                                }
                                if (bVarD.f4477f != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef3: true");
                                }
                                if (bVarD.g != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef4: true");
                                }
                                if (bVarD.h != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef5: true");
                                }
                                if (bVarD.i != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef6: true");
                                }
                                if (bVarD.j != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef7: true");
                                }
                                if (bVarD.k != null) {
                                    strC = c.a.b.a.a.c(strC, "\nDef8: true");
                                }
                                StringBuilder sbO5 = c.a.b.a.a.o("\n\nNative Engine Info:");
                                sbO5.append(EmuFunctionJni.CBF405070E66047F70DFDC61F282A47564("classicboy"));
                                String string12 = sbO5.toString();
                                StringBuilder sb2 = new StringBuilder();
                                sb2.append(string7);
                                sb2.append(string8);
                                sb2.append(string9);
                                sb2.append("\nApp Build: 20220418-14:53:54");
                                sb2.append(string10);
                                c.a.b.a.a.u(sb2, string11, str, string, strC);
                                sb2.append(string12);
                                StringBuilder sbP3 = c.a.b.a.a.p(sb2.toString(), "\n\n");
                                sbP3.append(a3.n());
                                string7 = sbP3.toString();
                                r3 r3Var = new r3(this, string5, string7);
                                k.a aVar = new k.a(this);
                                AlertController.b bVar2 = aVar.f666a;
                                bVar2.f68e = string3;
                                bVar2.g = string4;
                                aVar.f(null, null);
                                aVar.g(string5, r3Var);
                                aVar.i(string6, r3Var);
                                k kVarA = aVar.a();
                                this.A = kVarA;
                                kVarA.setOnDismissListener(new s3(this));
                                this.A.show();
                                return true;
                            }
                        }
                        try {
                            ZipEntry entry2 = zipFile.getEntry("classes3.dex");
                            if (entry2 != null) {
                                long crc3 = entry2.getCrc();
                                Long.toHexString(crc3);
                                string = string + "\nDEXC3 : " + Long.toHexString(crc3);
                            }
                        } catch (IOException e3) {
                            e = e3;
                            e.printStackTrace();
                        }
                    } catch (IOException e4) {
                        e = e4;
                    }
                } catch (IOException e5) {
                    e = e5;
                    string = null;
                }
                Object obj3 = c.b.a.a.a.d.f2625b;
                if (c.b.a.a.a.d.f2626c.b(this, c.b.a.a.a.e.f2629a) == 0) {
                    str = "\nApp Google: true";
                } else {
                    str = "\nApp Google: false";
                }
                strC = "";
                if (c.c.b.z3.c.a().f4487b) {
                    StringBuilder sbP4 = c.a.b.a.a.p("", "\nD-D : ");
                    sbP4.append(c.c.b.z3.c.a().f4488c);
                    strC = sbP4.toString();
                }
                c.c.b.z3.d.a().getClass();
                c.c.b.z3.e.a(this).getClass();
                bVarD = c.c.b.z3.b.d(this);
                if (bVarD.f4474c != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef0 : true");
                }
                if (bVarD.f4475d != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef1: true");
                }
                if (bVarD.f4476e != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef2: true");
                }
                if (bVarD.f4477f != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef3: true");
                }
                if (bVarD.g != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef4: true");
                }
                if (bVarD.h != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef5: true");
                }
                if (bVarD.i != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef6: true");
                }
                if (bVarD.j != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef7: true");
                }
                if (bVarD.k != null) {
                    strC = c.a.b.a.a.c(strC, "\nDef8: true");
                }
                StringBuilder sbO6 = c.a.b.a.a.o("\n\nNative Engine Info:");
                sbO6.append(EmuFunctionJni.CBF405070E66047F70DFDC61F282A47564("classicboy"));
                String string13 = sbO6.toString();
                StringBuilder sb3 = new StringBuilder();
                sb3.append(string7);
                sb3.append(string8);
                sb3.append(string9);
                sb3.append("\nApp Build: 20220418-14:53:54");
                sb3.append(string10);
                c.a.b.a.a.u(sb3, string11, str, string, strC);
                sb3.append(string13);
                StringBuilder sbP5 = c.a.b.a.a.p(sb3.toString(), "\n\n");
                sbP5.append(a3.n());
                string7 = sbP5.toString();
            }
            r3 r3Var2 = new r3(this, string5, string7);
            k.a aVar2 = new k.a(this);
            AlertController.b bVar3 = aVar2.f666a;
            bVar3.f68e = string3;
            bVar3.g = string4;
            aVar2.f(null, null);
            aVar2.g(string5, r3Var2);
            aVar2.i(string6, r3Var2);
            k kVarA2 = aVar2.a();
            this.A = kVarA2;
            kVarA2.setOnDismissListener(new s3(this));
            this.A.show();
            return true;
        }
        int i = 0;
        while (true) {
            c.c.b.c4.c cVar = this.w;
            if (i >= cVar.i) {
                c.c.b.i4.b.a(this);
                c.c.b.i4.b.b(this);
                this.w.f(this);
                this.w.c(this);
                l.f(this, getString(R.string.toast_cleanTempDone));
                return true;
            }
            String strT = cVar.t(this, i);
            if (strT != null) {
                File file = new File(strT);
                if (file.exists() && file.isDirectory()) {
                    EmuFunctionJni.CB4F6699FDC83ED344FB01B81733EA0424(strT, true);
                    String[] list = file.list();
                    if (list != null) {
                        for (String str3 : list) {
                            y2.f(new File(file, str3));
                        }
                    }
                    this.w.k(this, i);
                }
            }
            i++;
        }
    }

    public final void y0() {
        String strM = c.c.b.i4.b.m(this);
        if (strM != null) {
            File file = new File(c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_data_temp.zip"));
            if (file.exists()) {
                file.delete();
            }
        }
    }

    public final void z0() throws Throwable {
        this.w.s0(this, "classicboy.cfg");
        if (this.v.g) {
            c.c.b.x3.a.e(this);
        }
        this.x = new c.c.b.i4.b(this);
        this.y = new p(this, this.x);
        this.B = true;
    }
}
