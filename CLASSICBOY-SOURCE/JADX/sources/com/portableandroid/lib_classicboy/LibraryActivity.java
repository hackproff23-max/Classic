package com.portableandroid.lib_classicboy;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import b.b.c.l;
import b.o.b.z;
import b.r.a0;
import b.r.y;
import c.c.b.b4.o0;
import c.c.b.b4.v0;
import c.c.b.e4.r;
import c.c.b.h1;
import c.c.b.i4.p;
import c.c.b.k4.d;
import c.c.b.l4.h;
import c.c.b.u0;
import c.c.b.y2;
import com.bda.controller.Controller;
import com.portableandroid.classicboy.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class LibraryActivity extends l implements d, c.c.b.f4.b.b.InterfaceC0088b, o0.b {
    public c.c.b.i4.a p;
    public c.c.b.i4.b q;
    public p r;
    public c.c.b.f4.b.d s;
    public h1 t;
    public ProgressBar u;
    public SearchView v;
    public String w = "";
    public Controller x;

    public class a implements MenuItem.OnActionExpandListener {
        public a() {
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public boolean onMenuItemActionCollapse(MenuItem menuItem) {
            Object obj = c.c.b.l4.b.f3950a;
            LibraryActivity libraryActivity = LibraryActivity.this;
            libraryActivity.w = "";
            libraryActivity.s.d(libraryActivity, libraryActivity.r, "", null);
            return true;
        }

        @Override // android.view.MenuItem.OnActionExpandListener
        public boolean onMenuItemActionExpand(MenuItem menuItem) {
            Object obj = c.c.b.l4.b.f3950a;
            return true;
        }
    }

    public class b implements SearchView.l {
        public b() {
        }

        @Override // androidx.appcompat.widget.SearchView.l
        public boolean a(String str) {
            Object obj = c.c.b.l4.b.f3950a;
            LibraryActivity libraryActivity = LibraryActivity.this;
            if (libraryActivity.v.S) {
                return false;
            }
            libraryActivity.w = str;
            libraryActivity.s.d(libraryActivity, libraryActivity.r, str, null);
            return false;
        }

        @Override // androidx.appcompat.widget.SearchView.l
        public boolean b(String str) {
            Object obj = c.c.b.l4.b.f3950a;
            return false;
        }
    }

    public class c implements View.OnFocusChangeListener {
        public c() {
        }

        @Override // android.view.View.OnFocusChangeListener
        public void onFocusChange(View view, boolean z) {
            Object obj = c.c.b.l4.b.f3950a;
            LibraryActivity.this.v.setIconified(false);
        }
    }

    @Override // c.c.b.k4.d
    public void C(int i) {
        ProgressBar progressBar = this.u;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public boolean H(c.c.b.f4.b.b bVar, int i) {
        if (bVar == null) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        return true;
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public boolean I(c.c.b.f4.b.b bVar, String str) {
        if (bVar == null) {
            return false;
        }
        Object obj = c.c.b.l4.b.f3950a;
        return false;
    }

    @Override // c.c.b.k4.d
    public void a0(int i) {
        ProgressBar progressBar = this.u;
        if (progressBar != null) {
            progressBar.setVisibility(0);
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

    @Override // c.c.b.b4.o0.b
    public void l(int i, int i2) {
        if (i != 1 || i2 < 0) {
            return;
        }
        Object obj = c.c.b.l4.b.f3950a;
        int iT = this.r.T();
        c.a.b.a.a.r(this.r.b0, "app:libSortOrder", i2);
        if (iT != i2) {
            this.s.d(this, this.r, this.w, null);
        }
    }

    @Override // c.c.b.f4.b.b.InterfaceC0088b
    public void n(c.c.b.f4.b.b bVar, String str) {
        c.c.b.f4.b.b bVar2;
        if (bVar != null) {
            String str2 = bVar.i;
            r.c cVarC = bVar.C();
            List<c.c.b.f4.b.b> list = c.c.b.f4.b.c.g().i;
            if (list != null) {
                Iterator<c.c.b.f4.b.b> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        bVar2 = null;
                        break;
                    }
                    c.c.b.f4.b.b next = it.next();
                    if (next.C().equals(cVarC) && next.i.equals(str2)) {
                        bVar2 = next;
                        break;
                    }
                }
            } else {
                bVar2 = null;
                break;
            }
            if (bVar2 != null) {
                bVar2.N(bVar2.B, false);
                bVar2.N(bVar2.C, true);
                bVar2.N(bVar2.D, false);
                bVar2.O(bVar2.E, false);
                bVar2.O(bVar2.F, true);
                boolean z = (bVar2.B.isEmpty() && bVar2.C.isEmpty() && bVar2.E.isEmpty() && bVar2.F.isEmpty()) ? false : true;
                bVar2.x = z;
                if (z) {
                    c.c.b.f4.b.c.k(this, bVar2, str, this.s, this.q, this.r);
                    return;
                }
            }
            v0.L0(36, getString(R.string.contextMenuDetail), bVar, true).K0(f0(), "TAG_ROM_DETAIL_FRAGMENT");
        }
    }

    @Override // b.o.b.m, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        Object obj = c.c.b.l4.b.f3950a;
        super.onActivityResult(i, i2, intent);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        Object obj = c.c.b.l4.b.f3950a;
        SearchView searchView = this.v;
        if (searchView != null && !searchView.S) {
            searchView.e();
            this.w = "";
        } else {
            h1 h1Var = this.t;
            if (h1Var != null ? h1Var.H0() : false) {
                return;
            }
            this.h.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.m, androidx.activity.ComponentActivity, b.h.b.h, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.p = c.c.b.i4.a.a(this);
        this.q = new c.c.b.i4.b(this);
        this.r = new p(this, this.q);
        c.c.b.c4.c.c0();
        c.c.b.x3.a.d(this);
        setContentView(R.layout.activity_library);
        t0((Toolbar) findViewById(R.id.toolbar));
        z zVarF0 = f0();
        if (bundle == null) {
            this.t = new h1();
            b.o.b.a aVar = new b.o.b.a(zVarF0);
            aVar.p = true;
            aVar.b(R.id.fragment_container_view, this.t);
            aVar.e();
        } else {
            this.t = (h1) zVarF0.I(R.id.fragment_container_view);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString(u0.L, "LIBRARY_LAUNCH");
        this.t.x0(bundle2);
        setTitle(getString(R.string.action_gamingLib));
        this.u = (ProgressBar) findViewById(R.id.loadItemsProgressBar);
        c.c.b.z3.b.d(this);
        a0 a0VarG = G();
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
        this.s = dVar;
        dVar.d(this, this.r, this.w, null);
        if (this.p.w) {
            Controller controller = Controller.getInstance(this);
            this.x = controller;
            y2.K(controller, this);
            new c.c.b.w3.p.d(null, this.x);
        }
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        Object obj = c.c.b.l4.b.f3950a;
        getMenuInflater().inflate(R.menu.library_menu, menu);
        MenuItem menuItemFindItem = menu.findItem(R.id.action_search);
        menuItemFindItem.setOnActionExpandListener(new a());
        SearchView searchView = (SearchView) menuItemFindItem.getActionView();
        this.v = searchView;
        searchView.setOnQueryTextListener(new b());
        if (!"".equals(this.w)) {
            String str = this.w;
            menuItemFindItem.expandActionView();
            this.v.setIconified(false);
            this.v.B(str, true);
        }
        this.v.setOnFocusChangeListener(new c());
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
        if (menuItem.getItemId() != R.id.action_sort) {
            return super.onOptionsItemSelected(menuItem);
        }
        Object obj = c.c.b.l4.b.f3950a;
        o0.L0(1, getString(R.string.action_sortRoms), getResources().getStringArray(R.array.romListSortType_entries), this.r.T()).K0(f0(), "TAG_RADIO_SELECT_LIST_FRAGMENT");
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

    @Override // android.app.Activity
    public void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        String string = bundle.getString("SearchQuery");
        if (string != null) {
            this.w = string;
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
        SearchView searchView = this.v;
        if (searchView != null) {
            bundle.putString("SearchQuery", searchView.getQuery().toString());
        }
    }

    @Override // b.b.c.l, b.o.b.m, android.app.Activity
    public void onStop() {
        super.onStop();
        Object obj = c.c.b.l4.b.f3950a;
    }
}
