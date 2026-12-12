package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.text.format.DateFormat;
import android.util.Pair;
import android.view.Menu;
import android.view.MenuItem;
import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import b.r.r;
import b.r.y;
import b.r.z;
import b.u.j;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.b4.h;
import c.c.b.c2;
import c.c.b.c4.i;
import c.c.b.i4.f;
import c.c.b.i4.p;
import c.c.b.m4.l;
import c.c.b.u0;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuMenuMemCardActivity;
import com.portableandroid.lib_classicboy.preference.PathPreference;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public class EmuMenuMemCardActivity extends c.c.b.v3.b implements Preference.e, PathPreference.e, h.b, SharedPreferences.OnSharedPreferenceChangeListener {
    public String A;
    public String B;
    public String F;
    public int G;
    public int H;
    public PreferenceGroup I;
    public PreferenceGroup J;
    public PreferenceGroup K;
    public c.c.b.f4.b.a M;
    public c.c.b.i4.a u;
    public c.c.b.c4.c v;
    public String z;
    public c.c.b.i4.b w = null;
    public p x = null;
    public f y = null;
    public File[] C = new File[2];
    public File[] D = new File[2];
    public File[] E = new File[2];
    public Controller L = null;

    public class a implements a0.InterfaceC0082a0 {
        public a() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i == -1) {
                try {
                    EmuMenuMemCardActivity emuMenuMemCardActivity = EmuMenuMemCardActivity.this;
                    if (emuMenuMemCardActivity.C[emuMenuMemCardActivity.G].exists()) {
                        EmuMenuMemCardActivity emuMenuMemCardActivity2 = EmuMenuMemCardActivity.this;
                        File[] fileArr = emuMenuMemCardActivity2.C;
                        int i2 = emuMenuMemCardActivity2.G;
                        f.a.a.b.a.a(fileArr[i2], emuMenuMemCardActivity2.D[i2]);
                    }
                    EmuMenuMemCardActivity emuMenuMemCardActivity3 = EmuMenuMemCardActivity.this;
                    f.a.a.b.a.a(emuMenuMemCardActivity3.E[emuMenuMemCardActivity3.H], emuMenuMemCardActivity3.C[emuMenuMemCardActivity3.G]);
                    EmuMenuMemCardActivity emuMenuMemCardActivity4 = EmuMenuMemCardActivity.this;
                    l.f(emuMenuMemCardActivity4, emuMenuMemCardActivity4.getString(R.string.toast_operationDone));
                } catch (IOException e2) {
                    e2.printStackTrace();
                    EmuMenuMemCardActivity emuMenuMemCardActivity5 = EmuMenuMemCardActivity.this;
                    l.f(emuMenuMemCardActivity5, emuMenuMemCardActivity5.getString(R.string.toast_operationFailed));
                }
            } else {
                EmuMenuMemCardActivity emuMenuMemCardActivity6 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity6, emuMenuMemCardActivity6.getString(R.string.toast_operationCancelled));
            }
            EmuMenuMemCardActivity.y0(EmuMenuMemCardActivity.this);
        }
    }

    public class b implements a0.InterfaceC0082a0 {
        public b() {
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i != -1) {
                EmuMenuMemCardActivity emuMenuMemCardActivity = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity, emuMenuMemCardActivity.getString(R.string.toast_operationCancelled));
                return;
            }
            try {
                EmuMenuMemCardActivity emuMenuMemCardActivity2 = EmuMenuMemCardActivity.this;
                File[] fileArr = emuMenuMemCardActivity2.D;
                int i2 = emuMenuMemCardActivity2.G;
                f.a.a.b.a.a(fileArr[i2], emuMenuMemCardActivity2.C[i2]);
                EmuMenuMemCardActivity emuMenuMemCardActivity3 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity3, emuMenuMemCardActivity3.getString(R.string.toast_operationDone));
            } catch (IOException e2) {
                e2.printStackTrace();
                EmuMenuMemCardActivity emuMenuMemCardActivity4 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity4, emuMenuMemCardActivity4.getString(R.string.toast_operationFailed));
            }
        }
    }

    public class c implements a0.h0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ String f4965a;

        public c(String str) {
            this.f4965a = str;
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i != -1 || TextUtils.isEmpty(charSequence)) {
                return;
            }
            Object obj = c.c.b.l4.b.f3950a;
            String str = this.f4965a + "/" + ((Object) charSequence) + ".mcd";
            try {
                EmuMenuMemCardActivity emuMenuMemCardActivity = EmuMenuMemCardActivity.this;
                f.a.a.b.a.a(emuMenuMemCardActivity.C[emuMenuMemCardActivity.G], new File(str));
                EmuMenuMemCardActivity emuMenuMemCardActivity2 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity2, emuMenuMemCardActivity2.getString(R.string.toast_operationDone));
            } catch (IOException e2) {
                e2.printStackTrace();
                EmuMenuMemCardActivity emuMenuMemCardActivity3 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity3, emuMenuMemCardActivity3.getString(R.string.toast_operationFailed));
            }
        }
    }

    public class d implements a0.InterfaceC0082a0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ File f4967a;

        public d(File file) {
            this.f4967a = file;
        }

        @Override // c.c.b.b4.a0.InterfaceC0082a0
        public void a(int i) {
            if (i == -1) {
                try {
                    EmuMenuMemCardActivity emuMenuMemCardActivity = EmuMenuMemCardActivity.this;
                    if (emuMenuMemCardActivity.C[emuMenuMemCardActivity.G].exists()) {
                        EmuMenuMemCardActivity emuMenuMemCardActivity2 = EmuMenuMemCardActivity.this;
                        File[] fileArr = emuMenuMemCardActivity2.C;
                        int i2 = emuMenuMemCardActivity2.G;
                        f.a.a.b.a.a(fileArr[i2], emuMenuMemCardActivity2.D[i2]);
                    }
                    File file = this.f4967a;
                    EmuMenuMemCardActivity emuMenuMemCardActivity3 = EmuMenuMemCardActivity.this;
                    f.a.a.b.a.a(file, emuMenuMemCardActivity3.C[emuMenuMemCardActivity3.G]);
                    EmuMenuMemCardActivity emuMenuMemCardActivity4 = EmuMenuMemCardActivity.this;
                    l.f(emuMenuMemCardActivity4, emuMenuMemCardActivity4.getString(R.string.toast_operationDone));
                } catch (IOException e2) {
                    e2.printStackTrace();
                    EmuMenuMemCardActivity emuMenuMemCardActivity5 = EmuMenuMemCardActivity.this;
                    l.f(emuMenuMemCardActivity5, emuMenuMemCardActivity5.getString(R.string.toast_operationFailed));
                }
            } else {
                EmuMenuMemCardActivity emuMenuMemCardActivity6 = EmuMenuMemCardActivity.this;
                l.f(emuMenuMemCardActivity6, emuMenuMemCardActivity6.getString(R.string.toast_operationCancelled));
            }
            EmuMenuMemCardActivity.y0(EmuMenuMemCardActivity.this);
        }
    }

    public static void y0(EmuMenuMemCardActivity emuMenuMemCardActivity) {
        Preference preferenceG = emuMenuMemCardActivity.t.g("memCard1ImportRevert");
        if (preferenceG != null && !preferenceG.q() && emuMenuMemCardActivity.D[0].exists()) {
            preferenceG.M(true);
        }
        Preference preferenceG2 = emuMenuMemCardActivity.t.g("memCard2ImportRevert");
        if (preferenceG2 == null || preferenceG2.q() || !emuMenuMemCardActivity.D[1].exists()) {
            return;
        }
        preferenceG2.M(true);
    }

    @Override // com.portableandroid.lib_classicboy.preference.PathPreference.e
    public void W(String str, String str2, boolean z) {
        Object obj = c.c.b.l4.b.f3950a;
        if ((!str.equals("memCard1ExportToPath") && !str.equals("memCard2ExportToPath")) || !z) {
            if ((str.equals("memCard1ImportFromPath") || str.equals("memCard2ImportFromPath")) && z && str2 != null) {
                this.G = !str.equals("memCard1ImportFromPath") ? 1 : 0;
                this.F = str2;
                File file = new File(this.F);
                if (z0(this.y.f3831a, file)) {
                    a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_memCardChangeWarning, new Object[]{Integer.valueOf(this.G + 1)}), new d(file));
                    return;
                }
                c.c.b.l4.b.b("CBLOG_WARNING", "Memory card [" + str2 + "] format error!");
                l.f(this, getString(R.string.toast_fileFormatError));
                return;
            }
            return;
        }
        File file2 = new File(str2);
        if (file2.exists() && file2.isDirectory()) {
            Date date = new Date(System.currentTimeMillis());
            String str3 = (String) DateFormat.format("dd", date);
            String str4 = (String) DateFormat.format("MM", date);
            String str5 = (String) DateFormat.format("yyyy", date);
            String str6 = (String) DateFormat.format("kk", date);
            String str7 = (String) DateFormat.format("mm", date);
            this.G = !str.equals("memCard1ExportToPath") ? 1 : 0;
            StringBuilder sb = new StringBuilder();
            sb.append(this.z);
            sb.append("_MemCard");
            sb.append(this.G + 1);
            sb.append("_");
            sb.append(str5);
            sb.append("_");
            sb.append(str4);
            c.a.b.a.a.u(sb, "_", str3, "_", str6);
            String strH = c.a.b.a.a.h(sb, "_", str7);
            String string = getString(R.string.gameDataExport_title);
            StringBuilder sb2 = new StringBuilder();
            StringBuilder sbO = c.a.b.a.a.o("");
            sbO.append(this.G + 1);
            sb2.append(getString(R.string.core_exportMemCard_title, new Object[]{sbO.toString()}));
            sb2.append(" [*.mcd]");
            a0.o(this, string, sb2.toString(), strH, 1, true, new c(str2));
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

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        Object obj = c.c.b.l4.b.f3950a;
        if ((i != 1010 && i != 1011) || i2 != -1) {
            if ((i != 1012 && i != 1013) || i2 != -1) {
                super.onActivityResult(i, i2, intent);
                return;
            }
            this.G = i - 1012;
            if (intent != null) {
                String string = intent.getData().toString();
                c.c.b.f4.b.a aVar = this.M;
                aVar.f3739e.l(new Pair<>(Integer.valueOf(this.G), string));
                return;
            }
            return;
        }
        this.G = i - 1010;
        try {
            FileInputStream fileInputStream = new FileInputStream(this.C[this.G]);
            try {
                OutputStream outputStreamOpenOutputStream = getContentResolver().openOutputStream(intent.getData());
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i3 = fileInputStream.read(bArr);
                        if (i3 <= 0) {
                            break;
                        } else {
                            outputStreamOpenOutputStream.write(bArr, 0, i3);
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                    l.f(this, getString(R.string.toast_operationDone));
                    if (outputStreamOpenOutputStream != null) {
                        outputStreamOpenOutputStream.close();
                    }
                    fileInputStream.close();
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        if (outputStreamOpenOutputStream != null) {
                            try {
                                outputStreamOpenOutputStream.close();
                            } catch (Throwable unused2) {
                            }
                        }
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Exception e2) {
            e2.printStackTrace();
            l.f(this, getString(R.string.toast_fileWriteError));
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
        getIntent().getBooleanExtra(u0.M, false);
        if (this.u.w) {
            Controller controller = Controller.getInstance(this);
            this.L = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.L);
        }
        this.w = new c.c.b.i4.b(this);
        p pVar = new p(this, this.w);
        this.x = pVar;
        f fVar = i.g;
        this.y = fVar;
        this.B = pVar.q0;
        if (fVar.f3832b != null) {
            this.C[0] = new File(this.B, this.y.f3832b);
            this.D[0] = new File(this.B, c.a.b.a.a.h(new StringBuilder(), this.y.f3832b, ".bck"));
        }
        if (this.y.f3833c != null) {
            this.C[1] = new File(this.B, this.y.f3833c);
            this.D[1] = new File(this.B, c.a.b.a.a.h(new StringBuilder(), this.y.f3833c, ".bck"));
        }
        if (this.y.f3836f != null) {
            this.E[0] = new File(this.B, this.y.f3836f);
        }
        if (this.y.g != null) {
            this.E[1] = new File(this.B, this.y.g);
        }
        c.c.b.c4.a aVarF = this.v.F(this.y.f3835e);
        if (aVarF != null) {
            this.A = this.x.V(aVarF.g());
        }
        this.z = this.x.V(this.v.D().g());
        setTitle(getString(R.string.screenMemCard_title));
        v0(null, R.xml.preferences_emu_memcard);
        if (bundle != null) {
            this.F = bundle.getString("KEY_DATA_IMPORT_FILE");
            this.G = bundle.getInt("KEY_NATIVE_CARD_INDEX", 0);
            this.H = bundle.getInt("KEY_SHARED_CARD_INDEX", 0);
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
        this.M = aVar;
        aVar.f3739e.f(this, new r() { // from class: c.c.b.a0
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuMemCardActivity emuMenuMemCardActivity = this.f3326a;
                emuMenuMemCardActivity.getClass();
                c.c.b.b4.h.M0(51, emuMenuMemCardActivity.getString(R.string.warning_title), emuMenuMemCardActivity.getString(R.string.confirm_memCardChangeWarning, new Object[]{Integer.valueOf(((Integer) ((Pair) obj2).first).intValue() + 1)}), R.drawable.ic_action_warning).K0(emuMenuMemCardActivity.f0(), "TAG_CONFIRMATION_FRAGMENT");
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
        Controller controller = this.L;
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
            a0.e(this, getString(R.string.confirm_title), getString(R.string.actionResetModulePrefs_popupMessage, new Object[]{getString(R.string.screenMemCard_title)}), new c2(this));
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
        Controller controller = this.L;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        getSharedPreferences(j.b(this), 0).registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.L;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        String str = this.F;
        if (str != null) {
            bundle.putString("KEY_DATA_IMPORT_FILE", str);
            bundle.putInt("KEY_NATIVE_CARD_INDEX", this.G);
            bundle.putInt("KEY_SHARED_CARD_INDEX", this.H);
        }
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
        if (i == 51) {
            if (i2 != -1) {
                l.f(this, getString(R.string.toast_operationCancelled));
                return;
            }
            Pair<Integer, String> pairD = this.M.f3739e.d();
            if (pairD != null) {
                int iIntValue = ((Integer) pairD.first).intValue();
                Uri uri = Uri.parse((String) pairD.second);
                try {
                    Cursor cursorQuery = getContentResolver().query(uri, null, null, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                                long j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                                if (this.C[iIntValue].exists()) {
                                    f.a.a.b.a.a(this.C[iIntValue], this.D[iIntValue]);
                                }
                                File file = this.C[iIntValue];
                                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = getContentResolver().openFileDescriptor(uri, "r");
                                if (parcelFileDescriptorOpenFileDescriptor != null) {
                                    parcelFileDescriptorOpenFileDescriptor.detachFd();
                                    long jK = y2.k(this, file, uri);
                                    if (j == 0 || jK == j) {
                                        l.f(this, getString(R.string.toast_operationDone));
                                    } else {
                                        c.c.b.l4.b.b("CBLOG_ERROR", "Import file failed! imported file = " + file.getAbsolutePath() + ", imported size = " + jK);
                                        if (file.exists()) {
                                            file.delete();
                                        }
                                        l.f(this, getString(R.string.toast_fileReadError));
                                    }
                                } else {
                                    l.f(this, getString(R.string.toast_fileReadError));
                                }
                                Object obj = c.c.b.l4.b.f3950a;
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
        }
    }

    @Override // c.c.b.v3.b
    public void u0(String str) {
        Preference preference;
        Preference preference2;
        Preference preference3;
        Preference preference4;
        Object obj = c.c.b.l4.b.f3950a;
        PreferenceGroup preferenceGroup = (PreferenceGroup) this.t.g("screenMemCard");
        this.I = preferenceGroup;
        if (preferenceGroup != null) {
            PreferenceGroup preferenceGroup2 = (PreferenceGroup) this.t.g("categoryMemCard1");
            this.J = preferenceGroup2;
            if (preferenceGroup2 != null) {
                preferenceGroup2.U(getString(R.string.core_categoryMemCard_title, new Object[]{"1"}));
                PathPreference pathPreference = (PathPreference) this.t.g("memCard1ExportToPath");
                Preference preferenceG = this.t.g("memCard1ExportToSaf");
                PathPreference pathPreference2 = (PathPreference) this.t.g("memCard1ImportFromPath");
                Preference preferenceG2 = this.t.g("memCard1ImportFromSaf");
                if (c.c.b.i4.b.j) {
                    a3.B(this, "categoryMemCard1", "memCard1ExportToPath");
                    a3.B(this, "categoryMemCard1", "memCard1ImportFromPath");
                    Preference preferenceG3 = this.t.g("memCard1ExportToSaf");
                    if (preferenceG3 != null) {
                        preferenceG3.g = this;
                    }
                    Preference preferenceG4 = this.t.g("memCard1ImportFromSaf");
                    if (preferenceG4 != null) {
                        preferenceG4.g = this;
                    }
                    preference4 = preferenceG;
                    preference3 = preferenceG2;
                } else {
                    a3.B(this, "categoryMemCard1", "memCard1ExportToSaf");
                    a3.B(this, "categoryMemCard1", "memCard1ImportFromSaf");
                    pathPreference.Z(this, this.x);
                    pathPreference2.Z(this, this.x);
                    preference4 = pathPreference;
                    preference3 = pathPreference2;
                }
                preference4.U(getString(R.string.core_exportMemCard_title, new Object[]{"1"}));
                preference4.T(getString(R.string.core_exportMemCard_summary, new Object[]{"1"}));
                if (!this.C[0].exists()) {
                    preference4.M(false);
                }
                preference3.U(getString(R.string.core_importMemCardFile_title, new Object[]{"1"}));
                preference3.T(getString(R.string.core_importMemCardFile_summary, new Object[]{"1"}));
                if (this.A != null) {
                    Preference preferenceG5 = this.t.g("memCard1ImportFromCore1");
                    preferenceG5.U(getString(R.string.core_importMemCardCore_title, new Object[]{"1", "1", this.A}));
                    preferenceG5.T(getString(R.string.core_importMemCardCore_summary, new Object[]{"1"}));
                    preferenceG5.g = this;
                    if (!this.E[0].exists()) {
                        preferenceG5.M(false);
                    }
                    Preference preferenceG6 = this.t.g("memCard1ImportFromCore2");
                    preferenceG6.U(getString(R.string.core_importMemCardCore_title, new Object[]{"1", "2", this.A}));
                    preferenceG6.T(getString(R.string.core_importMemCardCore_summary, new Object[]{"1"}));
                    preferenceG6.g = this;
                    if (!this.E[1].exists()) {
                        preferenceG6.M(false);
                    }
                } else {
                    a3.B(this, "categoryMemCard1", "memCard1ImportFromCore1");
                    a3.B(this, "categoryMemCard1", "memCard1ImportFromCore2");
                }
                Preference preferenceG7 = this.t.g("memCard1ImportRevert");
                preferenceG7.U(getString(R.string.core_importMemCardRevert_title, new Object[]{"1"}));
                preferenceG7.g = this;
                if (!this.D[0].exists()) {
                    preferenceG7.M(false);
                }
            }
            if (!this.x.k(i.d(this.y.f3834d), false)) {
                a3.B(this, "screenMemCard", "categoryMemCard2");
            }
            PreferenceGroup preferenceGroup3 = (PreferenceGroup) this.t.g("categoryMemCard2");
            this.K = preferenceGroup3;
            if (preferenceGroup3 != null) {
                preferenceGroup3.U(getString(R.string.core_categoryMemCard_title, new Object[]{"2"}));
                PathPreference pathPreference3 = (PathPreference) this.t.g("memCard2ExportToPath");
                Preference preferenceG8 = this.t.g("memCard2ExportToSaf");
                PathPreference pathPreference4 = (PathPreference) this.t.g("memCard2ImportFromPath");
                Preference preferenceG9 = this.t.g("memCard2ImportFromSaf");
                if (c.c.b.i4.b.j) {
                    a3.B(this, "categoryMemCard2", "memCard2ExportToPath");
                    a3.B(this, "categoryMemCard2", "memCard2ImportFromPath");
                    Preference preferenceG10 = this.t.g("memCard2ExportToSaf");
                    if (preferenceG10 != null) {
                        preferenceG10.g = this;
                    }
                    Preference preferenceG11 = this.t.g("memCard2ImportFromSaf");
                    if (preferenceG11 != null) {
                        preferenceG11.g = this;
                    }
                    preference2 = preferenceG8;
                    preference = preferenceG9;
                } else {
                    a3.B(this, "categoryMemCard2", "memCard2ExportToSaf");
                    a3.B(this, "categoryMemCard2", "memCard2ImportFromSaf");
                    pathPreference3.Z(this, this.x);
                    pathPreference4.Z(this, this.x);
                    preference2 = pathPreference3;
                    preference = pathPreference4;
                }
                preference2.U(getString(R.string.core_exportMemCard_title, new Object[]{"2"}));
                preference2.T(getString(R.string.core_exportMemCard_summary, new Object[]{"2"}));
                if (!this.C[1].exists()) {
                    preference2.M(false);
                }
                preference.U(getString(R.string.core_importMemCardFile_title, new Object[]{"2"}));
                preference.T(getString(R.string.core_importMemCardFile_summary, new Object[]{"2"}));
                if (this.A != null) {
                    Preference preferenceG12 = this.t.g("memCard2ImportFromCore1");
                    preferenceG12.U(getString(R.string.core_importMemCardCore_title, new Object[]{"2", "1", this.A}));
                    preferenceG12.T(getString(R.string.core_importMemCardCore_summary, new Object[]{"2"}));
                    preferenceG12.g = this;
                    if (!this.E[0].exists()) {
                        preferenceG12.M(false);
                    }
                    Preference preferenceG13 = this.t.g("memCard2ImportFromCore2");
                    preferenceG13.U(getString(R.string.core_importMemCardCore_title, new Object[]{"2", "2", this.A}));
                    preferenceG13.T(getString(R.string.core_importMemCardCore_summary, new Object[]{"2"}));
                    preferenceG13.g = this;
                    if (!this.E[1].exists()) {
                        preferenceG13.M(false);
                    }
                } else {
                    a3.B(this, "categoryMemCard2", "memCard2ImportFromCore1");
                    a3.B(this, "categoryMemCard2", "memCard2ImportFromCore2");
                }
                Preference preferenceG14 = this.t.g("memCard2ImportRevert");
                preferenceG14.U(getString(R.string.core_importMemCardRevert_title, new Object[]{"2"}));
                preferenceG14.g = this;
                if (this.D[1].exists()) {
                    return;
                }
                preferenceG14.M(false);
            }
        }
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        String str = preference.m;
        Object obj = c.c.b.l4.b.f3950a;
        if (str.equals("memCard1ImportFromCore1") || str.equals("memCard1ImportFromCore2") || str.equals("memCard2ImportFromCore1") || str.equals("memCard2ImportFromCore2")) {
            if (str.equals("memCard1ImportFromCore1")) {
                this.G = 0;
                this.H = 0;
            } else if (str.equals("memCard1ImportFromCore2")) {
                this.G = 0;
                this.H = 1;
            } else if (str.equals("memCard2ImportFromCore1")) {
                this.G = 1;
                this.H = 0;
            } else {
                this.G = 1;
                this.H = 1;
            }
            if (!z0(this.y.f3831a, this.E[this.H])) {
                StringBuilder sbO = c.a.b.a.a.o("Memory card [");
                sbO.append(this.H);
                sbO.append("] in another core format error!");
                c.c.b.l4.b.b("CBLOG_WARNING", sbO.toString());
                l.f(this, getString(R.string.toast_fileFormatError));
                return true;
            }
            a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_memCardChangeWarning, new Object[]{Integer.valueOf(this.G + 1)}), new a());
        } else if (str.equals("memCard1ImportRevert") || str.equals("memCard2ImportRevert")) {
            int i = !str.equals("memCard1ImportRevert") ? 1 : 0;
            this.G = i;
            if (this.D[i].exists()) {
                a0.d(this, getString(R.string.confirm_title), getString(R.string.confirm_memCardChangeWarning, new Object[]{Integer.valueOf(this.G + 1)}), new b());
            }
        } else if (str.equals("memCard1ExportToSaf") || str.equals("memCard2ExportToSaf")) {
            Intent intent = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("application/*");
            Date date = new Date(System.currentTimeMillis());
            String str2 = (String) DateFormat.format("dd", date);
            String str3 = (String) DateFormat.format("MM", date);
            String str4 = (String) DateFormat.format("yyyy", date);
            String str5 = (String) DateFormat.format("kk", date);
            String str6 = (String) DateFormat.format("mm", date);
            this.G = !str.equals("memCard1ExportToSaf") ? 1 : 0;
            StringBuilder sb = new StringBuilder();
            sb.append(this.z);
            sb.append("_MemCard");
            sb.append(this.G + 1);
            sb.append("_");
            sb.append(str4);
            sb.append("_");
            sb.append(str3);
            c.a.b.a.a.u(sb, "_", str2, "_", str5);
            intent.putExtra("android.intent.extra.TITLE", c.a.b.a.a.j(sb, "_", str6, ".mcd"));
            startActivityForResult(intent, this.G + 1010);
        } else if (str.equals("memCard1ImportFromSaf") || str.equals("memCard2ImportFromSaf")) {
            Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent2.addCategory("android.intent.category.OPENABLE");
            intent2.setFlags(1);
            intent2.setType("application/*");
            intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
            if (intent2.resolveActivity(getPackageManager()) != null) {
                startActivityForResult(Intent.createChooser(intent2, getString(R.string.dialogSelectFile_title)), this.G + 1012);
            } else {
                l.f(this, getString(R.string.toast_message_NoFileManagerFound));
            }
        }
        return true;
    }

    public final boolean z0(String str, File file) {
        if (str.equals("PlayStation1")) {
            byte[] bArr = new byte[128];
            if (file.length() >= 32768 && file.length() <= 1048576) {
                try {
                    FileInputStream fileInputStream = new FileInputStream(file);
                    try {
                        if (fileInputStream.read(bArr) != 128) {
                            fileInputStream.close();
                            return false;
                        }
                        if (bArr[0] == 77 && bArr[1] == 67 && bArr[127] == 14) {
                            fileInputStream.close();
                            return true;
                        }
                        fileInputStream.close();
                        return false;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            try {
                                fileInputStream.close();
                            } catch (Throwable unused) {
                            }
                            throw th2;
                        }
                    }
                } catch (IOException unused2) {
                }
            }
        }
        return false;
    }
}
