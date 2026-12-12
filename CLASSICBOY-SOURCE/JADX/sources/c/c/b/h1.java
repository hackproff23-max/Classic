package c.c.b;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ContextMenu;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ExpandableListView;
import com.portableandroid.classicboy.R;
import com.portableandroid.lib_classicboy.BaseMainActivity;
import com.portableandroid.lib_classicboy.LibraryActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class h1 extends b.o.b.l {
    public String X;
    public c.c.b.i4.a Y;
    public List<c.c.b.f4.b.b> Z;
    public Map<c.c.b.e4.r.c, List<c.c.b.f4.b.b>> a0;
    public List<c.c.b.e4.r.c> b0;
    public HashMap<c.c.b.e4.r.c, Boolean> c0;
    public View d0;
    public ExpandableListView e0;
    public c.c.b.m4.f f0;
    public boolean g0;

    public boolean H0() {
        boolean z = false;
        for (int i = 0; i < this.e0.getExpandableListAdapter().getGroupCount(); i++) {
            if (this.e0.isGroupExpanded(i)) {
                this.e0.collapseGroup(i);
                z = true;
            }
        }
        return z;
    }

    public final void I0() {
        if (this.c0 == null) {
            return;
        }
        for (int i = 0; i < this.f0.getGroupCount(); i++) {
            c.c.b.e4.r.c cVar = (c.c.b.e4.r.c) this.f0.getGroup(i);
            if (!this.b0.contains(cVar)) {
                this.c0.put(cVar, Boolean.FALSE);
            } else if (this.e0.isGroupExpanded(i)) {
                this.c0.put(cVar, Boolean.TRUE);
            } else {
                this.c0.put(cVar, Boolean.FALSE);
            }
        }
    }

    public void J0(List<c.c.b.f4.b.b> list) {
        int iG;
        if (this.f0 == null) {
            return;
        }
        c.c.b.i4.p pVar = null;
        if (k() instanceof BaseMainActivity) {
            pVar = ((BaseMainActivity) k()).s;
        } else if (k() instanceof LibraryActivity) {
            pVar = ((LibraryActivity) k()).r;
        }
        if (pVar != null) {
            iG = this.g0 ? b.f.b.g.g(pVar.T()) : b.f.b.g.g(pVar.h0());
        } else {
            iG = 1;
        }
        this.a0 = c.c.b.f4.b.c.e(list, iG, true, false, false, true);
        this.b0 = new ArrayList(this.a0.keySet());
        this.c0 = new HashMap<>();
        Iterator<c.c.b.e4.r.c> it = this.b0.iterator();
        while (it.hasNext()) {
            this.c0.put(it.next(), Boolean.FALSE);
        }
        I0();
        c.c.b.m4.f fVar = this.f0;
        Map<c.c.b.e4.r.c, List<c.c.b.f4.b.b>> map = this.a0;
        List<c.c.b.e4.r.c> list2 = this.b0;
        fVar.f4038b = map;
        fVar.f4039c = list2;
        fVar.notifyDataSetChanged();
    }

    @Override // b.o.b.l
    public void M(Context context) {
        Object obj = c.c.b.l4.b.f3950a;
        super.M(context);
    }

    @Override // b.o.b.l
    public boolean O(MenuItem menuItem) {
        if (!this.K) {
            return false;
        }
        ExpandableListView.ExpandableListContextMenuInfo expandableListContextMenuInfo = (ExpandableListView.ExpandableListContextMenuInfo) menuItem.getMenuInfo();
        int packedPositionGroup = ExpandableListView.getPackedPositionGroup(expandableListContextMenuInfo.packedPosition);
        c.c.b.f4.b.b bVar = this.a0.get(this.b0.get(packedPositionGroup)).get(ExpandableListView.getPackedPositionChild(expandableListContextMenuInfo.packedPosition));
        if (!(k() instanceof c.c.b.f4.b.b.InterfaceC0088b)) {
            return true;
        }
        ((c.c.b.f4.b.b.InterfaceC0088b) k()).H(bVar, menuItem.getItemId());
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
            this.X = "GALLERY_FOLDER";
        }
        if (!TextUtils.isEmpty(this.X)) {
            this.g0 = this.X.equals("LIBRARY_LAUNCH");
        }
        this.Z = new ArrayList();
        ((c.c.b.f4.b.d) b.h.b.i.h(k()).a(c.c.b.f4.b.d.class)).g.f(this, new b.r.r() { // from class: c.c.b.i
            @Override // b.r.r
            public final void c(Object obj2) {
                h1 h1Var = this.f3802a;
                List<c.c.b.f4.b.b> list = (List) obj2;
                h1Var.getClass();
                Object obj3 = c.c.b.l4.b.f3950a;
                h1Var.Z = list;
                h1Var.J0(list);
            }
        });
    }

    @Override // b.o.b.l
    public View S(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Object obj = c.c.b.l4.b.f3950a;
        View viewInflate = layoutInflater.inflate(R.layout.fragment_folder_main, viewGroup, false);
        this.d0 = viewInflate;
        this.e0 = (ExpandableListView) viewInflate.findViewById(R.id.folderListView);
        c.c.b.m4.f fVar = new c.c.b.m4.f(k(), false, c.c.b.a4.a.g(k()), this.g0);
        this.f0 = fVar;
        this.e0.setAdapter(fVar);
        if (!this.Y.Z) {
            this.e0.setOnCreateContextMenuListener(this);
        }
        return this.d0;
    }

    @Override // b.o.b.l
    public void V() {
        this.G = true;
    }

    @Override // b.o.b.l
    public void c0() {
        Object obj = c.c.b.l4.b.f3950a;
        this.e0.setOnScrollListener(null);
        this.G = true;
    }

    @Override // b.o.b.l
    public void g0() {
        Object obj = c.c.b.l4.b.f3950a;
        I0();
        this.e0.setOnScrollListener(new g1(this));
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
        J0(this.Z);
        this.e0.setOnChildClickListener(new c1(this));
        if (this.Y.Z) {
            this.e0.setOnItemLongClickListener(new d1(this));
        }
        this.e0.setOnGroupExpandListener(new e1(this));
        this.e0.setOnGroupCollapseListener(new f1(this));
    }

    @Override // b.o.b.l, android.view.View.OnCreateContextMenuListener
    public void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        r0().onCreateContextMenu(contextMenu, view, contextMenuInfo);
        ExpandableListView.ExpandableListContextMenuInfo expandableListContextMenuInfo = (ExpandableListView.ExpandableListContextMenuInfo) contextMenuInfo;
        if (ExpandableListView.getPackedPositionType(expandableListContextMenuInfo.packedPosition) == 0) {
            return;
        }
        int packedPositionGroup = ExpandableListView.getPackedPositionGroup(expandableListContextMenuInfo.packedPosition);
        contextMenu.setHeaderTitle(this.a0.get(this.b0.get(packedPositionGroup)).get(ExpandableListView.getPackedPositionChild(expandableListContextMenuInfo.packedPosition)).i);
        k().getMenuInflater().inflate(R.menu.context_base_main, contextMenu);
    }
}
