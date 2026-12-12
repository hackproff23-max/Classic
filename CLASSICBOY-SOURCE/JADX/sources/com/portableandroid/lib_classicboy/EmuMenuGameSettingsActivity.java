package com.portableandroid.lib_classicboy;

import android.app.ProgressDialog;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.storage.StorageManager;
import android.provider.DocumentsContract;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.AttributeSet;
import android.util.Pair;
import android.util.Xml;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import b.r.y;
import b.r.z;
import b.u.j;
import c.c.b.a3;
import c.c.b.b2;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.b4.m;
import c.c.b.c4.i;
import c.c.b.g2;
import c.c.b.i4.p;
import c.c.b.l4.n;
import c.c.b.m4.l;
import c.c.b.m4.r;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.v0;
import c.c.b.y2;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.EmuMenuGameSettingsActivity;
import com.portableandroid.lib_classicboy.EmuMenuGameSettingsActivity.g;
import com.portableandroid.lib_classicboy.preference.CompatibleListPreference;
import com.portableandroid.lib_classicboy.preference.PathPreference;
import com.portableandroid.lib_classicboy.preference.TogglePreference;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class EmuMenuGameSettingsActivity extends c.c.b.v3.b implements Preference.e, PathPreference.e, c.c.b.v3.c.e, m.b, c.c.b.k4.f.c, h.b, SharedPreferences.OnSharedPreferenceChangeListener {
    public File A;
    public File B;
    public File C;
    public File D;
    public boolean E;
    public String F;
    public String G;
    public PreferenceGroup H;
    public PreferenceGroup I;
    public PreferenceGroup J;
    public PreferenceGroup K;
    public Preference L;
    public Preference M;
    public Preference N;
    public TogglePreference O;
    public List<File> P;
    public Map<String, Long> Q;
    public String R;
    public String S;
    public c.c.b.f4.b.c T;
    public List<c.c.b.f4.b.b> U;
    public c.c.b.f4.b.b V;
    public Pair<String, String> W;
    public String X;
    public g2 Y;
    public c.c.b.e4.s.b Z;
    public c.c.b.f4.b.a a0;
    public c.c.b.f4.b.f b0;
    public r c0;
    public c.c.b.k4.f d0;
    public e e0;
    public boolean f0;
    public c.c.b.i4.a u;
    public c.c.b.c4.c v;
    public String y;
    public String z;
    public c.c.b.i4.b w = null;
    public p x = null;
    public Controller g0 = null;
    public ProgressDialog h0 = null;

    public class a implements a0.InterfaceC0082a0 {
        public a() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
                l.f(emuMenuGameSettingsActivity, emuMenuGameSettingsActivity.getString(R.string.toast_operationCancelled));
            } else {
                if (EmuMenuGameSettingsActivity.this.v.p0()) {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = EmuMenuGameSettingsActivity.this;
                    Iterator<String> it = emuMenuGameSettingsActivity2.v.D().E.iterator();
                    while (it.hasNext()) {
                        File file = new File(emuMenuGameSettingsActivity2.z, c.a.b.a.a.j(new StringBuilder(), emuMenuGameSettingsActivity2.y, it.next(), ".bck"));
                        if (file.exists()) {
                            file.delete();
                        }
                    }
                    boolean z = true;
                    for (File file2 : emuMenuGameSettingsActivity2.P) {
                        if (file2.exists() && !file2.renameTo(new File(c.a.b.a.a.z(file2, new StringBuilder(), ".bck")))) {
                            file2.getName();
                            Object obj = c.c.b.l4.b.f3950a;
                            z = false;
                        }
                    }
                    if (z) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity3 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity3, emuMenuGameSettingsActivity3.getString(R.string.toast_operationDone));
                        return;
                    } else {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity4 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity4, emuMenuGameSettingsActivity4.getString(R.string.toast_operationFailed));
                        return;
                    }
                }
                try {
                    if (EmuMenuGameSettingsActivity.this.A.exists()) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity5 = EmuMenuGameSettingsActivity.this;
                        f.a.a.b.a.a(emuMenuGameSettingsActivity5.A, emuMenuGameSettingsActivity5.C);
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity6 = EmuMenuGameSettingsActivity.this;
                        if (emuMenuGameSettingsActivity6.E && emuMenuGameSettingsActivity6.B.exists()) {
                            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity7 = EmuMenuGameSettingsActivity.this;
                            f.a.a.b.a.a(emuMenuGameSettingsActivity7.B, emuMenuGameSettingsActivity7.D);
                        }
                    }
                    for (String str : EmuMenuGameSettingsActivity.this.v.D().E) {
                        File file3 = new File(EmuMenuGameSettingsActivity.this.z, EmuMenuGameSettingsActivity.this.y + str);
                        if (file3.exists()) {
                            file3.delete();
                        }
                    }
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity8 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity8, emuMenuGameSettingsActivity8.getString(R.string.toast_operationDone));
                } catch (IOException e2) {
                    e2.printStackTrace();
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity9 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity9, emuMenuGameSettingsActivity9.getString(R.string.toast_operationFailed));
                }
            }
            EmuMenuGameSettingsActivity.y0(EmuMenuGameSettingsActivity.this);
        }
    }

    public class b implements a0.InterfaceC0082a0 {
        public b() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
                l.f(emuMenuGameSettingsActivity, emuMenuGameSettingsActivity.getString(R.string.toast_operationCancelled));
                return;
            }
            boolean z = true;
            boolean z2 = false;
            if (EmuMenuGameSettingsActivity.this.v.p0()) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = EmuMenuGameSettingsActivity.this;
                emuMenuGameSettingsActivity2.getClass();
                HashMap map = new HashMap();
                for (String str : emuMenuGameSettingsActivity2.v.D().E) {
                    File file = new File(emuMenuGameSettingsActivity2.z, c.a.b.a.a.j(new StringBuilder(), emuMenuGameSettingsActivity2.y, str, ".bck"));
                    File file2 = new File(emuMenuGameSettingsActivity2.z, c.a.b.a.a.h(new StringBuilder(), emuMenuGameSettingsActivity2.y, str));
                    File file3 = new File(c.a.b.a.a.z(file2, new StringBuilder(), ".temp"));
                    if (file3.exists()) {
                        file3.delete();
                    }
                    if (file.exists()) {
                        if (file2.renameTo(file3)) {
                            map.put(file3, file2);
                            if (!file.renameTo(file2)) {
                                Object obj = c.c.b.l4.b.f3950a;
                            }
                        } else {
                            Object obj2 = c.c.b.l4.b.f3950a;
                        }
                        z = false;
                        break;
                    }
                }
                if (z) {
                    Iterator it = map.keySet().iterator();
                    while (it.hasNext()) {
                        ((File) it.next()).delete();
                    }
                } else {
                    for (Map.Entry entry : map.entrySet()) {
                        File file4 = (File) entry.getKey();
                        File file5 = (File) entry.getValue();
                        if (file5.exists()) {
                            file5.delete();
                        }
                        if (file4.exists()) {
                            file4.renameTo(file5);
                        }
                    }
                }
                if (z) {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity3 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity3, emuMenuGameSettingsActivity3.getString(R.string.toast_operationDone));
                    return;
                } else {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity4 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity4, emuMenuGameSettingsActivity4.getString(R.string.toast_operationFailed));
                    return;
                }
            }
            File file6 = new File(c.a.b.a.a.z(EmuMenuGameSettingsActivity.this.A, new StringBuilder(), ".tmp"));
            try {
                if (EmuMenuGameSettingsActivity.this.A.exists()) {
                    f.a.a.b.a.a(EmuMenuGameSettingsActivity.this.A, file6);
                } else {
                    z = false;
                }
                try {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity5 = EmuMenuGameSettingsActivity.this;
                    f.a.a.b.a.a(emuMenuGameSettingsActivity5.C, emuMenuGameSettingsActivity5.A);
                    file6.delete();
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity6 = EmuMenuGameSettingsActivity.this;
                    if (emuMenuGameSettingsActivity6.E && emuMenuGameSettingsActivity6.D.exists()) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity7 = EmuMenuGameSettingsActivity.this;
                        f.a.a.b.a.a(emuMenuGameSettingsActivity7.D, emuMenuGameSettingsActivity7.B);
                    }
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity8 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity8, emuMenuGameSettingsActivity8.getString(R.string.toast_operationDone));
                } catch (IOException e2) {
                    e = e2;
                    z2 = z;
                    e.printStackTrace();
                    if (z2 && file6.exists()) {
                        try {
                            f.a.a.b.a.a(file6, EmuMenuGameSettingsActivity.this.A);
                            file6.delete();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity9 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity9, emuMenuGameSettingsActivity9.getString(R.string.toast_operationFailed));
                }
            } catch (IOException e4) {
                e = e4;
            }
        }
    }

    public class c implements a0.h0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4947a;

        public c(String str) {
            this.f4947a = str;
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i != -1 || TextUtils.isEmpty(charSequence)) {
                return;
            }
            Object obj = c.c.b.l4.b.f3950a;
            String str = this.f4947a + "/" + ((Object) charSequence) + EmuMenuGameSettingsActivity.this.F;
            if (EmuMenuGameSettingsActivity.this.v.p0()) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
                String str2 = this.f4947a;
                String string = charSequence.toString();
                int i2 = 0;
                for (File file : emuMenuGameSettingsActivity.P) {
                    if (file.exists()) {
                        try {
                            f.a.a.b.a.a(file, new File(str2, c.a.b.a.a.c(string, y2.r(file))));
                            i2++;
                        } catch (IOException e2) {
                            e2.printStackTrace();
                        }
                    }
                }
                if (i2 != 0) {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity2, emuMenuGameSettingsActivity2.getString(R.string.toast_operationDone));
                    return;
                } else {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity3 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity3, emuMenuGameSettingsActivity3.getString(R.string.toast_operationFailed));
                    return;
                }
            }
            try {
                if (EmuMenuGameSettingsActivity.this.A.exists()) {
                    if (!EmuMenuGameSettingsActivity.this.F.endsWith(".sav")) {
                        f.a.a.b.a.a(EmuMenuGameSettingsActivity.this.A, new File(str));
                    } else if (EmuFunctionJni.CB5C9C4DE0FF4200D65B0FA78A76ADCB87(EmuMenuGameSettingsActivity.this.A.getAbsolutePath(), str) != 0) {
                        throw new IOException("Native IO error");
                    }
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity4 = EmuMenuGameSettingsActivity.this;
                    if (emuMenuGameSettingsActivity4.E && emuMenuGameSettingsActivity4.B.exists()) {
                        f.a.a.b.a.a(EmuMenuGameSettingsActivity.this.B, new File(this.f4947a + "/" + ((Object) charSequence) + ".rtc"));
                    }
                }
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity5 = EmuMenuGameSettingsActivity.this;
                l.f(emuMenuGameSettingsActivity5, emuMenuGameSettingsActivity5.getString(R.string.toast_operationDone));
            } catch (IOException e3) {
                e3.printStackTrace();
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity6 = EmuMenuGameSettingsActivity.this;
                l.f(emuMenuGameSettingsActivity6, emuMenuGameSettingsActivity6.getString(R.string.toast_operationFailed));
            }
        }
    }

    public class d implements a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f4949a;

        public d(File file) {
            this.f4949a = file;
        }

        /* JADX WARN: Code duplicated, block: B:47:0x015c A[Catch: IOException -> 0x016d, TryCatch #2 {IOException -> 0x016d, blocks: (B:27:0x008b, B:29:0x0099, B:31:0x00a9, B:33:0x00d6, B:34:0x00dd, B:36:0x0101, B:38:0x010e, B:40:0x0114, B:47:0x015c, B:43:0x013b, B:48:0x0163, B:37:0x0105), top: B:73:0x008b }] */
        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            IOException e2;
            if (i != -1) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
                l.f(emuMenuGameSettingsActivity, emuMenuGameSettingsActivity.getString(R.string.toast_operationCancelled));
            } else {
                if (EmuMenuGameSettingsActivity.this.v.p0()) {
                    if (EmuMenuGameSettingsActivity.this.G0(this.f4949a)) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity2, emuMenuGameSettingsActivity2.getString(R.string.toast_operationDone));
                        return;
                    } else {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity3 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity3, emuMenuGameSettingsActivity3.getString(R.string.toast_operationFailed));
                        return;
                    }
                }
                if (EmuMenuGameSettingsActivity.this.G.endsWith(".rtc")) {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity4 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity4, emuMenuGameSettingsActivity4.getString(R.string.toast_operationFailed));
                    return;
                }
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity5 = EmuMenuGameSettingsActivity.this;
                if (emuMenuGameSettingsActivity5.D0(this.f4949a, emuMenuGameSettingsActivity5.A)) {
                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity6 = EmuMenuGameSettingsActivity.this;
                    l.f(emuMenuGameSettingsActivity6, emuMenuGameSettingsActivity6.getString(R.string.toast_operationDone));
                    return;
                }
                boolean z = false;
                boolean z2 = true;
                try {
                    if (EmuMenuGameSettingsActivity.this.A.exists()) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity7 = EmuMenuGameSettingsActivity.this;
                        f.a.a.b.a.a(emuMenuGameSettingsActivity7.A, emuMenuGameSettingsActivity7.C);
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity8 = EmuMenuGameSettingsActivity.this;
                        if (emuMenuGameSettingsActivity8.E && emuMenuGameSettingsActivity8.B.exists()) {
                            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity9 = EmuMenuGameSettingsActivity.this;
                            f.a.a.b.a.a(emuMenuGameSettingsActivity9.B, emuMenuGameSettingsActivity9.D);
                        }
                    }
                    try {
                        if (!EmuMenuGameSettingsActivity.this.A.getName().endsWith(".dsv") || this.f4949a.getName().toLowerCase().endsWith(".dsv")) {
                            f.a.a.b.a.a(this.f4949a, EmuMenuGameSettingsActivity.this.A);
                        } else {
                            f.a.a.b.a.a(this.f4949a, new File(EmuMenuGameSettingsActivity.this.z, EmuMenuGameSettingsActivity.this.y + ".sav"));
                            if (EmuMenuGameSettingsActivity.this.A.exists()) {
                                EmuMenuGameSettingsActivity.this.A.delete();
                            }
                            File file = new File(EmuMenuGameSettingsActivity.this.A.getAbsolutePath() + ".bak");
                            if (file.exists()) {
                                file.delete();
                            }
                        }
                        if (EmuMenuGameSettingsActivity.this.E) {
                            File file2 = new File(this.f4949a.getParent(), y2.n(this.f4949a) + ".rtc");
                            if (!file2.exists()) {
                                file2 = new File(EmuMenuGameSettingsActivity.this.G + ".rtc");
                                if (file2.exists()) {
                                }
                                if (z) {
                                    f.a.a.b.a.a(file2, EmuMenuGameSettingsActivity.this.B);
                                }
                            }
                            z = true;
                            if (z) {
                                f.a.a.b.a.a(file2, EmuMenuGameSettingsActivity.this.B);
                            }
                        }
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity10 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity10, emuMenuGameSettingsActivity10.getString(R.string.toast_operationDone));
                    } catch (IOException e3) {
                        e2 = e3;
                        e2.printStackTrace();
                        if (z2) {
                            try {
                                if (EmuMenuGameSettingsActivity.this.C.exists()) {
                                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity11 = EmuMenuGameSettingsActivity.this;
                                    f.a.a.b.a.a(emuMenuGameSettingsActivity11.C, emuMenuGameSettingsActivity11.A);
                                    EmuMenuGameSettingsActivity emuMenuGameSettingsActivity12 = EmuMenuGameSettingsActivity.this;
                                    if (emuMenuGameSettingsActivity12.E && emuMenuGameSettingsActivity12.D.exists()) {
                                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity13 = EmuMenuGameSettingsActivity.this;
                                        f.a.a.b.a.a(emuMenuGameSettingsActivity13.D, emuMenuGameSettingsActivity13.B);
                                    }
                                }
                            } catch (IOException unused) {
                                e2.printStackTrace();
                            }
                        }
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity14 = EmuMenuGameSettingsActivity.this;
                        l.f(emuMenuGameSettingsActivity14, emuMenuGameSettingsActivity14.getString(R.string.toast_operationFailed));
                    }
                } catch (IOException e4) {
                    e2 = e4;
                    z2 = false;
                }
            }
            EmuMenuGameSettingsActivity.y0(EmuMenuGameSettingsActivity.this);
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List<String> f4951a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f4952b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public String f4953c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f4954d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c.c.b.e4.a f4955e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public List<String> f4956f = new ArrayList();

        public e(List<String> list, String str, String str2, String str3, c.c.b.e4.a aVar) {
            this.f4951a = list;
            this.f4952b = str;
            this.f4953c = str2;
            this.f4954d = str3;
            this.f4955e = aVar;
        }
    }

    public class f extends AsyncTask<Void, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f4957a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f4958b;

        public f(String str, int i) {
            this.f4957a = str;
            this.f4958b = i;
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Void[] voidArr) {
            EmuFunctionJni.CBFB66A42A2419B3455ECAB462D8647C42();
            s1.setPluginAttachPath(EmuMenuGameSettingsActivity.this);
            EmuFunctionJni.CB823533AC4B3A86FD46939FAA5CEC79AB(EmuMenuGameSettingsActivity.this.v.X());
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(8, EmuMenuGameSettingsActivity.this.x.m0, false);
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(9, EmuMenuGameSettingsActivity.this.x.q0, true);
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(12, emuMenuGameSettingsActivity.v.y(emuMenuGameSettingsActivity, "data", false), false);
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity2 = EmuMenuGameSettingsActivity.this;
            EmuFunctionJni.CB4E7855833AA8DA8D2A734F8C96E3DBA4(7, emuMenuGameSettingsActivity2.v.y(emuMenuGameSettingsActivity2, "bios", false), false);
            EmuFunctionJni.CB471118015D09678C5B74CF0DCB9A1BBE(this.f4957a);
            EmuFunctionJni.CB1024E52C8B4A9F650BA523972611E9ED();
            String strCBDCAF178C6D75A50EAAFC8BDF7B10DF9A = EmuFunctionJni.CBDCAF178C6D75A50EAAFC8BDF7B10DF9A();
            EmuFunctionJni.CB5F70FAB66421447DD2B69328ABF1D616();
            Object obj = c.c.b.l4.b.f3950a;
            EmuFunctionJni.CBCBA4EF99C52E784567A0886EAAC178C9();
            EmuFunctionJni.CBDA31B87E7BB384237DBF158BD5B40D74();
            return strCBDCAF178C6D75A50EAAFC8BDF7B10DF9A;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            boolean zJ0;
            String str2 = str;
            ProgressDialog progressDialog = EmuMenuGameSettingsActivity.this.h0;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            c.c.b.l4.p.v(EmuMenuGameSettingsActivity.this);
            EmuMenuGameSettingsActivity.this.f0 = false;
            if (this.f4958b == 1) {
                Object obj = c.c.b.l4.b.f3950a;
                if (TextUtils.isEmpty(str2)) {
                    zJ0 = false;
                } else {
                    if (!str2.equals("TEST")) {
                        EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
                        p pVar = emuMenuGameSettingsActivity.x;
                        c.c.b.f4.b.b bVar = emuMenuGameSettingsActivity.V;
                        pVar.getClass();
                        String strB = bVar != null ? bVar.B() : new File(pVar.s0).getName();
                        if (!TextUtils.isEmpty(strB)) {
                            StringBuilder sb = new StringBuilder();
                            c.a.b.a.a.u(sb, pVar.F0, "_", "gameId", "_");
                            sb.append(strB);
                            c.a.b.a.a.s(pVar.b0, sb.toString(), str2);
                        }
                    }
                    zJ0 = EmuMenuGameSettingsActivity.this.J0(str2);
                }
                if (zJ0) {
                    return;
                }
                l.e(EmuMenuGameSettingsActivity.this, R.string.toast_gameDipSwitchNotFound, new Object[0]);
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuMenuGameSettingsActivity.this);
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
            emuMenuGameSettingsActivity.h0 = ProgressDialog.show(emuMenuGameSettingsActivity, "", emuMenuGameSettingsActivity.getString(R.string.text_wait), true, true);
            EmuMenuGameSettingsActivity.this.h0.setCanceledOnTouchOutside(false);
            EmuMenuGameSettingsActivity.this.f0 = true;
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public class g extends AsyncTask<Void, Void, String> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f4960a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f4961b;

        public g(String str, String str2) {
            this.f4960a = str.toUpperCase();
            this.f4961b = str2;
        }

        @Override // android.os.AsyncTask
        public String doInBackground(Void[] voidArr) {
            LinkedList<c.c.b.e4.a.c> linkedList = new c.c.b.e4.a(this.f4961b).f3625c;
            if (linkedList != null) {
                for (c.c.b.e4.a.c cVar : linkedList) {
                    String strA = cVar.a("CRC");
                    if (strA != null && strA.equals(this.f4960a)) {
                        String strA2 = cVar.a("GoodName");
                        Object obj = c.c.b.l4.b.f3950a;
                        return strA2;
                    }
                }
            }
            return null;
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(String str) {
            String str2 = str;
            ProgressDialog progressDialog = EmuMenuGameSettingsActivity.this.h0;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            c.c.b.l4.p.v(EmuMenuGameSettingsActivity.this);
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
            emuMenuGameSettingsActivity.S = str2;
            emuMenuGameSettingsActivity.y = str2;
            emuMenuGameSettingsActivity.H0();
            if (EmuMenuGameSettingsActivity.this.F0()) {
                EmuMenuGameSettingsActivity.this.L.M(true);
            } else {
                EmuMenuGameSettingsActivity.this.L.M(false);
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(EmuMenuGameSettingsActivity.this);
            EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = EmuMenuGameSettingsActivity.this;
            emuMenuGameSettingsActivity.h0 = ProgressDialog.show(emuMenuGameSettingsActivity, "", emuMenuGameSettingsActivity.getString(R.string.text_wait), true, true);
            EmuMenuGameSettingsActivity.this.h0.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public static void y0(EmuMenuGameSettingsActivity emuMenuGameSettingsActivity) {
        if (emuMenuGameSettingsActivity.I != null) {
            if (emuMenuGameSettingsActivity.L != null) {
                if (!emuMenuGameSettingsActivity.v.p0()) {
                    File file = emuMenuGameSettingsActivity.A;
                    if (file == null || !file.exists()) {
                        emuMenuGameSettingsActivity.L.M(false);
                    } else {
                        emuMenuGameSettingsActivity.L.M(true);
                    }
                } else if (emuMenuGameSettingsActivity.F0()) {
                    emuMenuGameSettingsActivity.L.M(true);
                } else {
                    emuMenuGameSettingsActivity.L.M(false);
                }
            }
            if (emuMenuGameSettingsActivity.N != null) {
                if (!emuMenuGameSettingsActivity.v.p0()) {
                    File file2 = emuMenuGameSettingsActivity.C;
                    if (file2 == null || !file2.exists()) {
                        emuMenuGameSettingsActivity.N.M(false);
                    } else {
                        emuMenuGameSettingsActivity.N.M(true);
                    }
                } else if (emuMenuGameSettingsActivity.E0()) {
                    emuMenuGameSettingsActivity.N.M(true);
                } else {
                    emuMenuGameSettingsActivity.N.M(false);
                }
            }
        }
        if (emuMenuGameSettingsActivity.J == null || emuMenuGameSettingsActivity.O == null) {
            return;
        }
        emuMenuGameSettingsActivity.O.Z(emuMenuGameSettingsActivity.x.B0());
    }

    public final void A0() {
        String strM = c.c.b.i4.b.m(this);
        if (strM != null) {
            File file = new File(c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_mem_temp"));
            if (file.exists() && file.isDirectory()) {
                y2.f(file);
            }
        }
    }

    public final String B0(String str, boolean z) throws Throwable {
        String strN;
        if (this.f0 || str == null) {
            return null;
        }
        boolean zR0 = this.v.r0(this, str);
        File file = new File(str);
        if (!zR0 && !file.exists()) {
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        if (zR0) {
            if (c.c.b.e4.d.c(str) && (strN = this.v.n(this, this.V, file.getName())) != null) {
                Object obj2 = c.c.b.l4.b.f3950a;
                return EmuFunctionJni.getHeaderCRC(strN);
            }
            if (z) {
                ArrayList arrayList = (ArrayList) c.c.b.k4.f.b(this, this.v, this.V, file.getName());
                if (!arrayList.isEmpty()) {
                    c.c.b.k4.f fVar = new c.c.b.k4.f(this, true, new c.c.b.f4.b.e(true, false, false, false, null, 0, null, str), false, null, this.V);
                    this.d0 = fVar;
                    fVar.execute(arrayList.toArray(new Uri[0]));
                    return null;
                }
            }
        }
        if (!file.exists() || !y2.H(file)) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM does not exist: '" + str + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            String string = getString(R.string.dialogWarning_removedRom);
            if (!this.w.D() && !this.v.r0(this, str)) {
                StringBuilder sbP = c.a.b.a.a.p(string, " ");
                sbP.append(getString(R.string.dialogWarning_importGame));
                string = sbP.toString();
            }
            this.c0.f4105c.l(string);
            return null;
        }
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(this, this.x, new File(str));
        if (!cVar.n || (cVar.o && this.v.V() != 0)) {
            String headerCRC = EmuFunctionJni.getHeaderCRC(str);
            Object obj3 = c.c.b.l4.b.f3950a;
            return headerCRC;
        }
        Pair<String, String> pair = this.W;
        String str2 = pair != null ? (String) pair.second : null;
        c.c.b.f4.b.b bVar = this.V;
        String strB = bVar != null ? bVar.B() : y2.n(cVar.f3704e);
        String strO = this.v.o(this, this.V);
        String strM = this.v.m(cVar, strO, str2, strB);
        if (strM != null) {
            String headerCRC2 = EmuFunctionJni.getHeaderCRC(strM);
            Object obj4 = c.c.b.l4.b.f3950a;
            return headerCRC2;
        }
        y2.h(new File(strO), 2);
        if (cVar.i(1, null)) {
            Object obj5 = c.c.b.l4.b.f3950a;
            this.Y.J0(str, strO, strB, str2, new c.c.b.f4.b.e(true, false, false, true, null, -1, null, null), 6);
            return null;
        }
        l.f(this, getString(R.string.toast_extractorMemoryFail));
        Object obj6 = c.c.b.l4.b.f3950a;
        return null;
    }

    public final String C0() {
        if (!this.v.p0()) {
            return c.a.b.a.a.e(" (*", this.v.D().E.get(0), this.v.D().m() ? ", *.rtc" : "", ") ");
        }
        ArrayList arrayList = new ArrayList();
        for (String str : this.v.D().E) {
            if (!str.equals(".srm") && !str.equals(".sav")) {
                arrayList.add("*" + str);
            }
        }
        return c.a.b.a.a.d(" (", TextUtils.join(", ", arrayList), ") ");
    }

    public final boolean D0(File file, File file2) {
        if (file.exists() && file2.exists()) {
            String absolutePath = file2.getAbsolutePath();
            File file3 = new File(this.v.s(this), file2.getName());
            if (file2.getName().endsWith(".sav") && EmuFunctionJni.CB5C9C4DE0FF4200D65B0FA78A76ADCB87(file2.getAbsolutePath(), file3.getAbsolutePath()) == 0) {
                absolutePath = file3.getAbsolutePath();
                Object obj = c.c.b.l4.b.f3950a;
                file3.length();
                file.length();
            }
            long[] jArr = new long[1];
            long[] jArr2 = new long[1];
            if (EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(file.getAbsolutePath(), jArr) != 0) {
                Object obj2 = c.c.b.l4.b.f3950a;
                return false;
            }
            int iCBC976E727F6659AAB91A5E4BBB7753E35 = EmuFunctionJni.CBC976E727F6659AAB91A5E4BBB7753E35(absolutePath, jArr2);
            if (file3.exists()) {
                file3.delete();
            }
            if (iCBC976E727F6659AAB91A5E4BBB7753E35 != 0) {
                Object obj3 = c.c.b.l4.b.f3950a;
                return false;
            }
            if (jArr[0] == jArr2[0]) {
                String.format("%08X", Long.valueOf(jArr[0]));
                Object obj4 = c.c.b.l4.b.f3950a;
                return true;
            }
            String.format("%08X", Long.valueOf(jArr[0]));
            String.format("%08X", Long.valueOf(jArr2[0]));
            Object obj5 = c.c.b.l4.b.f3950a;
        }
        return false;
    }

    public final boolean E0() {
        Iterator<String> it = this.v.D().E.iterator();
        while (it.hasNext()) {
            if (new File(this.z, c.a.b.a.a.j(new StringBuilder(), this.y, it.next(), ".bck")).exists()) {
                return true;
            }
        }
        return false;
    }

    public final boolean F0() {
        List<File> list = this.P;
        if (list == null) {
            return false;
        }
        Iterator<File> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().exists()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0186 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:139:0x01c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x019a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0152  */
    /* JADX WARN: Code duplicated, block: B:60:0x0160  */
    /* JADX WARN: Code duplicated, block: B:67:0x0192  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b8  */
    public final boolean G0(File file) {
        File file2;
        File file3;
        File file4;
        File file5;
        String strR = y2.r(file);
        boolean z = true;
        if (!strR.equalsIgnoreCase(".srm")) {
            for (String str : this.v.D().E) {
                if (strR.equalsIgnoreCase(str)) {
                    File file6 = new File(this.z, c.a.b.a.a.h(new StringBuilder(), this.y, str));
                    if (!file6.exists()) {
                        try {
                            f.a.a.b.a.a(file, file6);
                            break;
                        } catch (IOException e2) {
                            e2.printStackTrace();
                            return false;
                        }
                    }
                    if (!D0(file, file6)) {
                        File file7 = new File(c.a.b.a.a.z(file6, new StringBuilder(), ".tmp"));
                        File file8 = new File(c.a.b.a.a.z(file6, new StringBuilder(), ".bck"));
                        if (file7.exists()) {
                            file7.delete();
                        }
                        if (!file6.renameTo(file7)) {
                            break;
                        }
                        try {
                            f.a.a.b.a.a(file, file6);
                            f.a.a.b.a.a(file7, file8);
                            file7.delete();
                            break;
                        } catch (IOException e3) {
                            e3.printStackTrace();
                            if (file7.exists()) {
                                if (file6.exists()) {
                                    file6.delete();
                                }
                                file7.renameTo(file6);
                                file7.delete();
                            }
                            return false;
                        }
                    }
                    break;
                }
            }
            return true;
        }
        if (file.length() < 296960) {
            File file9 = new File(this.z, c.a.b.a.a.h(new StringBuilder(), this.y, ".eep"));
            File file10 = new File(this.z, c.a.b.a.a.h(new StringBuilder(), this.y, ".bck"));
            File file11 = new File(c.a.b.a.a.z(file9, new StringBuilder(), ".temp"));
            if (file11.exists()) {
                file11.delete();
            }
            if (file9.exists()) {
                file9.renameTo(file11);
            }
            try {
                Object obj = c.c.b.l4.b.f3950a;
                f.a.a.b.a.a(file, file9);
                if (!file11.exists()) {
                    return true;
                }
                f.a.a.b.a.a(file11, file10);
                file11.delete();
                return true;
            } catch (IOException e4) {
                if (file11.exists()) {
                    file9.delete();
                    file11.renameTo(file9);
                }
                e4.printStackTrace();
                Object obj2 = c.c.b.l4.b.f3950a;
                return false;
            }
        }
        HashMap map = new HashMap();
        Object obj3 = c.c.b.l4.b.f3950a;
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                for (Map.Entry<String, Long> entry : this.Q.entrySet()) {
                    String key = entry.getKey();
                    long jLongValue = entry.getValue().longValue();
                    File file12 = new File(this.z, this.y + key);
                    File file13 = new File(file12.getAbsolutePath() + ".temp");
                    if (file13.exists()) {
                        file13.delete();
                    }
                    if (file12.exists()) {
                        file12.renameTo(file13);
                    }
                    map.put(file13, file12);
                    int i = (int) jLongValue;
                    byte[] bArr = new byte[i];
                    if (fileInputStream.read(bArr) == i) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file12);
                            try {
                                fileOutputStream.write(bArr);
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        fileOutputStream.close();
                                    } catch (Throwable unused) {
                                    }
                                    throw th2;
                                }
                            }
                        } catch (IOException e5) {
                            e5.printStackTrace();
                            c.c.b.l4.b.b("CBLOG_ERROR", "Write ram stream failed! section: " + key);
                            z = false;
                            fileInputStream.close();
                            if (!z) {
                                for (Map.Entry entry2 : map.entrySet()) {
                                    file2 = (File) entry2.getKey();
                                    file3 = (File) entry2.getValue();
                                    if (file3.exists()) {
                                        file3.delete();
                                    }
                                    if (file2.exists()) {
                                        file2.renameTo(file3);
                                        file2.delete();
                                    }
                                }
                                return z;
                            }
                            for (Map.Entry entry3 : map.entrySet()) {
                                file4 = (File) entry3.getKey();
                                file5 = new File(c.a.b.a.a.z((File) entry3.getValue(), new StringBuilder(), ".bck"));
                                if (file4.exists()) {
                                    try {
                                        f.a.a.b.a.a(file4, file5);
                                    } catch (IOException e6) {
                                        e6.printStackTrace();
                                    }
                                    file4.delete();
                                }
                            }
                            return z;
                        }
                    }
                    z = false;
                }
                fileInputStream.close();
                if (!z) {
                    while (r14.hasNext()) {
                        file4 = (File) entry3.getKey();
                        file5 = new File(c.a.b.a.a.z((File) entry3.getValue(), new StringBuilder(), ".bck"));
                        if (file4.exists()) {
                            f.a.a.b.a.a(file4, file5);
                            file4.delete();
                        }
                    }
                    return z;
                }
                while (r14.hasNext()) {
                    file2 = (File) entry2.getKey();
                    file3 = (File) entry2.getValue();
                    if (file3.exists()) {
                        file3.delete();
                    }
                    if (file2.exists()) {
                        file2.renameTo(file3);
                        file2.delete();
                    }
                }
                return z;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    try {
                        fileInputStream.close();
                    } catch (Throwable unused2) {
                    }
                    throw th4;
                }
            }
        } catch (IOException e7) {
            e7.printStackTrace();
            c.c.b.l4.b.b("CBLOG_ERROR", "Read import srm file failed!");
            z = false;
        }
    }

    public final void H0() {
        this.P = new ArrayList();
        for (String str : this.v.D().E) {
            if (!str.equalsIgnoreCase(".srm")) {
                this.P.add(new File(this.z, c.a.b.a.a.h(new StringBuilder(), this.y, str)));
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.Q = linkedHashMap;
        linkedHashMap.put(".eep", 2048L);
        this.Q.put(".mpk", 131072L);
        this.Q.put(".sra", 32768L);
        this.Q.put(".fla", 131072L);
    }

    public final void I0(String str) {
        new f(str, 1).execute(new Void[0]);
    }

    public final boolean J0(String str) {
        c.c.b.e4.a.c cVarC;
        boolean z;
        Iterator<String> it;
        String str2;
        String str3 = str;
        boolean zEquals = str3.equals("TEST");
        int i = 0;
        if (!zEquals && !this.e0.f4951a.contains(str3)) {
            Object obj = c.c.b.l4.b.f3950a;
            return false;
        }
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(getResources().getXml(R.xml.preferences_emu_game_settings));
        ArrayList arrayList = new ArrayList();
        Iterator<String> it2 = this.e0.f4951a.iterator();
        while (it2.hasNext()) {
            String next = it2.next();
            if ((next.equals(str3) || zEquals) && (cVarC = this.e0.f4955e.c(next)) != null) {
                try {
                    String strA = cVarC.a("Name");
                    int iU = y2.U(cVarC.a("Num"), i);
                    Object obj2 = c.c.b.l4.b.f3950a;
                    int i2 = 0;
                    while (i2 < iU) {
                        String strA2 = cVarC.a("Dip" + i2 + "_name");
                        String strA3 = cVarC.a("Dip" + i2 + "_title");
                        if (this.e0.f4952b != null && strA3.startsWith("_")) {
                            strA3 = this.e0.f4952b + strA3;
                        }
                        String strV = this.x.V(strA3);
                        if (zEquals) {
                            strV = "[ " + next + " ] [ " + strA + " ] " + strV;
                        }
                        String[] strArrSplit = cVarC.a("Dip" + i2 + "_option").split(",");
                        String[] strArr = new String[strArrSplit.length];
                        String[] strArr2 = new String[strArrSplit.length];
                        z = zEquals;
                        it = it2;
                        int i3 = 0;
                        while (i3 < strArrSplit.length) {
                            try {
                                String string = strArrSplit[i3];
                                String[] strArr3 = strArrSplit;
                                if (this.e0.f4952b == null || !string.startsWith("_")) {
                                    str2 = next;
                                } else {
                                    StringBuilder sb = new StringBuilder();
                                    str2 = next;
                                    try {
                                        sb.append(this.e0.f4952b);
                                        sb.append(string);
                                        string = sb.toString();
                                    } catch (Exception e2) {
                                        e = e2;
                                        c.c.b.l4.b.b("CBLOG_ERROR", "Read DIP switches failed! ID = " + str2);
                                        e.printStackTrace();
                                        i = 0;
                                        str3 = str;
                                        it2 = it;
                                        zEquals = z;
                                    }
                                }
                                strArr[i3] = this.x.V(string);
                                strArr2[i3] = String.valueOf(i3);
                                i3++;
                                strArrSplit = strArr3;
                                next = str2;
                            } catch (Exception e3) {
                                e = e3;
                                str2 = next;
                                c.c.b.l4.b.b("CBLOG_ERROR", "Read DIP switches failed! ID = " + str2);
                                e.printStackTrace();
                                i = 0;
                                str3 = str;
                                it2 = it;
                                zEquals = z;
                            }
                        }
                        String str4 = next;
                        String strA4 = cVarC.a("Dip" + i2 + "_key");
                        if (TextUtils.isEmpty(strA4)) {
                            strA4 = strA + "_" + strA2;
                            if (!TextUtils.isEmpty(this.e0.f4953c)) {
                                strA4 = String.format(this.e0.f4953c, strA, strA2);
                            }
                            if (!TextUtils.isEmpty(this.e0.f4954d)) {
                                strA4 = this.e0.f4954d + "_" + strA4;
                            }
                        }
                        Object obj3 = c.c.b.l4.b.f3950a;
                        String strA5 = cVarC.a("Dip" + i2 + "_default");
                        if (strA5 == null) {
                            strA5 = "0";
                        }
                        CompatibleListPreference compatibleListPreference = new CompatibleListPreference(this, attributeSetAsAttributeSet);
                        compatibleListPreference.Q(strA4);
                        compatibleListPreference.U(strV);
                        compatibleListPreference.P = strV;
                        compatibleListPreference.T(getString(R.string.selectedValue));
                        compatibleListPreference.O(R.drawable.ic_toggle_on);
                        String strP0 = this.x.p0(strA4, strA5);
                        if (strP0.equals(strA5)) {
                            this.x.k1(strA4, strP0);
                        }
                        compatibleListPreference.t = true;
                        compatibleListPreference.V = strArr;
                        compatibleListPreference.W = strArr2;
                        compatibleListPreference.b0(strP0);
                        arrayList.add(compatibleListPreference);
                        this.e0.f4956f.add(strA4);
                        i2++;
                        iU = iU;
                        it2 = it;
                        zEquals = z;
                        next = str4;
                    }
                } catch (Exception e4) {
                    e = e4;
                    z = zEquals;
                    it = it2;
                }
            }
            z = zEquals;
            it = it2;
            i = 0;
            str3 = str;
            it2 = it;
            zEquals = z;
        }
        if (arrayList.isEmpty()) {
            return false;
        }
        if (this.K == null) {
            return true;
        }
        a3.B(this, "categoryDipSwitch", "checkDipSwitch");
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.K.Y((Preference) it3.next());
        }
        p pVar = this.x;
        c.c.b.f4.b.b bVar = this.V;
        List<String> list = this.e0.f4956f;
        pVar.getClass();
        String strB = bVar != null ? bVar.B() : new File(pVar.s0).getName();
        if (TextUtils.isEmpty(strB)) {
            return true;
        }
        StringBuilder sb2 = new StringBuilder();
        c.a.b.a.a.u(sb2, pVar.F0, "_", "dipSwitch", "_");
        sb2.append(strB);
        String string2 = sb2.toString();
        SharedPreferences.Editor editorEdit = pVar.b0.edit();
        char[] cArr = n.f3997a;
        editorEdit.putString(string2, list == null ? "" : TextUtils.join("~", list)).apply();
        return true;
    }

    @Override // com.portableandroid.lib_classicboy.preference.PathPreference.e
    public void W(String str, String str2, boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        if (!str.equals("gameBackupMemExport") || !z) {
            if (str.equals("gameBackupMemImport") && z && str2 != null) {
                this.G = str2;
                a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_backupRamChangeWarning), new d(new File(this.G)));
                return;
            }
            return;
        }
        File file = new File(str2);
        if (file.exists() && file.isDirectory()) {
            Date date = new Date(System.currentTimeMillis());
            String str3 = (String) DateFormat.format("dd", date);
            String str4 = (String) DateFormat.format("MM", date);
            String str5 = (String) DateFormat.format("yyyy", date);
            String str6 = (String) DateFormat.format("kk", date);
            String str7 = (String) DateFormat.format("mm", date);
            StringBuilder sb = new StringBuilder();
            c.a.b.a.a.u(sb, this.y, " (", str5, "_");
            c.a.b.a.a.u(sb, str4, "_", str3, "_");
            a0.o(this, getString(R.string.gameBackupMemoryExport_title) + C0(), null, c.a.b.a.a.k(sb, str6, "_", str7, ")"), 1, true, new c(str2));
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
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // c.c.b.b4.m.b
    public void k(int i, int i2, c.c.b.f4.a.c cVar) {
        if (i2 == -1) {
            File file = new File(c.a.b.a.a.h(new StringBuilder(), cVar.i, ".zip"));
            Object obj = c.c.b.l4.b.f3950a;
            String strM = this.v.M();
            String strK = c.a.b.a.a.k(c.a.b.a.a.p(c.a.b.a.a.j(new StringBuilder(), this.v.w(this, this.v.L(strM), "saves"), "/", "auto"), "/"), this.x.t0, InstructionFileId.DOT, strM, ".sta");
            File file2 = new File(strK);
            File file3 = new File(c.a.b.a.a.c(strK, ".png"));
            if (file2.exists() && this.x.k0 >= 2) {
                try {
                    File file4 = new File(strK + "1");
                    File file5 = new File(strK + "1.png");
                    if (this.x.k0 == 3 && file4.exists()) {
                        File file6 = new File(strK + "2");
                        File file7 = new File(strK + "2.png");
                        f.a.a.b.a.a(file4, file6);
                        if (file5.exists()) {
                            f.a.a.b.a.a(file5, file7);
                        } else {
                            file7.delete();
                        }
                    }
                    f.a.a.b.a.a(file2, file4);
                    if (file3.exists()) {
                        f.a.a.b.a.a(file3, file5);
                    } else {
                        file5.delete();
                    }
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
            }
            File file8 = new File(cVar.j);
            File file9 = new File(cVar.k);
            try {
                f.a.a.b.a.a(file8, file2);
                f.a.a.b.a.a(file9, file3);
                y2.f(new File(cVar.i));
                file.delete();
                finish();
            } catch (IOException e3) {
                e3.printStackTrace();
                c.c.b.l4.b.b("CBLOG_WARNING", "Copy save file error!");
                l.f(this, getString(R.string.toast_fileReadError));
            }
        }
    }

    @Override // c.c.b.k4.f.c
    public void o(c.c.b.k4.f.b bVar, boolean z, boolean z2, c.c.b.f4.b.e eVar, c.c.b.f4.b.b bVar2) {
        Object obj = c.c.b.l4.b.f3950a;
        this.d0 = null;
        if (c.c.b.i4.b.m && bVar != null && bVar.f3935a == -4) {
            String string = getString(R.string.error_title);
            String string2 = getString(R.string.error_storage_lack);
            this.b0.f3776d.l(new c.c.b.f4.b.f.a(bVar.f3940f, bVar.f3939e));
            h.N0(101, string, string2, R.drawable.ic_action_error, false, getString(R.string.actionFreeSpace_title)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return;
        }
        if (bVar != null) {
            if (bVar.f3935a == 0 && bVar.f3937c.isEmpty() && bVar.f3938d.isEmpty()) {
                this.c0.f4105c.l(getString(R.string.toast_operationDone));
            } else {
                int i = bVar.f3935a;
                if (i != 0) {
                    if (i == -4) {
                        this.c0.f4105c.l(getString(R.string.error_storage_lack));
                    } else {
                        this.c0.f4105c.l(getString(R.string.toast_operationFailed));
                    }
                }
            }
        }
        if (z) {
            c.c.b.f4.b.f fVar = this.b0;
            fVar.getClass();
            fVar.f3775c.l(eVar);
        } else {
            if (bVar == null || bVar.f3937c.isEmpty() || bVar.f3935a == -5) {
                return;
            }
            h.N0(100, getString(R.string.warning_title), getString(R.string.dialogWarning_importGameFiles, new Object[]{TextUtils.join(",", bVar.f3937c)}), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
        }
    }

    /* JADX WARN: Code duplicated, block: B:165:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:233:? A[RETURN, SYNTHETIC] */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        String strS;
        Uri uriCreateDocument;
        OutputStream outputStreamOpenOutputStream;
        FileInputStream fileInputStream;
        Object obj = c.c.b.l4.b.f3950a;
        boolean z = true;
        if (i == 1 && i2 == -1) {
            intent.getStringExtra("key_cheatsPayload");
            if (!intent.getBooleanExtra("key_cheatsApply", false) || this.O == null) {
                return;
            }
            this.x.B0();
            this.O.Z(this.x.B0());
            return;
        }
        File file = null;
        if (i == 1002 && i2 == -1) {
            b.l.a.a aVarA = b.l.a.a.a(this, intent.getData());
            if (aVarA == null) {
                l.f(this, getString(R.string.toast_fileWriteError));
                return;
            }
            Date date = new Date(System.currentTimeMillis());
            String str = (String) DateFormat.format("dd", date);
            String str2 = (String) DateFormat.format("MM", date);
            String str3 = (String) DateFormat.format("yyyy", date);
            String str4 = (String) DateFormat.format("kk", date);
            String str5 = (String) DateFormat.format("mm", date);
            StringBuilder sb = new StringBuilder();
            c.a.b.a.a.u(sb, this.y, " (", str3, "_");
            c.a.b.a.a.u(sb, str2, "_", str, "_");
            String strK = c.a.b.a.a.k(sb, str4, "_", str5, ")");
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            if (this.v.p0()) {
                for (File file2 : this.P) {
                    if (file2.exists()) {
                        String strR = y2.r(file2);
                        arrayList.add(file2);
                        arrayList2.add(strK + strR);
                    }
                }
            } else if (this.A.exists()) {
                if (this.F.endsWith(".sav")) {
                    String strM = c.c.b.i4.b.m(this);
                    if (strM != null) {
                        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_mem_temp");
                        new File(strH).mkdirs();
                        File file3 = new File(strH, "game_mem_temp.sav");
                        if (EmuFunctionJni.CB5C9C4DE0FF4200D65B0FA78A76ADCB87(this.A.getAbsolutePath(), file3.getAbsolutePath()) == 0 && file3.exists()) {
                            arrayList.add(file3);
                            arrayList2.add(strK + this.F);
                        }
                    }
                } else {
                    arrayList.add(this.A);
                    arrayList2.add(strK + this.F);
                }
                if (this.E && this.B.exists()) {
                    arrayList.add(this.B);
                    arrayList2.add(strK + ".rtc");
                }
            }
            try {
                byte[] bArr = new byte[1024];
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    b.l.a.c cVar = (b.l.a.c) aVarA;
                    try {
                        uriCreateDocument = DocumentsContract.createDocument(cVar.f1775a.getContentResolver(), cVar.f1776b, "application/*", (String) arrayList2.get(i3));
                        while (true) {
                            int i4 = fileInputStream.read(bArr);
                            if (i4 <= 0) {
                                break;
                            } else {
                                outputStreamOpenOutputStream.write(bArr, 0, i4);
                            }
                        }
                    } catch (Exception unused) {
                        uriCreateDocument = null;
                    }
                    outputStreamOpenOutputStream = getContentResolver().openOutputStream((uriCreateDocument != null ? new b.l.a.c(cVar, cVar.f1775a, uriCreateDocument) : null).f1776b);
                    fileInputStream = new FileInputStream((File) arrayList.get(i3));
                    outputStreamOpenOutputStream.close();
                }
                A0();
                l.f(this, getString(R.string.toast_operationDone));
                return;
            } catch (Exception e2) {
                e2.printStackTrace();
                A0();
                l.f(this, getString(R.string.toast_fileWriteError));
                return;
            }
        }
        if (i == 1001 && i2 == -1) {
            if (intent != null) {
                ArrayList arrayList3 = new ArrayList();
                if (intent.getClipData() != null) {
                    int itemCount = intent.getClipData().getItemCount();
                    if (itemCount > 0) {
                        for (int i5 = 0; i5 < itemCount; i5++) {
                            arrayList3.add(intent.getClipData().getItemAt(i5).getUri());
                        }
                    }
                } else if (intent.getData() != null) {
                    arrayList3.add(intent.getData());
                }
                if (arrayList3.isEmpty()) {
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    arrayList4.add(((Uri) it.next()).toString());
                }
                this.a0.f3740f.l(arrayList4);
                return;
            }
            return;
        }
        if (i == 1004 && i2 == -1) {
            String strB = this.x.b(this.V);
            if (strB == null) {
                l.f(this, getString(R.string.toast_operationFailed));
                return;
            }
            try {
                FileInputStream fileInputStream2 = new FileInputStream(new File(strB));
                try {
                    OutputStream outputStreamOpenOutputStream2 = getContentResolver().openOutputStream(intent.getData());
                    try {
                        byte[] bArr2 = new byte[1024];
                        while (true) {
                            int i6 = fileInputStream2.read(bArr2);
                            if (i6 <= 0) {
                                break;
                            } else {
                                outputStreamOpenOutputStream2.write(bArr2, 0, i6);
                            }
                            try {
                                throw th;
                            } catch (Throwable th) {
                                try {
                                    fileInputStream2.close();
                                } catch (Throwable unused2) {
                                }
                                throw th;
                            }
                        }
                        if (outputStreamOpenOutputStream2 != null) {
                            outputStreamOpenOutputStream2.close();
                        }
                        fileInputStream2.close();
                        return;
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            if (outputStreamOpenOutputStream2 != null) {
                                try {
                                    outputStreamOpenOutputStream2.close();
                                } catch (Throwable unused3) {
                                }
                            }
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            } catch (Exception e3) {
                e3.printStackTrace();
                l.f(this, getString(R.string.toast_fileWriteError));
                return;
            }
        }
        if (i != 1003 || i2 != -1) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        this.v.M();
        c.c.b.f4.b.b bVar = this.V;
        if (bVar != null) {
            strS = bVar.B();
            String str6 = this.V.i;
        } else {
            strS = this.x.s();
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(c.c.b.i4.b.l(this));
        String strJ = c.a.b.a.a.j(sb2, File.separator, "import_state_", strS);
        File file4 = new File(c.a.b.a.a.c(strJ, ".zip"));
        try {
            InputStream inputStreamOpenInputStream = getContentResolver().openInputStream(intent.getData());
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file4);
                try {
                    byte[] bArr3 = new byte[8192];
                    while (true) {
                        int i7 = inputStreamOpenInputStream.read(bArr3);
                        if (i7 <= 0) {
                            break;
                        } else {
                            fileOutputStream.write(bArr3, 0, i7);
                        }
                        try {
                            throw th;
                        } catch (Throwable th5) {
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    inputStreamOpenInputStream.close();
                                } catch (Throwable unused4) {
                                }
                            }
                            throw th5;
                        }
                    }
                    fileOutputStream.close();
                    inputStreamOpenInputStream.close();
                    if (c.c.b.e4.s.c.d(this, file4.getAbsolutePath(), strJ, null, true, 0) == 0) {
                        File file5 = null;
                        File file6 = null;
                        for (File file7 : (ArrayList) y2.v(new File(strJ), true, true, 0, null)) {
                            String name = file7.getName();
                            if (name.equals("game_state.sta")) {
                                file = file7;
                            } else if (name.equals("game_state.png")) {
                                file5 = file7;
                            } else if (name.equals("game_state.cfg")) {
                                file6 = file7;
                            }
                        }
                        if (file == null || file5 == null || file6 == null) {
                            Object obj2 = c.c.b.l4.b.f3950a;
                        } else {
                            c.c.b.e4.a aVar = new c.c.b.e4.a(file6.getAbsolutePath());
                            String strD = aVar.d("INFO", "rom_id");
                            String strD2 = aVar.d("INFO", "core_name");
                            String strD3 = aVar.d("INFO", "ABI");
                            String strD4 = aVar.d("INFO", "game_title");
                            int iU = y2.U(aVar.d("INFO", "core_ver"), 0);
                            int iU2 = y2.U(aVar.d("INFO", "app_ver"), 0);
                            long jV = y2.V(aVar.d("INFO", "saved_time"), 0L);
                            c.c.b.f4.a.c cVar2 = new c.c.b.f4.a.c();
                            cVar2.f3727b = strD;
                            cVar2.f3728c = strD4;
                            cVar2.f3729d = strD2;
                            cVar2.f3730e = strD3;
                            cVar2.g = iU;
                            cVar2.h = iU2;
                            cVar2.f3731f = jV;
                            cVar2.i = strJ;
                            cVar2.j = file.getAbsolutePath();
                            cVar2.k = file5.getAbsolutePath();
                            this.a0.f3737c.m(cVar2);
                        }
                        if (z) {
                        }
                        l.f(this, getString(R.string.toast_fileReadError));
                    }
                    Object obj3 = c.c.b.l4.b.f3950a;
                    z = false;
                    if (z) {
                        l.f(this, getString(R.string.toast_fileReadError));
                    }
                } catch (Throwable th6) {
                    try {
                        throw th6;
                    } catch (Throwable th7) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable unused5) {
                        }
                        throw th7;
                    }
                }
            } catch (Throwable th8) {
                throw th8;
            }
        } catch (Exception e4) {
            e4.printStackTrace();
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        c.c.b.k4.f fVar = this.d0;
        if (fVar == null) {
            this.h.a();
        } else {
            Object obj = c.c.b.l4.b.f3950a;
            fVar.cancel(true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // c.c.b.v3.b, b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        this.r = true;
        super.onCreate(bundle);
        this.u = c.c.b.i4.a.a(this);
        this.v = c.c.b.c4.c.c0();
        if (this.u.w) {
            Controller controller = Controller.getInstance(this);
            this.g0 = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.g0);
        }
        this.w = new c.c.b.i4.b(this);
        p pVar = new p(this, this.w);
        this.x = pVar;
        this.z = pVar.q0;
        this.E = this.v.D().m();
        this.F = "";
        setTitle(getString(R.string.screenGameSettings_title));
        v0(null, R.xml.preferences_emu_game_settings);
        if (bundle != null) {
            this.f0 = bundle.getBoolean("KEY_GAME_READING");
            this.G = bundle.getString("KEY_DATA_IMPORT_FILE");
            this.R = bundle.getString("KEY_DATA_N64_CRC");
            this.S = bundle.getString("BUNDLE_KEY_DATA_N64_NAME");
        }
        this.X = getIntent().getStringExtra(u0.L);
        this.V = (c.c.b.f4.b.b) getIntent().getParcelableExtra(u0.i);
        if (v0.l) {
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            this.T = cVarG;
            this.U = cVarG.i(this.v.D().F);
        }
        c.c.b.f4.b.b bVar = this.V;
        if (bVar != null) {
            c.c.b.f4.b.b bVarB = c.c.b.f4.b.c.b(this.U, bVar.f3745f);
            this.V = bVarB;
            if (bVarB != null) {
                this.W = bVarB.p(this);
                this.y = this.V.i;
            }
        } else {
            this.y = y2.o(this.x.s0);
        }
        b.r.a0 a0VarG = G();
        z.b bVarY = Y();
        String canonicalName = c.c.b.f4.b.f.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!c.c.b.f4.b.f.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof z.c ? ((z.c) bVarY).c(strC, c.c.b.f4.b.f.class) : bVarY.a(c.c.b.f4.b.f.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof z.e) {
            ((z.e) bVarY).b(yVarC);
        }
        c.c.b.f4.b.f fVar = (c.c.b.f4.b.f) yVarC;
        this.b0 = fVar;
        fVar.f3775c.f(this, new b.r.r() { // from class: c.c.b.z
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f4461a;
                c.c.b.f4.b.e eVar = (c.c.b.f4.b.e) obj2;
                emuMenuGameSettingsActivity.getClass();
                if (eVar != null) {
                    if (!emuMenuGameSettingsActivity.v.p0()) {
                        String str = eVar.i;
                        Object obj3 = c.c.b.l4.b.f3950a;
                        emuMenuGameSettingsActivity.z0(str, false);
                        return;
                    }
                    emuMenuGameSettingsActivity.R = emuMenuGameSettingsActivity.B0(eVar.i, false);
                    Object obj4 = c.c.b.l4.b.f3950a;
                    File file = new File(emuMenuGameSettingsActivity.w.N, "mupen64plus.ini");
                    if (emuMenuGameSettingsActivity.R == null || !file.exists()) {
                        return;
                    }
                    emuMenuGameSettingsActivity.new g(emuMenuGameSettingsActivity.R, file.getAbsolutePath()).execute(new Void[0]);
                }
            }
        });
        b.o.b.z zVarF0 = f0();
        g2 g2Var = (g2) zVarF0.J("STATE_EXTRACT_ROMS_FRAGMENT_V5");
        this.Y = g2Var;
        if (g2Var == null) {
            this.Y = new g2();
            b.o.b.a aVar = new b.o.b.a(zVarF0);
            aVar.g(0, this.Y, "STATE_EXTRACT_ROMS_FRAGMENT_V5", 1);
            aVar.e();
        }
        b.r.a0 a0VarG2 = G();
        z.b bVarY2 = Y();
        String canonicalName2 = c.c.b.e4.s.b.class.getCanonicalName();
        if (canonicalName2 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC2 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName2);
        y yVarC2 = a0VarG2.f2125a.get(strC2);
        if (!c.c.b.e4.s.b.class.isInstance(yVarC2)) {
            yVarC2 = bVarY2 instanceof z.c ? ((z.c) bVarY2).c(strC2, c.c.b.e4.s.b.class) : bVarY2.a(c.c.b.e4.s.b.class);
            y yVarPut2 = a0VarG2.f2125a.put(strC2, yVarC2);
            if (yVarPut2 != null) {
                yVarPut2.a();
            }
        } else if (bVarY2 instanceof z.e) {
            ((z.e) bVarY2).b(yVarC2);
        }
        c.c.b.e4.s.b bVar2 = (c.c.b.e4.s.b) yVarC2;
        this.Z = bVar2;
        bVar2.i.f(this, new b.r.r() { // from class: c.c.b.y
            @Override // b.r.r
            public final void c(Object obj2) throws Throwable {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f4453a;
                String str = (String) obj2;
                emuMenuGameSettingsActivity.getClass();
                if (str == null) {
                    Integer numD = emuMenuGameSettingsActivity.Z.h.d();
                    String str2 = "Extracted result = " + numD;
                    Object obj3 = c.c.b.l4.b.f3950a;
                    if (numD.intValue() == 255) {
                        c.c.b.m4.l.f(emuMenuGameSettingsActivity, emuMenuGameSettingsActivity.getString(R.string.toast_operationCancelled, new Object[0]));
                        return;
                    } else {
                        c.c.b.m4.l.f(emuMenuGameSettingsActivity, emuMenuGameSettingsActivity.getString(R.string.toast_operationFailed, new Object[0]));
                        return;
                    }
                }
                Object obj4 = c.c.b.l4.b.f3950a;
                String strD = emuMenuGameSettingsActivity.Z.f3696c.d();
                if (strD != null && emuMenuGameSettingsActivity.v.r0(emuMenuGameSettingsActivity, strD)) {
                    emuMenuGameSettingsActivity.v.y0(emuMenuGameSettingsActivity, str, strD, emuMenuGameSettingsActivity.V);
                }
                c.c.b.f4.b.e eVarD = emuMenuGameSettingsActivity.Z.j.d();
                if (eVarD != null && eVarD.g == -2) {
                    emuMenuGameSettingsActivity.I0(str);
                    return;
                }
                emuMenuGameSettingsActivity.R = EmuFunctionJni.getHeaderCRC(str);
                File file = new File(emuMenuGameSettingsActivity.w.N, "mupen64plus.ini");
                if (emuMenuGameSettingsActivity.R == null || !file.exists()) {
                    return;
                }
                emuMenuGameSettingsActivity.new g(emuMenuGameSettingsActivity.R, file.getAbsolutePath()).execute(new Void[0]);
            }
        });
        b.r.a0 a0VarG3 = G();
        z.b bVarY3 = Y();
        String canonicalName3 = c.c.b.f4.b.a.class.getCanonicalName();
        if (canonicalName3 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC3 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName3);
        y yVarC3 = a0VarG3.f2125a.get(strC3);
        if (!c.c.b.f4.b.a.class.isInstance(yVarC3)) {
            yVarC3 = bVarY3 instanceof z.c ? ((z.c) bVarY3).c(strC3, c.c.b.f4.b.a.class) : bVarY3.a(c.c.b.f4.b.a.class);
            y yVarPut3 = a0VarG3.f2125a.put(strC3, yVarC3);
            if (yVarPut3 != null) {
                yVarPut3.a();
            }
        } else if (bVarY3 instanceof z.e) {
            ((z.e) bVarY3).b(yVarC3);
        }
        c.c.b.f4.b.a aVar2 = (c.c.b.f4.b.a) yVarC3;
        this.a0 = aVar2;
        aVar2.f3737c.f(this, new b.r.r() { // from class: c.c.b.v
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f4282a;
                c.c.b.f4.a.c cVar = (c.c.b.f4.a.c) obj2;
                c.c.b.f4.b.b bVar3 = emuMenuGameSettingsActivity.V;
                if (bVar3 == null) {
                    bVar3 = new c.c.b.f4.b.b(null, null, emuMenuGameSettingsActivity.x.t0, null, null, 0L);
                }
                c.c.b.b4.m.L0(50, emuMenuGameSettingsActivity.getString(R.string.contextMenuStateImport), emuMenuGameSettingsActivity.v.M(), bVar3, cVar).K0(emuMenuGameSettingsActivity.f0(), "TAG_IMPORT_STATE_FRAGMENT");
            }
        });
        this.a0.f3740f.f(this, new b.r.r() { // from class: c.c.b.x
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f4412a;
                c.c.b.b4.h.M0(51, emuMenuGameSettingsActivity.getString(R.string.warning_title), emuMenuGameSettingsActivity.getString(R.string.confirm_backupRamChangeWarning), R.drawable.ic_action_warning).K0(emuMenuGameSettingsActivity.f0(), "TAG_CONFIRMATION_FRAGMENT");
            }
        });
        b.r.a0 a0VarG4 = G();
        z.b bVarY4 = Y();
        String canonicalName4 = r.class.getCanonicalName();
        if (canonicalName4 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC4 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName4);
        y yVarC4 = a0VarG4.f2125a.get(strC4);
        if (!r.class.isInstance(yVarC4)) {
            yVarC4 = bVarY4 instanceof z.c ? ((z.c) bVarY4).c(strC4, r.class) : bVarY4.a(r.class);
            y yVarPut4 = a0VarG4.f2125a.put(strC4, yVarC4);
            if (yVarPut4 != null) {
                yVarPut4.a();
            }
        } else if (bVarY4 instanceof z.e) {
            ((z.e) bVarY4).b(yVarC4);
        }
        r rVar = (r) yVarC4;
        this.c0 = rVar;
        rVar.f4105c.f(this, new b.r.r() { // from class: c.c.b.w
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuGameSettingsActivity emuMenuGameSettingsActivity = this.f4296a;
                emuMenuGameSettingsActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.f(emuMenuGameSettingsActivity, (String) obj2);
            }
        });
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (this.v.p.f3809b) {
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
        a0.f();
        Controller controller = this.g0;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // c.c.b.v3.b, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menuItem_help) {
            a0.a(this, this.w);
            return true;
        }
        if (itemId == R.id.menuItem_reset) {
            a0.e(this, getString(R.string.confirm_title), getString(R.string.actionResetModulePrefs_popupMessage, new Object[]{getString(R.string.screenGameSettings_title)}), new b2(this));
            return true;
        }
        if (itemId == R.id.menuItem_browser) {
            startActivity(new Intent(this, (Class<?>) BrowserActivity.class));
            return true;
        }
        if (itemId != R.id.menuItem_settings) {
            return super.onOptionsItemSelected(menuItem);
        }
        startActivityForResult(new Intent(this, (Class<?>) SettingsActivity.class), 1);
        return true;
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onPause();
        getSharedPreferences(j.b(this), 0).unregisterOnSharedPreferenceChangeListener(this);
        Controller controller = this.g0;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        getSharedPreferences(j.b(this), 0).registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.g0;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.putString("KEY_DATA_IMPORT_FILE", this.G);
        bundle.putString("KEY_DATA_N64_CRC", this.R);
        bundle.putString("BUNDLE_KEY_DATA_N64_NAME", this.S);
        bundle.putBoolean("KEY_GAME_READING", this.f0);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) {
        boolean z;
        if (i != 51) {
            if (i == 101 && i2 == -3) {
                Object obj = c.c.b.l4.b.f3950a;
                Intent intent = new Intent();
                c.c.b.f4.b.f.a aVarD = this.b0.f3776d.d();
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
            return;
        }
        if (i2 != -1) {
            A0();
            l.f(this, getString(R.string.toast_operationCancelled));
            return;
        }
        List<String> listD = this.a0.f3740f.d();
        Object obj2 = c.c.b.l4.b.f3950a;
        ArrayList<File> arrayList = new ArrayList();
        String strM = c.c.b.i4.b.m(this);
        if (strM == null || listD == null) {
            l.f(this, getString(R.string.toast_operationCancelled));
            return;
        }
        String strH = c.a.b.a.a.h(c.a.b.a.a.o(strM), File.separator, "game_mem_temp");
        new File(strH).mkdirs();
        Iterator<String> it = listD.iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse(it.next());
            try {
                Cursor cursorQuery = getContentResolver().query(uri, null, null, null, null, null);
                if (cursorQuery != null) {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                            long j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                            File file = new File(strH, string);
                            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = getContentResolver().openFileDescriptor(uri, "r");
                            if (parcelFileDescriptorOpenFileDescriptor != null) {
                                parcelFileDescriptorOpenFileDescriptor.detachFd();
                                long jK = y2.k(this, file, uri);
                                if (j == 0 || jK == j) {
                                    arrayList.add(file);
                                } else {
                                    c.c.b.l4.b.b("CBLOG_ERROR", "Import file failed! imported file = " + file.getAbsolutePath() + ", imported size = " + jK);
                                    if (file.exists()) {
                                        file.delete();
                                    }
                                }
                            }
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
            } catch (Exception e3) {
                e3.printStackTrace();
            }
        }
        boolean z2 = true;
        for (File file2 : arrayList) {
            if (this.v.p0()) {
                if (!G0(file2)) {
                    z2 = false;
                }
            } else if (!D0(file2, this.A)) {
                try {
                    if (this.A.exists()) {
                        f.a.a.b.a.a(this.A, this.C);
                        if (this.E && this.B.exists()) {
                            f.a.a.b.a.a(this.B, this.D);
                        }
                    }
                    try {
                        if (this.A.getName().endsWith(".dsv") && !file2.getName().toLowerCase().endsWith(".dsv")) {
                            f.a.a.b.a.a(file2, new File(this.z, this.y + ".sav"));
                            if (this.A.exists()) {
                                this.A.delete();
                            }
                            File file3 = new File(this.A.getAbsolutePath() + ".bak");
                            if (file3.exists()) {
                                file3.delete();
                            }
                        } else if (this.E && file2.getName().toLowerCase().endsWith(".rtc")) {
                            f.a.a.b.a.a(file2, this.B);
                        } else {
                            f.a.a.b.a.a(file2, this.A);
                        }
                    } catch (IOException e4) {
                        e = e4;
                        z = true;
                        e.printStackTrace();
                        if (z) {
                            try {
                                if (this.C.exists()) {
                                    f.a.a.b.a.a(this.C, this.A);
                                    if (this.E && this.D.exists()) {
                                        f.a.a.b.a.a(this.D, this.B);
                                    }
                                }
                            } catch (IOException unused2) {
                                e.printStackTrace();
                            }
                        }
                        z2 = false;
                    }
                } catch (IOException e5) {
                    e = e5;
                    z = false;
                }
            }
        }
        if (z2) {
            l.f(this, getString(R.string.toast_operationDone));
        } else {
            l.f(this, getString(R.string.toast_fileReadError));
        }
        A0();
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0318  */
    @Override // c.c.b.v3.b
    public void u0(String str) {
        Preference preferenceG;
        e eVar;
        Object obj = c.c.b.l4.b.f3950a;
        PreferenceGroup preferenceGroup = (PreferenceGroup) this.t.g("screenGameSettings");
        this.H = preferenceGroup;
        if (preferenceGroup != null) {
            Preference preferenceG2 = this.t.g("gameBackupMemExport");
            if (preferenceG2 != null) {
                preferenceG2.g = this;
            }
            Preference preferenceG3 = this.t.g("gameBackupMemImport");
            if (preferenceG3 != null) {
                preferenceG3.g = this;
            }
            Preference preferenceG4 = this.t.g("safGameBckMemExport");
            if (preferenceG4 != null) {
                preferenceG4.g = this;
            }
            Preference preferenceG5 = this.t.g("safGameBckMemImport");
            if (preferenceG5 != null) {
                preferenceG5.g = this;
            }
            Preference preferenceG6 = this.t.g("gameBackupMemReset");
            if (preferenceG6 != null) {
                preferenceG6.g = this;
            }
            Preference preferenceG7 = this.t.g("gameBackupMemRevert");
            if (preferenceG7 != null) {
                preferenceG7.g = this;
            }
            Preference preferenceG8 = this.t.g("checkDipSwitch");
            if (preferenceG8 != null) {
                preferenceG8.g = this;
            }
            Preference preferenceG9 = this.t.g("gameStateImport");
            if (preferenceG9 != null) {
                preferenceG9.g = this;
            }
            Preference preferenceG10 = this.t.g("gameStateExport");
            if (preferenceG10 != null) {
                preferenceG10.g = this;
            }
            String strG = this.x.g();
            Preference preferenceG11 = this.t.g("applyGameCheats");
            if (preferenceG11 != null) {
                preferenceG11.g = this;
            } else if (strG != null && (preferenceG = this.t.g(strG)) != null) {
                preferenceG.g = this;
            }
            if (!this.v.f0()) {
                a3.B(this, "screenGameSettings", "categoryBackupMemory");
            }
            if (!this.v.g0()) {
                a3.B(this, "screenGameSettings", "categoryGameCheats");
            }
            if (!this.v.j0(this.V) || !c.c.b.i4.b.j) {
                a3.B(this, "screenGameSettings", "categoryGameData");
            }
            if (this.V == null || this.X == null) {
                a3.B(this, "screenGameSettings", "categoryGameAdvanced");
            }
            PreferenceGroup preferenceGroup2 = (PreferenceGroup) this.t.g("categoryBackupMemory");
            this.I = preferenceGroup2;
            if (preferenceGroup2 != null) {
                if (this.v.p0()) {
                    H0();
                    if (this.R == null) {
                        this.R = B0(this.x.s0, true);
                        File file = new File(this.w.N, "mupen64plus.ini");
                        if (this.R != null && file.exists()) {
                            new g(this.R, file.getAbsolutePath()).execute(new Void[0]);
                        }
                    }
                }
                PathPreference pathPreference = (PathPreference) this.t.g("gameBackupMemImport");
                Preference preferenceG12 = this.t.g("safGameBckMemImport");
                if (pathPreference != null && preferenceG12 != null) {
                    if (c.c.b.i4.b.j) {
                        this.M = preferenceG12;
                        a3.B(this, "categoryBackupMemory", "gameBackupMemImport");
                    } else {
                        this.M = pathPreference;
                        pathPreference.Z(this, this.x);
                        a3.B(this, "categoryBackupMemory", "safGameBckMemImport");
                    }
                    ArrayList arrayList = new ArrayList();
                    Iterator<String> it = this.v.D().E.iterator();
                    while (it.hasNext()) {
                        arrayList.add("*" + it.next());
                    }
                    String strD = c.a.b.a.a.d(" (", TextUtils.join(", ", arrayList), ") ");
                    Preference preference = this.M;
                    if (preference != null) {
                        preference.T(getString(R.string.gameBackupMemoryImport_summary, new Object[]{strD}));
                    }
                }
                PathPreference pathPreference2 = (PathPreference) this.t.g("gameBackupMemExport");
                Preference preferenceG13 = this.t.g("safGameBckMemExport");
                if (pathPreference2 != null && preferenceG13 != null) {
                    if (c.c.b.i4.b.j) {
                        this.L = preferenceG13;
                        a3.B(this, "categoryBackupMemory", "gameBackupMemExport");
                    } else {
                        this.L = pathPreference2;
                        pathPreference2.Z(this, this.x);
                        a3.B(this, "categoryBackupMemory", "safGameBckMemExport");
                    }
                    String strC0 = C0();
                    Preference preference2 = this.L;
                    if (preference2 != null) {
                        preference2.T(getString(R.string.gameBackupMemoryExport_summary, new Object[]{strC0}));
                    }
                }
                this.F = this.v.D().E.get(0);
                this.A = new File(this.z, this.y + this.F);
                this.B = new File(this.z, c.a.b.a.a.h(new StringBuilder(), this.y, ".rtc"));
                if (this.v.p0()) {
                    if (!F0()) {
                        this.L.M(false);
                    }
                } else if (!this.A.exists()) {
                    this.L.M(false);
                }
                this.N = this.t.g("gameBackupMemRevert");
                this.C = new File(c.a.b.a.a.z(this.A, new StringBuilder(), ".bck"));
                this.D = new File(c.a.b.a.a.z(this.B, new StringBuilder(), ".bck"));
                if (this.v.p0()) {
                    if (!E0()) {
                        this.N.M(false);
                    }
                } else if (!this.C.exists()) {
                    this.N.M(false);
                }
            }
            PreferenceGroup preferenceGroup3 = (PreferenceGroup) this.t.g("categoryGameCheats");
            this.J = preferenceGroup3;
            if (preferenceGroup3 != null) {
                TogglePreference togglePreference = (TogglePreference) x0("applyGameCheats", this.x.g());
                this.O = togglePreference;
                if (togglePreference != null) {
                    boolean zB0 = this.x.B0();
                    this.O.Q(this.x.g());
                    this.O.Z(zB0);
                }
            }
            File file2 = new File(c.a.b.a.a.j(new StringBuilder(), this.w.L, "/", "dipswitch.cfg"));
            if (file2.isFile() && file2.exists()) {
                c.c.b.e4.a aVar = new c.c.b.e4.a(file2.getAbsolutePath());
                String strD2 = aVar.d("INFO", "gameIds");
                String strD3 = aVar.d("INFO", "namePrefix");
                String strD4 = aVar.d("INFO", "keyFormat");
                String strD5 = aVar.d("INFO", "keyPrefix");
                if (TextUtils.isEmpty(strD2)) {
                    eVar = null;
                } else {
                    eVar = new e(Arrays.asList(strD2.split(",")), strD3, strD4, strD5, aVar);
                }
            } else {
                eVar = null;
            }
            this.e0 = eVar;
            if (eVar == null) {
                a3.B(this, "screenGameSettings", "categoryDipSwitch");
            } else {
                PreferenceGroup preferenceGroup4 = (PreferenceGroup) this.t.g("categoryDipSwitch");
                this.K = preferenceGroup4;
                if (preferenceGroup4 != null) {
                    p pVar = this.x;
                    c.c.b.f4.b.b bVar = this.V;
                    pVar.getClass();
                    String strB = bVar != null ? bVar.B() : new File(pVar.s0).getName();
                    StringBuilder sb = new StringBuilder();
                    c.a.b.a.a.u(sb, pVar.F0, "_", "gameId", "_");
                    sb.append(strB);
                    String string = pVar.b0.getString(sb.toString(), null);
                    if (!TextUtils.isEmpty(string)) {
                        J0(string);
                    }
                }
            }
            Preference preferenceG14 = this.t.g("gameStateExport");
            if (preferenceG14 != null) {
                preferenceG14.M(new File(this.x.x0).exists());
            }
        }
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) throws Throwable {
        String string;
        String str = preference.m;
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("gameBackupMemReset")) {
            a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_backupRamResetWarning), new a());
        } else {
            if (str.equals("gameBackupMemRevert")) {
                if ((this.v.p0() && E0()) || this.C.exists()) {
                    a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_backupRamChangeWarning), new b());
                }
            } else {
                if (str.endsWith("_ApplyGameCheats") || str.endsWith(":cheat")) {
                    Intent intent = new Intent(this, (Class<?>) CheatsActivity.class);
                    c.c.b.u3.f fVar = i.f3563f;
                    if (fVar != null) {
                        this.Z.i.k(this);
                        if (fVar.k) {
                            fVar.o = this.x.A0;
                        }
                        intent.putExtra("cheatSettings", fVar);
                        intent.putExtra("cheatArgs", this.x.k0(this.V));
                        intent.putExtra("isGameRunning", false);
                        Parcelable parcelable = this.V;
                        if (parcelable != null) {
                            intent.putExtra(u0.i, parcelable);
                        }
                        startActivityForResult(intent, 1);
                    }
                    return true;
                }
                if (str.equals("safGameBckMemExport")) {
                    startActivityForResult(new Intent("android.intent.action.OPEN_DOCUMENT_TREE"), s1.CB_SIGNAL_GROUP_COMMAND);
                } else if (str.equals("safGameBckMemImport")) {
                    Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent2.addCategory("android.intent.category.OPENABLE");
                    intent2.setType("application/*");
                    intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                    if (intent2.resolveActivity(getPackageManager()) != null) {
                        startActivityForResult(Intent.createChooser(intent2, getString(R.string.dialogSelectFile_title)), s1.CB_SIGNAL_GROUP_STATE);
                    } else {
                        l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                    }
                } else if (str.equals("gameStateExport")) {
                    Intent intent3 = new Intent("android.intent.action.CREATE_DOCUMENT");
                    intent3.addCategory("android.intent.category.OPENABLE");
                    intent3.setType("application/zip");
                    String strM = this.v.M();
                    c.c.b.x3.b bVarB = c.c.b.x3.a.d(this).b(strM);
                    if (bVarB != null) {
                        strM = bVarB.c();
                    }
                    if (this.V != null) {
                        StringBuilder sbQ = c.a.b.a.a.q("[", strM, "][");
                        sbQ.append(this.V.t());
                        sbQ.append("]");
                        string = sbQ.toString();
                    } else {
                        StringBuilder sbQ2 = c.a.b.a.a.q("[", strM, "][");
                        sbQ2.append(this.x.s());
                        sbQ2.append("]");
                        string = sbQ2.toString();
                    }
                    intent3.putExtra("android.intent.extra.TITLE", string);
                    startActivityForResult(intent3, 1004);
                } else if (str.equals("gameStateImport")) {
                    Intent intent4 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent4.addCategory("android.intent.category.OPENABLE");
                    intent4.setFlags(1);
                    intent4.setType("application/zip");
                    intent4.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
                    if (intent4.resolveActivity(getPackageManager()) != null) {
                        startActivityForResult(Intent.createChooser(intent4, getString(R.string.dialogSelectFile_title)), s1.CB_SIGNAL_GROUP_SETTING);
                    } else {
                        l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                    }
                } else if (str.equals("checkDipSwitch") && this.d0 == null && !this.f0) {
                    z0(this.x.s0, true);
                }
            }
        }
        return true;
    }

    @Override // c.c.b.v3.c.e
    public void z(int i, int i2, KeyEvent keyEvent) {
        PreferenceGroup preferenceGroup;
        int i3;
        Object obj = c.c.b.l4.b.f3950a;
        if (i <= 0 || (preferenceGroup = this.J) == null || (i3 = i - 1) >= preferenceGroup.b0()) {
            return;
        }
        Preference preferenceA0 = this.J.a0(i3);
        if (preferenceA0 instanceof TogglePreference) {
            ((TogglePreference) preferenceA0).Y(i2);
        }
    }

    public final String z0(String str, boolean z) throws Throwable {
        String strN;
        if (this.f0 || str == null) {
            return null;
        }
        boolean zR0 = this.v.r0(this, str);
        File file = new File(str);
        if (!zR0 && !file.exists()) {
            Object obj = c.c.b.l4.b.f3950a;
            return null;
        }
        if (zR0) {
            if (c.c.b.e4.d.c(str) && (strN = this.v.n(this, this.V, file.getName())) != null) {
                Object obj2 = c.c.b.l4.b.f3950a;
                I0(strN);
                return strN;
            }
            if (z) {
                ArrayList arrayList = (ArrayList) c.c.b.k4.f.b(this, this.v, this.V, file.getName());
                if (!arrayList.isEmpty()) {
                    c.c.b.k4.f fVar = new c.c.b.k4.f(this, true, new c.c.b.f4.b.e(true, false, false, false, null, 0, null, str), false, null, this.V);
                    this.d0 = fVar;
                    fVar.execute(arrayList.toArray(new Uri[0]));
                    return null;
                }
            }
        }
        if (!file.exists() || !y2.H(file)) {
            c.c.b.l4.b.b("CBLOG_ERROR", "ROM does not exist: '" + str + "'");
            if (c.c.b.l4.g.a()) {
                c.c.b.l4.g.c("OPEN_ROM", "fail_crash");
            }
            String string = getString(R.string.dialogWarning_removedRom);
            if (!this.w.D() && !this.v.r0(this, str)) {
                StringBuilder sbP = c.a.b.a.a.p(string, " ");
                sbP.append(getString(R.string.dialogWarning_importGame));
                string = sbP.toString();
            }
            this.c0.f4105c.l(string);
            return null;
        }
        c.c.b.e4.s.c cVar = new c.c.b.e4.s.c(this, this.x, new File(str));
        if (!cVar.n || (cVar.o && this.v.V() != 0)) {
            Object obj3 = c.c.b.l4.b.f3950a;
            I0(str);
            return str;
        }
        Pair<String, String> pair = this.W;
        String str2 = pair != null ? (String) pair.second : null;
        c.c.b.f4.b.b bVar = this.V;
        String strB = bVar != null ? bVar.B() : y2.n(cVar.f3704e);
        String strO = this.v.o(this, this.V);
        String strM = this.v.m(cVar, strO, str2, strB);
        if (strM != null) {
            I0(strM);
            return strM;
        }
        y2.h(new File(strO), 2);
        if (cVar.i(1, null)) {
            Object obj4 = c.c.b.l4.b.f3950a;
            this.Y.J0(str, strO, strB, str2, new c.c.b.f4.b.e(true, false, false, true, null, -2, null, null), 6);
            return null;
        }
        l.f(this, getString(R.string.toast_extractorMemoryFail));
        Object obj5 = c.c.b.l4.b.f3950a;
        return null;
    }
}
