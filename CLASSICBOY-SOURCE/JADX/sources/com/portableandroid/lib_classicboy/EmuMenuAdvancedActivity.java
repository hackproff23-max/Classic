package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Xml;
import android.view.Menu;
import android.view.MenuItem;
import androidx.preference.CheckBoxPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceGroup;
import b.r.a0;
import b.r.y;
import b.r.z;
import b.u.j;
import c.c.b.a3;
import c.c.b.c4.c;
import c.c.b.c4.i;
import c.c.b.i4.a;
import c.c.b.i4.p;
import c.c.b.l4.h;
import c.c.b.m4.l;
import c.c.b.m4.r;
import c.c.b.u0;
import c.c.b.v3.b;
import c.c.b.w3.p.d;
import c.c.b.y2;
import c.c.b.z1;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.EmuMenuAdvancedActivity;
import com.portableandroid.lib_classicboy.preference.CompatibleListPreference;
import com.portableandroid.lib_classicboy.preference.MultiSelectListPreference;
import com.portableandroid.lib_classicboy.preference.PathPreference;
import com.portableandroid.lib_classicboy.preference.SeekBarPreference;
import com.portableandroid.lib_classicboy.preference.TogglePreference;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class EmuMenuAdvancedActivity extends b implements Preference.e, SharedPreferences.OnSharedPreferenceChangeListener {
    public static final /* synthetic */ int u = 0;
    public Set<String> B;
    public r C;
    public a v;
    public c w;
    public PreferenceGroup z;
    public c.c.b.i4.b x = null;
    public p y = null;
    public Controller A = null;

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
        super.finish();
        overridePendingTransition(0, 0);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        long j;
        String str;
        Object obj = c.c.b.l4.b.f3950a;
        List<String> list = i.f3560c;
        int size = list.size() + 800;
        if (i < 800 || i >= size) {
            super.onActivityResult(i, i2, intent);
            return;
        }
        if (i2 != -1) {
            this.C.f4105c.m(getString(R.string.toast_operationCancelled));
            return;
        }
        int i3 = i - 800;
        list.get(i3);
        Uri data = intent.getData();
        if (data != null) {
            Cursor cursorQuery = getContentResolver().query(data, null, null, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        String string = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                        j = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                        str = string;
                    } else {
                        str = "";
                        j = 0;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        try {
                            cursorQuery.close();
                            throw th2;
                        } catch (Throwable unused) {
                            throw th2;
                        }
                    }
                }
            } else {
                str = "";
                j = 0;
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = getContentResolver().openFileDescriptor(data, "r");
                if (parcelFileDescriptorOpenFileDescriptor == null || j == 0) {
                    return;
                }
                parcelFileDescriptorOpenFileDescriptor.detachFd();
                y0(data, str, j, i3);
            } catch (Exception e2) {
                e2.printStackTrace();
                c.c.b.l4.b.b("CBLOG_ERROR", "Save Game state failed, file = " + str);
                this.C.f4105c.m(getString(R.string.toast_operationFailed));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // c.c.b.v3.b, b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        this.r = true;
        super.onCreate(bundle);
        this.v = a.a(this);
        this.w = c.c0();
        getIntent().getBooleanExtra(u0.M, false);
        if (this.v.w) {
            Controller controller = Controller.getInstance(this);
            this.A = controller;
            y2.K(controller, this);
            new d(null, this.A);
        }
        this.x = new c.c.b.i4.b(this);
        this.y = new p(this, this.x);
        setTitle(getString(R.string.screenCoreSettings_title));
        v0(null, R.xml.preferences_emu_advanced);
        a0 a0VarG = G();
        z.b bVarY = Y();
        String canonicalName = r.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!r.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof z.c ? ((z.c) bVarY).c(strC, r.class) : bVarY.a(r.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof z.e) {
            ((z.e) bVarY).b(yVarC);
        }
        r rVar = (r) yVarC;
        this.C = rVar;
        rVar.f4105c.f(this, new b.r.r() { // from class: c.c.b.u
            @Override // b.r.r
            public final void c(Object obj2) {
                EmuMenuAdvancedActivity emuMenuAdvancedActivity = this.f4249a;
                emuMenuAdvancedActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.f(emuMenuAdvancedActivity, (String) obj2);
            }
        });
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (this.w.p.f3809b) {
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
        c.c.b.b4.a0.f();
        Controller controller = this.A;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // c.c.b.v3.b, android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        int itemId = menuItem.getItemId();
        if (itemId == R.id.menuItem_help) {
            c.c.b.b4.a0.a(this, this.x);
            return true;
        }
        if (itemId == R.id.menuItem_reset) {
            c.c.b.b4.a0.e(this, getString(R.string.confirm_title), getString(R.string.actionResetModulePrefs_popupMessage, new Object[]{getString(R.string.screenCoreSettings_title)}), new z1(this));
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
        Controller controller = this.A;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        getSharedPreferences(j.b(this), 0).registerOnSharedPreferenceChangeListener(this);
        Controller controller = this.A;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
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

    /* JADX WARN: Code duplicated, block: B:232:0x0656  */
    /* JADX WARN: Code duplicated, block: B:255:0x06cc  */
    @Override // c.c.b.v3.b
    public void u0(String str) {
        ArrayList arrayList;
        HashSet hashSet;
        String str2;
        String name;
        ArrayList arrayList2;
        String str3;
        PreferenceGroup preferenceGroup;
        c.c.b.i4.b bVar;
        c cVar;
        ArrayList arrayList3;
        c.c.b.e4.a aVar;
        HashSet hashSet2;
        String str4;
        c cVar2;
        String strV;
        HashSet hashSet3;
        Object obj = c.c.b.l4.b.f3950a;
        if (this.t.g("screenAdvanced") != null) {
            this.z = (PreferenceGroup) this.t.g("screenAdvanced");
            ArrayList arrayList4 = new ArrayList();
            if (this.w.p0()) {
                PreferenceGroup preferenceGroup2 = (PreferenceGroup) this.t.g("categoryCoreCustom");
                if (c.c.b.i4.b.h) {
                    Preference preferenceG = this.t.g("N64_EmuProfileLow");
                    if (preferenceG != null) {
                        preferenceGroup2.d0(preferenceG);
                        preferenceGroup2.t();
                    }
                } else {
                    Preference preferenceG2 = this.t.g("N64_EmuProfile");
                    if (preferenceG2 != null) {
                        preferenceGroup2.d0(preferenceG2);
                        preferenceGroup2.t();
                    }
                }
                int iB0 = preferenceGroup2.b0();
                for (int i = 0; i < iB0; i++) {
                    Preference preferenceA0 = preferenceGroup2.a0(i);
                    if (preferenceA0 != null) {
                        arrayList4.add(preferenceA0.m);
                    }
                }
            } else {
                a3.B(this, "screenAdvanced", "categoryCoreCustom");
            }
            c.c.b.i4.b bVar2 = this.x;
            p pVar = this.y;
            PreferenceGroup preferenceGroup3 = this.z;
            i.f3560c.clear();
            i.f3561d.clear();
            c cVarC0 = c.c0();
            HashSet hashSet4 = new HashSet();
            String str5 = "";
            if (preferenceGroup3 == null) {
                arrayList = arrayList4;
                hashSet = hashSet4;
                str2 = "";
            } else {
                String strO = bVar2.o();
                File file = new File(strO);
                if (file.isFile() && file.exists()) {
                    c.c.b.e4.a aVar2 = new c.c.b.e4.a(strO);
                    i.f3562e = Xml.asAttributeSet(getResources().getXml(R.xml.preferences_emu_advanced));
                    LinkedList<c.c.b.e4.a.c> linkedList = aVar2.f3625c;
                    ArrayList<PreferenceCategory> arrayList5 = new ArrayList();
                    Iterator<c.c.b.e4.a.c> it = linkedList.iterator();
                    c.c.b.i4.b bVar3 = bVar2;
                    PreferenceGroup preferenceGroup4 = preferenceGroup3;
                    PreferenceGroup preferenceGroup5 = preferenceGroup4;
                    while (it.hasNext()) {
                        c.c.b.e4.a.c next = it.next();
                        String str6 = next.f3630a;
                        it = it;
                        if (!str6.startsWith("@ignore:") && i.e(next)) {
                            String str7 = c.c0().D().c().f3510a;
                            arrayList2 = arrayList4;
                            String strA = next.a("bindCore");
                            if (TextUtils.isEmpty(strA) || strA.equals(str7)) {
                                aVar = aVar2;
                                if (str6.equals("PreferenceCategory")) {
                                    String strA2 = next.a(TransferTable.COLUMN_KEY);
                                    PreferenceCategory preferenceCategory = (PreferenceCategory) preferenceGroup4.Z(strA2);
                                    if (preferenceCategory == null) {
                                        String strV2 = pVar.V(next.a("title"));
                                        preferenceCategory = new PreferenceCategory(this);
                                        preferenceCategory.Q(strA2);
                                        preferenceCategory.U(strV2);
                                        preferenceGroup4.Y(preferenceCategory);
                                        arrayList5.add(preferenceCategory);
                                    }
                                    preferenceGroup = preferenceGroup3;
                                    str3 = str5;
                                    preferenceGroup5 = preferenceCategory;
                                    arrayList3 = arrayList5;
                                    bVar = bVar3;
                                    bVar = bVar2;
                                    cVar2 = cVarC0;
                                    hashSet2 = hashSet4;
                                } else {
                                    arrayList3 = arrayList5;
                                    cVar = cVarC0;
                                    bVar = bVar2;
                                    preferenceGroup = preferenceGroup3;
                                    str3 = str5;
                                    if (str6.equals("TogglePreference")) {
                                        String strD = i.d(next.a(TransferTable.COLUMN_KEY));
                                        hashSet4.add(strD);
                                        if (preferenceGroup5.Z(strD) == null) {
                                            String strD2 = i.d(next.a("dependency"));
                                            String strV3 = pVar.V(next.a("title"));
                                            String strV4 = pVar.V(next.a("summary"));
                                            Drawable drawableC = i.c(this, bVar3, next.a("icon"));
                                            String strA3 = next.a("defaultValue");
                                            boolean z = strA3 != null && strA3.equals("true");
                                            TogglePreference togglePreference = new TogglePreference(this, i.f3562e);
                                            togglePreference.Q(strD);
                                            togglePreference.U(strV3);
                                            if (strV4 != null) {
                                                togglePreference.T(strV4);
                                            }
                                            if (drawableC != null && c.c.b.i4.b.f3815b && togglePreference.l != drawableC) {
                                                togglePreference.l = drawableC;
                                                togglePreference.k = 0;
                                                togglePreference.r();
                                            }
                                            boolean zK = pVar.k(strD, z);
                                            c.a.b.a.a.t(pVar.b0, strD, zK);
                                            togglePreference.t = true;
                                            togglePreference.a0(zK);
                                            preferenceGroup5.Y(togglePreference);
                                            if (strD2 != null && preferenceGroup4.Z(strD2) != null) {
                                                togglePreference.X();
                                                togglePreference.u = strD2;
                                                togglePreference.L();
                                            }
                                            hashSet2 = hashSet4;
                                            bVar = bVar3;
                                            cVar2 = cVar;
                                        }
                                        str4 = str3;
                                    } else {
                                        if (str6.equals("ListPreference")) {
                                            String strD3 = i.d(next.a(TransferTable.COLUMN_KEY));
                                            hashSet4.add(strD3);
                                            if (preferenceGroup5.Z(strD3) == null) {
                                                String strD4 = i.d(next.a("dependency"));
                                                String strV5 = pVar.V(next.a("title"));
                                                String string = getString(R.string.selectedValue);
                                                Drawable drawableC2 = i.c(this, bVar3, next.a("icon"));
                                                String[] strArrSplit = next.a("entries").split(",");
                                                int length = strArrSplit.length;
                                                String[] strArr = new String[length];
                                                String[] strArr2 = new String[strArrSplit.length];
                                                int i2 = 0;
                                                while (i2 < length) {
                                                    int i3 = length;
                                                    strArr[i2] = pVar.V(strArrSplit[i2]);
                                                    String str8 = str3;
                                                    strArr2[i2] = c.a.b.a.a.A(str8, i2);
                                                    i2++;
                                                    str3 = str8;
                                                    length = i3;
                                                }
                                                String str9 = str3;
                                                String strA4 = next.a("defaultEntryValue");
                                                if (strA4 == null) {
                                                    strA4 = str9;
                                                }
                                                CompatibleListPreference compatibleListPreference = new CompatibleListPreference(this, i.f3562e);
                                                compatibleListPreference.Q(strD3);
                                                compatibleListPreference.U(strV5);
                                                compatibleListPreference.P = strV5;
                                                compatibleListPreference.T(string);
                                                if (drawableC2 != null && c.c.b.i4.b.f3815b && compatibleListPreference.l != drawableC2) {
                                                    compatibleListPreference.l = drawableC2;
                                                    compatibleListPreference.k = 0;
                                                    compatibleListPreference.r();
                                                }
                                                String strP0 = pVar.p0(strD3, strA4);
                                                if (strP0.equals(strA4)) {
                                                    c.a.b.a.a.s(pVar.b0, strD3, strP0);
                                                }
                                                compatibleListPreference.t = true;
                                                compatibleListPreference.V = strArr;
                                                compatibleListPreference.W = strArr2;
                                                compatibleListPreference.b0(strP0);
                                                preferenceGroup5.Y(compatibleListPreference);
                                                if (strD4 != null && preferenceGroup.Z(strD4) != null) {
                                                    compatibleListPreference.X();
                                                    compatibleListPreference.u = strD4;
                                                    compatibleListPreference.L();
                                                }
                                                preferenceGroup4 = preferenceGroup;
                                                preferenceGroup = preferenceGroup4;
                                                str4 = str9;
                                                hashSet3 = hashSet4;
                                            }
                                            str4 = str3;
                                        } else {
                                            str4 = str3;
                                            if (str6.equals("MultiSelectListPreference")) {
                                                String strD5 = i.d(next.a(TransferTable.COLUMN_KEY));
                                                hashSet4.add(strD5);
                                                if (preferenceGroup5.Z(strD5) == null) {
                                                    String strD6 = i.d(next.a("dependency"));
                                                    String strV6 = pVar.V(next.a("title"));
                                                    Drawable drawableC3 = i.c(this, bVar, next.a("icon"));
                                                    String[] strArrSplit2 = next.a("entries").split(",");
                                                    int length2 = strArrSplit2.length;
                                                    String[] strArr3 = new String[length2];
                                                    hashSet3 = hashSet4;
                                                    String[] strArr4 = new String[strArrSplit2.length];
                                                    String strA5 = next.a("defaultEntryValue");
                                                    if (strA5 == null) {
                                                        strA5 = str4;
                                                    }
                                                    List listAsList = Arrays.asList(strA5.split(","));
                                                    for (int i4 = 0; i4 < length2; i4++) {
                                                        strArr3[i4] = pVar.V(strArrSplit2[i4]);
                                                        strArr4[i4] = c.a.b.a.a.A(str4, i4);
                                                    }
                                                    String strJoin = listAsList == null ? str4 : TextUtils.join("~", listAsList);
                                                    MultiSelectListPreference multiSelectListPreference = new MultiSelectListPreference(this, i.f3562e);
                                                    multiSelectListPreference.Q(strD5);
                                                    multiSelectListPreference.U(strV6);
                                                    multiSelectListPreference.P = strV6;
                                                    if (drawableC3 != null && c.c.b.i4.b.f3815b && multiSelectListPreference.l != drawableC3) {
                                                        multiSelectListPreference.l = drawableC3;
                                                        multiSelectListPreference.k = 0;
                                                        multiSelectListPreference.r();
                                                    }
                                                    String strP1 = pVar.p0(strD5, strJoin);
                                                    if (strP1.equals(strJoin)) {
                                                        c.a.b.a.a.s(pVar.b0, strD5, strP1);
                                                    }
                                                    multiSelectListPreference.t = true;
                                                    multiSelectListPreference.W = strArr4;
                                                    multiSelectListPreference.V = strArr3;
                                                    multiSelectListPreference.c0(multiSelectListPreference.X);
                                                    multiSelectListPreference.b0(strP1);
                                                    multiSelectListPreference.V = strArr3;
                                                    multiSelectListPreference.c0(multiSelectListPreference.X);
                                                    preferenceGroup5.Y(multiSelectListPreference);
                                                    if (strD6 != null && preferenceGroup4.Z(strD6) != null) {
                                                        multiSelectListPreference.X();
                                                        multiSelectListPreference.u = strD6;
                                                        multiSelectListPreference.L();
                                                    }
                                                }
                                            } else {
                                                HashSet hashSet5 = hashSet4;
                                                if (str6.equals("CheckboxPreference")) {
                                                    String strD7 = i.d(next.a(TransferTable.COLUMN_KEY));
                                                    hashSet2 = hashSet5;
                                                    hashSet2.add(strD7);
                                                    if (preferenceGroup5.Z(strD7) != null) {
                                                        bVar = bVar;
                                                        str3 = str4;
                                                    } else {
                                                        String strD8 = i.d(next.a("dependency"));
                                                        String strV7 = pVar.V(next.a("title"));
                                                        Drawable drawableC4 = i.c(this, bVar, next.a("icon"));
                                                        String strA6 = next.a("summary");
                                                        String strA7 = next.a("defaultValue");
                                                        boolean z2 = strA7 != null && strA7.equals("true");
                                                        str3 = str4;
                                                        CheckBoxPreference checkBoxPreference = new CheckBoxPreference(this, i.f3562e);
                                                        checkBoxPreference.Q(strD7);
                                                        checkBoxPreference.U(strV7);
                                                        if (strA6 != null && (strV = pVar.V(next.a("summary"))) != null) {
                                                            checkBoxPreference.T(strV);
                                                        }
                                                        if (drawableC4 != null && c.c.b.i4.b.f3815b && checkBoxPreference.l != drawableC4) {
                                                            checkBoxPreference.l = drawableC4;
                                                            checkBoxPreference.k = 0;
                                                            checkBoxPreference.r();
                                                        }
                                                        boolean zK2 = pVar.k(strD7, z2);
                                                        c.a.b.a.a.t(pVar.b0, strD7, zK2);
                                                        checkBoxPreference.t = true;
                                                        checkBoxPreference.Y(zK2);
                                                        preferenceGroup5.Y(checkBoxPreference);
                                                        if (strD8 != null && preferenceGroup4.Z(strD8) != null) {
                                                            checkBoxPreference.X();
                                                            checkBoxPreference.u = strD8;
                                                            checkBoxPreference.L();
                                                        }
                                                        bVar = bVar;
                                                        cVar2 = cVar;
                                                    }
                                                } else {
                                                    hashSet2 = hashSet5;
                                                    str3 = str4;
                                                    if (str6.equals("SeekBarPreference")) {
                                                        String strD9 = i.d(next.a(TransferTable.COLUMN_KEY));
                                                        hashSet2.add(strD9);
                                                        if (preferenceGroup5.Z(strD9) != null) {
                                                            bVar = bVar;
                                                        } else {
                                                            String strD10 = i.d(next.a("dependency"));
                                                            String strV8 = pVar.V(next.a("title"));
                                                            Drawable drawableC5 = i.c(this, bVar, next.a("icon"));
                                                            next.a("floatScale");
                                                            int iU = y2.U(next.a("defaultValue"), 50);
                                                            int iU2 = y2.U(next.a("minimumValue"), 0);
                                                            int iU3 = y2.U(next.a("maximumValue"), 100);
                                                            int iU4 = y2.U(next.a("stepSize"), 1);
                                                            String strA8 = next.a("units");
                                                            if (strA8 == null) {
                                                                strA8 = str3;
                                                            }
                                                            bVar = bVar;
                                                            SeekBarPreference seekBarPreference = new SeekBarPreference(this, i.f3562e);
                                                            seekBarPreference.Q(strD9);
                                                            seekBarPreference.U(strV8);
                                                            if (drawableC5 != null && c.c.b.i4.b.f3815b && seekBarPreference.l != drawableC5) {
                                                                seekBarPreference.l = drawableC5;
                                                                seekBarPreference.k = 0;
                                                                seekBarPreference.r();
                                                            }
                                                            int iM = pVar.M(strD9, iU);
                                                            if (iM == iU) {
                                                                c.a.b.a.a.r(pVar.b0, strD9, iM);
                                                            }
                                                            seekBarPreference.t = true;
                                                            seekBarPreference.Z(iM);
                                                            seekBarPreference.W = iU2;
                                                            seekBarPreference.X = iU3;
                                                            seekBarPreference.Y = iU4;
                                                            seekBarPreference.Z = strA8;
                                                            preferenceGroup5.Y(seekBarPreference);
                                                            if (strD10 != null && preferenceGroup4.Z(strD10) != null) {
                                                                seekBarPreference.X();
                                                                seekBarPreference.u = strD10;
                                                                seekBarPreference.L();
                                                            }
                                                            cVar2 = cVar;
                                                            bVar = bVar;
                                                        }
                                                    } else {
                                                        bVar = bVar;
                                                        if (str6.equals("PathPreference")) {
                                                            String strD11 = i.d(next.a(TransferTable.COLUMN_KEY));
                                                            hashSet2.add(strD11);
                                                            if (preferenceGroup5.Z(strD11) == null) {
                                                                String strD12 = i.d(next.a("dependency"));
                                                                String strV9 = pVar.V(next.a("title"));
                                                                bVar = bVar;
                                                                Drawable drawableC6 = i.c(this, bVar, next.a("icon"));
                                                                int iU5 = y2.U(next.a("selectionMode"), 1);
                                                                String strA9 = next.a("defaultValue");
                                                                String strA10 = next.a("path");
                                                                cVar2 = cVar;
                                                                String strB = cVar2.B(this);
                                                                if ((strA9.equals("bios") || strA9.equals("cheats")) && c.c.b.i4.b.j) {
                                                                    String strX = cVar2.x(this, strA9);
                                                                    if (!TextUtils.isEmpty(strX)) {
                                                                        strB = strX;
                                                                    }
                                                                }
                                                                i.f3560c.add(strD11);
                                                                i.f3561d.put(strD11, strB);
                                                                if (!TextUtils.isEmpty(strA10)) {
                                                                    strB = c.a.b.a.a.d(strB, "/", strA10);
                                                                }
                                                                PathPreference pathPreference = new PathPreference(this, i.f3562e);
                                                                pathPreference.Q(strD11);
                                                                pathPreference.U(strV9);
                                                                pathPreference.Z(this, pVar);
                                                                Object obj2 = c.c.b.l4.b.f3950a;
                                                                pathPreference.c0 = strB;
                                                                if (drawableC6 != null && c.c.b.i4.b.f3815b && pathPreference.l != drawableC6) {
                                                                    pathPreference.l = drawableC6;
                                                                    pathPreference.k = 0;
                                                                    pathPreference.r();
                                                                }
                                                                pathPreference.t = true;
                                                                pathPreference.W = iU5;
                                                                String strP2 = pVar.p0(strD11, strB);
                                                                if (strP2.equals(strB)) {
                                                                    c.a.b.a.a.s(pVar.b0, strD11, strP2);
                                                                }
                                                                pathPreference.a0(strP2);
                                                                pathPreference.T(strP2);
                                                                preferenceGroup5.Y(pathPreference);
                                                                if (strD12 != null && preferenceGroup4.Z(strD12) != null) {
                                                                    pathPreference.X();
                                                                    pathPreference.u = strD12;
                                                                    pathPreference.L();
                                                                }
                                                            }
                                                            preferenceGroup3 = preferenceGroup;
                                                            str5 = str3;
                                                        } else {
                                                            cVar2 = cVar;
                                                            bVar = bVar;
                                                        }
                                                    }
                                                }
                                                bVar = bVar;
                                            }
                                        }
                                        hashSet2 = hashSet3;
                                        str3 = str4;
                                        cVar2 = cVar;
                                    }
                                    hashSet4 = hashSet2;
                                    arrayList4 = arrayList2;
                                    aVar2 = aVar;
                                    arrayList5 = arrayList3;
                                    cVarC0 = cVar;
                                    bVar2 = bVar;
                                    bVar3 = bVar2;
                                    preferenceGroup3 = preferenceGroup;
                                    str5 = str3;
                                }
                                hashSet4 = hashSet2;
                                bVar2 = bVar;
                                cVarC0 = cVar2;
                                arrayList4 = arrayList2;
                                aVar2 = aVar;
                                arrayList5 = arrayList3;
                                bVar3 = bVar;
                                preferenceGroup3 = preferenceGroup;
                                str5 = str3;
                            }
                            hashSet2 = hashSet4;
                            str3 = str4;
                            hashSet4 = hashSet2;
                            arrayList4 = arrayList2;
                            aVar2 = aVar;
                            arrayList5 = arrayList3;
                            cVarC0 = cVar;
                            bVar2 = bVar;
                            bVar3 = bVar2;
                            preferenceGroup3 = preferenceGroup;
                            str5 = str3;
                        } else {
                            arrayList2 = arrayList4;
                        }
                        bVar = bVar2;
                        preferenceGroup = preferenceGroup3;
                        cVar = cVarC0;
                        str4 = str5;
                        aVar = aVar2;
                        arrayList3 = arrayList5;
                        hashSet2 = hashSet4;
                        str3 = str4;
                        hashSet4 = hashSet2;
                        arrayList4 = arrayList2;
                        aVar2 = aVar;
                        arrayList5 = arrayList3;
                        cVarC0 = cVar;
                        bVar2 = bVar;
                        bVar3 = bVar2;
                        preferenceGroup3 = preferenceGroup;
                        str5 = str3;
                    }
                    arrayList = arrayList4;
                    PreferenceGroup preferenceGroup6 = preferenceGroup3;
                    hashSet = hashSet4;
                    str2 = str5;
                    c.c.b.e4.a aVar3 = aVar2;
                    for (PreferenceCategory preferenceCategory2 : arrayList5) {
                        if (preferenceCategory2.b0() == 0) {
                            preferenceGroup4.d0(preferenceCategory2);
                            preferenceGroup6.t();
                        }
                    }
                    aVar3.b();
                } else {
                    arrayList = arrayList4;
                    hashSet = hashSet4;
                    str2 = "";
                }
            }
            this.B = hashSet;
            hashSet.addAll(arrayList);
            PreferenceGroup preferenceGroup7 = (PreferenceGroup) this.t.g("categoryInputCustom");
            if (preferenceGroup7 != null && preferenceGroup7.b0() == 0) {
                PreferenceGroup preferenceGroup8 = this.z;
                preferenceGroup8.d0(preferenceGroup7);
                preferenceGroup8.t();
            }
            this.t.g0 = true;
            if (c.c.b.i4.b.j) {
                for (String str10 : i.f3560c) {
                    Preference preferenceG3 = this.t.g(str10);
                    if (preferenceG3 != null) {
                        preferenceG3.g = this;
                    }
                    PathPreference pathPreference2 = (PathPreference) w0(str10);
                    if (pathPreference2 != null) {
                        String strP3 = this.y.p0(str10, null);
                        if (TextUtils.isEmpty(strP3)) {
                            name = str2;
                        } else {
                            File file2 = new File(strP3);
                            if (file2.exists() && file2.isFile()) {
                                name = file2.getName();
                            } else {
                                name = str2;
                            }
                        }
                        pathPreference2.T(name);
                        pathPreference2.i0 = true;
                    }
                }
            }
        }
    }

    @Override // androidx.preference.Preference.e
    public boolean v(Preference preference) {
        String str = preference.m;
        Object obj = c.c.b.l4.b.f3950a;
        Iterator<String> it = i.f3560c.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().equals(str)) {
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent.addCategory("android.intent.category.OPENABLE");
                intent.setFlags(1);
                intent.setType("application/*");
                intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
                if (intent.resolveActivity(getPackageManager()) != null) {
                    startActivityForResult(Intent.createChooser(intent, getString(R.string.dialogSelectFile_title)), i + 800);
                } else {
                    l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                }
            }
            i++;
        }
        return true;
    }

    public final void y0(Uri uri, String str, long j, int i) {
        List<String> list = i.f3560c;
        HashMap<String, String> map = i.f3561d;
        String str2 = list.get(i);
        File file = new File(map.get(str2), str);
        file.getParentFile().mkdirs();
        String absolutePath = file.getAbsolutePath();
        long jK = y2.k(this, file, uri);
        boolean z = (j != 0 && jK == j) || (j == 0 && jK != 0);
        if (z) {
            String strP0 = this.y.p0(str2, "");
            if (!strP0.equals(absolutePath)) {
                if (!TextUtils.isEmpty(strP0)) {
                    File file2 = new File(strP0);
                    if (file2.exists() && file2.isFile() && file2.delete()) {
                        file2.getAbsolutePath();
                        Object obj = c.c.b.l4.b.f3950a;
                    }
                }
                Object obj2 = c.c.b.l4.b.f3950a;
                this.y.k1(str2, absolutePath);
                Preference preferenceW0 = w0(str2);
                if (preferenceW0 != null) {
                    preferenceW0.T(file.getName());
                }
            }
        }
        if (z) {
            this.C.f4105c.m(getString(R.string.toast_loadingFile, new Object[]{str}));
        } else {
            this.C.f4105c.m(getString(R.string.toast_operationFailed));
        }
    }
}
