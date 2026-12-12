package b.z;

import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.graphics.Path;
import android.os.Build;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class j implements Cloneable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f2507b = {2, 1, 3, 4};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final f f2508c = new a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static ThreadLocal<b.e.a<Animator, b>> f2509d = new ThreadLocal<>();
    public ArrayList<r> o;
    public ArrayList<r> p;
    public c w;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f2510e = getClass().getName();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f2511f = -1;
    public long g = -1;
    public TimeInterpolator h = null;
    public ArrayList<Integer> i = new ArrayList<>();
    public ArrayList<View> j = new ArrayList<>();
    public s k = new s();
    public s l = new s();
    public p m = null;
    public int[] n = f2507b;
    public ArrayList<Animator> q = new ArrayList<>();
    public int r = 0;
    public boolean s = false;
    public boolean t = false;
    public ArrayList<d> u = null;
    public ArrayList<Animator> v = new ArrayList<>();
    public f x = f2508c;

    public static class a extends f {
        @Override // b.z.f
        public Path a(float f2, float f3, float f4, float f5) {
            Path path = new Path();
            path.moveTo(f2, f3);
            path.lineTo(f4, f5);
            return path;
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public View f2512a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f2513b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public r f2514c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public e0 f2515d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public j f2516e;

        public b(View view, String str, j jVar, e0 e0Var, r rVar) {
            this.f2512a = view;
            this.f2513b = str;
            this.f2514c = rVar;
            this.f2515d = e0Var;
            this.f2516e = jVar;
        }
    }

    public static abstract class c {
    }

    public interface d {
        void a(j jVar);

        void b(j jVar);

        void c(j jVar);

        void d(j jVar);

        void e(j jVar);
    }

    public static void c(s sVar, View view, r rVar) {
        sVar.f2535a.put(view, rVar);
        int id = view.getId();
        if (id >= 0) {
            if (sVar.f2536b.indexOfKey(id) >= 0) {
                sVar.f2536b.put(id, null);
            } else {
                sVar.f2536b.put(id, view);
            }
        }
        String strO = b.h.j.s.o(view);
        if (strO != null) {
            if (sVar.f2538d.e(strO) >= 0) {
                sVar.f2538d.put(strO, null);
            } else {
                sVar.f2538d.put(strO, view);
            }
        }
        if (view.getParent() instanceof ListView) {
            ListView listView = (ListView) view.getParent();
            if (listView.getAdapter().hasStableIds()) {
                long itemIdAtPosition = listView.getItemIdAtPosition(listView.getPositionForView(view));
                b.e.g<View> gVar = sVar.f2537c;
                if (gVar.f1234c) {
                    gVar.d();
                }
                if (b.e.f.b(gVar.f1235d, gVar.f1237f, itemIdAtPosition) < 0) {
                    view.setHasTransientState(true);
                    sVar.f2537c.g(itemIdAtPosition, view);
                    return;
                }
                View viewE = sVar.f2537c.e(itemIdAtPosition);
                if (viewE != null) {
                    viewE.setHasTransientState(false);
                    sVar.f2537c.g(itemIdAtPosition, null);
                }
            }
        }
    }

    public static b.e.a<Animator, b> o() {
        b.e.a<Animator, b> aVar = f2509d.get();
        if (aVar != null) {
            return aVar;
        }
        b.e.a<Animator, b> aVar2 = new b.e.a<>();
        f2509d.set(aVar2);
        return aVar2;
    }

    public static boolean t(r rVar, r rVar2, String str) {
        Object obj = rVar.f2532a.get(str);
        Object obj2 = rVar2.f2532a.get(str);
        if (obj == null && obj2 == null) {
            return false;
        }
        if (obj == null || obj2 == null) {
            return true;
        }
        return true ^ obj.equals(obj2);
    }

    public void A(c cVar) {
        this.w = cVar;
    }

    public j B(TimeInterpolator timeInterpolator) {
        this.h = timeInterpolator;
        return this;
    }

    public void C(f fVar) {
        if (fVar == null) {
            this.x = f2508c;
        } else {
            this.x = fVar;
        }
    }

    public void D(o oVar) {
    }

    public j E(long j) {
        this.f2511f = j;
        return this;
    }

    public void F() {
        if (this.r == 0) {
            ArrayList<d> arrayList = this.u;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.u.clone();
                int size = arrayList2.size();
                for (int i = 0; i < size; i++) {
                    ((d) arrayList2.get(i)).c(this);
                }
            }
            this.t = false;
        }
        this.r++;
    }

    public String G(String str) {
        StringBuilder sbO = c.a.b.a.a.o(str);
        sbO.append(getClass().getSimpleName());
        sbO.append("@");
        sbO.append(Integer.toHexString(hashCode()));
        sbO.append(": ");
        String string = sbO.toString();
        if (this.g != -1) {
            StringBuilder sbP = c.a.b.a.a.p(string, "dur(");
            sbP.append(this.g);
            sbP.append(") ");
            string = sbP.toString();
        }
        if (this.f2511f != -1) {
            StringBuilder sbP2 = c.a.b.a.a.p(string, "dly(");
            sbP2.append(this.f2511f);
            sbP2.append(") ");
            string = sbP2.toString();
        }
        if (this.h != null) {
            StringBuilder sbP3 = c.a.b.a.a.p(string, "interp(");
            sbP3.append(this.h);
            sbP3.append(") ");
            string = sbP3.toString();
        }
        if (this.i.size() <= 0 && this.j.size() <= 0) {
            return string;
        }
        String strC = c.a.b.a.a.c(string, "tgts(");
        if (this.i.size() > 0) {
            for (int i = 0; i < this.i.size(); i++) {
                if (i > 0) {
                    strC = c.a.b.a.a.c(strC, ", ");
                }
                StringBuilder sbO2 = c.a.b.a.a.o(strC);
                sbO2.append(this.i.get(i));
                strC = sbO2.toString();
            }
        }
        if (this.j.size() > 0) {
            for (int i2 = 0; i2 < this.j.size(); i2++) {
                if (i2 > 0) {
                    strC = c.a.b.a.a.c(strC, ", ");
                }
                StringBuilder sbO3 = c.a.b.a.a.o(strC);
                sbO3.append(this.j.get(i2));
                strC = sbO3.toString();
            }
        }
        return c.a.b.a.a.c(strC, ")");
    }

    public j a(d dVar) {
        if (this.u == null) {
            this.u = new ArrayList<>();
        }
        this.u.add(dVar);
        return this;
    }

    public j b(View view) {
        this.j.add(view);
        return this;
    }

    public abstract void d(r rVar);

    public final void e(View view, boolean z) {
        if (view == null) {
            return;
        }
        view.getId();
        if (view.getParent() instanceof ViewGroup) {
            r rVar = new r(view);
            if (z) {
                g(rVar);
            } else {
                d(rVar);
            }
            rVar.f2534c.add(this);
            f(rVar);
            if (z) {
                c(this.k, view, rVar);
            } else {
                c(this.l, view, rVar);
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                e(viewGroup.getChildAt(i), z);
            }
        }
    }

    public void f(r rVar) {
    }

    public abstract void g(r rVar);

    public void h(ViewGroup viewGroup, boolean z) {
        i(z);
        if (this.i.size() <= 0 && this.j.size() <= 0) {
            e(viewGroup, z);
            return;
        }
        for (int i = 0; i < this.i.size(); i++) {
            View viewFindViewById = viewGroup.findViewById(this.i.get(i).intValue());
            if (viewFindViewById != null) {
                r rVar = new r(viewFindViewById);
                if (z) {
                    g(rVar);
                } else {
                    d(rVar);
                }
                rVar.f2534c.add(this);
                f(rVar);
                if (z) {
                    c(this.k, viewFindViewById, rVar);
                } else {
                    c(this.l, viewFindViewById, rVar);
                }
            }
        }
        for (int i2 = 0; i2 < this.j.size(); i2++) {
            View view = this.j.get(i2);
            r rVar2 = new r(view);
            if (z) {
                g(rVar2);
            } else {
                d(rVar2);
            }
            rVar2.f2534c.add(this);
            f(rVar2);
            if (z) {
                c(this.k, view, rVar2);
            } else {
                c(this.l, view, rVar2);
            }
        }
    }

    public void i(boolean z) {
        if (z) {
            this.k.f2535a.clear();
            this.k.f2536b.clear();
            this.k.f2537c.b();
        } else {
            this.l.f2535a.clear();
            this.l.f2536b.clear();
            this.l.f2537c.b();
        }
    }

    @Override // 
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public j clone() {
        try {
            j jVar = (j) super.clone();
            jVar.v = new ArrayList<>();
            jVar.k = new s();
            jVar.l = new s();
            jVar.o = null;
            jVar.p = null;
            return jVar;
        } catch (CloneNotSupportedException unused) {
            return null;
        }
    }

    public Animator k(ViewGroup viewGroup, r rVar, r rVar2) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    public void l(ViewGroup viewGroup, s sVar, s sVar2, ArrayList<r> arrayList, ArrayList<r> arrayList2) {
        Animator animatorK;
        int i;
        View view;
        Animator animator;
        r rVar;
        Animator animator2;
        r rVar2;
        b.e.a<Animator, b> aVarO = o();
        SparseIntArray sparseIntArray = new SparseIntArray();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            r rVar3 = arrayList.get(i2);
            r rVar4 = arrayList2.get(i2);
            if (rVar3 != null && !rVar3.f2534c.contains(this)) {
                rVar3 = null;
            }
            if (rVar4 != null && !rVar4.f2534c.contains(this)) {
                rVar4 = null;
            }
            if (rVar3 == null && rVar4 == null) {
                i = size;
            } else if (!(rVar3 == null || rVar4 == null || r(rVar3, rVar4)) || (animatorK = k(viewGroup, rVar3, rVar4)) == null) {
                i = size;
            } else {
                if (rVar4 != null) {
                    View view2 = rVar4.f2533b;
                    String[] strArrP = p();
                    if (strArrP != null && strArrP.length > 0) {
                        rVar2 = new r(view2);
                        r rVar5 = sVar2.f2535a.get(view2);
                        if (rVar5 != null) {
                            int i3 = 0;
                            while (i3 < strArrP.length) {
                                rVar2.f2532a.put(strArrP[i3], rVar5.f2532a.get(strArrP[i3]));
                                i3++;
                                animatorK = animatorK;
                                size = size;
                                rVar5 = rVar5;
                            }
                        }
                        Animator animator3 = animatorK;
                        i = size;
                        int i4 = aVarO.h;
                        int i5 = 0;
                        while (true) {
                            if (i5 >= i4) {
                                animator2 = animator3;
                                break;
                            }
                            b bVar = aVarO.get(aVarO.h(i5));
                            if (bVar.f2514c != null && bVar.f2512a == view2 && bVar.f2513b.equals(this.f2510e) && bVar.f2514c.equals(rVar2)) {
                                animator2 = null;
                                break;
                            }
                            i5++;
                        }
                    } else {
                        i = size;
                        animator2 = animatorK;
                        rVar2 = null;
                    }
                    view = view2;
                    animator = animator2;
                    rVar = rVar2;
                } else {
                    i = size;
                    view = rVar3.f2533b;
                    animator = animatorK;
                    rVar = null;
                }
                if (animator != null) {
                    String str = this.f2510e;
                    a0 a0Var = u.f2540a;
                    aVarO.put(animator, new b(view, str, this, new d0(viewGroup), rVar));
                    this.v.add(animator);
                }
            }
            i2++;
            size = i;
        }
        if (sparseIntArray.size() != 0) {
            for (int i6 = 0; i6 < sparseIntArray.size(); i6++) {
                Animator animator4 = this.v.get(sparseIntArray.keyAt(i6));
                animator4.setStartDelay(animator4.getStartDelay() + (((long) sparseIntArray.valueAt(i6)) - Long.MAX_VALUE));
            }
        }
    }

    public void m() {
        int i = this.r - 1;
        this.r = i;
        if (i == 0) {
            ArrayList<d> arrayList = this.u;
            if (arrayList != null && arrayList.size() > 0) {
                ArrayList arrayList2 = (ArrayList) this.u.clone();
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((d) arrayList2.get(i2)).e(this);
                }
            }
            for (int i3 = 0; i3 < this.k.f2537c.h(); i3++) {
                View viewI = this.k.f2537c.i(i3);
                if (viewI != null) {
                    AtomicInteger atomicInteger = b.h.j.s.f1667a;
                    viewI.setHasTransientState(false);
                }
            }
            for (int i4 = 0; i4 < this.l.f2537c.h(); i4++) {
                View viewI2 = this.l.f2537c.i(i4);
                if (viewI2 != null) {
                    AtomicInteger atomicInteger2 = b.h.j.s.f1667a;
                    viewI2.setHasTransientState(false);
                }
            }
            this.t = true;
        }
    }

    public r n(View view, boolean z) {
        p pVar = this.m;
        if (pVar != null) {
            return pVar.n(view, z);
        }
        ArrayList<r> arrayList = z ? this.o : this.p;
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        int i = -1;
        for (int i2 = 0; i2 < size; i2++) {
            r rVar = arrayList.get(i2);
            if (rVar == null) {
                return null;
            }
            if (rVar.f2533b == view) {
                i = i2;
                break;
            }
        }
        if (i >= 0) {
            return (z ? this.p : this.o).get(i);
        }
        return null;
    }

    public String[] p() {
        return null;
    }

    public r q(View view, boolean z) {
        p pVar = this.m;
        if (pVar != null) {
            return pVar.q(view, z);
        }
        return (z ? this.k : this.l).f2535a.getOrDefault(view, null);
    }

    public boolean r(r rVar, r rVar2) {
        if (rVar == null || rVar2 == null) {
            return false;
        }
        String[] strArrP = p();
        if (strArrP == null) {
            Iterator<String> it = rVar.f2532a.keySet().iterator();
            while (it.hasNext()) {
                if (t(rVar, rVar2, it.next())) {
                }
            }
            return false;
        }
        for (String str : strArrP) {
            if (!t(rVar, rVar2, str)) {
            }
        }
        return false;
        return true;
    }

    public boolean s(View view) {
        return (this.i.size() == 0 && this.j.size() == 0) || this.i.contains(Integer.valueOf(view.getId())) || this.j.contains(view);
    }

    public String toString() {
        return G("");
    }

    public void u(View view) {
        int i;
        if (this.t) {
            return;
        }
        b.e.a<Animator, b> aVarO = o();
        int i2 = aVarO.h;
        a0 a0Var = u.f2540a;
        d0 d0Var = new d0(view);
        int i3 = i2 - 1;
        while (true) {
            i = 0;
            if (i3 < 0) {
                break;
            }
            b bVarK = aVarO.k(i3);
            if (bVarK.f2512a != null && d0Var.equals(bVarK.f2515d)) {
                Animator animatorH = aVarO.h(i3);
                if (Build.VERSION.SDK_INT >= 19) {
                    animatorH.pause();
                } else {
                    ArrayList<Animator.AnimatorListener> listeners = animatorH.getListeners();
                    if (listeners != null) {
                        int size = listeners.size();
                        while (i < size) {
                            Animator.AnimatorListener animatorListener = listeners.get(i);
                            if (animatorListener instanceof b.z.a) {
                                ((b.z.a) animatorListener).onAnimationPause(animatorH);
                            }
                            i++;
                        }
                    }
                }
            }
            i3--;
        }
        ArrayList<d> arrayList = this.u;
        if (arrayList != null && arrayList.size() > 0) {
            ArrayList arrayList2 = (ArrayList) this.u.clone();
            int size2 = arrayList2.size();
            while (i < size2) {
                ((d) arrayList2.get(i)).a(this);
                i++;
            }
        }
        this.s = true;
    }

    public j v(d dVar) {
        ArrayList<d> arrayList = this.u;
        if (arrayList == null) {
            return this;
        }
        arrayList.remove(dVar);
        if (this.u.size() == 0) {
            this.u = null;
        }
        return this;
    }

    public j w(View view) {
        this.j.remove(view);
        return this;
    }

    public void x(View view) {
        if (this.s) {
            if (!this.t) {
                b.e.a<Animator, b> aVarO = o();
                int i = aVarO.h;
                a0 a0Var = u.f2540a;
                d0 d0Var = new d0(view);
                for (int i2 = i - 1; i2 >= 0; i2--) {
                    b bVarK = aVarO.k(i2);
                    if (bVarK.f2512a != null && d0Var.equals(bVarK.f2515d)) {
                        Animator animatorH = aVarO.h(i2);
                        if (Build.VERSION.SDK_INT >= 19) {
                            animatorH.resume();
                        } else {
                            ArrayList<Animator.AnimatorListener> listeners = animatorH.getListeners();
                            if (listeners != null) {
                                int size = listeners.size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    Animator.AnimatorListener animatorListener = listeners.get(i3);
                                    if (animatorListener instanceof b.z.a) {
                                        ((b.z.a) animatorListener).onAnimationResume(animatorH);
                                    }
                                }
                            }
                        }
                    }
                }
                ArrayList<d> arrayList = this.u;
                if (arrayList != null && arrayList.size() > 0) {
                    ArrayList arrayList2 = (ArrayList) this.u.clone();
                    int size2 = arrayList2.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        ((d) arrayList2.get(i4)).b(this);
                    }
                }
            }
            this.s = false;
        }
    }

    public void y() {
        F();
        b.e.a<Animator, b> aVarO = o();
        for (Animator animator : this.v) {
            if (aVarO.containsKey(animator)) {
                F();
                if (animator != null) {
                    animator.addListener(new k(this, aVarO));
                    long j = this.g;
                    if (j >= 0) {
                        animator.setDuration(j);
                    }
                    long j2 = this.f2511f;
                    if (j2 >= 0) {
                        animator.setStartDelay(animator.getStartDelay() + j2);
                    }
                    TimeInterpolator timeInterpolator = this.h;
                    if (timeInterpolator != null) {
                        animator.setInterpolator(timeInterpolator);
                    }
                    animator.addListener(new l(this));
                    animator.start();
                }
            }
        }
        this.v.clear();
        m();
    }

    public j z(long j) {
        this.g = j;
        return this;
    }
}
