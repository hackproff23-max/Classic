package b.o.b;

import android.content.Context;
import android.graphics.Rect;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f1943a = {0, 3, 0, 1, 5, 4, 7, 6, 9, 8, 10};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final s0 f1944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final s0 f1945c;

    public interface a {
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public l f1946a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f1947b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public b.o.b.a f1948c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public l f1949d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f1950e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public b.o.b.a f1951f;
    }

    static {
        s0 s0Var = null;
        f1944b = Build.VERSION.SDK_INT >= 21 ? new r0() : null;
        try {
            s0Var = (s0) Class.forName("b.z.e").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
        } catch (Exception unused) {
        }
        f1945c = s0Var;
    }

    public static void a(ArrayList<View> arrayList, b.e.a<String, View> aVar, Collection<String> collection) {
        for (int i = aVar.h - 1; i >= 0; i--) {
            View viewK = aVar.k(i);
            if (collection.contains(b.h.j.s.o(viewK))) {
                arrayList.add(viewK);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0076  */
    /* JADX WARN: Code duplicated, block: B:61:0x0078  */
    /* JADX WARN: Code duplicated, block: B:63:0x007c  */
    /* JADX WARN: Code duplicated, block: B:64:0x007e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0088  */
    public static void b(b.o.b.a aVar, j0.a aVar2, SparseArray<b> sparseArray, boolean z, boolean z2) {
        int i;
        boolean z3;
        boolean z4;
        boolean z5;
        View view;
        boolean z6;
        l lVar = aVar2.f1881b;
        if (lVar == null || (i = lVar.z) == 0) {
            return;
        }
        int i2 = z ? f1943a[aVar2.f1880a] : aVar2.f1880a;
        boolean z7 = true;
        boolean z8 = false;
        if (i2 == 1) {
            if (z2 || lVar.n || lVar.B) {
                z3 = false;
            } else {
                z3 = true;
            }
            z8 = z3;
            z4 = z7;
            z7 = false;
            z5 = false;
        } else if (i2 == 3) {
            if (z2 ? !lVar.n || lVar.B : lVar.n || (view = lVar.I) == null || view.getVisibility() != 0 || lVar.N < 0.0f) {
                z6 = false;
            } else {
                z6 = true;
            }
            z5 = z6;
            z4 = false;
        } else if (i2 != 4) {
            if (i2 != 5) {
                if (i2 != 6) {
                    if (i2 != 7) {
                        z3 = false;
                        z7 = false;
                    } else {
                        if (z2) {
                            z3 = true;
                        }
                        z3 = false;
                    }
                }
                if (z2) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                z5 = z6;
                z4 = false;
            } else if (!z2) {
                z3 = lVar.B;
            } else if (lVar.M && !lVar.B && lVar.n) {
                z3 = true;
            } else {
                z3 = false;
            }
            z8 = z3;
            z4 = z7;
            z7 = false;
            z5 = false;
        } else {
            if (!z2 ? !(!lVar.n || lVar.B) : lVar.M && lVar.n && lVar.B) {
                z6 = false;
            } else {
                z6 = true;
            }
            z5 = z6;
            z4 = false;
        }
        b bVar = sparseArray.get(i);
        if (z8) {
            if (bVar == null) {
                b bVar2 = new b();
                sparseArray.put(i, bVar2);
                bVar = bVar2;
            }
            bVar.f1946a = lVar;
            bVar.f1947b = z;
            bVar.f1948c = aVar;
        }
        if (!z2 && z4) {
            if (bVar != null && bVar.f1949d == lVar) {
                bVar.f1949d = null;
            }
            if (!aVar.p) {
                z zVar = aVar.q;
                zVar.f2010c.k(zVar.i(lVar));
                zVar.V(lVar, zVar.p);
            }
        }
        if (z5 && (bVar == null || bVar.f1949d == null)) {
            if (bVar == null) {
                b bVar3 = new b();
                sparseArray.put(i, bVar3);
                bVar = bVar3;
            }
            bVar.f1949d = lVar;
            bVar.f1950e = z;
            bVar.f1951f = aVar;
        }
        if (z2 || !z7 || bVar == null || bVar.f1946a != lVar) {
            return;
        }
        bVar.f1946a = null;
    }

    public static void c(l lVar, l lVar2, boolean z, b.e.a<String, View> aVar, boolean z2) {
        if (z) {
            lVar2.p();
        } else {
            lVar.p();
        }
    }

    public static boolean d(s0 s0Var, List<Object> list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!s0Var.e(list.get(i))) {
                return false;
            }
        }
        return true;
    }

    public static b.e.a<String, View> e(s0 s0Var, b.e.a<String, String> aVar, Object obj, b bVar) {
        ArrayList<String> arrayList;
        l lVar = bVar.f1946a;
        View view = lVar.I;
        if (aVar.isEmpty() || obj == null || view == null) {
            aVar.clear();
            return null;
        }
        b.e.a<String, View> aVar2 = new b.e.a<>();
        s0Var.i(aVar2, view);
        b.o.b.a aVar3 = bVar.f1948c;
        if (bVar.f1947b) {
            lVar.r();
            arrayList = aVar3.n;
        } else {
            lVar.p();
            arrayList = aVar3.o;
        }
        if (arrayList != null) {
            b.e.i.k(aVar2, arrayList);
            b.e.i.k(aVar2, aVar.values());
        }
        m(aVar, aVar2);
        return aVar2;
    }

    public static b.e.a<String, View> f(s0 s0Var, b.e.a<String, String> aVar, Object obj, b bVar) {
        ArrayList<String> arrayList;
        if (aVar.isEmpty() || obj == null) {
            aVar.clear();
            return null;
        }
        l lVar = bVar.f1949d;
        b.e.a<String, View> aVar2 = new b.e.a<>();
        s0Var.i(aVar2, lVar.t0());
        b.o.b.a aVar3 = bVar.f1951f;
        if (bVar.f1950e) {
            lVar.p();
            arrayList = aVar3.o;
        } else {
            lVar.r();
            arrayList = aVar3.n;
        }
        if (arrayList != null) {
            b.e.i.k(aVar2, arrayList);
        }
        b.e.i.k(aVar, aVar2.keySet());
        return aVar2;
    }

    public static s0 g(l lVar, l lVar2) {
        ArrayList arrayList = new ArrayList();
        if (lVar != null) {
            lVar.q();
            Object objY = lVar.y();
            if (objY != null) {
                arrayList.add(objY);
            }
            Object objA = lVar.A();
            if (objA != null) {
                arrayList.add(objA);
            }
        }
        if (lVar2 != null) {
            lVar2.o();
            Object objW = lVar2.w();
            if (objW != null) {
                arrayList.add(objW);
            }
            lVar2.z();
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        s0 s0Var = f1944b;
        if (s0Var != null && d(s0Var, arrayList)) {
            return s0Var;
        }
        s0 s0Var2 = f1945c;
        if (s0Var2 != null && d(s0Var2, arrayList)) {
            return s0Var2;
        }
        if (s0Var == null && s0Var2 == null) {
            return null;
        }
        throw new IllegalArgumentException("Invalid Transition types");
    }

    public static ArrayList<View> h(s0 s0Var, Object obj, l lVar, ArrayList<View> arrayList, View view) {
        if (obj == null) {
            return null;
        }
        ArrayList<View> arrayList2 = new ArrayList<>();
        View view2 = lVar.I;
        if (view2 != null) {
            s0Var.f(arrayList2, view2);
        }
        if (arrayList != null) {
            arrayList2.removeAll(arrayList);
        }
        if (arrayList2.isEmpty()) {
            return arrayList2;
        }
        arrayList2.add(view);
        s0Var.b(obj, arrayList2);
        return arrayList2;
    }

    public static Object i(s0 s0Var, l lVar, boolean z) {
        Object objW = null;
        if (lVar == null) {
            return null;
        }
        if (z) {
            objW = lVar.w();
        } else {
            lVar.o();
        }
        return s0Var.g(objW);
    }

    public static Object j(s0 s0Var, l lVar, boolean z) {
        Object objY = null;
        if (lVar == null) {
            return null;
        }
        if (z) {
            objY = lVar.y();
        } else {
            lVar.q();
        }
        return s0Var.g(objY);
    }

    public static View k(b.e.a<String, View> aVar, b bVar, Object obj, boolean z) {
        ArrayList<String> arrayList;
        b.o.b.a aVar2 = bVar.f1948c;
        if (obj == null || aVar == null || (arrayList = aVar2.n) == null || arrayList.isEmpty()) {
            return null;
        }
        return aVar.get(z ? aVar2.n.get(0) : aVar2.o.get(0));
    }

    public static Object l(s0 s0Var, l lVar, l lVar2, boolean z) {
        Object objA;
        if (z) {
            objA = lVar2.A();
        } else {
            lVar.z();
            objA = null;
        }
        return s0Var.y(s0Var.g(objA));
    }

    public static void m(b.e.a<String, String> aVar, b.e.a<String, View> aVar2) {
        int i = aVar.h;
        while (true) {
            i--;
            if (i < 0) {
                return;
            }
            if (!aVar2.containsKey(aVar.k(i))) {
                aVar.i(i);
            }
        }
    }

    public static void n(s0 s0Var, Object obj, Object obj2, b.e.a<String, View> aVar, boolean z, b.o.b.a aVar2) {
        ArrayList<String> arrayList = aVar2.n;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        View view = aVar.get(z ? aVar2.o.get(0) : aVar2.n.get(0));
        s0Var.t(obj, view);
        if (obj2 != null) {
            s0Var.t(obj2, view);
        }
    }

    public static void o(ArrayList<View> arrayList, int i) {
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            arrayList.get(size).setVisibility(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0373  */
    /* JADX WARN: Code duplicated, block: B:140:0x037d  */
    /* JADX WARN: Code duplicated, block: B:142:0x0383  */
    /* JADX WARN: Code duplicated, block: B:145:0x038d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:152:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:163:0x03f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:88:0x020c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:95:0x0230  */
    /* JADX WARN: Code duplicated, block: B:96:0x0232 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    public static void p(Context context, t tVar, ArrayList<b.o.b.a> arrayList, ArrayList<Boolean> arrayList2, int i, int i2, boolean z, a aVar) {
        int i3;
        SparseArray sparseArray;
        ViewGroup viewGroup;
        ArrayList<View> arrayList3;
        ArrayList<View> arrayList4;
        Object obj;
        l lVar;
        ArrayList<View> arrayListH;
        Object objM;
        Object obj2;
        Object obj3;
        b.e.a aVar2;
        boolean z2;
        l lVar2;
        l lVar3;
        Rect rect;
        l lVar4;
        Object obj4;
        ArrayList<View> arrayListH2;
        ArrayList<View> arrayListH3;
        Object objM2;
        Object obj5;
        View view;
        Rect rect2;
        ArrayList<String> arrayList5;
        ArrayList<String> arrayList6;
        ArrayList<b.o.b.a> arrayList7 = arrayList;
        ArrayList<Boolean> arrayList8 = arrayList2;
        int i4 = i2;
        boolean z3 = z;
        SparseArray sparseArray2 = new SparseArray();
        int i5 = i;
        while (true) {
            i3 = 0;
            if (i5 >= i4) {
                break;
            }
            b.o.b.a aVar3 = arrayList7.get(i5);
            if (!arrayList8.get(i5).booleanValue()) {
                int size = aVar3.f1874a.size();
                for (int i6 = 0; i6 < size; i6++) {
                    b(aVar3, aVar3.f1874a.get(i6), sparseArray2, false, z3);
                }
            } else if (aVar3.q.r.f()) {
                for (int size2 = aVar3.f1874a.size() - 1; size2 >= 0; size2--) {
                    b(aVar3, aVar3.f1874a.get(size2), sparseArray2, true, z3);
                }
            }
            i5++;
        }
        if (sparseArray2.size() != 0) {
            View view2 = new View(context);
            int size3 = sparseArray2.size();
            int i7 = 0;
            while (i7 < size3) {
                int iKeyAt = sparseArray2.keyAt(i7);
                b.e.a aVar4 = new b.e.a();
                int i8 = i4 - 1;
                while (i8 >= i) {
                    b.o.b.a aVar5 = arrayList7.get(i8);
                    if (aVar5.p(iKeyAt)) {
                        boolean zBooleanValue = arrayList8.get(i8).booleanValue();
                        ArrayList<String> arrayList9 = aVar5.n;
                        if (arrayList9 != null) {
                            int size4 = arrayList9.size();
                            if (zBooleanValue) {
                                arrayList5 = aVar5.n;
                                arrayList6 = aVar5.o;
                            } else {
                                ArrayList<String> arrayList10 = aVar5.n;
                                arrayList5 = aVar5.o;
                                arrayList6 = arrayList10;
                            }
                            while (i3 < size4) {
                                String str = arrayList6.get(i3);
                                String str2 = arrayList5.get(i3);
                                String str3 = (String) aVar4.remove(str2);
                                if (str3 != null) {
                                    aVar4.put(str, str3);
                                } else {
                                    aVar4.put(str, str2);
                                }
                                i3++;
                            }
                        }
                    }
                    i8--;
                    arrayList7 = arrayList;
                    arrayList8 = arrayList2;
                    i3 = 0;
                }
                b bVar = (b) sparseArray2.valueAt(i7);
                if (!tVar.f() || (viewGroup = (ViewGroup) tVar.c(iKeyAt)) == null) {
                    sparseArray = sparseArray2;
                    i7 = i7;
                    size3 = size3;
                } else {
                    if (z3) {
                        l lVar5 = bVar.f1946a;
                        l lVar6 = bVar.f1949d;
                        s0 s0VarG = g(lVar6, lVar5);
                        if (s0VarG == null) {
                            sparseArray = sparseArray2;
                            i7 = i7;
                            size3 = size3;
                        } else {
                            boolean z4 = bVar.f1947b;
                            boolean z5 = bVar.f1950e;
                            ArrayList<View> arrayList11 = new ArrayList<>();
                            ArrayList<View> arrayList12 = new ArrayList<>();
                            Object objI = i(s0VarG, lVar5, z4);
                            Object objJ = j(s0VarG, lVar6, z5);
                            l lVar7 = bVar.f1946a;
                            sparseArray = sparseArray2;
                            l lVar8 = bVar.f1949d;
                            if (lVar7 != null) {
                                lVar7.t0().setVisibility(0);
                            }
                            if (lVar7 == null || lVar8 == null) {
                                lVar4 = lVar5;
                                size3 = size3;
                            } else {
                                boolean z6 = bVar.f1947b;
                                Object objL = aVar4.isEmpty() ? null : l(s0VarG, lVar7, lVar8, z6);
                                b.e.a<String, View> aVarF = f(s0VarG, aVar4, objL, bVar);
                                lVar4 = lVar5;
                                b.e.a<String, View> aVarE = e(s0VarG, aVar4, objL, bVar);
                                if (aVar4.isEmpty()) {
                                    if (aVarF != null) {
                                        aVarF.clear();
                                    }
                                    if (aVarE != null) {
                                        aVarE.clear();
                                    }
                                    obj5 = null;
                                } else {
                                    a(arrayList12, aVarF, aVar4.keySet());
                                    a(arrayList11, aVarE, aVar4.values());
                                    obj5 = objL;
                                }
                                if (objI != null || objJ != null || obj5 != null) {
                                    aVar4 = aVar4;
                                    c(lVar7, lVar8, z6, aVarF, true);
                                    if (obj5 != null) {
                                        arrayList11.add(view2);
                                        s0VarG.w(obj5, view2, arrayList12);
                                        n(s0VarG, obj5, objJ, aVarF, bVar.f1950e, bVar.f1951f);
                                        Rect rect3 = new Rect();
                                        View viewK = k(aVarE, bVar, objI, z6);
                                        if (viewK != null) {
                                            s0VarG.s(objI, rect3);
                                        }
                                        view = viewK;
                                        rect2 = rect3;
                                    } else {
                                        view = null;
                                        rect2 = null;
                                    }
                                    b.h.j.l.a(viewGroup, new o0(lVar7, lVar8, z6, aVarE, view, s0VarG, rect2));
                                    obj4 = obj5;
                                }
                                if (objI == null || obj4 != null || objJ != null) {
                                    arrayListH2 = h(s0VarG, objJ, lVar6, arrayList12, view2);
                                    arrayListH3 = h(s0VarG, objI, lVar4, arrayList11, view2);
                                    o(arrayListH3, 4);
                                    objM2 = s0VarG.m(objJ, objI, obj4);
                                    if (lVar6 != null && arrayListH2 != null && (arrayListH2.size() > 0 || arrayList12.size() > 0)) {
                                        b.h.f.a aVar6 = new b.h.f.a();
                                        z.d dVar = (z.d) aVar;
                                        dVar.b(lVar6, aVar6);
                                        s0VarG.u(lVar6, objM2, aVar6, new k0(dVar, lVar6, aVar6));
                                    }
                                    if (objM2 != null) {
                                        if (lVar6 != null && objJ != null && lVar6.n && lVar6.B && lVar6.M) {
                                            lVar6.y0(true);
                                            s0VarG.q(objJ, lVar6.I, arrayListH2);
                                            b.h.j.l.a(lVar6.H, new l0(arrayListH2));
                                        }
                                        ArrayList<String> arrayListN = s0VarG.n(arrayList11);
                                        s0VarG.r(objM2, objI, arrayListH3, objJ, arrayListH2, obj4, arrayList11);
                                        s0VarG.c(viewGroup, objM2);
                                        s0VarG.v(viewGroup, arrayList12, arrayList11, arrayListN, aVar4);
                                        o(arrayListH3, 0);
                                        s0VarG.x(obj4, arrayList12, arrayList11);
                                    }
                                }
                            }
                            obj4 = null;
                            if (objI == null) {
                                arrayListH2 = h(s0VarG, objJ, lVar6, arrayList12, view2);
                                arrayListH3 = h(s0VarG, objI, lVar4, arrayList11, view2);
                                o(arrayListH3, 4);
                                objM2 = s0VarG.m(objJ, objI, obj4);
                                if (lVar6 != null) {
                                    b.h.f.a aVar7 = new b.h.f.a();
                                    z.d dVar2 = (z.d) aVar;
                                    dVar2.b(lVar6, aVar7);
                                    s0VarG.u(lVar6, objM2, aVar7, new k0(dVar2, lVar6, aVar7));
                                }
                                if (objM2 != null) {
                                    if (lVar6 != null) {
                                        lVar6.y0(true);
                                        s0VarG.q(objJ, lVar6.I, arrayListH2);
                                        b.h.j.l.a(lVar6.H, new l0(arrayListH2));
                                    }
                                    ArrayList<String> arrayListN2 = s0VarG.n(arrayList11);
                                    s0VarG.r(objM2, objI, arrayListH3, objJ, arrayListH2, obj4, arrayList11);
                                    s0VarG.c(viewGroup, objM2);
                                    s0VarG.v(viewGroup, arrayList12, arrayList11, arrayListN2, aVar4);
                                    o(arrayListH3, 0);
                                    s0VarG.x(obj4, arrayList12, arrayList11);
                                }
                            } else {
                                arrayListH2 = h(s0VarG, objJ, lVar6, arrayList12, view2);
                                arrayListH3 = h(s0VarG, objI, lVar4, arrayList11, view2);
                                o(arrayListH3, 4);
                                objM2 = s0VarG.m(objJ, objI, obj4);
                                if (lVar6 != null) {
                                    b.h.f.a aVar8 = new b.h.f.a();
                                    z.d dVar3 = (z.d) aVar;
                                    dVar3.b(lVar6, aVar8);
                                    s0VarG.u(lVar6, objM2, aVar8, new k0(dVar3, lVar6, aVar8));
                                }
                                if (objM2 != null) {
                                    if (lVar6 != null) {
                                        lVar6.y0(true);
                                        s0VarG.q(objJ, lVar6.I, arrayListH2);
                                        b.h.j.l.a(lVar6.H, new l0(arrayListH2));
                                    }
                                    ArrayList<String> arrayListN3 = s0VarG.n(arrayList11);
                                    s0VarG.r(objM2, objI, arrayListH3, objJ, arrayListH2, obj4, arrayList11);
                                    s0VarG.c(viewGroup, objM2);
                                    s0VarG.v(viewGroup, arrayList12, arrayList11, arrayListN3, aVar4);
                                    o(arrayListH3, 0);
                                    s0VarG.x(obj4, arrayList12, arrayList11);
                                }
                            }
                        }
                    } else {
                        sparseArray = sparseArray2;
                        b.e.a aVar9 = aVar4;
                        i7 = i7;
                        size3 = size3;
                        l lVar9 = bVar.f1946a;
                        l lVar10 = bVar.f1949d;
                        s0 s0VarG2 = g(lVar10, lVar9);
                        if (s0VarG2 != null) {
                            boolean z7 = bVar.f1947b;
                            boolean z8 = bVar.f1950e;
                            Object objI2 = i(s0VarG2, lVar9, z7);
                            Object objJ2 = j(s0VarG2, lVar10, z8);
                            ArrayList<View> arrayList13 = new ArrayList<>();
                            ArrayList<View> arrayList14 = new ArrayList<>();
                            l lVar11 = bVar.f1946a;
                            l lVar12 = bVar.f1949d;
                            if (lVar11 != null && lVar12 != null) {
                                boolean z9 = bVar.f1947b;
                                Object objL2 = aVar9.isEmpty() ? null : l(s0VarG2, lVar11, lVar12, z9);
                                b.e.a<String, View> aVarF2 = f(s0VarG2, aVar9, objL2, bVar);
                                if (aVar9.isEmpty()) {
                                    obj2 = null;
                                } else {
                                    arrayList13.addAll(aVarF2.values());
                                    obj2 = objL2;
                                }
                                if (objI2 == null && objJ2 == null && obj2 == null) {
                                    aVar9 = aVar9;
                                } else {
                                    lVar9 = lVar9;
                                    c(lVar11, lVar12, z9, aVarF2, true);
                                    if (obj2 != null) {
                                        rect = new Rect();
                                        s0VarG2.w(obj2, view2, arrayList13);
                                        obj3 = obj2;
                                        aVar2 = aVar9;
                                        z2 = z9;
                                        lVar2 = lVar12;
                                        lVar3 = lVar11;
                                        arrayList4 = arrayList14;
                                        n(s0VarG2, obj3, objJ2, aVarF2, bVar.f1950e, bVar.f1951f);
                                        if (objI2 != null) {
                                            s0VarG2.s(objI2, rect);
                                        }
                                    } else {
                                        obj3 = obj2;
                                        aVar2 = aVar9;
                                        z2 = z9;
                                        lVar2 = lVar12;
                                        lVar3 = lVar11;
                                        arrayList4 = arrayList14;
                                        rect = null;
                                    }
                                    aVar9 = aVar2;
                                    arrayList3 = arrayList13;
                                    lVar10 = lVar10;
                                    b.h.j.l.a(viewGroup, new p0(s0VarG2, aVar2, obj3, bVar, arrayList4, view2, lVar3, lVar2, z2, arrayList3, objI2, rect));
                                    obj = obj3;
                                }
                                if (objI2 == null || obj != null || objJ2 != null) {
                                    ArrayList<View> arrayList15 = arrayList3;
                                    lVar = lVar10;
                                    arrayListH = h(s0VarG2, objJ2, lVar, arrayList15, view2);
                                    if (arrayListH != null || arrayListH.isEmpty()) {
                                        objJ2 = null;
                                    }
                                    s0VarG2.a(objI2, view2);
                                    objM = s0VarG2.m(objJ2, objI2, obj);
                                    if (lVar != null && arrayListH != null && (arrayListH.size() > 0 || arrayList15.size() > 0)) {
                                        b.h.f.a aVar10 = new b.h.f.a();
                                        z.d dVar4 = (z.d) aVar;
                                        dVar4.b(lVar, aVar10);
                                        s0VarG2.u(lVar, objM, aVar10, new m0(dVar4, lVar, aVar10));
                                    }
                                    if (objM != null) {
                                        ArrayList<View> arrayList16 = new ArrayList<>();
                                        s0VarG2.r(objM, objI2, arrayList16, objJ2, arrayListH, obj, arrayList4);
                                        b.h.j.l.a(viewGroup, new n0(objI2, s0VarG2, view2, lVar9, arrayList4, arrayList16, arrayListH, objJ2));
                                        ArrayList<View> arrayList17 = arrayList4;
                                        b.e.a aVar11 = aVar9;
                                        b.h.j.l.a(viewGroup, new t0(s0VarG2, arrayList17, aVar11));
                                        s0VarG2.c(viewGroup, objM);
                                        b.h.j.l.a(viewGroup, new u0(s0VarG2, arrayList17, aVar11));
                                    }
                                }
                            }
                            arrayList4 = arrayList14;
                            arrayList3 = arrayList13;
                            obj = null;
                            if (objI2 == null) {
                                ArrayList<View> arrayList18 = arrayList3;
                                lVar = lVar10;
                                arrayListH = h(s0VarG2, objJ2, lVar, arrayList18, view2);
                                if (arrayListH != null) {
                                    objJ2 = null;
                                } else {
                                    objJ2 = null;
                                }
                                s0VarG2.a(objI2, view2);
                                objM = s0VarG2.m(objJ2, objI2, obj);
                                if (lVar != null) {
                                    b.h.f.a aVar12 = new b.h.f.a();
                                    z.d dVar5 = (z.d) aVar;
                                    dVar5.b(lVar, aVar12);
                                    s0VarG2.u(lVar, objM, aVar12, new m0(dVar5, lVar, aVar12));
                                }
                                if (objM != null) {
                                    ArrayList<View> arrayList19 = new ArrayList<>();
                                    s0VarG2.r(objM, objI2, arrayList19, objJ2, arrayListH, obj, arrayList4);
                                    b.h.j.l.a(viewGroup, new n0(objI2, s0VarG2, view2, lVar9, arrayList4, arrayList19, arrayListH, objJ2));
                                    ArrayList<View> arrayList110 = arrayList4;
                                    b.e.a aVar13 = aVar9;
                                    b.h.j.l.a(viewGroup, new t0(s0VarG2, arrayList110, aVar13));
                                    s0VarG2.c(viewGroup, objM);
                                    b.h.j.l.a(viewGroup, new u0(s0VarG2, arrayList110, aVar13));
                                }
                            } else {
                                ArrayList<View> arrayList111 = arrayList3;
                                lVar = lVar10;
                                arrayListH = h(s0VarG2, objJ2, lVar, arrayList111, view2);
                                if (arrayListH != null) {
                                    objJ2 = null;
                                } else {
                                    objJ2 = null;
                                }
                                s0VarG2.a(objI2, view2);
                                objM = s0VarG2.m(objJ2, objI2, obj);
                                if (lVar != null) {
                                    b.h.f.a aVar14 = new b.h.f.a();
                                    z.d dVar6 = (z.d) aVar;
                                    dVar6.b(lVar, aVar14);
                                    s0VarG2.u(lVar, objM, aVar14, new m0(dVar6, lVar, aVar14));
                                }
                                if (objM != null) {
                                    ArrayList<View> arrayList112 = new ArrayList<>();
                                    s0VarG2.r(objM, objI2, arrayList112, objJ2, arrayListH, obj, arrayList4);
                                    b.h.j.l.a(viewGroup, new n0(objI2, s0VarG2, view2, lVar9, arrayList4, arrayList112, arrayListH, objJ2));
                                    ArrayList<View> arrayList113 = arrayList4;
                                    b.e.a aVar15 = aVar9;
                                    b.h.j.l.a(viewGroup, new t0(s0VarG2, arrayList113, aVar15));
                                    s0VarG2.c(viewGroup, objM);
                                    b.h.j.l.a(viewGroup, new u0(s0VarG2, arrayList113, aVar15));
                                }
                            }
                        }
                    }
                    i7 = i7;
                    size3 = size3;
                }
                i7++;
                arrayList7 = arrayList;
                arrayList8 = arrayList2;
                i4 = i2;
                z3 = z;
                size3 = size3;
                sparseArray2 = sparseArray;
                i3 = 0;
            }
        }
    }
}
