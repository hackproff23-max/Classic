package c.b.a.b.t;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.internal.NavigationMenuItemView;
import com.google.android.material.internal.NavigationMenuView;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class h implements b.b.h.i.m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public NavigationMenuView f3037b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public LinearLayout f3038c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public b.b.h.i.g f3039d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3040e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f3041f;
    public LayoutInflater g;
    public int h;
    public boolean i;
    public ColorStateList j;
    public ColorStateList k;
    public Drawable l;
    public int m;
    public int n;
    public int o;
    public boolean p;
    public int r;
    public int s;
    public int t;
    public boolean q = true;
    public int u = -1;
    public final View.OnClickListener v = new a();

    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            boolean z = true;
            h.this.n(true);
            b.b.h.i.i itemData = ((NavigationMenuItemView) view).getItemData();
            h hVar = h.this;
            boolean zS = hVar.f3039d.s(itemData, hVar, 0);
            if (itemData != null && itemData.isCheckable() && zS) {
                h.this.f3041f.j(itemData);
            } else {
                z = false;
            }
            h.this.n(false);
            if (z) {
                h.this.m(false);
            }
        }
    }

    public static class b extends l {
        public b(View view) {
            super(view);
        }
    }

    public class c extends RecyclerView.e<l> {

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final ArrayList<e> f3043d = new ArrayList<>();

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public b.b.h.i.i f3044e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f3045f;

        public c() {
            i();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public int a() {
            return this.f3043d.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public long b(int i) {
            return i;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public int c(int i) {
            e eVar = this.f3043d.get(i);
            if (eVar instanceof f) {
                return 2;
            }
            if (eVar instanceof d) {
                return 3;
            }
            if (eVar instanceof g) {
                return ((g) eVar).f3048a.hasSubMenu() ? 1 : 0;
            }
            throw new RuntimeException("Unknown item type.");
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public void d(RecyclerView.b0 b0Var, int i) {
            l lVar = (l) b0Var;
            int iC = c(i);
            if (iC != 0) {
                if (iC == 1) {
                    ((TextView) lVar.f481c).setText(((g) this.f3043d.get(i)).f3048a.f879e);
                    return;
                } else {
                    if (iC != 2) {
                        return;
                    }
                    f fVar = (f) this.f3043d.get(i);
                    lVar.f481c.setPadding(0, fVar.f3046a, 0, fVar.f3047b);
                    return;
                }
            }
            NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) lVar.f481c;
            navigationMenuItemView.setIconTintList(h.this.k);
            h hVar = h.this;
            if (hVar.i) {
                navigationMenuItemView.setTextAppearance(hVar.h);
            }
            ColorStateList colorStateList = h.this.j;
            if (colorStateList != null) {
                navigationMenuItemView.setTextColor(colorStateList);
            }
            Drawable drawable = h.this.l;
            Drawable drawableNewDrawable = drawable != null ? drawable.getConstantState().newDrawable() : null;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            navigationMenuItemView.setBackground(drawableNewDrawable);
            g gVar = (g) this.f3043d.get(i);
            navigationMenuItemView.setNeedsEmptyIcon(gVar.f3049b);
            navigationMenuItemView.setHorizontalPadding(h.this.m);
            navigationMenuItemView.setIconPadding(h.this.n);
            h hVar2 = h.this;
            if (hVar2.p) {
                navigationMenuItemView.setIconSize(hVar2.o);
            }
            navigationMenuItemView.setMaxLines(h.this.r);
            navigationMenuItemView.d(gVar.f3048a, 0);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public RecyclerView.b0 e(ViewGroup viewGroup, int i) {
            RecyclerView.b0 iVar;
            if (i == 0) {
                h hVar = h.this;
                iVar = new i(hVar.g, viewGroup, hVar.v);
            } else if (i == 1) {
                iVar = new k(h.this.g, viewGroup);
            } else {
                if (i != 2) {
                    if (i != 3) {
                        return null;
                    }
                    return new b(h.this.f3038c);
                }
                iVar = new j(h.this.g, viewGroup);
            }
            return iVar;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.e
        public void g(RecyclerView.b0 b0Var) {
            l lVar = (l) b0Var;
            if (lVar instanceof i) {
                NavigationMenuItemView navigationMenuItemView = (NavigationMenuItemView) lVar.f481c;
                FrameLayout frameLayout = navigationMenuItemView.B;
                if (frameLayout != null) {
                    frameLayout.removeAllViews();
                }
                navigationMenuItemView.A.setCompoundDrawables(null, null, null, null);
            }
        }

        public final void i() {
            if (this.f3045f) {
                return;
            }
            this.f3045f = true;
            this.f3043d.clear();
            this.f3043d.add(new d());
            int i = -1;
            int size = h.this.f3039d.l().size();
            boolean z = false;
            int i2 = 0;
            boolean z2 = false;
            int size2 = 0;
            while (i2 < size) {
                b.b.h.i.i iVar = h.this.f3039d.l().get(i2);
                if (iVar.isChecked()) {
                    j(iVar);
                }
                if (iVar.isCheckable()) {
                    iVar.k(z);
                }
                if (iVar.hasSubMenu()) {
                    b.b.h.i.r rVar = iVar.o;
                    if (rVar.hasVisibleItems()) {
                        if (i2 != 0) {
                            this.f3043d.add(new f(h.this.t, z ? 1 : 0));
                        }
                        this.f3043d.add(new g(iVar));
                        int size3 = rVar.size();
                        int i3 = 0;
                        boolean z3 = false;
                        while (i3 < size3) {
                            b.b.h.i.i iVar2 = (b.b.h.i.i) rVar.getItem(i3);
                            if (iVar2.isVisible()) {
                                if (!z3 && iVar2.getIcon() != null) {
                                    z3 = true;
                                }
                                if (iVar2.isCheckable()) {
                                    iVar2.k(z);
                                }
                                if (iVar.isChecked()) {
                                    j(iVar);
                                }
                                this.f3043d.add(new g(iVar2));
                            }
                            i3++;
                            z = false;
                        }
                        if (z3) {
                            int size4 = this.f3043d.size();
                            for (int size5 = this.f3043d.size(); size5 < size4; size5++) {
                                ((g) this.f3043d.get(size5)).f3049b = true;
                            }
                        }
                    }
                } else {
                    int i4 = iVar.f876b;
                    if (i4 != i) {
                        size2 = this.f3043d.size();
                        z2 = iVar.getIcon() != null;
                        if (i2 != 0) {
                            size2++;
                            ArrayList<e> arrayList = this.f3043d;
                            int i5 = h.this.t;
                            arrayList.add(new f(i5, i5));
                        }
                    } else if (!z2 && iVar.getIcon() != null) {
                        int size6 = this.f3043d.size();
                        for (int i6 = size2; i6 < size6; i6++) {
                            ((g) this.f3043d.get(i6)).f3049b = true;
                        }
                        z2 = true;
                    }
                    g gVar = new g(iVar);
                    gVar.f3049b = z2;
                    this.f3043d.add(gVar);
                    i = i4;
                }
                i2++;
                z = false;
            }
            this.f3045f = false;
        }

        public void j(b.b.h.i.i iVar) {
            if (this.f3044e == iVar || !iVar.isCheckable()) {
                return;
            }
            b.b.h.i.i iVar2 = this.f3044e;
            if (iVar2 != null) {
                iVar2.setChecked(false);
            }
            this.f3044e = iVar;
            iVar.setChecked(true);
        }
    }

    public static class d implements e {
    }

    public interface e {
    }

    public static class f implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f3046a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f3047b;

        public f(int i, int i2) {
            this.f3046a = i;
            this.f3047b = i2;
        }
    }

    public static class g implements e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final b.b.h.i.i f3048a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f3049b;

        public g(b.b.h.i.i iVar) {
            this.f3048a = iVar;
        }
    }

    /* JADX INFO: renamed from: c.b.a.b.t.h$h, reason: collision with other inner class name */
    public class C0072h extends b.v.b.u {
        public C0072h(RecyclerView recyclerView) {
            super(recyclerView);
        }

        @Override // b.v.b.u, b.h.j.a
        public void d(View view, b.h.j.z.b bVar) {
            super.d(view, bVar);
            c cVar = h.this.f3041f;
            int i = h.this.f3038c.getChildCount() == 0 ? 0 : 1;
            for (int i2 = 0; i2 < h.this.f3041f.a(); i2++) {
                if (h.this.f3041f.c(i2) == 0) {
                    i++;
                }
            }
            bVar.n(Build.VERSION.SDK_INT >= 19 ? new b.h.j.z.b.C0033b(AccessibilityNodeInfo.CollectionInfo.obtain(i, 0, false)) : new b.h.j.z.b.C0033b(null));
        }
    }

    public static class i extends l {
        /* JADX WARN: Illegal instructions before constructor call */
        public i(LayoutInflater layoutInflater, ViewGroup viewGroup, View.OnClickListener onClickListener) {
            View viewInflate = layoutInflater.inflate(R.layout.design_navigation_item, viewGroup, false);
            super(viewInflate);
            viewInflate.setOnClickListener(onClickListener);
        }
    }

    public static class j extends l {
        public j(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            super(layoutInflater.inflate(R.layout.design_navigation_item_separator, viewGroup, false));
        }
    }

    public static class k extends l {
        public k(LayoutInflater layoutInflater, ViewGroup viewGroup) {
            super(layoutInflater.inflate(R.layout.design_navigation_item_subheader, viewGroup, false));
        }
    }

    public static abstract class l extends RecyclerView.b0 {
        public l(View view) {
            super(view);
        }
    }

    public void a(int i2) {
        this.m = i2;
        m(false);
    }

    @Override // b.b.h.i.m
    public void b(b.b.h.i.g gVar, boolean z) {
    }

    public void c(int i2) {
        this.n = i2;
        m(false);
    }

    @Override // b.b.h.i.m
    public int d() {
        return this.f3040e;
    }

    @Override // b.b.h.i.m
    public boolean e() {
        return false;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        Bundle bundle = new Bundle();
        if (this.f3037b != null) {
            SparseArray<Parcelable> sparseArray = new SparseArray<>();
            this.f3037b.saveHierarchyState(sparseArray);
            bundle.putSparseParcelableArray("android:menu:list", sparseArray);
        }
        c cVar = this.f3041f;
        if (cVar != null) {
            cVar.getClass();
            Bundle bundle2 = new Bundle();
            b.b.h.i.i iVar = cVar.f3044e;
            if (iVar != null) {
                bundle2.putInt("android:menu:checked", iVar.f875a);
            }
            SparseArray<? extends Parcelable> sparseArray2 = new SparseArray<>();
            int size = cVar.f3043d.size();
            for (int i2 = 0; i2 < size; i2++) {
                e eVar = cVar.f3043d.get(i2);
                if (eVar instanceof g) {
                    b.b.h.i.i iVar2 = ((g) eVar).f3048a;
                    View actionView = iVar2 != null ? iVar2.getActionView() : null;
                    if (actionView != null) {
                        c.b.a.b.t.j jVar = new c.b.a.b.t.j();
                        actionView.saveHierarchyState(jVar);
                        sparseArray2.put(iVar2.f875a, jVar);
                    }
                }
            }
            bundle2.putSparseParcelableArray("android:menu:action_views", sparseArray2);
            bundle.putBundle("android:menu:adapter", bundle2);
        }
        if (this.f3038c != null) {
            SparseArray<? extends Parcelable> sparseArray3 = new SparseArray<>();
            this.f3038c.saveHierarchyState(sparseArray3);
            bundle.putSparseParcelableArray("android:menu:header", sparseArray3);
        }
        return bundle;
    }

    @Override // b.b.h.i.m
    public void g(Context context, b.b.h.i.g gVar) {
        this.g = LayoutInflater.from(context);
        this.f3039d = gVar;
        this.t = context.getResources().getDimensionPixelOffset(R.dimen.design_navigation_separator_vertical_padding);
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
        b.b.h.i.i iVar;
        View actionView;
        c.b.a.b.t.j jVar;
        b.b.h.i.i iVar2;
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray("android:menu:list");
            if (sparseParcelableArray != null) {
                this.f3037b.restoreHierarchyState(sparseParcelableArray);
            }
            Bundle bundle2 = bundle.getBundle("android:menu:adapter");
            if (bundle2 != null) {
                c cVar = this.f3041f;
                cVar.getClass();
                int i2 = bundle2.getInt("android:menu:checked", 0);
                if (i2 != 0) {
                    cVar.f3045f = true;
                    int size = cVar.f3043d.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        e eVar = cVar.f3043d.get(i3);
                        if ((eVar instanceof g) && (iVar2 = ((g) eVar).f3048a) != null && iVar2.f875a == i2) {
                            cVar.j(iVar2);
                            break;
                        }
                    }
                    cVar.f3045f = false;
                    cVar.i();
                }
                SparseArray sparseParcelableArray2 = bundle2.getSparseParcelableArray("android:menu:action_views");
                if (sparseParcelableArray2 != null) {
                    int size2 = cVar.f3043d.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        e eVar2 = cVar.f3043d.get(i4);
                        if ((eVar2 instanceof g) && (iVar = ((g) eVar2).f3048a) != null && (actionView = iVar.getActionView()) != null && (jVar = (c.b.a.b.t.j) sparseParcelableArray2.get(iVar.f875a)) != null) {
                            actionView.restoreHierarchyState(jVar);
                        }
                    }
                }
            }
            SparseArray sparseParcelableArray3 = bundle.getSparseParcelableArray("android:menu:header");
            if (sparseParcelableArray3 != null) {
                this.f3038c.restoreHierarchyState(sparseParcelableArray3);
            }
        }
    }

    @Override // b.b.h.i.m
    public boolean i(b.b.h.i.g gVar, b.b.h.i.i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean j(b.b.h.i.g gVar, b.b.h.i.i iVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public boolean l(b.b.h.i.r rVar) {
        return false;
    }

    @Override // b.b.h.i.m
    public void m(boolean z) {
        c cVar = this.f3041f;
        if (cVar != null) {
            cVar.i();
            cVar.f486a.b();
        }
    }

    public void n(boolean z) {
        c cVar = this.f3041f;
        if (cVar != null) {
            cVar.f3045f = z;
        }
    }

    public final void o() {
        int i2 = (this.f3038c.getChildCount() == 0 && this.q) ? this.s : 0;
        NavigationMenuView navigationMenuView = this.f3037b;
        navigationMenuView.setPadding(0, i2, 0, navigationMenuView.getPaddingBottom());
    }
}
