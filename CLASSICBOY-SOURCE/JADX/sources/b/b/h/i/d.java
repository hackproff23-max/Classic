package b.b.h.i;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import b.b.i.d0;
import b.b.i.i0;
import b.b.i.j0;
import com.portableandroid.classicboy.R;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class d extends k implements m, View.OnKeyListener, PopupWindow.OnDismissListener {
    public PopupWindow.OnDismissListener A;
    public boolean B;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f840c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f841d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f842e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f843f;
    public final boolean g;
    public final Handler h;
    public View p;
    public View q;
    public int r;
    public boolean s;
    public boolean t;
    public int u;
    public int v;
    public boolean x;
    public m.a y;
    public ViewTreeObserver z;
    public final List<g> i = new ArrayList();
    public final List<C0017d> j = new ArrayList();
    public final ViewTreeObserver.OnGlobalLayoutListener k = new a();
    public final View.OnAttachStateChangeListener l = new b();
    public final i0 m = new c();
    public int n = 0;
    public int o = 0;
    public boolean w = false;

    public class a implements ViewTreeObserver.OnGlobalLayoutListener {
        public a() {
        }

        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            if (!d.this.c() || d.this.j.size() <= 0 || d.this.j.get(0).f851a.C) {
                return;
            }
            View view = d.this.q;
            if (view == null || !view.isShown()) {
                d.this.dismiss();
                return;
            }
            Iterator<C0017d> it = d.this.j.iterator();
            while (it.hasNext()) {
                it.next().f851a.a();
            }
        }
    }

    public class b implements View.OnAttachStateChangeListener {
        public b() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            ViewTreeObserver viewTreeObserver = d.this.z;
            if (viewTreeObserver != null) {
                if (!viewTreeObserver.isAlive()) {
                    d.this.z = view.getViewTreeObserver();
                }
                d dVar = d.this;
                dVar.z.removeGlobalOnLayoutListener(dVar.k);
            }
            view.removeOnAttachStateChangeListener(this);
        }
    }

    public class c implements i0 {

        public class a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ C0017d f847b;

            /* JADX INFO: renamed from: c, reason: collision with root package name */
            public final /* synthetic */ MenuItem f848c;

            /* JADX INFO: renamed from: d, reason: collision with root package name */
            public final /* synthetic */ g f849d;

            public a(C0017d c0017d, MenuItem menuItem, g gVar) {
                this.f847b = c0017d;
                this.f848c = menuItem;
                this.f849d = gVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                C0017d c0017d = this.f847b;
                if (c0017d != null) {
                    d.this.B = true;
                    c0017d.f852b.c(false);
                    d.this.B = false;
                }
                if (this.f848c.isEnabled() && this.f848c.hasSubMenu()) {
                    this.f849d.r(this.f848c, 4);
                }
            }
        }

        public c() {
        }

        @Override // b.b.i.i0
        public void b(g gVar, MenuItem menuItem) {
            d.this.h.removeCallbacksAndMessages(null);
            int size = d.this.j.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    i = -1;
                    break;
                } else if (gVar == d.this.j.get(i).f852b) {
                    break;
                } else {
                    i++;
                }
            }
            if (i == -1) {
                return;
            }
            int i2 = i + 1;
            d.this.h.postAtTime(new a(i2 < d.this.j.size() ? d.this.j.get(i2) : null, menuItem, gVar), gVar, SystemClock.uptimeMillis() + 200);
        }

        @Override // b.b.i.i0
        public void d(g gVar, MenuItem menuItem) {
            d.this.h.removeCallbacksAndMessages(gVar);
        }
    }

    /* JADX INFO: renamed from: b.b.h.i.d$d, reason: collision with other inner class name */
    public static class C0017d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final j0 f851a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final g f852b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f853c;

        public C0017d(j0 j0Var, g gVar, int i) {
            this.f851a = j0Var;
            this.f852b = gVar;
            this.f853c = i;
        }
    }

    public d(Context context, View view, int i, int i2, boolean z) {
        this.f840c = context;
        this.p = view;
        this.f842e = i;
        this.f843f = i2;
        this.g = z;
        AtomicInteger atomicInteger = b.h.j.s.f1667a;
        this.r = view.getLayoutDirection() != 1 ? 1 : 0;
        Resources resources = context.getResources();
        this.f841d = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R.dimen.abc_config_prefDialogWidth));
        this.h = new Handler();
    }

    @Override // b.b.h.i.p
    public void a() {
        if (c()) {
            return;
        }
        Iterator<g> it = this.i.iterator();
        while (it.hasNext()) {
            y(it.next());
        }
        this.i.clear();
        View view = this.p;
        this.q = view;
        if (view != null) {
            boolean z = this.z == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.z = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.k);
            }
            this.q.addOnAttachStateChangeListener(this.l);
        }
    }

    @Override // b.b.h.i.m
    public void b(g gVar, boolean z) {
        int size = this.j.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (gVar == this.j.get(i).f852b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < this.j.size()) {
            this.j.get(i2).f852b.c(false);
        }
        C0017d c0017dRemove = this.j.remove(i);
        c0017dRemove.f852b.u(this);
        if (this.B) {
            j0 j0Var = c0017dRemove.f851a;
            j0Var.getClass();
            if (Build.VERSION.SDK_INT >= 23) {
                j0Var.D.setExitTransition(null);
            }
            c0017dRemove.f851a.D.setAnimationStyle(0);
        }
        c0017dRemove.f851a.dismiss();
        int size2 = this.j.size();
        if (size2 > 0) {
            this.r = this.j.get(size2 - 1).f853c;
        } else {
            View view = this.p;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            this.r = view.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                this.j.get(0).f852b.c(false);
                return;
            }
            return;
        }
        dismiss();
        m.a aVar = this.y;
        if (aVar != null) {
            aVar.b(gVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.z;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.z.removeGlobalOnLayoutListener(this.k);
            }
            this.z = null;
        }
        this.q.removeOnAttachStateChangeListener(this.l);
        this.A.onDismiss();
    }

    @Override // b.b.h.i.p
    public boolean c() {
        return this.j.size() > 0 && this.j.get(0).f851a.c();
    }

    @Override // b.b.h.i.p
    public void dismiss() {
        int size = this.j.size();
        if (size > 0) {
            C0017d[] c0017dArr = (C0017d[]) this.j.toArray(new C0017d[size]);
            for (int i = size - 1; i >= 0; i--) {
                C0017d c0017d = c0017dArr[i];
                if (c0017d.f851a.c()) {
                    c0017d.f851a.dismiss();
                }
            }
        }
    }

    @Override // b.b.h.i.m
    public boolean e() {
        return false;
    }

    @Override // b.b.h.i.m
    public Parcelable f() {
        return null;
    }

    @Override // b.b.h.i.m
    public void h(Parcelable parcelable) {
    }

    @Override // b.b.h.i.m
    public void k(m.a aVar) {
        this.y = aVar;
    }

    @Override // b.b.h.i.m
    public boolean l(r rVar) {
        for (C0017d c0017d : this.j) {
            if (rVar == c0017d.f852b) {
                c0017d.f851a.g.requestFocus();
                return true;
            }
        }
        if (!rVar.hasVisibleItems()) {
            return false;
        }
        rVar.b(this, this.f840c);
        if (c()) {
            y(rVar);
        } else {
            this.i.add(rVar);
        }
        m.a aVar = this.y;
        if (aVar != null) {
            aVar.c(rVar);
        }
        return true;
    }

    @Override // b.b.h.i.m
    public void m(boolean z) {
        Iterator<C0017d> it = this.j.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = it.next().f851a.g.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((f) adapter).notifyDataSetChanged();
        }
    }

    @Override // b.b.h.i.p
    public ListView n() {
        if (this.j.isEmpty()) {
            return null;
        }
        List<C0017d> list = this.j;
        return list.get(list.size() - 1).f851a.g;
    }

    @Override // b.b.h.i.k
    public void o(g gVar) {
        gVar.b(this, this.f840c);
        if (c()) {
            y(gVar);
        } else {
            this.i.add(gVar);
        }
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        C0017d c0017d;
        int size = this.j.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                c0017d = null;
                break;
            }
            c0017d = this.j.get(i);
            if (!c0017d.f851a.c()) {
                break;
            } else {
                i++;
            }
        }
        if (c0017d != null) {
            c0017d.f852b.c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // b.b.h.i.k
    public void q(View view) {
        if (this.p != view) {
            this.p = view;
            int i = this.n;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            this.o = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // b.b.h.i.k
    public void r(boolean z) {
        this.w = z;
    }

    @Override // b.b.h.i.k
    public void s(int i) {
        if (this.n != i) {
            this.n = i;
            View view = this.p;
            AtomicInteger atomicInteger = b.h.j.s.f1667a;
            this.o = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        }
    }

    @Override // b.b.h.i.k
    public void t(int i) {
        this.s = true;
        this.u = i;
    }

    @Override // b.b.h.i.k
    public void u(PopupWindow.OnDismissListener onDismissListener) {
        this.A = onDismissListener;
    }

    @Override // b.b.h.i.k
    public void v(boolean z) {
        this.x = z;
    }

    @Override // b.b.h.i.k
    public void w(int i) {
        this.t = true;
        this.v = i;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:53:0x0102  */
    /* JADX WARN: Code duplicated, block: B:56:0x010d  */
    /* JADX WARN: Code duplicated, block: B:67:0x014f  */
    /* JADX WARN: Code duplicated, block: B:68:0x0151  */
    /* JADX WARN: Code duplicated, block: B:71:0x0159  */
    /* JADX WARN: Code duplicated, block: B:72:0x015e  */
    /* JADX WARN: Code duplicated, block: B:74:0x0171  */
    /* JADX WARN: Code duplicated, block: B:78:0x0194 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x0197  */
    /* JADX WARN: Code duplicated, block: B:81:0x019c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x019e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a2 A[PHI: r4
      0x01a2: PHI (r4v14 int) = (r4v13 int), (r4v5 int) binds: [B:82:0x019e, B:78:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:84:0x01a4 A[PHI: r4
      0x01a4: PHI (r4v15 int) = (r4v5 int), (r4v16 int) binds: [B:81:0x019c, B:80:0x0197] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x01af  */
    /* JADX WARN: Code duplicated, block: B:88:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:91:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ca  */
    public final void y(g gVar) {
        C0017d c0017d;
        Rect rect;
        Rect rect2;
        int i;
        int i2;
        boolean z;
        int[] iArr;
        int[] iArr2;
        int i3;
        int i4;
        int i5;
        Method method;
        MenuItem item;
        f fVar;
        int headersCount;
        int firstVisiblePosition;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(this.f840c);
        f fVar2 = new f(gVar, layoutInflaterFrom, this.g, R.layout.abc_cascading_menu_item_layout);
        if (!c() && this.w) {
            fVar2.f863d = true;
        } else if (c()) {
            fVar2.f863d = k.x(gVar);
        }
        View childAt = null;
        int iP = k.p(fVar2, null, this.f840c, this.f841d);
        j0 j0Var = new j0(this.f840c, null, this.f842e, this.f843f);
        j0Var.F = this.m;
        j0Var.u = this;
        j0Var.D.setOnDismissListener(this);
        j0Var.t = this.p;
        j0Var.p = this.o;
        j0Var.s(true);
        j0Var.D.setInputMethodMode(2);
        j0Var.q(fVar2);
        j0Var.f(iP);
        j0Var.p = this.o;
        if (this.j.size() > 0) {
            List<C0017d> list = this.j;
            c0017d = list.get(list.size() - 1);
            g gVar2 = c0017d.f852b;
            int size = gVar2.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size) {
                    item = null;
                    break;
                }
                item = gVar2.getItem(i6);
                if (item.hasSubMenu() && gVar == item.getSubMenu()) {
                    break;
                } else {
                    i6++;
                }
            }
            if (item != null) {
                d0 d0Var = c0017d.f851a.g;
                ListAdapter adapter = d0Var.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    fVar = (f) headerViewListAdapter.getWrappedAdapter();
                } else {
                    fVar = (f) adapter;
                    headersCount = 0;
                }
                int count = fVar.getCount();
                int i7 = 0;
                while (true) {
                    if (i7 >= count) {
                        i7 = -1;
                        break;
                    } else if (item == fVar.getItem(i7)) {
                        break;
                    } else {
                        i7++;
                    }
                }
                if (i7 != -1 && (firstVisiblePosition = (i7 + headersCount) - d0Var.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < d0Var.getChildCount()) {
                    childAt = d0Var.getChildAt(firstVisiblePosition);
                }
            }
            if (childAt != null) {
                if (Build.VERSION.SDK_INT <= 28) {
                    method = j0.E;
                    if (method != null) {
                        try {
                            method.invoke(j0Var.D, Boolean.FALSE);
                        } catch (Exception unused) {
                        }
                    }
                } else {
                    j0Var.D.setTouchModal(false);
                }
                i = Build.VERSION.SDK_INT;
                if (i >= 23) {
                    j0Var.D.setEnterTransition(null);
                }
                List<C0017d> list2 = this.j;
                d0 d0Var2 = list2.get(list2.size() - 1).f851a.g;
                int[] iArr3 = new int[2];
                d0Var2.getLocationOnScreen(iArr3);
                Rect rect3 = new Rect();
                this.q.getWindowVisibleDisplayFrame(rect3);
                i2 = (this.r == 1 ? iArr3[0] - iP >= 0 : (d0Var2.getWidth() + iArr3[0]) + iP > rect3.right) ? 0 : 1;
                if (i2 == 1) {
                    z = true;
                } else {
                    z = false;
                }
                this.r = i2;
                if (i >= 26) {
                    j0Var.t = childAt;
                    i4 = 0;
                    i3 = 0;
                } else {
                    iArr = new int[2];
                    this.p.getLocationOnScreen(iArr);
                    iArr2 = new int[2];
                    childAt.getLocationOnScreen(iArr2);
                    if ((this.o & 7) == 5) {
                        iArr[0] = this.p.getWidth() + iArr[0];
                        iArr2[0] = childAt.getWidth() + iArr2[0];
                    }
                    i3 = iArr2[0] - iArr[0];
                    i4 = iArr2[1] - iArr[1];
                }
                if ((this.o & 5) == 5) {
                    if (z) {
                        i5 = i3 + iP;
                    } else {
                        iP = childAt.getWidth();
                        i5 = i3 - iP;
                    }
                } else if (z) {
                    iP = childAt.getWidth();
                    i5 = i3 + iP;
                } else {
                    i5 = i3 - iP;
                }
                j0Var.j = i5;
                j0Var.o = true;
                j0Var.n = true;
                j0Var.p(i4);
            } else {
                if (this.s) {
                    j0Var.j = this.u;
                }
                if (this.t) {
                    j0Var.p(this.v);
                }
                rect = this.f892b;
                if (rect != null) {
                    rect2 = new Rect(rect);
                } else {
                    rect2 = null;
                }
                j0Var.B = rect2;
            }
            this.j.add(new C0017d(j0Var, gVar, this.r));
            j0Var.a();
            d0 d0Var3 = j0Var.g;
            d0Var3.setOnKeyListener(this);
            if (c0017d == null || !this.x || gVar.n == null) {
                return;
            }
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(R.layout.abc_popup_menu_header_item_layout, (ViewGroup) d0Var3, false);
            TextView textView = (TextView) frameLayout.findViewById(android.R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(gVar.n);
            d0Var3.addHeaderView(frameLayout, null, false);
            j0Var.a();
            return;
        }
        c0017d = null;
        childAt = null;
        if (childAt != null) {
            if (Build.VERSION.SDK_INT <= 28) {
                method = j0.E;
                if (method != null) {
                    method.invoke(j0Var.D, Boolean.FALSE);
                }
            } else {
                j0Var.D.setTouchModal(false);
            }
            i = Build.VERSION.SDK_INT;
            if (i >= 23) {
                j0Var.D.setEnterTransition(null);
            }
            List<C0017d> list3 = this.j;
            d0 d0Var4 = list3.get(list3.size() - 1).f851a.g;
            int[] iArr4 = new int[2];
            d0Var4.getLocationOnScreen(iArr4);
            Rect rect4 = new Rect();
            this.q.getWindowVisibleDisplayFrame(rect4);
            if (this.r == 1) {
            }
            if (i2 == 1) {
                z = true;
            } else {
                z = false;
            }
            this.r = i2;
            if (i >= 26) {
                j0Var.t = childAt;
                i4 = 0;
                i3 = 0;
            } else {
                iArr = new int[2];
                this.p.getLocationOnScreen(iArr);
                iArr2 = new int[2];
                childAt.getLocationOnScreen(iArr2);
                if ((this.o & 7) == 5) {
                    iArr[0] = this.p.getWidth() + iArr[0];
                    iArr2[0] = childAt.getWidth() + iArr2[0];
                }
                i3 = iArr2[0] - iArr[0];
                i4 = iArr2[1] - iArr[1];
            }
            if ((this.o & 5) == 5) {
                if (z) {
                    i5 = i3 + iP;
                } else {
                    iP = childAt.getWidth();
                    i5 = i3 - iP;
                }
            } else if (z) {
                iP = childAt.getWidth();
                i5 = i3 + iP;
            } else {
                i5 = i3 - iP;
            }
            j0Var.j = i5;
            j0Var.o = true;
            j0Var.n = true;
            j0Var.p(i4);
        } else {
            if (this.s) {
                j0Var.j = this.u;
            }
            if (this.t) {
                j0Var.p(this.v);
            }
            rect = this.f892b;
            if (rect != null) {
                rect2 = new Rect(rect);
            } else {
                rect2 = null;
            }
            j0Var.B = rect2;
        }
        this.j.add(new C0017d(j0Var, gVar, this.r));
        j0Var.a();
        d0 d0Var5 = j0Var.g;
        d0Var5.setOnKeyListener(this);
        if (c0017d == null) {
        }
    }
}
