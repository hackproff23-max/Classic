package b.o.b;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import b.r.g;
import b.r.k;
import com.amazonaws.util.TimingInfo;
import com.portableandroid.classicboy.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final y f1851a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i0 f1852b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f1853c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f1854d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1855e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public b.h.f.a f1856f;
    public b.h.f.a g;
    public b.h.f.a h;

    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ View f1857b;

        public a(g0 g0Var, View view) {
            this.f1857b = view;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            this.f1857b.removeOnAttachStateChangeListener(this);
            b.h.j.s.y(this.f1857b);
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
        }
    }

    public g0(y yVar, i0 i0Var, l lVar) {
        this.f1851a = yVar;
        this.f1852b = i0Var;
        this.f1853c = lVar;
    }

    public g0(y yVar, i0 i0Var, l lVar, f0 f0Var) {
        this.f1851a = yVar;
        this.f1852b = i0Var;
        this.f1853c = lVar;
        lVar.f1898e = null;
        lVar.f1899f = null;
        lVar.t = 0;
        lVar.q = false;
        lVar.n = false;
        l lVar2 = lVar.j;
        lVar.k = lVar2 != null ? lVar2.h : null;
        lVar.j = null;
        Bundle bundle = f0Var.n;
        if (bundle != null) {
            lVar.f1897d = bundle;
        } else {
            lVar.f1897d = new Bundle();
        }
    }

    public g0(y yVar, i0 i0Var, ClassLoader classLoader, v vVar, f0 f0Var) {
        this.f1851a = yVar;
        this.f1852b = i0Var;
        l lVarA = vVar.a(classLoader, f0Var.f1845b);
        this.f1853c = lVarA;
        Bundle bundle = f0Var.k;
        if (bundle != null) {
            bundle.setClassLoader(classLoader);
        }
        lVarA.x0(f0Var.k);
        lVarA.h = f0Var.f1846c;
        lVarA.p = f0Var.f1847d;
        lVarA.r = true;
        lVarA.y = f0Var.f1848e;
        lVarA.z = f0Var.f1849f;
        lVarA.A = f0Var.g;
        lVarA.D = f0Var.h;
        lVarA.o = f0Var.i;
        lVarA.C = f0Var.j;
        lVarA.B = f0Var.l;
        lVarA.Q = b.r.g.b.values()[f0Var.m];
        Bundle bundle2 = f0Var.n;
        if (bundle2 != null) {
            lVarA.f1897d = bundle2;
        } else {
            lVarA.f1897d = new Bundle();
        }
        if (z.P(2)) {
            String str = "Instantiated fragment " + lVarA;
        }
    }

    public void a() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto ACTIVITY_CREATED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        Bundle bundle = lVar.f1897d;
        lVar.w.W();
        lVar.f1896c = 3;
        lVar.G = false;
        lVar.J(bundle);
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onActivityCreated()"));
        }
        if (z.P(3)) {
            String str = "moveto RESTORE_VIEW_STATE: " + lVar;
        }
        View view = lVar.I;
        if (view != null) {
            Bundle bundle2 = lVar.f1897d;
            SparseArray<Parcelable> sparseArray = lVar.f1898e;
            if (sparseArray != null) {
                view.restoreHierarchyState(sparseArray);
                lVar.f1898e = null;
            }
            if (lVar.I != null) {
                lVar.S.f1980c.c(lVar.f1899f);
                lVar.f1899f = null;
            }
            lVar.G = false;
            lVar.l0(bundle2);
            if (!lVar.G) {
                throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onViewStateRestored()"));
            }
            if (lVar.I != null) {
                lVar.S.b(b.r.g.a.ON_CREATE);
            }
        }
        lVar.f1897d = null;
        z zVar = lVar.w;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(4);
        y yVar = this.f1851a;
        l lVar2 = this.f1853c;
        yVar.a(lVar2, lVar2.f1897d, false);
    }

    public void b() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto ATTACHED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        l lVar2 = lVar.j;
        g0 g0VarI = null;
        if (lVar2 != null) {
            g0 g0VarI2 = this.f1852b.i(lVar2.h);
            if (g0VarI2 == null) {
                StringBuilder sbO2 = c.a.b.a.a.o("Fragment ");
                sbO2.append(this.f1853c);
                sbO2.append(" declared target fragment ");
                sbO2.append(this.f1853c.j);
                sbO2.append(" that does not belong to this FragmentManager!");
                throw new IllegalStateException(sbO2.toString());
            }
            l lVar3 = this.f1853c;
            lVar3.k = lVar3.j.h;
            lVar3.j = null;
            g0VarI = g0VarI2;
        } else {
            String str = lVar.k;
            if (str != null && (g0VarI = this.f1852b.i(str)) == null) {
                StringBuilder sbO3 = c.a.b.a.a.o("Fragment ");
                sbO3.append(this.f1853c);
                sbO3.append(" declared target fragment ");
                throw new IllegalStateException(c.a.b.a.a.h(sbO3, this.f1853c.k, " that does not belong to this FragmentManager!"));
            }
        }
        if (g0VarI != null) {
            g0VarI.j();
        }
        l lVar4 = this.f1853c;
        z zVar = lVar4.u;
        lVar4.v = zVar.q;
        lVar4.x = zVar.s;
        this.f1851a.g(lVar4, false);
        l lVar5 = this.f1853c;
        Iterator<l.d> it = lVar5.W.iterator();
        while (it.hasNext()) {
            it.next().a();
        }
        lVar5.W.clear();
        lVar5.w.b(lVar5.v, lVar5.i(), lVar5);
        lVar5.f1896c = 0;
        lVar5.G = false;
        lVar5.M(lVar5.v.f1982c);
        if (!lVar5.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar5, " did not call through to super.onAttach()"));
        }
        z zVar2 = lVar5.u;
        Iterator<d0> it2 = zVar2.o.iterator();
        while (it2.hasNext()) {
            it2.next().b(zVar2, lVar5);
        }
        z zVar3 = lVar5.w;
        zVar3.B = false;
        zVar3.C = false;
        zVar3.J.i = false;
        zVar3.x(0);
        this.f1851a.b(this.f1853c, false);
    }

    public int c() {
        x0.d dVar;
        l lVar = this.f1853c;
        if (lVar.u == null) {
            return lVar.f1896c;
        }
        int iMin = this.f1855e;
        if (lVar.p) {
            if (lVar.q) {
                iMin = Math.max(iMin, 2);
            } else {
                iMin = iMin < 4 ? Math.min(iMin, lVar.f1896c) : Math.min(iMin, 1);
            }
        }
        if (!this.f1853c.n) {
            iMin = Math.min(iMin, 1);
        }
        l lVar2 = this.f1853c;
        ViewGroup viewGroup = lVar2.H;
        int i = (viewGroup == null || (dVar = x0.e(viewGroup, lVar2.v().N()).f1990c.get(this.f1853c)) == null || dVar.f2002d.b()) ? 0 : dVar.f2000b;
        if (i == 2) {
            iMin = Math.min(iMin, 6);
        } else if (i == 3) {
            iMin = Math.max(iMin, 3);
        } else {
            l lVar3 = this.f1853c;
            if (lVar3.o) {
                iMin = lVar3.F() ? Math.min(iMin, 1) : Math.min(iMin, -1);
            }
        }
        l lVar4 = this.f1853c;
        if (lVar4.J && lVar4.f1896c < 5) {
            iMin = Math.min(iMin, 4);
        }
        int iOrdinal = this.f1853c.Q.ordinal();
        if (iOrdinal == 2) {
            return Math.min(iMin, 1);
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? Math.min(iMin, -1) : iMin;
        }
        return Math.min(iMin, 5);
    }

    public void d() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto CREATED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        if (lVar.P) {
            lVar.u0(lVar.f1897d);
            this.f1853c.f1896c = 1;
            return;
        }
        this.f1851a.h(lVar, lVar.f1897d, false);
        final l lVar2 = this.f1853c;
        Bundle bundle = lVar2.f1897d;
        lVar2.w.W();
        lVar2.f1896c = 1;
        lVar2.G = false;
        if (Build.VERSION.SDK_INT >= 19) {
            lVar2.R.a(new b.r.i() { // from class: androidx.fragment.app.Fragment$5
                @Override // b.r.i
                public void d(k kVar, g.a aVar) {
                    View view;
                    if (aVar != g.a.ON_STOP || (view = lVar2.I) == null) {
                        return;
                    }
                    view.cancelPendingInputEvents();
                }
            });
        }
        lVar2.V.c(bundle);
        lVar2.P(bundle);
        lVar2.P = true;
        if (!lVar2.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar2, " did not call through to super.onCreate()"));
        }
        lVar2.R.f(b.r.g.a.ON_CREATE);
        y yVar = this.f1851a;
        l lVar3 = this.f1853c;
        yVar.c(lVar3, lVar3.f1897d, false);
    }

    public void e() {
        String resourceName;
        if (this.f1853c.p) {
            return;
        }
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto CREATE_VIEW: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        LayoutInflater layoutInflaterO0 = lVar.o0(lVar.f1897d);
        ViewGroup viewGroup = null;
        l lVar2 = this.f1853c;
        ViewGroup viewGroup2 = lVar2.H;
        if (viewGroup2 != null) {
            viewGroup = viewGroup2;
        } else {
            int i = lVar2.z;
            if (i != 0) {
                if (i == -1) {
                    StringBuilder sbO2 = c.a.b.a.a.o("Cannot create fragment ");
                    sbO2.append(this.f1853c);
                    sbO2.append(" for a container view with no id");
                    throw new IllegalArgumentException(sbO2.toString());
                }
                viewGroup = (ViewGroup) lVar2.u.r.c(i);
                if (viewGroup == null) {
                    l lVar3 = this.f1853c;
                    if (!lVar3.r) {
                        try {
                            resourceName = lVar3.x().getResourceName(this.f1853c.z);
                        } catch (Resources.NotFoundException unused) {
                            resourceName = "unknown";
                        }
                        StringBuilder sbO3 = c.a.b.a.a.o("No view found for id 0x");
                        sbO3.append(Integer.toHexString(this.f1853c.z));
                        sbO3.append(" (");
                        sbO3.append(resourceName);
                        sbO3.append(") for fragment ");
                        sbO3.append(this.f1853c);
                        throw new IllegalArgumentException(sbO3.toString());
                    }
                }
            }
        }
        l lVar4 = this.f1853c;
        lVar4.H = viewGroup;
        lVar4.m0(layoutInflaterO0, viewGroup, lVar4.f1897d);
        View view = this.f1853c.I;
        if (view != null) {
            view.setSaveFromParentEnabled(false);
            l lVar5 = this.f1853c;
            lVar5.I.setTag(R.id.fragment_container_view_tag, lVar5);
            if (viewGroup != null) {
                viewGroup.addView(this.f1853c.I, this.f1852b.f(this.f1853c));
            }
            l lVar6 = this.f1853c;
            if (lVar6.B) {
                lVar6.I.setVisibility(8);
            }
            if (b.h.j.s.p(this.f1853c.I)) {
                b.h.j.s.y(this.f1853c.I);
            } else {
                View view2 = this.f1853c.I;
                view2.addOnAttachStateChangeListener(new a(this, view2));
            }
            l lVar7 = this.f1853c;
            lVar7.k0(lVar7.I, lVar7.f1897d);
            lVar7.w.x(2);
            y yVar = this.f1851a;
            l lVar8 = this.f1853c;
            yVar.m(lVar8, lVar8.I, lVar8.f1897d, false);
            int visibility = this.f1853c.I.getVisibility();
            this.f1853c.j().j = visibility;
            l lVar9 = this.f1853c;
            if (lVar9.H != null && visibility == 0) {
                lVar9.j().k = lVar9.I.findFocus();
                this.f1853c.I.setVisibility(4);
            }
        }
        this.f1853c.f1896c = 2;
    }

    public void f() {
        l lVarD;
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("movefrom CREATED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        boolean zIsChangingConfigurations = true;
        boolean z = lVar.o && !lVar.F();
        if (!(z || this.f1852b.f1872c.e(this.f1853c))) {
            String str = this.f1853c.k;
            if (str != null && (lVarD = this.f1852b.d(str)) != null && lVarD.D) {
                this.f1853c.j = lVarD;
            }
            this.f1853c.f1896c = 0;
            return;
        }
        w<?> wVar = this.f1853c.v;
        if (wVar instanceof b.r.b0) {
            zIsChangingConfigurations = this.f1852b.f1872c.h;
        } else {
            Context context = wVar.f1982c;
            if (context instanceof Activity) {
                zIsChangingConfigurations = true ^ ((Activity) context).isChangingConfigurations();
            }
        }
        if (z || zIsChangingConfigurations) {
            c0 c0Var = this.f1852b.f1872c;
            l lVar2 = this.f1853c;
            c0Var.getClass();
            if (z.P(3)) {
                String str2 = "Clearing non-config state for " + lVar2;
            }
            c0 c0Var2 = c0Var.f1813e.get(lVar2.h);
            if (c0Var2 != null) {
                c0Var2.a();
                c0Var.f1813e.remove(lVar2.h);
            }
            b.r.a0 a0Var = c0Var.f1814f.get(lVar2.h);
            if (a0Var != null) {
                a0Var.a();
                c0Var.f1814f.remove(lVar2.h);
            }
        }
        l lVar3 = this.f1853c;
        lVar3.w.p();
        lVar3.R.f(b.r.g.a.ON_DESTROY);
        lVar3.f1896c = 0;
        lVar3.G = false;
        lVar3.P = false;
        lVar3.T();
        if (!lVar3.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar3, " did not call through to super.onDestroy()"));
        }
        this.f1851a.d(this.f1853c, false);
        for (g0 g0Var : (ArrayList) this.f1852b.g()) {
            if (g0Var != null) {
                l lVar4 = g0Var.f1853c;
                if (this.f1853c.h.equals(lVar4.k)) {
                    lVar4.j = this.f1853c;
                    lVar4.k = null;
                }
            }
        }
        l lVar5 = this.f1853c;
        String str3 = lVar5.k;
        if (str3 != null) {
            lVar5.j = this.f1852b.d(str3);
        }
        this.f1852b.l(this);
    }

    public void g() {
        this.f1853c.n0();
        this.f1851a.n(this.f1853c, false);
        l lVar = this.f1853c;
        lVar.H = null;
        lVar.I = null;
        lVar.S = null;
        lVar.T.l(null);
        this.f1853c.q = false;
    }

    public void h() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("movefrom ATTACHED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        lVar.f1896c = -1;
        lVar.G = false;
        lVar.V();
        lVar.O = null;
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onDetach()"));
        }
        z zVar = lVar.w;
        if (!zVar.D) {
            zVar.p();
            lVar.w = new a0();
        }
        this.f1851a.e(this.f1853c, false);
        l lVar2 = this.f1853c;
        lVar2.f1896c = -1;
        lVar2.v = null;
        lVar2.x = null;
        lVar2.u = null;
        if ((lVar2.o && !lVar2.F()) || this.f1852b.f1872c.e(this.f1853c)) {
            if (z.P(3)) {
                StringBuilder sbO2 = c.a.b.a.a.o("initState called for fragment: ");
                sbO2.append(this.f1853c);
                sbO2.toString();
            }
            l lVar3 = this.f1853c;
            lVar3.getClass();
            lVar3.R = new b.r.l(lVar3);
            lVar3.V = new b.x.b(lVar3);
            lVar3.h = UUID.randomUUID().toString();
            lVar3.n = false;
            lVar3.o = false;
            lVar3.p = false;
            lVar3.q = false;
            lVar3.r = false;
            lVar3.t = 0;
            lVar3.u = null;
            lVar3.w = new a0();
            lVar3.v = null;
            lVar3.y = 0;
            lVar3.z = 0;
            lVar3.A = null;
            lVar3.B = false;
            lVar3.C = false;
        }
    }

    public void i() {
        l lVar = this.f1853c;
        if (lVar.p && lVar.q && !lVar.s) {
            if (z.P(3)) {
                StringBuilder sbO = c.a.b.a.a.o("moveto CREATE_VIEW: ");
                sbO.append(this.f1853c);
                sbO.toString();
            }
            l lVar2 = this.f1853c;
            lVar2.m0(lVar2.o0(lVar2.f1897d), null, this.f1853c.f1897d);
            View view = this.f1853c.I;
            if (view != null) {
                view.setSaveFromParentEnabled(false);
                l lVar3 = this.f1853c;
                lVar3.I.setTag(R.id.fragment_container_view_tag, lVar3);
                l lVar4 = this.f1853c;
                if (lVar4.B) {
                    lVar4.I.setVisibility(8);
                }
                l lVar5 = this.f1853c;
                lVar5.k0(lVar5.I, lVar5.f1897d);
                lVar5.w.x(2);
                y yVar = this.f1851a;
                l lVar6 = this.f1853c;
                yVar.m(lVar6, lVar6.I, lVar6.f1897d, false);
                this.f1853c.f1896c = 2;
            }
        }
    }

    public void j() {
        ViewGroup viewGroup;
        if (this.f1854d) {
            if (z.P(2)) {
                StringBuilder sbO = c.a.b.a.a.o("Ignoring re-entrant call to moveToExpectedState() for ");
                sbO.append(this.f1853c);
                sbO.toString();
                return;
            }
            return;
        }
        try {
            this.f1854d = true;
            while (true) {
                int iC = c();
                l lVar = this.f1853c;
                int i = lVar.f1896c;
                if (iC == i) {
                    if (lVar.M) {
                        if (lVar.I != null && lVar.H != null) {
                            b.h.f.a aVar = this.g;
                            if (aVar != null) {
                                aVar.a();
                            }
                            l lVar2 = this.f1853c;
                            x0 x0VarE = x0.e(lVar2.H, lVar2.v().N());
                            b.h.f.a aVar2 = new b.h.f.a();
                            this.g = aVar2;
                            if (this.f1853c.B) {
                                x0VarE.a(3, 1, this, aVar2);
                            } else {
                                x0VarE.a(2, 1, this, aVar2);
                            }
                        }
                        l lVar3 = this.f1853c;
                        lVar3.M = false;
                        lVar3.X();
                    }
                    return;
                }
                if (iC <= i) {
                    int i2 = i - 1;
                    b.h.f.a aVar3 = this.f1856f;
                    if (aVar3 != null) {
                        aVar3.a();
                    }
                    switch (i2) {
                        case TimingInfo.UNKNOWN /* -1 */:
                            h();
                            break;
                        case 0:
                            f();
                            break;
                        case 1:
                            this.f1853c.f1896c = 1;
                            break;
                        case 2:
                            g();
                            this.f1853c.f1896c = 2;
                            break;
                        case 3:
                            if (z.P(3)) {
                                String str = "movefrom ACTIVITY_CREATED: " + this.f1853c;
                            }
                            l lVar4 = this.f1853c;
                            if (lVar4.I != null && lVar4.f1898e == null) {
                                o();
                            }
                            l lVar5 = this.f1853c;
                            if (lVar5.I != null && (viewGroup = lVar5.H) != null && this.f1855e > -1) {
                                x0 x0VarE2 = x0.e(viewGroup, lVar5.v().N());
                                b.h.f.a aVar4 = this.g;
                                if (aVar4 != null) {
                                    aVar4.a();
                                }
                                b.h.f.a aVar5 = new b.h.f.a();
                                this.h = aVar5;
                                x0VarE2.a(1, 3, this, aVar5);
                            }
                            this.f1853c.f1896c = 3;
                            break;
                        case 4:
                            q();
                            break;
                        case 5:
                            this.f1853c.f1896c = 5;
                            break;
                        case 6:
                            k();
                            break;
                    }
                } else {
                    int i3 = i + 1;
                    b.h.f.a aVar6 = this.h;
                    if (aVar6 != null) {
                        aVar6.a();
                    }
                    switch (i3) {
                        case 0:
                            b();
                            break;
                        case 1:
                            d();
                            break;
                        case 2:
                            i();
                            e();
                            break;
                        case 3:
                            a();
                            break;
                        case 4:
                            l lVar6 = this.f1853c;
                            View view = lVar6.I;
                            if (view != null && lVar6.H != null) {
                                if (view.getParent() == null) {
                                    int iF = this.f1852b.f(this.f1853c);
                                    l lVar7 = this.f1853c;
                                    lVar7.H.addView(lVar7.I, iF);
                                }
                                l lVar8 = this.f1853c;
                                x0 x0VarE3 = x0.e(lVar8.H, lVar8.v().N());
                                b.h.f.a aVar7 = this.g;
                                if (aVar7 != null) {
                                    aVar7.a();
                                }
                                this.f1856f = new b.h.f.a();
                                l.b bVar = this.f1853c.L;
                                x0VarE3.a(b.f.b.g.d(bVar == null ? 0 : bVar.j), 2, this, this.f1856f);
                            }
                            this.f1853c.f1896c = 4;
                            break;
                        case 5:
                            p();
                            break;
                        case 6:
                            this.f1853c.f1896c = 6;
                            break;
                        case 7:
                            m();
                            break;
                    }
                }
            }
        } finally {
            this.f1854d = false;
        }
    }

    public void k() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("movefrom RESUMED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        lVar.w.x(5);
        if (lVar.I != null) {
            lVar.S.b(b.r.g.a.ON_PAUSE);
        }
        lVar.R.f(b.r.g.a.ON_PAUSE);
        lVar.f1896c = 6;
        lVar.G = false;
        lVar.c0();
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onPause()"));
        }
        this.f1851a.f(this.f1853c, false);
    }

    public void l(ClassLoader classLoader) {
        Bundle bundle = this.f1853c.f1897d;
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(classLoader);
        l lVar = this.f1853c;
        lVar.f1898e = lVar.f1897d.getSparseParcelableArray("android:view_state");
        l lVar2 = this.f1853c;
        lVar2.f1899f = lVar2.f1897d.getBundle("android:view_registry_state");
        l lVar3 = this.f1853c;
        lVar3.k = lVar3.f1897d.getString("android:target_state");
        l lVar4 = this.f1853c;
        if (lVar4.k != null) {
            lVar4.l = lVar4.f1897d.getInt("android:target_req_state", 0);
        }
        l lVar5 = this.f1853c;
        Boolean bool = lVar5.g;
        if (bool != null) {
            lVar5.K = bool.booleanValue();
            this.f1853c.g = null;
        } else {
            lVar5.K = lVar5.f1897d.getBoolean("android:user_visible_hint", true);
        }
        l lVar6 = this.f1853c;
        if (lVar6.K) {
            return;
        }
        lVar6.J = true;
    }

    public void m() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto RESUMED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        lVar.w.W();
        lVar.w.D(true);
        lVar.f1896c = 7;
        lVar.G = false;
        lVar.g0();
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onResume()"));
        }
        b.r.l lVar2 = lVar.R;
        b.r.g.a aVar = b.r.g.a.ON_RESUME;
        lVar2.f(aVar);
        if (lVar.I != null) {
            lVar.S.b(aVar);
        }
        z zVar = lVar.w;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(7);
        this.f1851a.i(this.f1853c, false);
        l lVar3 = this.f1853c;
        lVar3.f1897d = null;
        lVar3.f1898e = null;
        lVar3.f1899f = null;
    }

    public final Bundle n() {
        Bundle bundle = new Bundle();
        l lVar = this.f1853c;
        lVar.h0(bundle);
        lVar.V.d(bundle);
        Parcelable parcelableD0 = lVar.w.d0();
        if (parcelableD0 != null) {
            bundle.putParcelable("android:support:fragments", parcelableD0);
        }
        this.f1851a.j(this.f1853c, bundle, false);
        if (bundle.isEmpty()) {
            bundle = null;
        }
        if (this.f1853c.I != null) {
            o();
        }
        if (this.f1853c.f1898e != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putSparseParcelableArray("android:view_state", this.f1853c.f1898e);
        }
        if (this.f1853c.f1899f != null) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBundle("android:view_registry_state", this.f1853c.f1899f);
        }
        if (!this.f1853c.K) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("android:user_visible_hint", this.f1853c.K);
        }
        return bundle;
    }

    public void o() {
        if (this.f1853c.I == null) {
            return;
        }
        SparseArray<Parcelable> sparseArray = new SparseArray<>();
        this.f1853c.I.saveHierarchyState(sparseArray);
        if (sparseArray.size() > 0) {
            this.f1853c.f1898e = sparseArray;
        }
        Bundle bundle = new Bundle();
        this.f1853c.S.f1980c.d(bundle);
        if (bundle.isEmpty()) {
            return;
        }
        this.f1853c.f1899f = bundle;
    }

    public void p() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("moveto STARTED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        lVar.w.W();
        lVar.w.D(true);
        lVar.f1896c = 5;
        lVar.G = false;
        lVar.i0();
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onStart()"));
        }
        b.r.l lVar2 = lVar.R;
        b.r.g.a aVar = b.r.g.a.ON_START;
        lVar2.f(aVar);
        if (lVar.I != null) {
            lVar.S.b(aVar);
        }
        z zVar = lVar.w;
        zVar.B = false;
        zVar.C = false;
        zVar.J.i = false;
        zVar.x(5);
        this.f1851a.k(this.f1853c, false);
    }

    public void q() {
        if (z.P(3)) {
            StringBuilder sbO = c.a.b.a.a.o("movefrom STARTED: ");
            sbO.append(this.f1853c);
            sbO.toString();
        }
        l lVar = this.f1853c;
        z zVar = lVar.w;
        zVar.C = true;
        zVar.J.i = true;
        zVar.x(4);
        if (lVar.I != null) {
            lVar.S.b(b.r.g.a.ON_STOP);
        }
        lVar.R.f(b.r.g.a.ON_STOP);
        lVar.f1896c = 4;
        lVar.G = false;
        lVar.j0();
        if (!lVar.G) {
            throw new z0(c.a.b.a.a.D("Fragment ", lVar, " did not call through to super.onStop()"));
        }
        this.f1851a.l(this.f1853c, false);
    }
}
