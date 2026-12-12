package b.o.b;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class d extends x0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap<x0.d, HashSet<b.h.f.a>> f1815f;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ x0.d f1816b;

        public a(d dVar, x0.d dVar2) {
            this.f1816b = dVar2;
        }

        @Override // java.lang.Runnable
        public void run() {
            x0.d dVar = this.f1816b;
            if (dVar.f1999a == 2) {
                l.b bVar = dVar.f2001c.L;
                View view = bVar == null ? null : bVar.k;
                if (view != null) {
                    view.requestFocus();
                    this.f1816b.f2001c.j().k = null;
                }
            }
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ List f1817b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ x0.d f1818c;

        public b(List list, x0.d dVar) {
            this.f1817b = list;
            this.f1818c = dVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.f1817b.contains(this.f1818c)) {
                this.f1817b.remove(this.f1818c);
                d dVar = d.this;
                x0.d dVar2 = this.f1818c;
                dVar.getClass();
                b.f.b.g.f(dVar2.f1999a, dVar2.f2001c.I);
            }
        }
    }

    public class c implements b.h.f.a.InterfaceC0029a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ x0.d f1820a;

        public c(x0.d dVar) {
            this.f1820a = dVar;
        }

        @Override // b.h.f.a.InterfaceC0029a
        public void a() {
            d dVar = d.this;
            HashSet<b.h.f.a> hashSetRemove = dVar.f1815f.remove(this.f1820a);
            if (hashSetRemove != null) {
                Iterator<b.h.f.a> it = hashSetRemove.iterator();
                while (it.hasNext()) {
                    it.next().a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b.o.b.d$d, reason: collision with other inner class name */
    public static class C0040d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final x0.d f1822a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b.h.f.a f1823b;

        public C0040d(x0.d dVar, b.h.f.a aVar) {
            this.f1822a = dVar;
            this.f1823b = aVar;
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final x0.d f1824a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final b.h.f.a f1825b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Object f1826c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final boolean f1827d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final Object f1828e;

        public e(x0.d dVar, b.h.f.a aVar, boolean z, boolean z2) {
            Object objY;
            Object objW;
            this.f1824a = dVar;
            this.f1825b = aVar;
            if (dVar.f1999a == 2) {
                if (z) {
                    objW = dVar.f2001c.w();
                } else {
                    dVar.f2001c.o();
                    objW = null;
                }
                this.f1826c = objW;
                if (z) {
                    l.b bVar = dVar.f2001c.L;
                } else {
                    l.b bVar2 = dVar.f2001c.L;
                }
                this.f1827d = true;
            } else {
                if (z) {
                    objY = dVar.f2001c.y();
                } else {
                    dVar.f2001c.q();
                    objY = null;
                }
                this.f1826c = objY;
                this.f1827d = true;
            }
            if (!z2) {
                this.f1828e = null;
            } else if (z) {
                this.f1828e = dVar.f2001c.A();
            } else {
                dVar.f2001c.z();
                this.f1828e = null;
            }
        }

        public final s0 a(Object obj) {
            if (obj == null) {
                return null;
            }
            s0 s0Var = q0.f1944b;
            if (s0Var != null && s0Var.e(obj)) {
                return s0Var;
            }
            s0 s0Var2 = q0.f1945c;
            if (s0Var2 != null && s0Var2.e(obj)) {
                return s0Var2;
            }
            throw new IllegalArgumentException("Transition " + obj + " for fragment " + this.f1824a.f2001c + " is not a valid framework Transition or AndroidX Transition");
        }

        public boolean b() {
            int iE = b.f.b.g.e(this.f1824a.f2001c.I);
            int i = this.f1824a.f1999a;
            return iE == i || !(iE == 2 || i == 2);
        }
    }

    public d(ViewGroup viewGroup) {
        super(viewGroup);
        this.f1815f = new HashMap<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // b.o.b.x0
    public void b(List<x0.d> list, boolean z) {
        ArrayList<C0040d> arrayList;
        ArrayList<x0.d> arrayList2;
        HashMap map;
        x0.d dVar;
        Object obj;
        Object obj2;
        Object obj3;
        View view;
        ArrayList arrayList3;
        ArrayList arrayList4;
        View view2;
        HashMap map2;
        x0.d dVar2;
        View view3;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<String> arrayList7;
        ArrayList<String> arrayList8;
        View view4;
        boolean z2 = z;
        x0.d dVar3 = null;
        x0.d dVar4 = null;
        for (x0.d dVar5 : list) {
            int iE = b.f.b.g.e(dVar5.f2001c.I);
            int iB = b.f.b.g.b(dVar5.f1999a);
            if (iB != 0) {
                if (iB != 1) {
                    if (iB == 2 || iB == 3) {
                    }
                } else if (iE != 2) {
                    dVar4 = dVar5;
                }
            }
            if (iE == 2 && dVar3 == null) {
                dVar3 = dVar5;
            }
        }
        ArrayList arrayList9 = new ArrayList();
        ArrayList<e> arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList(list);
        Iterator<x0.d> it = list.iterator();
        while (it.hasNext()) {
            x0.d next = it.next();
            b.h.f.a aVar = new b.h.f.a();
            g(next, aVar);
            arrayList9.add(new C0040d(next, aVar));
            b.h.f.a aVar2 = new b.h.f.a();
            g(next, aVar2);
            arrayList10.add(new e(next, aVar2, z2, !z2 ? next != dVar4 : next != dVar3));
            next.f2003e.add(new a(this, next));
            next.f2003e.add(new b(arrayList11, next));
            next.f2002d.c(new c(next));
        }
        HashMap map3 = new HashMap();
        s0 s0Var = null;
        for (e eVar : arrayList10) {
            if (!eVar.b()) {
                s0 s0VarA = eVar.a(eVar.f1826c);
                s0 s0VarA2 = eVar.a(eVar.f1828e);
                if (s0VarA != null && s0VarA2 != null && s0VarA != s0VarA2) {
                    StringBuilder sbO = c.a.b.a.a.o("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                    sbO.append(eVar.f1824a.f2001c);
                    sbO.append(" returned Transition ");
                    sbO.append(eVar.f1826c);
                    sbO.append(" which uses a different Transition  type than its shared element transition ");
                    sbO.append(eVar.f1828e);
                    throw new IllegalArgumentException(sbO.toString());
                }
                if (s0VarA == null) {
                    s0VarA = s0VarA2;
                }
                if (s0Var == null) {
                    s0Var = s0VarA;
                } else if (s0VarA != null && s0Var != s0VarA) {
                    StringBuilder sbO2 = c.a.b.a.a.o("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                    sbO2.append(eVar.f1824a.f2001c);
                    sbO2.append(" returned Transition ");
                    sbO2.append(eVar.f1826c);
                    sbO2.append(" which uses a different Transition  type than other Fragments.");
                    throw new IllegalArgumentException(sbO2.toString());
                }
            }
        }
        if (s0Var == null) {
            for (e eVar2 : arrayList10) {
                map3.put(eVar2.f1824a, Boolean.FALSE);
                j(eVar2.f1824a, eVar2.f1825b);
            }
            arrayList = arrayList9;
            arrayList2 = arrayList11;
            map = map3;
        } else {
            View view5 = new View(this.f1988a.getContext());
            Rect rect = new Rect();
            ArrayList<View> arrayList12 = new ArrayList<>();
            ArrayList<View> arrayList13 = new ArrayList<>();
            b.e.a aVar3 = new b.e.a();
            Iterator it2 = arrayList10.iterator();
            Object obj4 = null;
            View view6 = null;
            Rect rect2 = rect;
            x0.d dVar6 = dVar3;
            x0.d dVar7 = dVar4;
            boolean z3 = false;
            while (it2.hasNext()) {
                ArrayList arrayList14 = arrayList11;
                Object obj5 = ((e) it2.next()).f1828e;
                if (!(obj5 != null) || dVar6 == null || dVar7 == null) {
                    arrayList3 = arrayList9;
                    arrayList4 = arrayList10;
                    view2 = view5;
                    map2 = map3;
                } else {
                    Object objY = s0Var.y(s0Var.g(obj5));
                    l.b bVar = dVar7.f2001c.L;
                    if (bVar == null || (arrayList5 = bVar.f1905e) == null) {
                        arrayList5 = new ArrayList<>();
                    }
                    arrayList3 = arrayList9;
                    l.b bVar2 = dVar6.f2001c.L;
                    if (bVar2 == null || (arrayList6 = bVar2.f1905e) == null) {
                        arrayList6 = new ArrayList<>();
                    }
                    arrayList4 = arrayList10;
                    l.b bVar3 = dVar6.f2001c.L;
                    if (bVar3 == null || (arrayList7 = bVar3.f1906f) == null) {
                        arrayList7 = new ArrayList<>();
                    }
                    HashMap map4 = map3;
                    View view7 = view5;
                    int i = 0;
                    while (i < arrayList7.size()) {
                        int iIndexOf = arrayList5.indexOf(arrayList7.get(i));
                        ArrayList<String> arrayList15 = arrayList7;
                        if (iIndexOf != -1) {
                            arrayList5.set(iIndexOf, arrayList6.get(i));
                        }
                        i++;
                        arrayList7 = arrayList15;
                    }
                    l.b bVar4 = dVar7.f2001c.L;
                    if (bVar4 == null || (arrayList8 = bVar4.f1906f) == null) {
                        arrayList8 = new ArrayList<>();
                    }
                    if (z2) {
                        dVar6.f2001c.p();
                        dVar7.f2001c.r();
                    } else {
                        dVar6.f2001c.r();
                        dVar7.f2001c.p();
                    }
                    int i2 = 0;
                    for (int size = arrayList5.size(); i2 < size; size = size) {
                        aVar3.put(arrayList5.get(i2), arrayList8.get(i2));
                        i2++;
                    }
                    b.e.a<String, View> aVar4 = new b.e.a<>();
                    i(aVar4, dVar6.f2001c.I);
                    b.e.i.k(aVar4, arrayList5);
                    b.e.i.k(aVar3, aVar4.keySet());
                    b.e.a<String, View> aVar5 = new b.e.a<>();
                    i(aVar5, dVar7.f2001c.I);
                    b.e.i.k(aVar5, arrayList8);
                    b.e.i.k(aVar5, aVar3.values());
                    q0.m(aVar3, aVar5);
                    k(aVar4, aVar3.keySet());
                    k(aVar5, aVar3.values());
                    if (aVar3.isEmpty()) {
                        arrayList12.clear();
                        arrayList13.clear();
                        obj4 = null;
                        view2 = view7;
                        map2 = map4;
                    } else {
                        q0.c(dVar7.f2001c, dVar6.f2001c, z2, aVar4, true);
                        ArrayList<String> arrayList16 = arrayList5;
                        aVar3 = aVar3;
                        ArrayList<View> arrayList17 = arrayList13;
                        arrayList12 = arrayList12;
                        x0.d dVar8 = dVar3;
                        x0.d dVar9 = dVar4;
                        rect2 = rect2;
                        b.h.j.l.a(this.f1988a, new h(this, dVar4, dVar3, z, aVar5));
                        Iterator it3 = ((b.e.i.e) aVar4.values()).iterator();
                        while (true) {
                            b.e.i.a aVar6 = (b.e.i.a) it3;
                            if (!aVar6.hasNext()) {
                                break;
                            } else {
                                h(arrayList12, (View) aVar6.next());
                            }
                        }
                        if (arrayList16.isEmpty()) {
                            view3 = view6;
                        } else {
                            view3 = (View) aVar4.get(arrayList16.get(0));
                            s0Var.t(objY, view3);
                        }
                        Iterator it4 = ((b.e.i.e) aVar5.values()).iterator();
                        while (true) {
                            b.e.i.a aVar7 = (b.e.i.a) it4;
                            if (!aVar7.hasNext()) {
                                break;
                            } else {
                                h(arrayList17, (View) aVar7.next());
                            }
                        }
                        arrayList13 = arrayList17;
                        if (!arrayList8.isEmpty() && (view4 = (View) aVar5.get(arrayList8.get(0))) != null) {
                            b.h.j.l.a(this.f1988a, new i(this, s0Var, view4, rect2));
                            z3 = true;
                        }
                        s0Var.w(objY, view7, arrayList12);
                        view2 = view7;
                        s0Var = s0Var;
                        s0Var.r(objY, null, null, null, null, objY, arrayList13);
                        Boolean bool = Boolean.TRUE;
                        map2 = map4;
                        dVar3 = dVar8;
                        map2.put(dVar3, bool);
                        dVar4 = dVar9;
                        map2.put(dVar4, bool);
                        dVar2 = dVar3;
                        obj4 = objY;
                        dVar7 = dVar4;
                    }
                    view6 = view3;
                    view5 = view2;
                    s0Var = s0Var;
                    dVar6 = dVar2;
                    arrayList12 = arrayList12;
                    map3 = map2;
                    rect2 = rect2;
                    dVar3 = dVar3;
                    dVar4 = dVar4;
                    dVar7 = dVar7;
                    arrayList11 = arrayList14;
                    arrayList9 = arrayList3;
                    arrayList10 = arrayList4;
                    aVar3 = aVar3;
                    z2 = z;
                }
                dVar2 = dVar6;
                view3 = view6;
                view6 = view3;
                view5 = view2;
                s0Var = s0Var;
                dVar6 = dVar2;
                arrayList12 = arrayList12;
                map3 = map2;
                rect2 = rect2;
                dVar3 = dVar3;
                dVar4 = dVar4;
                dVar7 = dVar7;
                arrayList11 = arrayList14;
                arrayList9 = arrayList3;
                arrayList10 = arrayList4;
                aVar3 = aVar3;
                z2 = z;
            }
            b.e.a aVar8 = aVar3;
            ArrayList<View> arrayList18 = arrayList12;
            arrayList = arrayList9;
            ArrayList<e> arrayList19 = arrayList10;
            arrayList2 = arrayList11;
            View view8 = view5;
            s0 s0Var2 = s0Var;
            x0.d dVar10 = dVar3;
            x0.d dVar11 = dVar4;
            map = map3;
            Rect rect3 = rect2;
            ArrayList arrayList20 = new ArrayList();
            Iterator it5 = arrayList19.iterator();
            Object objM = null;
            Object objM2 = null;
            while (it5.hasNext()) {
                x0.d dVar12 = dVar10;
                e eVar3 = (e) it5.next();
                if (eVar3.b()) {
                    dVar = dVar11;
                    map.put(eVar3.f1824a, Boolean.FALSE);
                    j(eVar3.f1824a, eVar3.f1825b);
                    obj = obj4;
                    view = view6;
                } else {
                    dVar = dVar11;
                    Object objG = s0Var2.g(eVar3.f1826c);
                    x0.d dVar13 = eVar3.f1824a;
                    boolean z4 = obj4 != null && (dVar13 == dVar6 || dVar13 == dVar7);
                    if (objG == null) {
                        if (!z4) {
                            map.put(dVar13, Boolean.FALSE);
                            j(dVar13, eVar3.f1825b);
                        }
                        obj = obj4;
                        view = view6;
                    } else {
                        obj = obj4;
                        ArrayList<View> arrayList21 = new ArrayList<>();
                        Object obj6 = objM2;
                        h(arrayList21, dVar13.f2001c.I);
                        if (z4) {
                            if (dVar13 == dVar6) {
                                arrayList21.removeAll(arrayList18);
                            } else {
                                arrayList21.removeAll(arrayList13);
                            }
                        }
                        if (arrayList21.isEmpty()) {
                            s0Var2.a(objG, view8);
                            obj3 = objM;
                            obj2 = obj6;
                        } else {
                            s0Var2.b(objG, arrayList21);
                            obj2 = obj6;
                            obj3 = objM;
                            s0Var2.r(objG, objG, arrayList21, null, null, null, null);
                            if (dVar13.f1999a == 3) {
                                s0Var2.q(objG, dVar13.f2001c.I, arrayList21);
                                b.h.j.l.a(this.f1988a, new j(this, arrayList21));
                            }
                        }
                        if (dVar13.f1999a == 2) {
                            arrayList20.addAll(arrayList21);
                            if (z3) {
                                s0Var2.s(objG, rect3);
                            }
                            view = view6;
                        } else {
                            view = view6;
                            s0Var2.t(objG, view);
                        }
                        map.put(dVar13, Boolean.TRUE);
                        if (eVar3.f1827d) {
                            objM = s0Var2.m(obj3, objG, null);
                            objM2 = obj2;
                        } else {
                            objM2 = s0Var2.m(obj2, objG, null);
                            objM = obj3;
                        }
                    }
                    dVar7 = dVar;
                    dVar6 = dVar12;
                }
                it5 = it5;
                view6 = view;
                obj4 = obj;
                dVar11 = dVar;
                dVar10 = dVar12;
            }
            Object obj7 = obj4;
            Object objL = s0Var2.l(objM, objM2, obj7);
            for (e eVar4 : arrayList19) {
                if (!eVar4.b() && eVar4.f1826c != null) {
                    s0Var2.u(eVar4.f1824a.f2001c, objL, eVar4.f1825b, new b.o.b.c(this, eVar4));
                }
            }
            q0.o(arrayList20, 4);
            ArrayList<String> arrayListN = s0Var2.n(arrayList13);
            s0Var2.c(this.f1988a, objL);
            s0Var2.v(this.f1988a, arrayList18, arrayList13, arrayListN, aVar8);
            q0.o(arrayList20, 0);
            s0Var2.x(obj7, arrayList18, arrayList13);
        }
        boolean zContainsValue = map.containsValue(Boolean.TRUE);
        for (C0040d c0040d : arrayList) {
            x0.d dVar14 = c0040d.f1822a;
            boolean zBooleanValue = map.containsKey(dVar14) ? ((Boolean) map.get(dVar14)).booleanValue() : false;
            b.h.f.a aVar9 = c0040d.f1823b;
            ViewGroup viewGroup = this.f1988a;
            Context context = viewGroup.getContext();
            l lVar = dVar14.f2001c;
            View view9 = lVar.I;
            int iE2 = b.f.b.g.e(view9);
            int i3 = dVar14.f1999a;
            if (iE2 == i3 || !(iE2 == 2 || i3 == 2)) {
                j(dVar14, aVar9);
            } else {
                q qVarE = b.h.b.g.E(context, lVar, i3 == 2);
                if (qVarE == null) {
                    j(dVar14, aVar9);
                } else if (zContainsValue && qVarE.f1941a != null) {
                    if (z.P(2)) {
                        String str = "Ignoring Animation set on " + lVar + " as Animations cannot run alongside Transitions.";
                    }
                    j(dVar14, aVar9);
                } else if (zBooleanValue) {
                    if (z.P(2)) {
                        String str2 = "Ignoring Animator set on " + lVar + " as this Fragment was involved in a Transition.";
                    }
                    j(dVar14, aVar9);
                } else {
                    viewGroup.startViewTransition(view9);
                    if (qVarE.f1941a != null) {
                        Animation sVar = dVar14.f1999a == 2 ? new s(qVarE.f1941a) : new r(qVarE.f1941a, viewGroup, view9);
                        sVar.setAnimationListener(new b.o.b.e(this, viewGroup, view9, dVar14, aVar9));
                        view9.startAnimation(sVar);
                    } else {
                        qVarE.f1942b.addListener(new f(this, viewGroup, view9, dVar14, aVar9));
                        qVarE.f1942b.setTarget(view9);
                        qVarE.f1942b.start();
                    }
                    aVar9.c(new g(this, view9));
                }
            }
        }
        for (x0.d dVar15 : arrayList2) {
            b.f.b.g.f(dVar15.f1999a, dVar15.f2001c.I);
        }
        arrayList2.clear();
    }

    public final void g(x0.d dVar, b.h.f.a aVar) {
        if (this.f1815f.get(dVar) == null) {
            this.f1815f.put(dVar, new HashSet<>());
        }
        this.f1815f.get(dVar).add(aVar);
    }

    public void h(ArrayList<View> arrayList, View view) {
        if (!(view instanceof ViewGroup)) {
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (b.h.b.g.D(viewGroup)) {
            arrayList.add(viewGroup);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getVisibility() == 0) {
                h(arrayList, childAt);
            }
        }
    }

    public void i(Map<String, View> map, View view) {
        String strO = b.h.j.s.o(view);
        if (strO != null) {
            map.put(strO, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    i(map, childAt);
                }
            }
        }
    }

    public void j(x0.d dVar, b.h.f.a aVar) {
        HashSet<b.h.f.a> hashSet = this.f1815f.get(dVar);
        if (hashSet != null && hashSet.remove(aVar) && hashSet.isEmpty()) {
            this.f1815f.remove(dVar);
            dVar.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void k(b.e.a<String, View> aVar, Collection<String> collection) {
        Iterator it = ((b.e.i.b) aVar.entrySet()).iterator();
        while (true) {
            b.e.i.d dVar = (b.e.i.d) it;
            if (!dVar.hasNext()) {
                return;
            }
            dVar.next();
            if (!collection.contains(b.h.j.s.o((View) dVar.getValue()))) {
                dVar.remove();
            }
        }
    }
}
