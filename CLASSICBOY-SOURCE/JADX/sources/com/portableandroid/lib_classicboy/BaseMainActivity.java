package com.portableandroid.lib_classicboy;

import android.app.ProgressDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.media.ThumbnailUtils;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.core.content.FileProvider;
import androidx.core.graphics.drawable.IconCompat;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.viewpager.widget.ViewPager;
import b.b.c.k;
import b.b.c.l;
import b.o.b.z;
import b.r.y;
import b.u.j;
import c.c.b.a1;
import c.c.b.a3;
import c.c.b.b4.a0;
import c.c.b.b4.m;
import c.c.b.b4.o;
import c.c.b.b4.o0;
import c.c.b.b4.p0;
import c.c.b.b4.q0;
import c.c.b.b4.r;
import c.c.b.b4.s;
import c.c.b.b4.v0;
import c.c.b.b4.w0;
import c.c.b.c4.i;
import c.c.b.e2;
import c.c.b.f4.b.d.a;
import c.c.b.f4.b.d.b;
import c.c.b.h1;
import c.c.b.i4.p;
import c.c.b.j3;
import c.c.b.l4.n;
import c.c.b.s1;
import c.c.b.u0;
import c.c.b.x0;
import c.c.b.y0;
import c.c.b.y2;
import c.c.b.z0;
import com.amazonaws.services.s3.model.InstructionFileId;
import com.bda.controller.Controller;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.navigation.NavigationView;
import com.google.android.material.snackbar.Snackbar;
import com.google.android.material.tabs.TabLayout;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import com.portableandroid.lib_classicboy.SQLite.UserRoomDatabase;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public class BaseMainActivity extends l implements NavigationView.a, c.c.b.k4.d, TabLayout.d, c.c.b.f4.b.b.InterfaceC0088b, w0.f, o.c, q0.b, m.b, c.c.b.b4.h.b, p0.b, o0.b, r.c, s.b {
    public static final /* synthetic */ int p = 0;
    public ProgressBar A;
    public FloatingActionButton B;
    public View C;
    public View D;
    public c.c.b.f4.b.d E;
    public c.c.b.f4.b.g F;
    public c.c.b.f4.b.a G;
    public c.c.b.m4.r H;
    public SearchView I;
    public c.c.b.c4.c J;
    public c.c.b.x3.a K;
    public LinearLayout N;
    public TextView O;
    public long Q;
    public Controller R;
    public k U;
    public c.c.b.i4.a q;
    public c.c.b.i4.b r;
    public p s;
    public Point t;
    public DrawerLayout u;
    public b.b.c.c v;
    public NavigationView w;
    public BottomNavigationView x;
    public TabLayout y;
    public ViewPager z;
    public String L = "";
    public boolean M = false;
    public c.c.b.z3.b P = null;
    public j3 S = null;
    public e2 T = null;

    public class a implements a0.h0 {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.c.b.f4.b.b f4845a;

        public a(c.c.b.f4.b.b bVar) {
            this.f4845a = bVar;
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i == -1) {
                String string = charSequence.toString();
                if (TextUtils.isEmpty(string) || string.equals(this.f4845a.t())) {
                    return;
                }
                this.f4845a.q = string;
                c.c.b.f4.b.c.g().k = true;
                BaseMainActivity.this.B0(true);
            }
        }
    }

    public class b implements View.OnClickListener {
        public b() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            Object obj = c.c.b.l4.b.f3950a;
            if (BaseMainActivity.this.r.E()) {
                BaseMainActivity baseMainActivity = BaseMainActivity.this;
                baseMainActivity.x0(baseMainActivity.s.g0());
            } else {
                BaseMainActivity baseMainActivity2 = BaseMainActivity.this;
                baseMainActivity2.S.I0(p.f3872a, null, null, baseMainActivity2.s, false, false, 1);
            }
        }
    }

    public class c implements MenuItem.OnActionExpandListener {
        public c() {
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public boolean onMenuItemActionCollapse(MenuItem menuItem) {
            Object obj = c.c.b.l4.b.f3950a;
            BaseMainActivity baseMainActivity = BaseMainActivity.this;
            baseMainActivity.L = "";
            baseMainActivity.E.e(baseMainActivity, baseMainActivity.s, "", null, false);
            return true;
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public boolean onMenuItemActionExpand(MenuItem menuItem) {
            Object obj = c.c.b.l4.b.f3950a;
            return true;
        }
    }

    public class d implements SearchView.l {
        public d() {
        }

        @Override // androidx.appcompat.widget.SearchView.l
        public boolean a(String str) {
            Object obj = c.c.b.l4.b.f3950a;
            BaseMainActivity baseMainActivity = BaseMainActivity.this;
            if (baseMainActivity.I.S) {
                return false;
            }
            baseMainActivity.L = str;
            baseMainActivity.E.e(baseMainActivity, baseMainActivity.s, str, null, false);
            return false;
        }

        @Override // androidx.appcompat.widget.SearchView.l
        public boolean b(String str) {
            Object obj = c.c.b.l4.b.f3950a;
            return false;
        }
    }

    public class e implements View.OnFocusChangeListener {
        public e() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(View view, boolean z) {
            Object obj = c.c.b.l4.b.f3950a;
            BaseMainActivity.this.I.setIconified(false);
        }
    }

    public class f implements a0.h0 {
        public f() {
        }

        @Override // c.c.b.b4.a0.h0
        public void a(CharSequence charSequence, int i) {
            if (i == -1) {
                String string = charSequence.toString();
                if (TextUtils.isEmpty(string)) {
                    BaseMainActivity.this.L = "";
                } else {
                    BaseMainActivity.this.L = string;
                }
                BaseMainActivity baseMainActivity = BaseMainActivity.this;
                baseMainActivity.E.e(baseMainActivity, baseMainActivity.s, baseMainActivity.L, null, false);
            }
        }
    }

    public class g extends AsyncTask<Void, Void, Boolean> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c.c.b.f4.b.b f4852a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<String> f4853b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean[] f4854c;

        public g(c.c.b.f4.b.b bVar, List<String> list, boolean[] zArr) {
            this.f4852a = bVar;
            this.f4853b = list;
            this.f4854c = zArr;
        }

        @Override // android.os.AsyncTask
        public Boolean doInBackground(Void[] voidArr) {
            for (int i = 0; i < this.f4853b.size() - 1; i++) {
                if (this.f4854c[i]) {
                    File file = new File(this.f4853b.get(i));
                    if (file.isDirectory()) {
                        y2.f(file);
                        Object obj = c.c.b.l4.b.f3950a;
                    } else {
                        file.delete();
                        Object obj2 = c.c.b.l4.b.f3950a;
                    }
                }
            }
            BaseMainActivity baseMainActivity = BaseMainActivity.this;
            StringBuilder sbO = c.a.b.a.a.o(baseMainActivity.J.o(baseMainActivity, this.f4852a));
            sbO.append(File.separator);
            sbO.append(this.f4852a.B());
            File file2 = new File(sbO.toString());
            if (file2.exists() && file2.isDirectory()) {
                y2.f(file2);
                file2.getAbsolutePath();
                Object obj3 = c.c.b.l4.b.f3950a;
            }
            boolean[] zArr = this.f4854c;
            if (zArr[zArr.length - 1]) {
                Object obj4 = c.c.b.l4.b.f3950a;
                c.c.b.f4.b.b bVar = this.f4852a;
                BaseMainActivity baseMainActivity2 = BaseMainActivity.this;
                c.c.b.c4.c cVar = baseMainActivity2.J;
                bVar.getClass();
                ArrayList arrayList = new ArrayList();
                for (c.c.b.c4.a aVar : (ArrayList) cVar.d0(bVar.C())) {
                    int iL = cVar.L(aVar.f3504a);
                    StringBuilder sb = new StringBuilder();
                    sb.append(cVar.v(baseMainActivity2, iL));
                    String str = File.separator;
                    String strH = c.a.b.a.a.h(sb, str, "saves");
                    String strD = c.a.b.a.a.d(strH, str, "slots");
                    String strD2 = c.a.b.a.a.d(strH, str, "auto");
                    String str2 = strH + str + "manual" + str + bVar.i;
                    StringBuilder sbP = c.a.b.a.a.p(strD2, str);
                    sbP.append(bVar.i);
                    sbP.append(InstructionFileId.DOT);
                    File file3 = new File(c.a.b.a.a.h(sbP, aVar.f3504a, ".cfg"));
                    if (file3.exists()) {
                        arrayList.add(file3.getAbsolutePath());
                    }
                    for (int i2 = 0; i2 < 10; i2++) {
                        StringBuilder sbO2 = c.a.b.a.a.o(strD);
                        sbO2.append(File.separator);
                        sbO2.append(bVar.i);
                        sbO2.append(InstructionFileId.DOT);
                        String strI = c.a.b.a.a.i(sbO2, aVar.f3504a, ".sta", i2);
                        if (c.a.b.a.a.w(strI)) {
                            arrayList.add(strI);
                        }
                        File file4 = new File(c.a.b.a.a.c(strI, ".png"));
                        if (file4.exists()) {
                            arrayList.add(file4.getAbsolutePath());
                        }
                    }
                    int i3 = 0;
                    while (i3 < 3) {
                        String strA = i3 != 0 ? c.a.b.a.a.A("", i3) : "";
                        StringBuilder sbO3 = c.a.b.a.a.o(strD2);
                        sbO3.append(File.separator);
                        sbO3.append(bVar.i);
                        sbO3.append(InstructionFileId.DOT);
                        String strJ = c.a.b.a.a.j(sbO3, aVar.f3504a, ".sta", strA);
                        if (c.a.b.a.a.w(strJ)) {
                            arrayList.add(strJ);
                        }
                        File file5 = new File(c.a.b.a.a.c(strJ, ".png"));
                        if (file5.exists()) {
                            arrayList.add(file5.getAbsolutePath());
                        }
                        i3++;
                    }
                    File file6 = new File(str2);
                    if (file6.exists() && file6.isDirectory()) {
                        arrayList.add(file6.getAbsolutePath());
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    File file7 = new File((String) it.next());
                    if (file7.isFile()) {
                        file7.delete();
                    } else if (file7.isDirectory()) {
                        y2.f(file7);
                    }
                }
                c.c.b.f4.b.b bVar2 = this.f4852a;
                BaseMainActivity baseMainActivity3 = BaseMainActivity.this;
                if (!TextUtils.isEmpty(bVar2.p)) {
                    StringBuilder sbO4 = c.a.b.a.a.o(c.c.b.i4.b.r(baseMainActivity3));
                    sbO4.append(File.separator);
                    sbO4.append(bVar2.p);
                    File file8 = new File(sbO4.toString());
                    if (file8.exists()) {
                        file8.delete();
                    }
                }
            }
            return Boolean.valueOf(BaseMainActivity.this.E.f(this.f4852a));
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Boolean bool) {
            BaseMainActivity.this.C(-1);
            if (bool.booleanValue()) {
                String str = this.f4852a.i;
                Object obj = c.c.b.l4.b.f3950a;
                BaseMainActivity baseMainActivity = BaseMainActivity.this;
                baseMainActivity.E.e(baseMainActivity, baseMainActivity.s, baseMainActivity.L, null, true);
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            BaseMainActivity.this.a0(-1);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public class h extends AsyncTask<Void, Void, Integer> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public c.c.b.e4.r.c f4856a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public List<Uri> f4857b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Map<Uri, List<Uri>> f4858c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ProgressDialog f4859d;

        public h(c.c.b.e4.r.c cVar, List<Uri> list, Map<Uri, List<Uri>> map) {
            this.f4856a = cVar;
            this.f4857b = list;
            this.f4858c = map;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x008d  */
        /* JADX WARN: Code duplicated, block: B:60:0x0159 A[Catch: Exception -> 0x0152, TRY_LEAVE, TryCatch #7 {Exception -> 0x0152, blocks: (B:44:0x011f, B:60:0x0159, B:55:0x0151, B:46:0x0133, B:48:0x0139, B:51:0x014b), top: B:81:0x011f, inners: #3, #5 }] */
        @Override // android.os.AsyncTask
        public Integer doInBackground(Void[] voidArr) {
            int i;
            long j;
            String string;
            Map<Uri, List<Uri>> map;
            String string2;
            long j2;
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            if (!this.f4856a.J || (map = this.f4858c) == null) {
                i = 0;
            } else {
                int i2 = 0;
                i = 0;
                for (Map.Entry<Uri, List<Uri>> entry : map.entrySet()) {
                    Uri key = entry.getKey();
                    List<Uri> value = entry.getValue();
                    long jE = y2.E(BaseMainActivity.this, entry.getValue().get(i2));
                    try {
                        Cursor cursorQuery = BaseMainActivity.this.getContentResolver().query(key, null, null, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                if (cursorQuery.moveToFirst()) {
                                    string2 = cursorQuery.getString(cursorQuery.getColumnIndex("_display_name"));
                                    j2 = cursorQuery.getLong(cursorQuery.getColumnIndex("_size"));
                                } else {
                                    j2 = 0;
                                    string2 = "";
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
                            j2 = 0;
                            string2 = "";
                        }
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        StringBuilder sbO = c.a.b.a.a.o("Add bad ROM of ");
                        sbO.append(this.f4856a);
                        sbO.append(": ");
                        sbO.append(key);
                        sbO.toString();
                        Object obj = c.c.b.l4.b.f3950a;
                        c.c.b.f4.a.a aVar = new c.c.b.f4.a.a(this.f4856a);
                        aVar.h = true;
                        aVar.f3723d = y2.o(string2);
                        aVar.f3724e = String.format("%08X", Long.valueOf(jE));
                        aVar.g = j2;
                        aVar.l.add(key.toString());
                        if (value != null) {
                            Iterator<Uri> it = value.iterator();
                            while (it.hasNext()) {
                                aVar.n.add(it.next().toString());
                            }
                        }
                        cVarG.a(new c.c.b.f4.b.b(aVar));
                        i++;
                    } catch (Exception e2) {
                        e2.printStackTrace();
                    }
                    i2 = 0;
                }
            }
            List<Uri> list = this.f4857b;
            if (list != null) {
                for (Uri uri : list) {
                    long jE2 = y2.E(BaseMainActivity.this, uri);
                    try {
                        Cursor cursorQuery2 = BaseMainActivity.this.getContentResolver().query(uri, null, null, null, null, null);
                        if (cursorQuery2 != null) {
                            try {
                                if (cursorQuery2.moveToFirst()) {
                                    string = cursorQuery2.getString(cursorQuery2.getColumnIndex("_display_name"));
                                    j = cursorQuery2.getLong(cursorQuery2.getColumnIndex("_size"));
                                }
                                if (cursorQuery2 != null) {
                                    cursorQuery2.close();
                                }
                                StringBuilder sbO2 = c.a.b.a.a.o("Add bad ROM of ");
                                sbO2.append(this.f4856a);
                                sbO2.append(": ");
                                sbO2.append(uri);
                                sbO2.toString();
                                Object obj2 = c.c.b.l4.b.f3950a;
                                c.c.b.f4.a.a aVar2 = new c.c.b.f4.a.a(this.f4856a);
                                aVar2.h = true;
                                aVar2.f3723d = y2.o(string);
                                aVar2.f3724e = String.format("%08X", Long.valueOf(jE2));
                                aVar2.g = j;
                                aVar2.l.add(uri.toString());
                                cVarG.a(new c.c.b.f4.b.b(aVar2));
                                i++;
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    try {
                                        cursorQuery2.close();
                                    } catch (Throwable unused2) {
                                    }
                                    throw th4;
                                }
                            }
                        }
                        j = 0;
                        string = "";
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                        }
                        StringBuilder sbO3 = c.a.b.a.a.o("Add bad ROM of ");
                        sbO3.append(this.f4856a);
                        sbO3.append(": ");
                        sbO3.append(uri);
                        sbO3.toString();
                        Object obj3 = c.c.b.l4.b.f3950a;
                        c.c.b.f4.a.a aVar3 = new c.c.b.f4.a.a(this.f4856a);
                        aVar3.h = true;
                        aVar3.f3723d = y2.o(string);
                        aVar3.f3724e = String.format("%08X", Long.valueOf(jE2));
                        aVar3.g = j;
                        aVar3.l.add(uri.toString());
                        cVarG.a(new c.c.b.f4.b.b(aVar3));
                        i++;
                    } catch (Exception e3) {
                        e3.printStackTrace();
                    }
                }
            }
            return Integer.valueOf(i);
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Integer num) {
            Integer num2 = num;
            ProgressDialog progressDialog = this.f4859d;
            if (progressDialog != null) {
                progressDialog.dismiss();
            }
            c.c.b.l4.p.v(BaseMainActivity.this);
            if (num2.intValue() <= 0) {
                BaseMainActivity baseMainActivity = BaseMainActivity.this;
                c.c.b.m4.l.f(baseMainActivity, baseMainActivity.getString(R.string.toast_playlist_found_none));
            } else {
                BaseMainActivity baseMainActivity2 = BaseMainActivity.this;
                c.c.b.m4.l.f(baseMainActivity2, baseMainActivity2.getString(R.string.toast_playlist_found, new Object[]{num2}));
                BaseMainActivity.this.B0(true);
            }
        }

        @Override // android.os.AsyncTask
        public void onPreExecute() {
            c.c.b.l4.p.r(BaseMainActivity.this);
            BaseMainActivity baseMainActivity = BaseMainActivity.this;
            ProgressDialog progressDialogShow = ProgressDialog.show(baseMainActivity, "", baseMainActivity.getString(R.string.text_wait), true, true);
            this.f4859d = progressDialogShow;
            progressDialogShow.setCanceledOnTouchOutside(false);
        }

        @Override // android.os.AsyncTask
        public void onProgressUpdate(Void[] voidArr) {
        }
    }

    public void A0(int i) {
        FloatingActionButton floatingActionButton = this.B;
        if (floatingActionButton == null) {
            return;
        }
        int scrollY = floatingActionButton.getScrollY();
        if (i == 1) {
            this.B.animate().cancel();
            this.B.animate().translationYBy(c.c.b.l4.p.f(this, 72));
        } else {
            this.B.animate().cancel();
            this.B.animate().translationY(scrollY);
        }
    }

    public void B0(boolean z) {
        c.c.b.f4.b.d dVar = this.E;
        if (dVar != null) {
            dVar.e(this, this.s, this.L, null, z);
        }
    }

    @Override // c.c.b.k4.d
    public void C(int i) {
        ProgressBar progressBar = this.A;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        if (c.c.b.a4.a.g(this)) {
            if (TextUtils.isEmpty(this.L)) {
                this.N.setVisibility(8);
            } else {
                this.N.setVisibility(0);
                this.O.setText(this.L);
            }
        }
        if (i < 0) {
            return;
        }
        if (i != 0) {
            if (this.Q != 0) {
                c.c.b.f4.b.b bVarH = c.c.b.f4.b.c.g().h(this.Q);
                if (bVarH != null) {
                    this.Q = 0L;
                    getIntent().putExtra(u0.f4251b, 0);
                    c.c.b.f4.b.c.k(this, bVarH, "SHORTCUT_LAUNCH", this.E, this.r, this.s);
                } else {
                    Object obj = c.c.b.l4.b.f3950a;
                }
            }
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            if (cVarG.m) {
                Object obj2 = c.c.b.l4.b.f3950a;
                c.c.b.b4.h.N0(20, getString(R.string.warning_title), getString(R.string.dialogWarning_unavailablePlaylist), R.drawable.ic_action_warning, false, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
                cVarG.m = false;
                return;
            }
            return;
        }
        if (TextUtils.isEmpty(this.L) && !this.s.k("app:appScanStorageReminder", false)) {
            Intent intent = getIntent();
            String str = u0.f4255f;
            if (intent.getBooleanExtra(str, false)) {
                Object obj3 = c.c.b.l4.b.f3950a;
                getIntent().removeExtra(str);
                if (c.c.b.a4.a.g(this)) {
                    p0.L0(32, getString(R.string.confirm_title), null, getString(R.string.confirm_scanStorage), null, this.s.k("app:appScanStorageReminder", false)).K0(f0(), "TAG_REMINDER_FRAGMENT");
                    return;
                }
                b bVar = new b();
                Snackbar snackbarB = c.c.b.m4.l.b(this.D, getString(R.string.confirm_scanStorage), 0);
                snackbarB.k(snackbarB.f4718f.getText(R.string.scanRoms_buttonScan_title), bVar);
            }
        }
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public boolean H(c.c.b.f4.b.b bVar, int i) throws Throwable {
        Uri uriB;
        int i2 = 0;
        if (bVar == null) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        if (i == R.id.contextMenuRemoveId) {
            c.c.b.b4.h.L0(17, getString(R.string.confirm_title), getString(R.string.confirm_removeFromLibrary)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
        } else if (i == R.id.contextMenuDeleteId) {
            c.c.b.b4.h.L0(18, getString(R.string.confirm_title), getString(R.string.confirm_removeFromStorage)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
        } else if (i == R.id.contextMenuRenameId) {
            a0.o(this, getString(R.string.fileOperator_rename), null, bVar.t(), 1, true, new a(bVar));
        } else if (i == R.id.contextMenuThumbId) {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setFlags(1);
            intent.setType("image/*");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
            if (intent.resolveActivity(getPackageManager()) != null) {
                startActivityForResult(Intent.createChooser(intent, getString(R.string.dialogSelectFile_title)), 1000);
            } else {
                c.c.b.m4.l.f(this, getString(R.string.toast_message_NoFileManagerFound));
            }
        } else if (i == R.id.contextMenuShortcutId) {
            Intent intent2 = new Intent(this, c.b.a.b.a.l());
            intent2.putExtra(u0.f4251b, bVar.f3745f);
            intent2.addFlags(402653184);
            intent2.setAction("LOCATION_SHORTCUT");
            Bitmap bitmapG = bVar.G(this);
            if (bitmapG != null) {
                int iMin = Math.min(bitmapG.getWidth(), bitmapG.getHeight());
                Bitmap bitmapExtractThumbnail = ThumbnailUtils.extractThumbnail(bitmapG, iMin, iMin);
                PorterDuff.Mode mode = IconCompat.f220a;
                if (bitmapExtractThumbnail == null) {
                    throw new IllegalArgumentException("Bitmap must not be null.");
                }
                IconCompat iconCompat = new IconCompat(1);
                iconCompat.f222c = bitmapExtractThumbnail;
                String strB = bVar.B();
                b.h.c.b.a aVar = new b.h.c.b.a();
                aVar.f1505a = this;
                aVar.f1506b = strB;
                aVar.f1509e = iconCompat;
                aVar.f1507c = new Intent[]{intent2};
                String strT = bVar.t();
                aVar.f1508d = strT;
                if (TextUtils.isEmpty(strT)) {
                    throw new IllegalArgumentException("Shortcut must have a non-empty label");
                }
                Intent[] intentArr = aVar.f1507c;
                if (intentArr == null || intentArr.length == 0) {
                    throw new IllegalArgumentException("Shortcut must have an intent");
                }
                try {
                    b.h.c.b.b.a(this, aVar, null);
                } catch (IllegalStateException e2) {
                    e2.printStackTrace();
                }
            }
        } else if (i == R.id.contextMenuCoreSel) {
            c.c.b.f4.b.b bVarC = this.E.c();
            String str = bVarC.s;
            ArrayList arrayList = (ArrayList) this.K.f(bVarC.C());
            String[] strArr = new String[arrayList.size() + 1];
            strArr[0] = getString(R.string.menuItem_default);
            int i3 = 0;
            while (i2 < arrayList.size()) {
                int i4 = i2 + 1;
                strArr[i4] = ((c.c.b.x3.b) arrayList.get(i2)).c();
                if (((c.c.b.x3.b) arrayList.get(i2)).f4429b.equals(str)) {
                    i3 = i4;
                }
                i2 = i4;
            }
            o0.L0(2, getString(R.string.contextMenuCoreSel), strArr, i3).K0(f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
        } else if (i == R.id.contextMenuStateShareId) {
            c.c.b.f4.b.b bVarC2 = this.E.c();
            if (!w0(bVarC2)) {
                c.c.b.m4.l.f(this, getString(R.string.toast_gameStateNotFound));
                return false;
            }
            String strB2 = this.s.b(bVarC2);
            if (strB2 == null) {
                c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed));
                return false;
            }
            if (c.c.b.i4.b.l) {
                uriB = FileProvider.a(this, c.a.b.a.a.h(new StringBuilder(), this.r.B, ".fileprovider")).b(new File(strB2));
                grantUriPermission(getPackageName(), uriB, 1);
            } else {
                uriB = Uri.parse("file://" + strB2);
            }
            Intent intent3 = new Intent();
            intent3.setAction("android.intent.action.SEND");
            intent3.putExtra("android.intent.extra.STREAM", uriB);
            intent3.setType("application/zip");
            startActivity(Intent.createChooser(intent3, getResources().getText(R.string.contextMenuStateShare)));
        } else if (i == R.id.contextMenuStateExportId) {
            c.c.b.f4.b.b bVarC3 = this.E.c();
            String strQ = bVarC3.q(this, this.s);
            if (!w0(bVarC3) || strQ == null) {
                c.c.b.m4.l.f(this, getString(R.string.toast_gameStateNotFound));
                return false;
            }
            Intent intent4 = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent4.addCategory("android.intent.category.OPENABLE");
            intent4.setType("application/zip");
            StringBuilder sbQ = c.a.b.a.a.q("[", this.K.b(strQ).c(), "][");
            sbQ.append(bVarC3.t());
            sbQ.append("]");
            intent4.putExtra("android.intent.extra.TITLE", sbQ.toString());
            startActivityForResult(intent4, 1004);
        } else if (i == R.id.contextMenuStateImportId) {
            Intent intent5 = new Intent();
            intent5.setType("application/zip");
            intent5.setAction("android.intent.action.GET_CONTENT");
            startActivityForResult(Intent.createChooser(intent5, getString(R.string.dialogSelectFile_title)), s1.CB_SIGNAL_GROUP_SETTING);
        } else if (i == R.id.contextMenuDetailId) {
            v0.L0(36, getString(R.string.contextMenuDetail), this.E.c(), false).K0(f0(), "TAG_ROM_DETAIL_FRAGMENT");
        } else {
            c.c.b.l4.b.b("CBLOG_WARNING", "Long Selection: null");
        }
        return true;
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public boolean I(c.c.b.f4.b.b bVar, String str) {
        if (bVar == null) {
            c.c.b.l4.b.b("CBLOG_WARNING", "Selection: null");
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        this.E.j.l(str);
        this.E.i.l(bVar);
        o.L0(4, bVar.t(), R.menu.context_base_main).K0(f0(), "TAG_MENU_DIALOG_FRAGMENT");
        return true;
    }

    @Override // c.c.b.b4.w0.f
    public void M(int i) {
        if (i == 4) {
            Object obj = c.c.b.l4.b.f3950a;
            c.c.b.b4.h.L0(19, getString(R.string.confirm_title), getString(R.string.confirm_removePlaylist)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return;
        }
        if (i != 3) {
            x0(i == 1);
        } else if (this.s.k("app:appAddGamesIgnoreReminder ", false)) {
            y0();
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            p0.L0(54, getString(R.string.warning_title), null, getString(R.string.dialogWarning_addingGamesDirectly), getString(R.string.confirm_ignoreReminderCheckbox), false).K0(f0(), "TAG_REMINDER_FRAGMENT");
        }
    }

    @Override // com.google.android.material.tabs.TabLayout.c
    public void N(TabLayout.g gVar) {
        p pVar = this.s;
        c.a.b.a.a.r(pVar.b0, "app:listTabPosition", gVar.f4757d);
    }

    @Override // com.google.android.material.tabs.TabLayout.c
    public void O(TabLayout.g gVar) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // c.c.b.b4.r.c
    public void S(int i, boolean[] zArr, int i2) {
        boolean zEquals = false;
        if (i != 9 || i2 != -1) {
            if (i != 10 || i2 != -1) {
                if (i == 11 && i2 == -1) {
                    String strC = n.c(zArr, "~");
                    c.c.b.f4.b.b bVarC = this.E.c();
                    Object obj = c.c.b.l4.b.f3950a;
                    if (strC.equals("")) {
                        c.c.b.m4.l.b(this.D, getString(R.string.toast_itemNotSelected), 0);
                        return;
                    } else {
                        new g(bVarC, this.E.k.d(), zArr).execute(new Void[0]);
                        return;
                    }
                }
                return;
            }
            List<String> listD = this.F.f3781e.d();
            ArrayList<String> arrayList = new ArrayList<>();
            if (listD == null || listD.size() != zArr.length) {
                return;
            }
            for (int i3 = 0; i3 < zArr.length; i3++) {
                if (zArr[i3]) {
                    arrayList.add(listD.get(i3));
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            arrayList.size();
            Object obj2 = c.c.b.l4.b.f3950a;
            this.S.I0(null, arrayList, null, this.s, true, this.r.E(), 1);
            return;
        }
        String strC2 = n.c(zArr, "~");
        Object obj3 = c.c.b.l4.b.f3950a;
        if (strC2.equals("")) {
            c.c.b.m4.l.b(this.D, getString(R.string.message_FilterError), 0);
            return;
        }
        List<c.c.b.e4.r.c> listG = this.K.g();
        String strC3 = n.c(this.s.f0(listG), "~");
        p pVar = this.s;
        pVar.getClass();
        p.b bVar = p.b.Filter;
        int i4 = 0;
        for (c.c.b.e4.r.c cVar : (ArrayList) listG) {
            if (i4 >= zArr.length || zArr[i4]) {
                pVar.K0(y2.a(bVar) + cVar, true);
            } else {
                pVar.K0(y2.a(bVar) + cVar, false);
            }
            i4++;
        }
        boolean z = c.c.b.l4.p.f3999a;
        if (strC3 == strC2) {
            zEquals = true;
        } else if (strC3 != null) {
            zEquals = strC3.equals(strC2);
        }
        if (zEquals) {
            return;
        }
        this.E.e(this, this.s, this.L, null, false);
    }

    @Override // c.c.b.b4.p0.b
    public void T(int i, int i2, boolean z) {
        if (i == 33) {
            Object obj = c.c.b.l4.b.f3950a;
            List<String> listD = this.F.f3781e.d();
            this.s.e1(!z);
            if (i2 == -1) {
                this.S.I0(null, (ArrayList) listD, null, this.s, true, this.r.E(), 1);
                return;
            } else {
                if (i2 == -3) {
                    r.L0(10, getString(R.string.dialogSelectCores_title), (CharSequence[]) listD.toArray(new String[0]), n.b(n.a(listD.size(), "~"), "~", listD.size())).K0(f0(), "TAG_MULTI_SELECT_LIST_FRAGMENT");
                    return;
                }
                return;
            }
        }
        if (i != 32) {
            if (i == 54) {
                Object obj2 = c.c.b.l4.b.f3950a;
                c.a.b.a.a.t(this.s.b0, "app:appAddGamesIgnoreReminder ", z);
                if (i2 == -1) {
                    y0();
                    return;
                }
                return;
            }
            return;
        }
        Object obj3 = c.c.b.l4.b.f3950a;
        this.s.i1(z);
        if (i2 == -1) {
            if (this.r.E()) {
                x0(this.s.g0());
            } else {
                this.S.I0(p.f3872a, null, null, this.s, false, false, 1);
            }
        }
    }

    @Override // c.c.b.b4.o.c
    public void U(int i, c.c.b.m4.k kVar) {
        if (i != 4) {
            if (i == 12) {
                Menu menu = kVar.getMenu();
                if (c.c.b.f4.b.c.g().j()) {
                    menu.removeItem(R.id.action_search_list);
                    return;
                }
                return;
            }
            return;
        }
        c.c.b.f4.b.b bVarC = this.E.c();
        Menu menu2 = kVar.getMenu();
        if (!c.c.b.i4.b.n || c.c.b.a4.a.n(this)) {
            menu2.removeItem(R.id.contextMenuShortcutId);
        }
        if (((ArrayList) this.K.f(bVarC.C())).size() < 2) {
            menu2.removeItem(R.id.contextMenuCoreSel);
        }
        if (!this.J.F(bVarC.q(this, this.s)).p(bVarC)) {
            menu2.removeItem(R.id.contextMenuStateShareId);
            menu2.removeItem(R.id.contextMenuStateImportId);
        }
        if (!this.r.D()) {
            menu2.removeItem(R.id.contextMenuDeleteId);
        }
        if (c.c.b.i4.b.j) {
            return;
        }
        menu2.removeItem(R.id.contextMenuStateExportId);
        menu2.removeItem(R.id.contextMenuThumbId);
    }

    @Override // c.c.b.k4.d
    public void a0(int i) {
        ProgressBar progressBar = this.A;
        if (progressBar != null) {
            progressBar.setVisibility(0);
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

    @Override // c.c.b.b4.q0.b
    public void h(int i, int i2, Map<c.c.b.e4.r.c, String> map) {
        c.c.b.e4.r.c cVar;
        p.b bVar = p.b.Rom;
        if (i == 5) {
            boolean z = true;
            boolean z2 = false;
            if (i2 == -1) {
                Object obj = c.c.b.l4.b.f3950a;
                p pVar = this.s;
                Map<c.c.b.e4.r.c, String> mapY = pVar.y();
                for (Map.Entry<c.c.b.e4.r.c, String> entry : map.entrySet()) {
                    pVar.k1(y2.a(bVar) + entry.getKey(), entry.getValue());
                }
                Map<c.c.b.e4.r.c, String> mapY2 = pVar.y();
                LinkedHashMap linkedHashMap = (LinkedHashMap) mapY;
                for (c.c.b.e4.r.c cVar2 : linkedHashMap.keySet()) {
                    if (!((String) linkedHashMap.get(cVar2)).equals(((LinkedHashMap) mapY2).get(cVar2))) {
                        z2 = true;
                        break;
                    }
                }
                B0(true);
            } else if (i2 == -3) {
                Object obj2 = c.c.b.l4.b.f3950a;
                p pVar2 = this.s;
                Map<c.c.b.e4.r.c, String> mapY3 = pVar2.y();
                Iterator<Map.Entry<c.c.b.e4.r.c, String>> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    pVar2.o1(y2.a(bVar) + it.next().getKey());
                }
                Map<c.c.b.e4.r.c, String> mapY4 = pVar2.y();
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) mapY3;
                Iterator it2 = linkedHashMap2.keySet().iterator();
                do {
                    if (!it2.hasNext()) {
                        z = false;
                        break;
                    }
                    cVar = (c.c.b.e4.r.c) it2.next();
                } while (((String) linkedHashMap2.get(cVar)).equals(((LinkedHashMap) mapY4).get(cVar)));
                z2 = z;
            }
            if (z2) {
                c.c.b.m4.l.f(this, getString(R.string.toast_bindingCoreChanged));
            }
        }
    }

    @Override // c.c.b.b4.m.b
    public void k(int i, int i2, c.c.b.f4.a.c cVar) {
        if (i2 == -1) {
            File file = new File(c.a.b.a.a.h(new StringBuilder(), cVar.i, ".zip"));
            Object obj = c.c.b.l4.b.f3950a;
            c.c.b.f4.b.b bVarC = this.E.c();
            String strQ = bVarC.q(this, this.s);
            String strK = c.a.b.a.a.k(c.a.b.a.a.p(c.a.b.a.a.j(new StringBuilder(), this.J.w(this, this.J.L(strQ), "saves"), "/", "auto"), "/"), bVarC.i, InstructionFileId.DOT, strQ, ".sta");
            File file2 = new File(strK);
            File file3 = new File(c.a.b.a.a.c(strK, ".png"));
            if (file2.exists() && this.s.k0 >= 2) {
                try {
                    File file4 = new File(strK + "1");
                    File file5 = new File(strK + "1.png");
                    if (this.s.k0 == 3 && file4.exists()) {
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
                c.c.b.f4.b.c.k(this, bVarC, this.E.j.d(), this.E, this.r, this.s);
            } catch (IOException e3) {
                e3.printStackTrace();
                c.c.b.l4.b.b("CBLOG_WARNING", "Copy save file error!");
                c.c.b.m4.l.f(this, getString(R.string.toast_fileReadError));
            }
        }
    }

    @Override // c.c.b.b4.o0.b
    public void l(int i, int i2) {
        if (i == 1 && i2 >= 0) {
            Object obj = c.c.b.l4.b.f3950a;
            int iH0 = this.s.h0();
            c.a.b.a.a.r(this.s.b0, "app:listSortOrder", i2);
            if (iH0 != i2) {
                this.E.e(this, this.s, this.L, null, false);
                return;
            }
            return;
        }
        if (i != 2 || i2 < 0) {
            return;
        }
        Object obj2 = c.c.b.l4.b.f3950a;
        c.c.b.f4.b.b bVarC = this.E.c();
        String str = bVarC.s;
        List<c.c.b.x3.b> listF = this.K.f(bVarC.C());
        String str2 = null;
        if (i2 > 0) {
            str2 = ((c.c.b.x3.b) ((ArrayList) listF).get(i2 - 1)).f4429b;
        }
        if ((str2 == null || str2.equals(str)) && (str2 != null || str == null)) {
            return;
        }
        bVarC.s = str2;
        c.c.b.f4.b.c.g().k = true;
        B0(true);
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public void n(c.c.b.f4.b.b bVar, String str) {
        if (bVar != null) {
            c.c.b.f4.b.c.k(this, bVar, str, this.E, this.r, this.s);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x012c A[Catch: Exception -> 0x0130, all -> 0x01b0, TRY_LEAVE, TryCatch #0 {Exception -> 0x0130, blocks: (B:44:0x00ee, B:46:0x0106, B:52:0x011d, B:55:0x012c, B:47:0x010a, B:49:0x0110), top: B:349:0x00ee }] */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        Bundle extras;
        int iU;
        Uri data;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        Bundle extras2;
        Object obj = c.c.b.l4.b.f3950a;
        int i11 = 0;
        if (i == 2) {
            if (i2 != -1 || intent == null || (extras2 = intent.getExtras()) == null) {
                return;
            }
            String string = extras2.getString(u0.o);
            if (string != null) {
                this.S.I0(string, null, null, this.s, false, false, 1);
                return;
            }
            String str = u0.v;
            if (intent.hasExtra(str) && intent.getBooleanExtra(str, false)) {
                this.E.e(this, this.s, this.L, null, false);
                return;
            }
            return;
        }
        File file = null;
        if (i == 5) {
            this.E.h.l(null);
            i.f();
            if (i2 != -1 || intent == null) {
                return;
            }
            String str2 = u0.v;
            if (intent.hasExtra(str2) && intent.getBooleanExtra(str2, false)) {
                this.E.e(this, this.s, this.L, null, false);
                return;
            }
            return;
        }
        if (i == 3 && i2 == -1) {
            this.s = new p(this, this.r);
            finish();
            startActivity(getIntent());
            return;
        }
        if (i == 4 && i2 == -1) {
            finish();
            startActivity(getIntent());
            return;
        }
        if (i == 1000 && i2 == -1) {
            if (intent == null) {
                c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed));
                return;
            }
            try {
                InputStream inputStreamOpenInputStream = getContentResolver().openInputStream(intent.getData());
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream);
                    int dimension = (int) (getResources().getDimension(R.dimen.galleryImageWidth) * this.s.j1);
                    bitmapDecodeStream.getWidth();
                    bitmapDecodeStream.getHeight();
                    if (bitmapDecodeStream.getWidth() > dimension) {
                        try {
                            float f2 = getResources().getDisplayMetrics().density;
                            int height = bitmapDecodeStream.getHeight();
                            int width = bitmapDecodeStream.getWidth();
                            int i12 = width * 3;
                            if (height > i12 / 4) {
                                i4 = i12 / 4;
                                i5 = (height - i4) / 2;
                            } else {
                                int i13 = height * 4;
                                if (width > i13 / 3) {
                                    i6 = i13 / 3;
                                    i7 = (width - i6) / 2;
                                    i8 = 0;
                                } else {
                                    i4 = height;
                                    i5 = 0;
                                }
                                bitmapDecodeStream = Bitmap.createBitmap(bitmapDecodeStream, i7, i8, i6, height);
                                i9 = (int) (175 * f2);
                                i10 = (i9 * 3) / 4;
                                if (i6 <= i9 || height > i10) {
                                    bitmapDecodeStream = Bitmap.createScaledBitmap(bitmapDecodeStream, i9, i10, false);
                                }
                            }
                            i8 = i5;
                            height = i4;
                            i6 = width;
                            i7 = 0;
                            bitmapDecodeStream = Bitmap.createBitmap(bitmapDecodeStream, i7, i8, i6, height);
                            i9 = (int) (175 * f2);
                            i10 = (i9 * 3) / 4;
                            if (i6 <= i9) {
                                bitmapDecodeStream = Bitmap.createScaledBitmap(bitmapDecodeStream, i9, i10, false);
                            } else {
                                bitmapDecodeStream = Bitmap.createScaledBitmap(bitmapDecodeStream, i9, i10, false);
                            }
                        } catch (Exception unused) {
                        }
                    }
                    c.c.b.f4.b.b bVarC = this.E.c();
                    File file2 = new File(c.c.b.i4.b.r(this));
                    file2.mkdirs();
                    File file3 = new File(file2, ".nomedia");
                    if (!file3.exists()) {
                        y2.X(file3.getAbsolutePath());
                    }
                    File file4 = new File(file2, bVarC.B() + ".jpg");
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file4);
                        try {
                            bitmapDecodeStream.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
                            fileOutputStream.flush();
                            try {
                                fileOutputStream.close();
                                i3 = 1;
                            } catch (FileNotFoundException e2) {
                                e = e2;
                                i11 = 1;
                                e.printStackTrace();
                                i3 = i11;
                            } catch (IOException e3) {
                                e = e3;
                                i11 = 1;
                                e.printStackTrace();
                                i3 = i11;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    fileOutputStream.close();
                                    throw th2;
                                } catch (Throwable unused2) {
                                    throw th2;
                                }
                            }
                        }
                    } catch (FileNotFoundException e4) {
                        e = e4;
                    } catch (IOException e5) {
                        e = e5;
                    }
                    if (i3 != 0 && file4.exists()) {
                        bVarC.r = file4.getAbsolutePath();
                    }
                    if (inputStreamOpenInputStream != null) {
                        inputStreamOpenInputStream.close();
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        if (inputStreamOpenInputStream == null) {
                            throw th4;
                        }
                        try {
                            inputStreamOpenInputStream.close();
                            throw th4;
                        } catch (Throwable unused3) {
                            throw th4;
                        }
                    }
                }
            } catch (Exception e6) {
                e6.printStackTrace();
                c.c.b.m4.l.f(this, getString(R.string.toast_fileReadError));
            }
            if (this.E.c() != null) {
                c.c.b.f4.b.c.g().k = true;
                B0(true);
                return;
            }
            return;
        }
        if (i == 1004 && i2 == -1) {
            String strB = this.s.b(this.E.c());
            if (strB == null) {
                c.c.b.m4.l.f(this, getString(R.string.toast_operationFailed));
                return;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(new File(strB));
                try {
                    OutputStream outputStreamOpenOutputStream = getContentResolver().openOutputStream(intent.getData());
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i14 = fileInputStream.read(bArr);
                            if (i14 <= 0) {
                                break;
                            } else {
                                outputStreamOpenOutputStream.write(bArr, 0, i14);
                            }
                            try {
                                throw th;
                            } catch (Throwable th5) {
                                try {
                                    fileInputStream.close();
                                    throw th5;
                                } catch (Throwable unused4) {
                                    throw th5;
                                }
                            }
                        }
                        if (outputStreamOpenOutputStream != null) {
                            outputStreamOpenOutputStream.close();
                        }
                        fileInputStream.close();
                        return;
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            if (outputStreamOpenOutputStream == null) {
                                throw th7;
                            }
                            try {
                                outputStreamOpenOutputStream.close();
                                throw th7;
                            } catch (Throwable unused5) {
                                throw th7;
                            }
                        }
                    }
                } catch (Throwable th8) {
                    throw th8;
                }
            } catch (Exception e7) {
                e7.printStackTrace();
                c.c.b.m4.l.f(this, getString(R.string.toast_fileWriteError));
                return;
            }
        }
        if (i == 1003 && i2 == -1) {
            String str3 = c.c.b.i4.b.l(this) + File.separator + "import_state_" + this.E.c().B();
            File file5 = new File(c.a.b.a.a.c(str3, ".zip"));
            try {
                InputStream inputStreamOpenInputStream2 = getContentResolver().openInputStream(intent.getData());
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(file5);
                    try {
                        byte[] bArr2 = new byte[8192];
                        while (true) {
                            int i15 = inputStreamOpenInputStream2.read(bArr2);
                            if (i15 <= 0) {
                                break;
                            } else {
                                fileOutputStream2.write(bArr2, 0, i15);
                            }
                            try {
                                throw th;
                            } catch (Throwable th9) {
                                if (inputStreamOpenInputStream2 == null) {
                                    throw th9;
                                }
                                try {
                                    inputStreamOpenInputStream2.close();
                                    throw th9;
                                } catch (Throwable unused6) {
                                    throw th9;
                                }
                            }
                        }
                        fileOutputStream2.close();
                        inputStreamOpenInputStream2.close();
                        if (c.c.b.e4.s.c.d(this, file5.getAbsolutePath(), str3, null, true, 0) != 0) {
                            Object obj2 = c.c.b.l4.b.f3950a;
                        } else {
                            File file6 = null;
                            File file7 = null;
                            for (File file8 : (ArrayList) y2.v(new File(str3), true, true, 0, null)) {
                                String name = file8.getName();
                                if (name.equals("game_state.sta")) {
                                    file = file8;
                                } else if (name.equals("game_state.png")) {
                                    file6 = file8;
                                } else if (name.equals("game_state.cfg")) {
                                    file7 = file8;
                                }
                            }
                            if (file == null || file6 == null || file7 == null) {
                                Object obj3 = c.c.b.l4.b.f3950a;
                            } else {
                                c.c.b.e4.a aVar = new c.c.b.e4.a(file7.getAbsolutePath());
                                String strD = aVar.d("INFO", "rom_id");
                                String strD2 = aVar.d("INFO", "core_name");
                                String strD3 = aVar.d("INFO", "ABI");
                                String strD4 = aVar.d("INFO", "game_title");
                                int iU2 = y2.U(aVar.d("INFO", "core_ver"), 0);
                                int iU3 = y2.U(aVar.d("INFO", "app_ver"), 0);
                                long jV = y2.V(aVar.d("INFO", "saved_time"), 0L);
                                c.c.b.f4.a.c cVar = new c.c.b.f4.a.c();
                                cVar.f3727b = strD;
                                cVar.f3728c = strD4;
                                cVar.f3729d = strD2;
                                cVar.f3730e = strD3;
                                cVar.g = iU2;
                                cVar.h = iU3;
                                cVar.f3731f = jV;
                                cVar.i = str3;
                                cVar.j = file.getAbsolutePath();
                                cVar.k = file6.getAbsolutePath();
                                this.G.f3737c.m(cVar);
                                i11 = 1;
                            }
                        }
                    } catch (Throwable th10) {
                        try {
                            throw th10;
                        } catch (Throwable th11) {
                            try {
                                fileOutputStream2.close();
                                throw th11;
                            } catch (Throwable unused7) {
                                throw th11;
                            }
                        }
                    }
                } catch (Throwable th12) {
                    throw th12;
                }
            } catch (Exception e8) {
                e8.printStackTrace();
            }
            if (i11 == 0) {
                c.c.b.m4.l.f(this, getString(R.string.toast_fileReadError));
                return;
            }
            return;
        }
        if (i == 1014 && i2 == -1) {
            c.c.b.f4.b.d dVar = this.E;
            if (dVar != null) {
                Uri data2 = intent.getData();
                if (dVar.f3756e == null) {
                    c.c.b.f4.b.d.a aVar2 = dVar.new a(this);
                    dVar.f3756e = aVar2;
                    aVar2.execute(data2);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1015 && i2 == -1) {
            c.c.b.f4.b.d dVar2 = this.E;
            if (dVar2 != null) {
                Uri data3 = intent.getData();
                if (dVar2.f3757f == null) {
                    c.c.b.f4.b.d.b bVar = dVar2.new b(this);
                    dVar2.f3757f = bVar;
                    bVar.execute(data3);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 1100) {
            if (i2 != -1 || intent == null || (data = intent.getData()) == null) {
                return;
            }
            try {
                getContentResolver().takePersistableUriPermission(data, intent.getFlags() & 1);
                String str4 = "Scan folder URI: " + data;
                this.S.I0(data.toString(), null, null, this.s, false, true, 1);
                return;
            } catch (Exception e9) {
                e9.printStackTrace();
                return;
            }
        }
        if (i == 1101) {
            if (i2 != -1 || intent == null) {
                return;
            }
            ArrayList<Uri> arrayList = new ArrayList();
            if (intent.getClipData() != null) {
                int itemCount = intent.getClipData().getItemCount();
                if (itemCount > 0) {
                    while (i11 < itemCount) {
                        arrayList.add(intent.getClipData().getItemAt(i11).getUri());
                        i11++;
                    }
                }
            } else if (intent.getData() != null) {
                arrayList.add(intent.getData());
            }
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList<String> arrayList2 = new ArrayList<>();
            int flags = intent.getFlags() & 1;
            for (Uri uri : arrayList) {
                try {
                    getContentResolver().takePersistableUriPermission(uri, flags);
                    uri.toString();
                    arrayList2.add(uri.toString());
                } catch (Exception e10) {
                    e10.printStackTrace();
                    c.c.b.l4.b.b("CBLOG_ERROR", "Persist URI Failed!");
                }
            }
            if (arrayList2.isEmpty()) {
                return;
            }
            this.S.I0(null, arrayList2, null, this.s, true, true, 1);
            return;
        }
        if (i == 52) {
            if (i2 != -1 || intent == null || (extras = intent.getExtras()) == null || (iU = y2.U(extras.getString(u0.J), -1)) < 0) {
                return;
            }
            ArrayList arrayList3 = (ArrayList) c.c.b.x3.a.d(this).g();
            if (iU < arrayList3.size()) {
                String str5 = ((c.c.b.e4.r.c) arrayList3.get(iU)).F;
                this.F.i.l(str5);
                this.s.b0.edit().putString("app:appAddGamesTypeName", str5).apply();
                Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                intent2.addCategory("android.intent.category.OPENABLE");
                intent2.setFlags(65);
                intent2.setType("*/*");
                intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
                if (intent2.resolveActivity(getPackageManager()) != null) {
                    startActivityForResult(Intent.createChooser(intent2, getString(R.string.importGameBySAF_title)), 1102);
                    return;
                } else {
                    c.c.b.m4.l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                    return;
                }
            }
            return;
        }
        if (i != 1102 || i2 != -1 || intent == null) {
            if (i != 53 || i2 != -1 || intent == null) {
                if (i != 21) {
                    super.onActivityResult(i, i2, intent);
                    return;
                } else {
                    if (c.c.b.a4.a.g(this) || !c.c.b.f4.b.c.g().j()) {
                        return;
                    }
                    this.H.f4106d.m(getString(R.string.scanRoms_buttonScan_title));
                    return;
                }
            }
            Bundle extras3 = intent.getExtras();
            if (extras3 != null) {
                String string2 = extras3.getString(u0.J);
                c.c.b.f4.b.d dVar3 = this.E;
                List<c.c.b.f4.b.b> listD = dVar3 != null ? dVar3.g.d() : null;
                if (listD == null || listD.isEmpty()) {
                    return;
                }
                boolean[] zArrB = n.b(string2, "~", listD.size());
                ArrayList<c.c.b.f4.b.b> arrayList4 = new ArrayList();
                for (int i16 = 0; i16 < zArrB.length; i16++) {
                    if (zArrB[i16]) {
                        try {
                            arrayList4.add(listD.get(i16).l());
                        } catch (Exception e11) {
                            e11.printStackTrace();
                        }
                    }
                }
                int i17 = 0;
                for (c.c.b.f4.b.b bVar2 : arrayList4) {
                    c.c.b.f4.b.d dVar4 = this.E;
                    if (dVar4 != null ? dVar4.f(bVar2) : false) {
                        i17++;
                    }
                }
                if (i17 > 0) {
                    c.c.b.m4.l.b(this.D, getString(R.string.toast_gamesOperation_remove, new Object[]{Integer.valueOf(i17)}), -1);
                    B0(true);
                    return;
                }
                return;
            }
            return;
        }
        ArrayList<Uri> arrayList5 = new ArrayList();
        if (intent.getClipData() != null) {
            int itemCount2 = intent.getClipData().getItemCount();
            if (itemCount2 > 0) {
                for (int i18 = 0; i18 < itemCount2; i18++) {
                    arrayList5.add(intent.getClipData().getItemAt(i18).getUri());
                }
            }
        } else if (intent.getData() != null) {
            arrayList5.add(intent.getData());
        }
        if (arrayList5.isEmpty()) {
            return;
        }
        ArrayList<Uri> arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        HashMap map = new HashMap();
        int flags2 = intent.getFlags() & 1;
        for (Uri uri2 : arrayList5) {
            try {
                getContentResolver().takePersistableUriPermission(uri2, flags2);
                String strT = y2.t(this, uri2);
                if (strT != null) {
                    uri2.toString();
                    arrayList6.add(uri2);
                    arrayList7.add(strT);
                    map.put(uri2, strT);
                }
            } catch (Exception e12) {
                e12.printStackTrace();
            }
        }
        String strD5 = this.F.i.d();
        if (arrayList6.isEmpty() || strD5 == null) {
            return;
        }
        c.c.b.e4.r.c cVarD = c.c.b.e4.r.d(strD5);
        HashSet hashSet = new HashSet();
        Map<Uri, List<Uri>> mapP = a3.p(this, arrayList6, arrayList7);
        if (mapP != null) {
            for (Map.Entry<Uri, List<Uri>> entry : mapP.entrySet()) {
                arrayList6.remove(entry.getKey());
                arrayList6.removeAll(entry.getValue());
                String strO = y2.o((String) map.get(entry.getKey()));
                for (Uri uri3 : arrayList6) {
                    if (y2.o((String) map.get(uri3)).equals(strO)) {
                        hashSet.add(uri3);
                    }
                }
            }
        }
        if (!arrayList6.isEmpty()) {
            for (Uri uri4 : arrayList6) {
                if (c.c.b.e4.d.a((String) map.get(uri4)) != null) {
                    hashSet.add(uri4);
                }
            }
        }
        arrayList6.removeAll(hashSet);
        new h(cVarD, arrayList6, mapP).execute(new Void[0]);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        Object obj = c.c.b.l4.b.f3950a;
        DrawerLayout drawerLayout = this.u;
        if (drawerLayout != null && drawerLayout.n(8388611)) {
            this.u.b(8388611);
            return;
        }
        SearchView searchView = this.I;
        if (searchView != null && !searchView.S) {
            searchView.e();
            this.L = "";
            return;
        }
        if (c.c.b.a4.a.g(this) && !TextUtils.isEmpty(this.L)) {
            this.L = "";
            this.E.e(this, this.s, "", null, false);
            return;
        }
        ViewPager viewPager = this.z;
        if (viewPager == null || viewPager.getCurrentItem() != 0) {
            if (u0()) {
                return;
            }
            this.h.a();
            return;
        }
        boolean zH0 = false;
        for (b.o.b.l lVar : f0().M()) {
            if ((lVar instanceof h1) && (zH0 = ((h1) lVar).H0())) {
                break;
            }
        }
        if (zH0 || u0()) {
            return;
        }
        this.h.a();
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        b.b.c.c cVar = this.v;
        if (cVar != null) {
            cVar.f638a.e();
            cVar.f();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) throws Throwable {
        boolean z;
        String string;
        super.onCreate(bundle);
        Intent intent = getIntent();
        String str = u0.f4251b;
        if (intent.hasExtra(str)) {
            this.Q = getIntent().getLongExtra(str, 0L);
            Object obj = c.c.b.l4.b.f3950a;
        }
        this.q = c.c.b.i4.a.a(this);
        this.r = new c.c.b.i4.b(this);
        this.s = new p(this, this.r);
        this.J = c.c.b.c4.c.c0();
        this.K = c.c.b.x3.a.d(this);
        if (bundle != null && (string = bundle.getString("SearchQuery")) != null) {
            this.L = string;
        }
        if (!c.c.b.a4.a.g(this)) {
            setContentView(R.layout.activity_base_main);
        } else if (this.q.q) {
            setContentView(R.layout.tv_pages_activity_main);
        } else {
            setContentView(R.layout.tv_activity_main);
        }
        Toolbar toolbar = (Toolbar) findViewById(R.id.toolbar);
        if (toolbar != null) {
            m0().z(toolbar);
        }
        View viewFindViewById = findViewById(R.id.rootLayout);
        this.C = viewFindViewById;
        this.D = viewFindViewById;
        DrawerLayout drawerLayout = (DrawerLayout) findViewById(R.id.drawer_layout);
        this.u = drawerLayout;
        if (drawerLayout != null) {
            if (toolbar == null) {
                c.c.b.l4.b.b("CBLOG_ERROR", "Setup drawer menu failed! Toolbar not found!");
            } else {
                y0 y0Var = new y0(this, this, drawerLayout, toolbar, R.string.navigation_drawer_open, R.string.navigation_drawer_close);
                this.v = y0Var;
                DrawerLayout drawerLayout2 = this.u;
                drawerLayout2.getClass();
                if (drawerLayout2.y == null) {
                    drawerLayout2.y = new ArrayList();
                }
                drawerLayout2.y.add(y0Var);
                NavigationView navigationView = (NavigationView) findViewById(R.id.single_navigation);
                this.w = navigationView;
                navigationView.setNavigationItemSelectedListener(this);
                Menu menu = this.w.getMenu();
                SubMenu subMenu = menu.findItem(R.id.nav_cores).getSubMenu();
                subMenu.clear();
                this.w.setItemIconTintList(null);
                Iterator it = this.K.c(0).iterator();
                int i = 0;
                while (it.hasNext()) {
                    subMenu.add(0, i + 1000, i, ((c.c.b.x3.b) it.next()).g.f4438a).setIcon(this.J.J(this, this.s, i));
                    i++;
                }
                c.c.b.i4.a aVar = this.q;
                if (!aVar.i && aVar.s) {
                    subMenu.add(0, 1999, i, getString(R.string.menuItem_more)).setIcon(R.drawable.ic_more_horiz);
                }
                if (!this.q.V) {
                    menu.findItem(R.id.nav_application).getSubMenu().removeItem(R.id.nav_library);
                }
                if (s1.hasExternalEntitlement() && !this.s.H0()) {
                    menu.findItem(R.id.nav_application).getSubMenu().removeItem(R.id.nav_unlock);
                }
            }
            this.C = this.u;
        }
        ViewPager viewPager = (ViewPager) findViewById(R.id.viewpager);
        this.z = viewPager;
        if (viewPager != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (this.q.R) {
                linkedHashMap.put(getResources().getString(R.string.tabFolder_title), Integer.valueOf(R.drawable.ic_folder));
            }
            if (this.q.S) {
                linkedHashMap.put(getResources().getString(R.string.tabList_title), Integer.valueOf(R.drawable.ic_view_list));
            }
            if (this.q.T) {
                linkedHashMap.put(getResources().getString(R.string.tabGallery_title), Integer.valueOf(R.drawable.ic_view_module));
            }
            if (this.q.U) {
                linkedHashMap.put(getResources().getString(R.string.tabHistory_title), Integer.valueOf(R.drawable.ic_history));
            }
            String[] strArr = (String[]) linkedHashMap.keySet().toArray(new String[0]);
            Integer[] numArr = (Integer[]) linkedHashMap.values().toArray(new Integer[0]);
            this.z.setAdapter(new c.c.b.m4.s(f0(), strArr, numArr, this));
            int iM = this.s.M("app:listTabPosition", 0);
            if (iM >= linkedHashMap.size()) {
                iM = 0;
            }
            this.z.setCurrentItem(iM);
            TabLayout tabLayout = (TabLayout) findViewById(R.id.tablayout);
            this.y = tabLayout;
            tabLayout.setupWithViewPager(this.z);
            if (!c.c.b.a4.a.m(this)) {
                for (int i2 = 0; i2 < this.y.getTabCount(); i2++) {
                    TabLayout.g gVarG = this.y.g(i2);
                    int iIntValue = numArr[i2].intValue();
                    TabLayout tabLayout2 = gVarG.f4759f;
                    if (tabLayout2 == null) {
                        throw new IllegalArgumentException("Tab not attached to a TabLayout");
                    }
                    gVarG.a(b.b.d.a.a.b(tabLayout2.getContext(), iIntValue));
                }
            }
            TabLayout tabLayout3 = this.y;
            if (!tabLayout3.I.contains(this)) {
                tabLayout3.I.add(this);
            }
        }
        FloatingActionButton floatingActionButton = (FloatingActionButton) findViewById(R.id.floatingButton);
        this.B = floatingActionButton;
        if (floatingActionButton != null) {
            floatingActionButton.setOnClickListener(new z0(this));
            this.D = this.B;
        }
        BottomNavigationView bottomNavigationView = (BottomNavigationView) findViewById(R.id.bottomNavigation);
        this.x = bottomNavigationView;
        if (bottomNavigationView != null) {
            bottomNavigationView.setOnNavigationItemSelectedListener(new a1(this));
        }
        this.N = (LinearLayout) findViewById(R.id.searchLayout);
        this.O = (TextView) findViewById(R.id.textQueryWord);
        this.A = (ProgressBar) findViewById(R.id.loadItemsProgressBar);
        z zVarF0 = f0();
        this.S = (j3) zVarF0.J("STATE_SCAN_ROMS_FRAGMENT");
        this.T = (e2) zVarF0.J("STATE_EXTRACT_ROM_FRAGMENT");
        if (this.S == null) {
            this.S = new j3();
            b.o.b.a aVar2 = new b.o.b.a(zVarF0);
            aVar2.g(0, this.S, "STATE_SCAN_ROMS_FRAGMENT", 1);
            aVar2.e();
        }
        if (this.T == null) {
            this.T = new e2();
            b.o.b.a aVar3 = new b.o.b.a(zVarF0);
            aVar3.g(0, this.T, "STATE_EXTRACT_ROM_FRAGMENT", 1);
            aVar3.e();
        }
        b.r.a0 a0VarG = G();
        b.r.z.b bVarY = Y();
        String canonicalName = c.c.b.f4.b.d.class.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        y yVarC = a0VarG.f2125a.get(strC);
        if (!c.c.b.f4.b.d.class.isInstance(yVarC)) {
            yVarC = bVarY instanceof b.r.z.c ? ((b.r.z.c) bVarY).c(strC, c.c.b.f4.b.d.class) : bVarY.a(c.c.b.f4.b.d.class);
            y yVarPut = a0VarG.f2125a.put(strC, yVarC);
            if (yVarPut != null) {
                yVarPut.a();
            }
        } else if (bVarY instanceof b.r.z.e) {
            ((b.r.z.e) bVarY).b(yVarC);
        }
        c.c.b.f4.b.d dVar = (c.c.b.f4.b.d) yVarC;
        this.E = dVar;
        dVar.e(this, this.s, this.L, null, false);
        b.r.a0 a0VarG2 = G();
        b.r.z.b bVarY2 = Y();
        String canonicalName2 = c.c.b.f4.b.g.class.getCanonicalName();
        if (canonicalName2 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC2 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName2);
        y yVarC2 = a0VarG2.f2125a.get(strC2);
        if (!c.c.b.f4.b.g.class.isInstance(yVarC2)) {
            yVarC2 = bVarY2 instanceof b.r.z.c ? ((b.r.z.c) bVarY2).c(strC2, c.c.b.f4.b.g.class) : bVarY2.a(c.c.b.f4.b.g.class);
            y yVarPut2 = a0VarG2.f2125a.put(strC2, yVarC2);
            if (yVarPut2 != null) {
                yVarPut2.a();
            }
        } else if (bVarY2 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY2).b(yVarC2);
        }
        c.c.b.f4.b.g gVar = (c.c.b.f4.b.g) yVarC2;
        this.F = gVar;
        gVar.f3780d.f(this, new b.r.r() { // from class: c.c.b.g
            @Override // b.r.r
            public final void c(Object obj2) {
                BaseMainActivity baseMainActivity = this.f3783a;
                List list = (List) obj2;
                baseMainActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                if (list == null) {
                    c.c.b.m4.l.b(baseMainActivity.D, baseMainActivity.getString(R.string.toast_playlist_found_none), 0);
                    return;
                }
                c.c.b.m4.l.b(baseMainActivity.D, baseMainActivity.getString(list.size() == 1 ? R.string.toast_playlist_foundOne : R.string.toast_playlist_found, new Object[]{Integer.valueOf(list.size())}) + "\n" + baseMainActivity.getString(R.string.toast_longPressForOperation), 0);
            }
        });
        this.F.f3781e.f(this, new b.r.r() { // from class: c.c.b.b
            @Override // b.r.r
            public final void c(Object obj2) {
                BaseMainActivity baseMainActivity = this.f3347a;
                List list = (List) obj2;
                baseMainActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                boolean zK = baseMainActivity.s.k("app:appScanIgnoreReminder", true);
                if (list == null || list.isEmpty() || !zK) {
                    return;
                }
                c.c.b.b4.p0 p0VarL0 = c.c.b.b4.p0.L0(33, baseMainActivity.getString(R.string.confirm_title), baseMainActivity.getString(R.string.text_select), baseMainActivity.getString(R.string.confirm_scanLargeArchives), baseMainActivity.getString(R.string.confirm_ignoreReminderCheckbox), !zK);
                if (baseMainActivity.q.h0) {
                    p0VarL0.r0 = true;
                }
                p0VarL0.K0(baseMainActivity.f0(), "TAG_REMINDER_FRAGMENT");
            }
        });
        this.F.h.f(this, new b.r.r() { // from class: c.c.b.c
            @Override // b.r.r
            public final void c(Object obj2) {
                BaseMainActivity baseMainActivity = this.f3499a;
                baseMainActivity.getClass();
                if (((Integer) obj2).intValue() == -4) {
                    c.c.b.b4.h.N0(21, baseMainActivity.getString(R.string.error_title), baseMainActivity.getString(R.string.error_storage_lack), R.drawable.ic_action_error, false, null).K0(baseMainActivity.f0(), "TAG_CONFIRMATION_FRAGMENT");
                }
            }
        });
        b.r.a0 a0VarG3 = G();
        b.r.z.b bVarY3 = Y();
        String canonicalName3 = c.c.b.f4.b.a.class.getCanonicalName();
        if (canonicalName3 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC3 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName3);
        y yVarC3 = a0VarG3.f2125a.get(strC3);
        if (!c.c.b.f4.b.a.class.isInstance(yVarC3)) {
            yVarC3 = bVarY3 instanceof b.r.z.c ? ((b.r.z.c) bVarY3).c(strC3, c.c.b.f4.b.a.class) : bVarY3.a(c.c.b.f4.b.a.class);
            y yVarPut3 = a0VarG3.f2125a.put(strC3, yVarC3);
            if (yVarPut3 != null) {
                yVarPut3.a();
            }
        } else if (bVarY3 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY3).b(yVarC3);
        }
        c.c.b.f4.b.a aVar4 = (c.c.b.f4.b.a) yVarC3;
        this.G = aVar4;
        aVar4.f3737c.f(this, new b.r.r() { // from class: c.c.b.h
            @Override // b.r.r
            public final void c(Object obj2) {
                BaseMainActivity baseMainActivity = this.f3793a;
                baseMainActivity.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                c.c.b.f4.b.b bVarC = baseMainActivity.E.c();
                c.c.b.b4.m.L0(50, baseMainActivity.getString(R.string.contextMenuStateImport), bVarC.q(baseMainActivity, baseMainActivity.s), bVarC, (c.c.b.f4.a.c) obj2).K0(baseMainActivity.f0(), "TAG_IMPORT_STATE_FRAGMENT");
            }
        });
        b.r.a0 a0VarG4 = G();
        b.r.z.b bVarY4 = Y();
        String canonicalName4 = c.c.b.m4.r.class.getCanonicalName();
        if (canonicalName4 == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC4 = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName4);
        y yVarC4 = a0VarG4.f2125a.get(strC4);
        if (!c.c.b.m4.r.class.isInstance(yVarC4)) {
            yVarC4 = bVarY4 instanceof b.r.z.c ? ((b.r.z.c) bVarY4).c(strC4, c.c.b.m4.r.class) : bVarY4.a(c.c.b.m4.r.class);
            y yVarPut4 = a0VarG4.f2125a.put(strC4, yVarC4);
            if (yVarPut4 != null) {
                yVarPut4.a();
            }
        } else if (bVarY4 instanceof b.r.z.e) {
            ((b.r.z.e) bVarY4).b(yVarC4);
        }
        c.c.b.m4.r rVar = (c.c.b.m4.r) yVarC4;
        this.H = rVar;
        rVar.f4106d.f(this, new b.r.r() { // from class: c.c.b.a
            @Override // b.r.r
            public final void c(Object obj2) {
                BaseMainActivity baseMainActivity = this.f3325a;
                b1 b1Var = new b1(baseMainActivity);
                Snackbar snackbarB = c.c.b.m4.l.b(baseMainActivity.D, baseMainActivity.getString(R.string.confirm_scanStorage), 0);
                snackbarB.k(snackbarB.f4718f.getText(R.string.scanRoms_buttonScan_title), b1Var);
            }
        });
        this.P = c.c.b.z3.b.d(this);
        this.s.Q0(false);
        if (this.s.E0()) {
            Object obj2 = c.c.b.l4.b.f3950a;
            int[] iArrU = this.s.U();
            EmuFunctionJni.CBA8B89CB8986041479305EF85EF92E439(iArrU[0], iArrU[1], iArrU[2], iArrU[3], iArrU[4]);
        }
        this.J.i0(this);
        int iU = this.r.u();
        c.c.b.i4.b bVar = this.r;
        int i3 = bVar.F;
        if (iU > 10 && iU < 92) {
            c.a.b.a.a.t(bVar.V, "isGold2ProUpdate", true);
        }
        if (iU != i3) {
            if (iU != 0) {
                this.J.a(this, iU);
                this.J.u0(this, iU);
                Map mapB = this.J.b(this, this.s, iU);
                if (mapB != null && !mapB.isEmpty()) {
                    a0.j(this, getString(R.string.confirm_title), getString(R.string.confirmPluginsRemoveWarning, new Object[]{TextUtils.join(",", mapB.keySet()), TextUtils.join(",", mapB.values())}), null);
                }
                try {
                    String[] strArrSplit = this.r.E.split("\\.");
                    String[] strArrSplit2 = this.r.v().split("\\.");
                    if (strArrSplit.length == 3 && strArrSplit2.length == 3) {
                        c.c.b.l4.b.b("CBLOG_INFO", "currVer=" + strArrSplit[0] + InstructionFileId.DOT + strArrSplit[1] + InstructionFileId.DOT + strArrSplit[2]);
                        c.c.b.l4.b.b("CBLOG_INFO", "oldVer=" + strArrSplit2[0] + InstructionFileId.DOT + strArrSplit2[1] + InstructionFileId.DOT + strArrSplit2[2]);
                        if (strArrSplit[0].equals(strArrSplit2[0])) {
                            strArrSplit[1].equals(strArrSplit2[1]);
                            z = false;
                        } else {
                            c.c.b.l4.b.b("CBLOG_WARNING", "big changed!");
                        }
                    } else {
                        c.c.b.l4.b.b("CBLOG_WARNING", "[Version] error, regard it as big changed!");
                    }
                } catch (Exception unused) {
                    c.c.b.l4.b.b("CBLOG_WARNING", "[Version] exception, regard it as big changed!");
                }
                z = true;
            } else {
                z = true;
            }
            if (iU != 0 && z) {
                new c.c.b.l4.d(getAssets(), null, null).a(this, iU + 1, i3);
            }
            c.a.b.a.a.r(this.r.V, "lastAppVersion", i3);
            c.c.b.i4.b bVar2 = this.r;
            c.a.b.a.a.s(bVar2.V, "lastAppVersionName", bVar2.E);
        }
        SharedPreferences sharedPreferences = getSharedPreferences(j.b(this), 0);
        if (!this.r.C) {
            c.a.b.a.a.t(sharedPreferences, "touchscreenFeedback", false);
        }
        Resources resources = getResources();
        a3.F(resources, sharedPreferences, "touchscreenStyle", R.string.touchscreenStyle_default, R.array.touchscreenStyle_values);
        a3.F(resources, sharedPreferences, "touchscreenHeight", R.string.touchscreenHeight_default, R.array.touchscreenHeight_values);
        a3.F(resources, sharedPreferences, "videoPosition", R.string.videoPosition_default, R.array.videoPosition_values);
        a3.F(resources, sharedPreferences, "videoResolution", R.string.videoResolution_default, R.array.videoResolution_values);
        a3.F(resources, sharedPreferences, "videoScaling", R.string.videoScaling_default, R.array.videoScaling_values);
        this.s = new p(this, this.r);
        c.c.b.v0 v0Var = (c.c.b.v0) getApplication();
        BillingDataSource billingDataSource = v0Var.m;
        this.f35d.a(billingDataSource);
        final String[] strArr2 = v0Var.n;
        String[] strArr3 = v0Var.o;
        if (strArr2 != null) {
            billingDataSource.l(strArr2[0]).f(this, new b.r.r() { // from class: c.c.b.e
                @Override // b.r.r
                public final void c(Object obj3) {
                    BaseMainActivity baseMainActivity = this.f3614a;
                    String[] strArr4 = strArr2;
                    Boolean bool = (Boolean) obj3;
                    baseMainActivity.getClass();
                    String str2 = "[BillingDataSource] observe " + strArr4[0] + ", purchased state = " + bool;
                    Object obj4 = c.c.b.l4.b.f3950a;
                    if (bool.booleanValue()) {
                        baseMainActivity.s.w0(false);
                    }
                    baseMainActivity.s.v0(!bool.booleanValue(), true);
                }
            });
        }
        if (strArr3 != null) {
            for (final String str2 : strArr3) {
                billingDataSource.l(str2).f(this, new b.r.r() { // from class: c.c.b.d
                    @Override // b.r.r
                    public final void c(Object obj3) {
                        BaseMainActivity baseMainActivity = this.f3564a;
                        String str3 = str2;
                        Boolean bool = (Boolean) obj3;
                        baseMainActivity.getClass();
                        String str4 = "[BillingDataSource] observe " + str3 + ", purchased state = " + bool;
                        Object obj4 = c.c.b.l4.b.f3950a;
                        if (bool.booleanValue()) {
                            baseMainActivity.s.w0(false);
                        }
                    }
                });
            }
        }
        if (c.c.b.l4.g.a()) {
            c.c.b.m4.l.f(this, c.c.b.l4.g.f3984b);
            c.c.b.l4.g.f3984b = null;
        }
        if (!y2.b(this, 104857600L, new File(c.c.b.i4.b.y(this)), 0, null, false) && this.C != null) {
            int iB = b.h.c.a.b(this, R.color.holo_red1);
            if (c.c.b.i4.b.n) {
                c.c.b.m4.l.d(this.C, getString(R.string.warn_storage_low), 0, iB, getString(android.R.string.ok), new View.OnClickListener() { // from class: c.c.b.f
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BaseMainActivity baseMainActivity = this.f3715b;
                        baseMainActivity.getClass();
                        Intent intent2 = new Intent();
                        intent2.setAction("android.os.storage.action.MANAGE_STORAGE");
                        baseMainActivity.startActivity(intent2);
                    }
                });
            } else {
                c.c.b.m4.l.c(this.C, getString(R.string.warn_storage_low), 0, iB);
            }
        }
        c.c.b.c4.c cVar = this.J;
        int i4 = cVar.i;
        if (i4 != 0) {
            if (cVar.p.f3809b) {
                if (i4 != 1) {
                    c.c.b.l4.b.b("CBLOG_ERROR", "Single mode core number error!");
                }
                if (this.J.p.f3810c) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    this.s.N0(this, this.r.T + "/" + this.J.p.f3811d, null, null);
                }
                Object obj4 = c.c.b.l4.b.f3950a;
                this.J.x0(0);
                startActivity(new Intent(this, (Class<?>) EmuMenuActivity.class));
                finish();
            } else {
                Intent intent2 = getIntent();
                String str3 = u0.h;
                String stringExtra = intent2.getStringExtra(str3);
                if (!TextUtils.isEmpty(stringExtra)) {
                    getIntent().putExtra(str3, "");
                    a0.k(this, getString(R.string.warning_title), getString(R.string.invalidInstall_message, new Object[]{stringExtra}), true, null);
                }
            }
        } else if (getIntent().getBooleanExtra("errorRestart", false)) {
            finish();
        } else {
            Log.e(EmuFunctionJni.LOG_TAG, "FAILURE, reload main activity!");
            EmuFunctionJni.sendBuildInfo(this, 1);
            this.J.s0(this, "classicboy.cfg");
            if (this.q.g) {
                c.c.b.x3.a.e(this);
            }
            getIntent().putExtra("errorRestart", true);
            finish();
            startActivity(getIntent());
        }
        this.P.a(this);
        if (this.q.w) {
            Controller controller = Controller.getInstance(this);
            this.R = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.R);
        }
        if (c.c.b.a4.a.n(this) || !this.q.n) {
            return;
        }
        if (this.s.b0.getInt("app:appTipsIndex", 0) < 2) {
            int i5 = this.s.b0.getInt("app:appTipsIndex", 0);
            Intent intent3 = new Intent(this, (Class<?>) TipsActivity.class);
            intent3.putExtra(u0.l, i5);
            intent3.putExtra(u0.m, true);
            startActivityForResult(intent3, 21);
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        if (c.c.b.a4.a.g(this)) {
            Object obj = c.c.b.l4.b.f3950a;
            return super.onCreateOptionsMenu(menu);
        }
        getMenuInflater().inflate(R.menu.base_main, menu);
        if (this.s.A()) {
            menu.removeItem(R.id.action_purchase);
        }
        MenuItem menuItemFindItem = menu.findItem(R.id.action_search);
        menuItemFindItem.setOnActionExpandListener(new c());
        SearchView searchView = (SearchView) menuItemFindItem.getActionView();
        this.I = searchView;
        searchView.setOnQueryTextListener(new d());
        if (!"".equals(this.L)) {
            String str = this.L;
            menuItemFindItem.expandActionView();
            this.I.setIconified(false);
            this.I.B(str, true);
        }
        this.I.setOnFocusChangeListener(new e());
        return super.onCreateOptionsMenu(menu);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onDestroy() {
        Object obj = c.c.b.l4.b.f3950a;
        k kVar = this.U;
        if (kVar != null) {
            kVar.dismiss();
        }
        a0.f();
        Controller controller = this.R;
        if (controller != null) {
            controller.exit();
        }
        super.onDestroy();
    }

    @Override // b.b.c.l, android.app.Activity, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        DrawerLayout drawerLayout = this.u;
        if (drawerLayout != null) {
            if (i == 82 || i == 108) {
                if (drawerLayout.n(8388611)) {
                    this.u.b(8388611);
                } else {
                    this.u.s(8388611);
                }
                return true;
            }
            if (i == 21 && drawerLayout.n(8388611)) {
                this.u.b(8388611);
                return true;
            }
        }
        if (c.c.b.a4.a.g(this)) {
            BottomNavigationView bottomNavigationView = this.x;
            if (bottomNavigationView != null && i == 109) {
                bottomNavigationView.requestFocus(66);
                return true;
            }
            TabLayout tabLayout = this.y;
            if (tabLayout != null && i == 108) {
                tabLayout.requestFocus(66);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (z0(menuItem)) {
            return true;
        }
        return super.onOptionsItemSelected(menuItem);
    }

    @Override // b.o.b.m, android.app.Activity
    public void onPause() {
        super.onPause();
        Object obj = c.c.b.l4.b.f3950a;
        Controller controller = this.R;
        if (controller != null) {
            controller.onPause();
        }
    }

    @Override // b.b.c.l, android.app.Activity
    public void onPostCreate(Bundle bundle) {
        super.onPostCreate(bundle);
        b.b.c.c cVar = this.v;
        if (cVar != null) {
            cVar.f();
        }
    }

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        ViewPager viewPager = this.z;
        if (viewPager != null) {
            viewPager.setCurrentItem(bundle.getInt("TabPosition"));
        }
    }

    @Override // b.o.b.m, android.app.Activity
    public void onResume() {
        Object obj = c.c.b.l4.b.f3950a;
        super.onResume();
        if (c.c.b.l4.g.b()) {
            a0.j(this, getString(R.string.confirm_title), c.c.b.l4.g.f3985c, null);
            c.c.b.l4.g.f3985c = null;
        }
        Controller controller = this.R;
        if (controller != null) {
            controller.onResume();
        }
    }

    @Override // androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        SearchView searchView = this.I;
        if (searchView != null) {
            bundle.putString("SearchQuery", searchView.getQuery().toString());
        }
        TabLayout tabLayout = this.y;
        if (tabLayout != null) {
            bundle.putInt("TabPosition", tabLayout.getSelectedTabPosition());
        }
        if (!c.c.b.a4.a.g(this) || TextUtils.isEmpty(this.L)) {
            return;
        }
        bundle.putString("SearchQuery", this.L);
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        Object obj = c.c.b.l4.b.f3950a;
    }

    @Override // c.c.b.b4.h.b
    public void q(int i, int i2) {
        if (i == 16 && i2 == -1) {
            Object obj = c.c.b.l4.b.f3950a;
            p pVar = this.s;
            String str = p.f3872a;
            pVar.f1(true);
            this.s.d1(true);
            this.s.c1(false);
            this.s.e1(true);
            this.s.i1(false);
            this.s.b0.edit().putBoolean("app:appAddGamesIgnoreReminder ", false).apply();
            c.c.b.b3.a.D();
            UserRoomDatabase.j(false);
            c.a.b.a.a.r(this.s.b0, "app:listSortOrder", 0);
            p pVar2 = this.s;
            ArrayList<c.c.b.e4.r.c> arrayList = c.c.b.e4.r.C0;
            pVar2.p1(arrayList);
            p pVar3 = this.s;
            pVar3.getClass();
            Iterator<c.c.b.e4.r.c> it = arrayList.iterator();
            while (it.hasNext()) {
                pVar3.o1(y2.a(p.b.Rom) + it.next());
            }
            this.E.e(this, this.s, this.L, null, false);
            return;
        }
        if (i == 17 && i2 == -1) {
            c.c.b.f4.b.b bVarC = this.E.c();
            if (this.E.f(bVarC)) {
                String str2 = bVarC.i;
                Object obj2 = c.c.b.l4.b.f3950a;
                B0(true);
                return;
            }
            return;
        }
        if (i == 18 && i2 == -1) {
            c.c.b.f4.b.b bVarC2 = this.E.c();
            ArrayList arrayList2 = new ArrayList();
            for (String str3 : bVarC2.B) {
                if (a3.x(str3)) {
                    try {
                        arrayList2.addAll(a3.g(new File(str3), true));
                    } catch (IOException e2) {
                        e2.printStackTrace();
                    }
                } else {
                    arrayList2.add(new File(str3).getAbsolutePath());
                }
            }
            Iterator<String> it2 = bVarC2.C.iterator();
            while (it2.hasNext()) {
                String strO = c.c.b.f4.b.b.o(it2.next());
                if (c.a.b.a.a.w(strO)) {
                    arrayList2.add(strO);
                }
            }
            arrayList2.add(getString(R.string.contextMenuRemoveGameStates));
            String[] strArr = (String[]) arrayList2.toArray(new String[0]);
            boolean[] zArr = new boolean[strArr.length];
            for (int i3 = 0; i3 < strArr.length; i3++) {
                zArr[i3] = true;
            }
            this.E.k.l(arrayList2);
            r.L0(11, getString(R.string.scanRoms_contextRemove), strArr, zArr).K0(f0(), "TAG_MULTI_SELECT_LIST_FRAGMENT");
            return;
        }
        if (i == 19 && i2 == -1) {
            c.c.b.f4.b.c cVarG = c.c.b.f4.b.c.g();
            cVarG.i.clear();
            cVarG.k = true;
            B0(true);
            return;
        }
        if (i == 56) {
            if (i2 != -1) {
                c.c.b.m4.l.f(this, getString(R.string.toast_operationCancelled));
                return;
            }
            Intent intent = new Intent("android.intent.action.CREATE_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setType("application/*");
            intent.putExtra("android.intent.extra.TITLE", "ClassicBoy_GameList.dat");
            startActivityForResult(intent, 1014);
            return;
        }
        if (i == 55) {
            File file = new File(c.c.b.i4.b.k(this), "PlayList.json");
            if (i2 != -1) {
                c.c.b.m4.l.f(this, getString(R.string.toast_operationCancelled));
            } else if (file.exists()) {
                c.c.b.f4.b.c cVarG2 = c.c.b.f4.b.c.g();
                cVarG2.getClass();
                if (file.exists()) {
                    y2.c(cVarG2.g, cVarG2.h);
                    y2.c(file, cVarG2.g);
                }
                cVarG2.i.clear();
                c.c.b.f4.b.c.f3746a = null;
                c.c.b.f4.b.c.f3749d = true;
                B0(false);
            }
            file.delete();
        }
    }

    @Override // c.c.b.b4.o.c
    public void t(int i, MenuItem menuItem, int i2, int i3) throws Throwable {
        Object obj = c.c.b.l4.b.f3950a;
        if (i == 4) {
            H(this.E.c(), menuItem.getItemId());
        } else if (i == 12) {
            z0(menuItem);
        }
    }

    public boolean u0() {
        return false;
    }

    public void v0() {
        InputMethodManager inputMethodManager;
        if (this.I == null || (inputMethodManager = (InputMethodManager) getSystemService("input_method")) == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(this.I.getWindowToken(), 0);
    }

    public final boolean w0(c.c.b.f4.b.b bVar) {
        String strQ = bVar.q(this, this.s);
        return c.a.b.a.a.w(c.a.b.a.a.k(c.a.b.a.a.p(c.a.b.a.a.j(new StringBuilder(), this.J.w(this, this.J.L(strQ), "saves"), "/", "auto"), "/"), bVar.i, InstructionFileId.DOT, strQ, ".sta"));
    }

    @Override // com.google.android.material.tabs.TabLayout.c
    public void x(TabLayout.g gVar) {
        Object obj = c.c.b.l4.b.f3950a;
    }

    public final void x0(boolean z) {
        if (z) {
            try {
                Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT_TREE");
                intent.addFlags(65);
                intent.putExtra("android.intent.extra.LOCAL_ONLY", true);
                intent.putExtra("android.content.extra.SHOW_ADVANCED", true);
                startActivityForResult(Intent.createChooser(intent, getString(R.string.scanRoms_selectOneFolder)), 1100);
                return;
            } catch (ActivityNotFoundException unused) {
                Object obj = c.c.b.l4.b.f3950a;
                c.c.b.m4.l.f(this, getString(R.string.toast_message_NoFileManagerFound));
                return;
            }
        }
        Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
        intent2.addCategory("android.intent.category.OPENABLE");
        intent2.setFlags(65);
        intent2.setType("*/*");
        intent2.putExtra("android.intent.extra.ALLOW_MULTIPLE", true);
        if (intent2.resolveActivity(getPackageManager()) != null) {
            startActivityForResult(Intent.createChooser(intent2, getString(R.string.importGameBySAF_title)), 1101);
        } else {
            Object obj2 = c.c.b.l4.b.f3950a;
            c.c.b.m4.l.f(this, getString(R.string.toast_message_NoFileManagerFound));
        }
    }

    @Override // c.c.b.b4.s.b
    public void y(int i, int i2, String str, String str2, boolean z) {
        if (i == 35) {
            if (i2 != -1) {
                this.F.g.m(Boolean.valueOf(z));
                this.F.f3782f.m("");
                return;
            }
            Object obj = c.c.b.l4.b.f3950a;
            if (str2 == null) {
                str2 = "";
            }
            this.F.g.m(Boolean.valueOf(z));
            this.F.f3782f.m(str2);
        }
    }

    public final void y0() {
        c.c.b.c4.a aVarD;
        List<c.c.b.e4.r.c> list;
        String strP0 = this.s.p0("app:appAddGamesTypeName", null);
        c.c.b.e4.r.c cVarD = strP0 != null ? c.c.b.e4.r.d(strP0) : null;
        boolean z = false;
        if (cVarD == null && (aVarD = this.J.D()) != null && (list = aVarD.F) != null && list.size() >= 1) {
            cVarD = list.get(0);
        }
        c.c.b.x3.a aVarD2 = c.c.b.x3.a.d(this);
        List<c.c.b.e4.r.c> listG = aVarD2.g();
        ArrayList arrayList = new ArrayList();
        for (c.c.b.e4.r.c cVar : (ArrayList) listG) {
            CustomListActivity.d dVar = new CustomListActivity.d();
            dVar.f4898c = c.c.b.e4.r.f(cVar);
            if (!z && cVar.equals(cVarD)) {
                dVar.f4901f = true;
                z = true;
            }
            ArrayList arrayList2 = (ArrayList) aVarD2.f(cVar);
            if (!arrayList2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((c.c.b.x3.b) it.next()).c());
                }
                dVar.f4899d = TextUtils.join(", ", arrayList3);
            }
            arrayList.add(dVar);
        }
        c.b.a.b.a.z(this, 52, getString(R.string.dialogSelectRomCategory_title), null, 0L, 0, true, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:154:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:155:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:158:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:161:0x04dd  */
    /* JADX WARN: Code duplicated, block: B:164:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:167:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:170:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:173:0x0505  */
    /* JADX WARN: Code duplicated, block: B:176:0x050f  */
    /* JADX WARN: Code duplicated, block: B:179:0x0519  */
    /* JADX WARN: Code duplicated, block: B:182:0x0523  */
    /* JADX WARN: Code duplicated, block: B:185:0x052d  */
    public final boolean z0(MenuItem menuItem) {
        String str;
        String string;
        String str2;
        String strC;
        c.c.b.z3.b bVarD;
        int itemId = menuItem.getItemId();
        int i = 0;
        if (itemId == R.id.action_add) {
            Object obj = c.c.b.l4.b.f3950a;
            if (!this.r.E()) {
                c.b.a.b.a.E(this, this.t);
            } else if (this.s.k("app:appScanSafSkipSetting", false)) {
                x0(this.s.g0());
            } else {
                w0 w0Var = new w0();
                Bundle bundle = new Bundle();
                bundle.putInt("STATE_ID", 51);
                w0Var.x0(bundle);
                w0Var.K0(f0(), "TAG_ROM_SCAN_FRAGMENT");
            }
            return true;
        }
        if (itemId == R.id.action_plugins) {
            c.b.a.b.a.C(this);
            return true;
        }
        if (itemId == R.id.action_core_bind) {
            Object obj2 = c.c.b.l4.b.f3950a;
            Map<c.c.b.e4.r.c, String> mapY = this.s.y();
            String string2 = getString(R.string.action_defaultCore);
            String[] strArr = new String[mapY.size()];
            String[] strArr2 = new String[mapY.size()];
            LinkedHashMap linkedHashMap = (LinkedHashMap) mapY;
            for (c.c.b.e4.r.c cVar : linkedHashMap.keySet()) {
                strArr[i] = cVar.F;
                strArr2[i] = (String) linkedHashMap.get(cVar);
                i++;
            }
            q0 q0Var = new q0();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("STATE_ID", 5);
            bundle2.putString("STATE_TITLE", string2);
            bundle2.putStringArray("STATE_TYPES", strArr);
            bundle2.putStringArray("STATE_CORES", strArr2);
            q0Var.x0(bundle2);
            q0Var.K0(f0(), "TAG_ROM_CORE_BIND_FRAGMENT");
            return true;
        }
        if (itemId == R.id.action_search_list) {
            a0.o(this, getString(R.string.action_search), null, "", 1, true, new f());
            return true;
        }
        if (itemId == R.id.action_remove) {
            if (!c.c.b.f4.b.c.f3747b && !c.c.b.f4.b.c.f3748c) {
                c.c.b.f4.b.d dVar = this.E;
                List<c.c.b.f4.b.b> listD = dVar != null ? dVar.g.d() : null;
                if (listD != null && !listD.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (c.c.b.f4.b.b bVar : listD) {
                        CustomListActivity.d dVar2 = new CustomListActivity.d();
                        dVar2.f4898c = bVar.i;
                        dVar2.f4899d = n.e(bVar.v, getString(R.string.title_unknown));
                        dVar2.f4900e = c.c.b.e4.r.e(c.c.b.e4.r.d(bVar.l));
                        dVar2.h = bVar.f3745f;
                        dVar2.g = true;
                        arrayList.add(dVar2);
                    }
                    c.b.a.b.a.z(this, 53, getString(R.string.action_removeRoms), null, 0L, 1, true, arrayList);
                    return true;
                }
            }
            return true;
        }
        if (itemId == R.id.action_sort) {
            Object obj3 = c.c.b.l4.b.f3950a;
            o0.L0(1, getString(R.string.action_sortRoms), getResources().getStringArray(R.array.romListSortType_entries), this.s.h0()).K0(f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
            return true;
        }
        if (itemId == R.id.action_filter) {
            Object obj4 = c.c.b.l4.b.f3950a;
            List<c.c.b.e4.r.c> listG = c.c.b.x3.a.d(c.c.b.v0.f4283b).g();
            ArrayList arrayList2 = (ArrayList) listG;
            String[] strArr3 = new String[arrayList2.size()];
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                strArr3[i] = c.c.b.e4.r.f((c.c.b.e4.r.c) it.next());
                i++;
            }
            r.L0(9, getString(R.string.action_filterRoms), strArr3, this.s.f0(listG)).K0(f0(), "TAG_MULTI_SELECT_LIST_FRAGMENT");
            return true;
        }
        if (itemId == R.id.action_export_list) {
            if (c.c.b.f4.b.c.g().j()) {
                Object obj5 = c.c.b.l4.b.f3950a;
                return true;
            }
            c.c.b.b4.h.N0(56, getString(R.string.warning_title), getString(R.string.dialogWarning_exportGameList), R.drawable.ic_action_warning, true, null).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return true;
        }
        if (itemId == R.id.action_import_list) {
            Intent intent = new Intent("android.intent.action.OPEN_DOCUMENT");
            intent.addCategory("android.intent.category.OPENABLE");
            intent.setFlags(1);
            intent.setType("application/*");
            intent.putExtra("android.intent.extra.ALLOW_MULTIPLE", false);
            if (intent.resolveActivity(getPackageManager()) != null) {
                startActivityForResult(Intent.createChooser(intent, getString(R.string.dialogSelectFile_title)), 1015);
                return true;
            }
            Object obj6 = c.c.b.l4.b.f3950a;
            c.c.b.m4.l.f(this, getString(R.string.toast_message_NoFileManagerFound));
            return true;
        }
        if (itemId == R.id.action_listReset) {
            Object obj7 = c.c.b.l4.b.f3950a;
            c.c.b.b4.h.L0(16, getString(R.string.confirm_title), getString(R.string.confirm_resetSortFilter)).K0(f0(), "TAG_CONFIRMATION_FRAGMENT");
            return true;
        }
        if (itemId == R.id.action_menu_more) {
            o.L0(12, getString(R.string.app_name), R.menu.tv_context_menu).K0(f0(), "TAG_MENU_DIALOG_FRAGMENT");
            return true;
        }
        if (itemId >= 1000 && itemId < 2000) {
            c.c.b.c4.c cVar2 = this.J;
            int i2 = cVar2.i;
            Object obj8 = c.c.b.l4.b.f3950a;
            int i3 = itemId - 1000;
            if (i3 >= i2) {
                if (itemId != 1999) {
                    return true;
                }
                c.b.a.b.a.C(this);
                return true;
            }
            if (cVar2.E(i3).t) {
                this.P.m(this, this.r, this.s);
                c.c.b.z3.b.C0098b c0098bH = this.P.h();
                if (c0098bH != null) {
                    String str3 = c0098bH.f4485c;
                    if (str3 != null) {
                        c.c.b.m4.l.f(this, str3);
                    }
                    return true;
                }
            }
            this.J.N(i3);
            this.s.j1(i3);
            this.J.x0(i3);
            Intent intent2 = new Intent(this, (Class<?>) EmuMenuActivity.class);
            intent2.putExtra(u0.K, i3);
            startActivityForResult(intent2, 5);
            return true;
        }
        if (itemId == R.id.nav_settings || itemId == R.id.action_app_settings) {
            Object obj9 = c.c.b.l4.b.f3950a;
            startActivityForResult(new Intent(this, (Class<?>) SettingsActivity.class), 3);
            return true;
        }
        if (itemId == R.id.nav_unlock || itemId == R.id.action_purchase) {
            if (!s1.hasExternalEntitlement() || this.s.H0()) {
                c.b.a.b.a.D(this);
                return true;
            }
            c.c.b.m4.l.f(this, getString(R.string.toast_fullVersion));
            return true;
        }
        if (itemId == R.id.nav_library) {
            if (!this.s.A() && !this.q.W) {
                y2.W(this, 3);
                return true;
            }
            Intent intent3 = new Intent(this, (Class<?>) LibraryActivity.class);
            intent3.putExtra(u0.k, s1.checkFullVersionState());
            startActivityForResult(intent3, 11);
            return true;
        }
        if (itemId == R.id.nav_help) {
            a0.a(this, this.r);
            return true;
        }
        if (itemId != R.id.nav_about) {
            return false;
        }
        String string3 = getString(R.string.actionAbout_title);
        String string4 = getString(R.string.actionAbout_message);
        String string5 = getString(R.string.actionAbout_version);
        String string6 = getString(R.string.actionAbout_changelog);
        String string7 = getString(R.string.actionHelp_web);
        String strX = c.c.b.i4.b.x();
        StringBuilder sbP = c.a.b.a.a.p(c.c.b.v0.f4284c, "\n\n");
        c.c.b.i4.b bVar2 = this.r;
        sbP.append(getString(R.string.actionAbout_verinfo, new Object[]{bVar2.E, Integer.valueOf(bVar2.F), Integer.valueOf(this.J.o)}));
        String string8 = sbP.toString();
        if (this.s.u0().equals(strX)) {
            StringBuilder sbO = c.a.b.a.a.o("\n\nApp Market: ");
            sbO.append(getPackageManager().getInstallerPackageName(getPackageName()));
            String string9 = sbO.toString();
            StringBuilder sbO2 = c.a.b.a.a.o("\nApp ID: ");
            sbO2.append(c.c.b.v0.f4285d);
            String string10 = sbO2.toString();
            StringBuilder sbO3 = c.a.b.a.a.o("\nApp SM: ");
            sbO3.append(c.c.b.i4.b.c(this));
            String string11 = sbO3.toString();
            StringBuilder sbO4 = c.a.b.a.a.o("\nApp SS: ");
            sbO4.append(c.c.b.i4.b.d(this));
            String string12 = sbO4.toString();
            try {
                ZipFile zipFile = new ZipFile(getPackageCodePath());
                long crc = zipFile.getEntry("classes.dex").getCrc();
                Long.toHexString(crc);
                Object obj10 = c.c.b.l4.b.f3950a;
                StringBuilder sb = new StringBuilder();
                str = string6;
                try {
                    sb.append("\nDEXC1 : ");
                    sb.append(Long.toHexString(crc));
                    string = sb.toString();
                    try {
                        ZipEntry entry = zipFile.getEntry("classes2.dex");
                        if (entry != null) {
                            long crc2 = entry.getCrc();
                            Long.toHexString(crc2);
                            StringBuilder sb2 = new StringBuilder();
                            sb2.append(string);
                            try {
                                sb2.append("\nDEXC2 : ");
                                sb2.append(Long.toHexString(crc2));
                                string = sb2.toString();
                            } catch (IOException e2) {
                                e = e2;
                                string = string;
                                e.printStackTrace();
                                Object obj11 = c.b.a.a.a.d.f2625b;
                                if (c.b.a.a.a.d.f2626c.b(this, c.b.a.a.a.e.f2629a) == 0) {
                                    str2 = "\nApp Google: true";
                                } else {
                                    str2 = "\nApp Google: false";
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
                                String string13 = sbO5.toString();
                                StringBuilder sb3 = new StringBuilder();
                                sb3.append(string8);
                                sb3.append(string9);
                                sb3.append(string10);
                                sb3.append("\nApp Build: 20220418-14:53:54");
                                sb3.append(string11);
                                c.a.b.a.a.u(sb3, string12, str2, string, strC);
                                sb3.append(string13);
                                StringBuilder sbP3 = c.a.b.a.a.p(sb3.toString(), "\n\n");
                                sbP3.append(a3.n());
                                string8 = sbP3.toString();
                                c.c.b.w0 w0Var2 = new c.c.b.w0(this, string5, string8);
                                k.a aVar = new k.a(this);
                                AlertController.b bVar3 = aVar.f666a;
                                bVar3.f68e = string3;
                                bVar3.g = string4;
                                aVar.f(string5, w0Var2);
                                aVar.g(string7, w0Var2);
                                aVar.i(str, w0Var2);
                                k kVarA = aVar.a();
                                this.U = kVarA;
                                kVarA.setOnDismissListener(new x0(this));
                                this.U.show();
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
                    e.printStackTrace();
                    Object obj12 = c.b.a.a.a.d.f2625b;
                    if (c.b.a.a.a.d.f2626c.b(this, c.b.a.a.a.e.f2629a) == 0) {
                        str2 = "\nApp Google: true";
                    } else {
                        str2 = "\nApp Google: false";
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
                    String string14 = sbO6.toString();
                    StringBuilder sb4 = new StringBuilder();
                    sb4.append(string8);
                    sb4.append(string9);
                    sb4.append(string10);
                    sb4.append("\nApp Build: 20220418-14:53:54");
                    sb4.append(string11);
                    c.a.b.a.a.u(sb4, string12, str2, string, strC);
                    sb4.append(string14);
                    StringBuilder sbP5 = c.a.b.a.a.p(sb4.toString(), "\n\n");
                    sbP5.append(a3.n());
                    string8 = sbP5.toString();
                    c.c.b.w0 w0Var3 = new c.c.b.w0(this, string5, string8);
                    k.a aVar2 = new k.a(this);
                    AlertController.b bVar4 = aVar2.f666a;
                    bVar4.f68e = string3;
                    bVar4.g = string4;
                    aVar2.f(string5, w0Var3);
                    aVar2.g(string7, w0Var3);
                    aVar2.i(str, w0Var3);
                    k kVarA2 = aVar2.a();
                    this.U = kVarA2;
                    kVarA2.setOnDismissListener(new x0(this));
                    this.U.show();
                    return true;
                }
            } catch (IOException e6) {
                e = e6;
                str = string6;
            }
            Object obj13 = c.b.a.a.a.d.f2625b;
            if (c.b.a.a.a.d.f2626c.b(this, c.b.a.a.a.e.f2629a) == 0) {
                str2 = "\nApp Google: true";
            } else {
                str2 = "\nApp Google: false";
            }
            strC = "";
            if (c.c.b.z3.c.a().f4487b) {
                StringBuilder sbP6 = c.a.b.a.a.p("", "\nD-D : ");
                sbP6.append(c.c.b.z3.c.a().f4488c);
                strC = sbP6.toString();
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
            StringBuilder sbO7 = c.a.b.a.a.o("\n\nNative Engine Info:");
            sbO7.append(EmuFunctionJni.CBF405070E66047F70DFDC61F282A47564("classicboy"));
            String string15 = sbO7.toString();
            StringBuilder sb5 = new StringBuilder();
            sb5.append(string8);
            sb5.append(string9);
            sb5.append(string10);
            sb5.append("\nApp Build: 20220418-14:53:54");
            sb5.append(string11);
            c.a.b.a.a.u(sb5, string12, str2, string, strC);
            sb5.append(string15);
            StringBuilder sbP7 = c.a.b.a.a.p(sb5.toString(), "\n\n");
            sbP7.append(a3.n());
            string8 = sbP7.toString();
        } else {
            str = string6;
        }
        c.c.b.w0 w0Var4 = new c.c.b.w0(this, string5, string8);
        k.a aVar3 = new k.a(this);
        AlertController.b bVar5 = aVar3.f666a;
        bVar5.f68e = string3;
        bVar5.g = string4;
        aVar3.f(string5, w0Var4);
        aVar3.g(string7, w0Var4);
        aVar3.i(str, w0Var4);
        k kVarA3 = aVar3.a();
        this.U = kVarA3;
        kVarA3.setOnDismissListener(new x0(this));
        this.U.show();
        return true;
    }
}
