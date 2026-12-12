package b.b.h.i;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.BaseAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.view.menu.ExpandedMenuView;
import c.c.b.s1;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class e implements m, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f854b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LayoutInflater f855c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f856d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ExpandedMenuView f857e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public m.a f858f;
    public a g;

    public class a extends BaseAdapter {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f859b = -1;

        public a() {
            a();
        }

        public void a() {
            g gVar = e.this.f856d;
            i iVar = gVar.w;
            if (iVar != null) {
                gVar.i();
                ArrayList<i> arrayList = gVar.k;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    if (arrayList.get(i) == iVar) {
                        this.f859b = i;
                        return;
                    }
                }
            }
            this.f859b = -1;
        }

        @Override // android.widget.Adapter
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public i getItem(int i) {
            g gVar = e.this.f856d;
            gVar.i();
            ArrayList<i> arrayList = gVar.k;
            e.this.getClass();
            int i2 = i + 0;
            int i3 = this.f859b;
            if (i3 >= 0 && i2 >= i3) {
                i2++;
            }
            return arrayList.get(i2);
        }

        @Override // android.widget.Adapter
        public int getCount() {
            g gVar = e.this.f856d;
            gVar.i();
            int size = gVar.k.size();
            e.this.getClass();
            int i = size + 0;
            return this.f859b < 0 ? i : i - 1;
        }

        @Override // android.widget.Adapter
        public long getItemId(int i) {
            return i;
        }

        @Override // android.widget.Adapter
        public View getView(int i, View view, ViewGroup viewGroup) {
            if (view == null) {
                view = e.this.f855c.inflate(R.layout.abc_list_menu_item_layout, viewGroup, false);
            }
            ((n.a) view).d(getItem(i), 0);
            return view;
        }

        @Override // android.widget.BaseAdapter
        public void notifyDataSetChanged() {
            a();
            super.notifyDataSetChanged();
        }
    }

    public e(Context context, int i) {
        this.f854b = context;
        this.f855c = LayoutInflater.from(context);
    }

    public ListAdapter a() {
        if (this.g == null) {
            this.g = new a();
        }
        return this.g;
    }

    @Override // b.b.h.i.m
    public void b(g gVar, boolean z) {
        m.a aVar = this.f858f;
        if (aVar != null) {
            aVar.b(gVar, z);
        }
    }

    @Override // b.b.h.i.m
    public int d() {
        return 0;
    }

    @Override // b.b.h.i.m
    public boolean e() {
        return false;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        if (this.f857e == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        ExpandedMenuView expandedMenuView = this.f857e;
        if (expandedMenuView != null) {
            expandedMenuView.saveHierarchyState(sparseArray);
        }
        bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        return bundle;
    }

    @Override // b.b.h.i.m
    public void g(Context context, g gVar) {
        if (this.f854b != null) {
            this.f854b = context;
            if (this.f855c == null) {
                this.f855c = LayoutInflater.from(context);
            }
        }
        this.f856d = gVar;
        a aVar = this.g;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
        SparseArray<Parcelable> sparseParcelableArray = ((Bundle) parcelable).getSparseParcelableArray("android:menu:list");
        if (sparseParcelableArray != null) {
            this.f857e.restoreHierarchyState(sparseParcelableArray);
        }
    }

    @Override // b.b.h.i.m
    public boolean i(g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean j(g gVar, i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public void k(m.a aVar) {
        this.f858f = aVar;
    }

    @Override // b.b.h.i.m
    public boolean l(r rVar) {
        if (!rVar.hasVisibleItems()) {
            return false;
        }
        h hVar = new h(rVar);
        b.b.c.k.a aVar = new b.b.c.k.a(rVar.f867b);
        e eVar = new e(aVar.f666a.f64a, R.layout.abc_list_menu_item_layout);
        hVar.f874d = eVar;
        eVar.f858f = hVar;
        g gVar = hVar.f872b;
        gVar.b(eVar, gVar.f867b);
        aVar.b(hVar.f874d.a(), hVar);
        View view = rVar.p;
        if (view != null) {
            aVar.f666a.f69f = view;
        } else {
            Drawable drawable = rVar.o;
            AlertController.b bVar = aVar.f666a;
            bVar.f67d = drawable;
            bVar.f68e = rVar.n;
        }
        aVar.f666a.o = hVar;
        b.b.c.k kVarA = aVar.a();
        hVar.f873c = kVarA;
        kVarA.setOnDismissListener(hVar);
        WindowManager.LayoutParams attributes = hVar.f873c.getWindow().getAttributes();
        attributes.type = s1.CB_SIGNAL_GROUP_SETTING;
        attributes.flags |= 131072;
        hVar.f873c.show();
        m.a aVar2 = this.f858f;
        if (aVar2 == null) {
            return true;
        }
        aVar2.c(rVar);
        return true;
    }

    @Override // b.b.h.i.m
    public void m(boolean z) {
        a aVar = this.g;
        if (aVar != null) {
            aVar.notifyDataSetChanged();
        }
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        this.f856d.s(this.g.getItem(i), this, 0);
    }
}
