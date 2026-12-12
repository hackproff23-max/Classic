package c.c.b;

import android.content.Context;
import android.os.Bundle;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class n1 extends b.o.b.l {
    public String X;
    public c.c.b.i4.a Y;
    public List<c.c.b.f4.b.b> Z;
    public View a0;
    public ListView b0;
    public c.c.b.m4.e c0;
    public c.c.b.f4.b.b.InterfaceC0088b d0;

    public void H0(List<c.c.b.f4.b.b> list) {
        c.c.b.i4.p pVar;
        BaseMainActivity baseMainActivity = (BaseMainActivity) k();
        int iG = (baseMainActivity == null || (pVar = baseMainActivity.s) == null) ? 1 : b.f.b.g.g(pVar.h0());
        if (iG == 2) {
            Collections.sort(list);
        } else if (iG == 3) {
            Collections.sort(list);
            Collections.reverse(list);
        } else {
            LinkedHashMap linkedHashMap = (LinkedHashMap) c.c.b.f4.b.c.e(list, iG, true, false, false, false);
            ArrayList arrayList = new ArrayList(linkedHashMap.keySet());
            list.clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                list.addAll((List) linkedHashMap.get((c.c.b.e4.r.c) it.next()));
            }
        }
        c.c.b.m4.e eVar = this.c0;
        eVar.f4031d.clear();
        eVar.f4031d.addAll(list);
        this.c0.notifyDataSetChanged();
    }

    @Override // b.o.b.l
    public void M(Context context) {
        Object obj = c.c.b.l4.b.f3950a;
        this.d0 = (BaseMainActivity) k();
        super.M(context);
    }

    @Override // b.o.b.l
    public boolean O(MenuItem menuItem) {
        if (!this.K) {
            return false;
        }
        this.d0.H(this.Z.get(((AdapterView.AdapterContextMenuInfo) menuItem.getMenuInfo()).position), menuItem.getItemId());
        return true;
    }

    @Override // b.o.b.l
    public void P(Bundle bundle) {
        super.P(bundle);
        this.Y = c.c.b.i4.a.a(k());
        Bundle bundle2 = this.i;
        if (bundle2 != null) {
            this.X = bundle2.getString(u0.L);
            Object obj = c.c.b.l4.b.f3950a;
        } else {
            this.X = "GALLERY_LIST";
        }
        this.Z = new ArrayList();
        ((c.c.b.f4.b.d) b.h.b.i.h(k()).a(c.c.b.f4.b.d.class)).g.f(this, new b.r.r() { // from class: c.c.b.l
            @Override // b.r.r
            public final void c(Object obj2) {
                n1 n1Var = this.f3941a;
                List<c.c.b.f4.b.b> list = (List) obj2;
                n1Var.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                n1Var.Z = list;
                n1Var.H0(list);
            }
        });
    }

    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.a0 = layoutInflater.inflate(R.layout.fragment_list_main, viewGroup, false);
        this.c0 = new c.c.b.m4.e(k(), false, c.c.b.a4.a.g(k()));
        ListView listView = (ListView) this.a0.findViewById(R.id.detailListView);
        this.b0 = listView;
        listView.setAdapter((ListAdapter) this.c0);
        if (!this.Y.Z) {
            this.b0.setOnCreateContextMenuListener(this);
        }
        return this.a0;
    }

    @Override // b.o.b.l
    public void V() {
        this.G = true;
    }

    @Override // b.o.b.l
    public void c0() {
        Object obj = c.c.b.l4.b.f3950a;
        this.b0.setOnScrollListener(null);
        this.G = true;
    }

    @Override // b.o.b.l
    public void g0() {
        Object obj = c.c.b.l4.b.f3950a;
        this.b0.setOnScrollListener(new m1(this));
        this.G = true;
    }

    @Override // b.o.b.l
    public void j0() {
        Object obj = c.c.b.l4.b.f3950a;
        this.G = true;
    }

    @Override // b.o.b.l
    public void k0(View view, Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        this.d0 = (BaseMainActivity) k();
        H0(this.Z);
        this.b0.setOnItemClickListener(new k1(this));
        if (this.Y.Z) {
            this.b0.setOnItemLongClickListener(new l1(this));
        }
    }

    @Override // b.o.b.l, android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        r0().onCreateContextMenu(contextMenu, view, contextMenuInfo);
        contextMenu.setHeaderTitle(this.Z.get(((AdapterView.AdapterContextMenuInfo) contextMenuInfo).position).i);
        k().getMenuInflater().inflate(R.menu.context_base_main, contextMenu);
    }
}
