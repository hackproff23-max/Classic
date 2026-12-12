package b.z;

import android.annotation.SuppressLint;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import b.o.b.s0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"RestrictedApi"})
public class e extends s0 {

    public class a extends j.c {
        public a(e eVar, Rect rect) {
        }
    }

    public class b implements j.d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ View f2493a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2494b;

        public b(e eVar, View view, ArrayList arrayList) {
            this.f2493a = view;
            this.f2494b = arrayList;
        }

        @Override // b.z.j.d
        public void a(j jVar) {
        }

        @Override // b.z.j.d
        public void b(j jVar) {
        }

        @Override // b.z.j.d
        public void c(j jVar) {
        }

        @Override // b.z.j.d
        public void d(j jVar) {
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            jVar.v(this);
            this.f2493a.setVisibility(8);
            int size = this.f2494b.size();
            for (int i = 0; i < size; i++) {
                ((View) this.f2494b.get(i)).setVisibility(0);
            }
        }
    }

    public class c extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ Object f2495a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2496b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f2497c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2498d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ Object f2499e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2500f;

        public c(Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2, Object obj3, ArrayList arrayList3) {
            this.f2495a = obj;
            this.f2496b = arrayList;
            this.f2497c = obj2;
            this.f2498d = arrayList2;
            this.f2499e = obj3;
            this.f2500f = arrayList3;
        }

        @Override // b.z.m, b.z.j.d
        public void c(j jVar) {
            Object obj = this.f2495a;
            if (obj != null) {
                e.this.p(obj, this.f2496b, null);
            }
            Object obj2 = this.f2497c;
            if (obj2 != null) {
                e.this.p(obj2, this.f2498d, null);
            }
            Object obj3 = this.f2499e;
            if (obj3 != null) {
                e.this.p(obj3, this.f2500f, null);
            }
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            jVar.v(this);
        }
    }

    public class d extends j.c {
        public d(e eVar, Rect rect) {
        }
    }

    public static boolean z(j jVar) {
        return (s0.k(jVar.i) && s0.k(null) && s0.k(null)) ? false : true;
    }

    @Override // b.o.b.s0
    public void a(Object obj, View view) {
        if (obj != null) {
            ((j) obj).b(view);
        }
    }

    @Override // b.o.b.s0
    public void b(Object obj, ArrayList<View> arrayList) {
        j jVar = (j) obj;
        if (jVar == null) {
            return;
        }
        int i = 0;
        if (jVar instanceof p) {
            p pVar = (p) jVar;
            int size = pVar.y.size();
            while (i < size) {
                b(pVar.I(i), arrayList);
                i++;
            }
            return;
        }
        if (z(jVar) || !s0.k(jVar.j)) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            jVar.b(arrayList.get(i));
            i++;
        }
    }

    @Override // b.o.b.s0
    public void c(ViewGroup viewGroup, Object obj) {
        n.a(viewGroup, (j) obj);
    }

    @Override // b.o.b.s0
    public boolean e(Object obj) {
        return obj instanceof j;
    }

    @Override // b.o.b.s0
    public Object g(Object obj) {
        if (obj != null) {
            return ((j) obj).clone();
        }
        return null;
    }

    @Override // b.o.b.s0
    public Object l(Object obj, Object obj2, Object obj3) {
        j jVar = (j) obj;
        j jVar2 = (j) obj2;
        j jVar3 = (j) obj3;
        if (jVar != null && jVar2 != null) {
            p pVar = new p();
            pVar.H(jVar);
            pVar.H(jVar2);
            pVar.L(1);
            jVar = pVar;
        } else if (jVar == null) {
            jVar = jVar2 != null ? jVar2 : null;
        }
        if (jVar3 == null) {
            return jVar;
        }
        p pVar2 = new p();
        if (jVar != null) {
            pVar2.H(jVar);
        }
        pVar2.H(jVar3);
        return pVar2;
    }

    @Override // b.o.b.s0
    public Object m(Object obj, Object obj2, Object obj3) {
        p pVar = new p();
        if (obj != null) {
            pVar.H((j) obj);
        }
        if (obj2 != null) {
            pVar.H((j) obj2);
        }
        if (obj3 != null) {
            pVar.H((j) obj3);
        }
        return pVar;
    }

    @Override // b.o.b.s0
    public void o(Object obj, View view) {
        if (obj != null) {
            ((j) obj).w(view);
        }
    }

    @Override // b.o.b.s0
    public void p(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        j jVar = (j) obj;
        int i = 0;
        if (jVar instanceof p) {
            p pVar = (p) jVar;
            int size = pVar.y.size();
            while (i < size) {
                p(pVar.I(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (z(jVar)) {
            return;
        }
        ArrayList<View> arrayList3 = jVar.j;
        if (arrayList3.size() != arrayList.size() || !arrayList3.containsAll(arrayList)) {
            return;
        }
        int size2 = arrayList2 == null ? 0 : arrayList2.size();
        while (i < size2) {
            jVar.b(arrayList2.get(i));
            i++;
        }
        int size3 = arrayList.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                return;
            } else {
                jVar.w(arrayList.get(size3));
            }
        }
    }

    @Override // b.o.b.s0
    public void q(Object obj, View view, ArrayList<View> arrayList) {
        ((j) obj).a(new b(this, view, arrayList));
    }

    @Override // b.o.b.s0
    public void r(Object obj, Object obj2, ArrayList<View> arrayList, Object obj3, ArrayList<View> arrayList2, Object obj4, ArrayList<View> arrayList3) {
        ((j) obj).a(new c(obj2, arrayList, obj3, arrayList2, obj4, arrayList3));
    }

    @Override // b.o.b.s0
    public void s(Object obj, Rect rect) {
        if (obj != null) {
            ((j) obj).A(new d(this, rect));
        }
    }

    @Override // b.o.b.s0
    public void t(Object obj, View view) {
        if (view != null) {
            Rect rect = new Rect();
            j(view, rect);
            ((j) obj).A(new a(this, rect));
        }
    }

    @Override // b.o.b.s0
    public void w(Object obj, View view, ArrayList<View> arrayList) {
        p pVar = (p) obj;
        ArrayList<View> arrayList2 = pVar.j;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            s0.d(arrayList2, arrayList.get(i));
        }
        arrayList2.add(view);
        arrayList.add(view);
        b(pVar, arrayList);
    }

    @Override // b.o.b.s0
    public void x(Object obj, ArrayList<View> arrayList, ArrayList<View> arrayList2) {
        p pVar = (p) obj;
        if (pVar != null) {
            pVar.j.clear();
            pVar.j.addAll(arrayList2);
            p(pVar, arrayList, arrayList2);
        }
    }

    @Override // b.o.b.s0
    public Object y(Object obj) {
        if (obj == null) {
            return null;
        }
        p pVar = new p();
        pVar.H((j) obj);
        return pVar;
    }
}
