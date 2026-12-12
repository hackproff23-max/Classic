package b.z;

import android.animation.Animator;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.portableandroid.classicboy.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static j f2520a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ThreadLocal<WeakReference<b.e.a<ViewGroup, ArrayList<j>>>> f2521b = new ThreadLocal<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static ArrayList<ViewGroup> f2522c = new ArrayList<>();

    public static class a implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public j f2523b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ViewGroup f2524c;

        /* JADX INFO: renamed from: b.z.n$a$a, reason: collision with other inner class name */
        public class C0058a extends m {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            public final /* synthetic */ b.e.a f2525a;

            public C0058a(b.e.a aVar) {
                this.f2525a = aVar;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // b.z.j.d
            public void e(j jVar) {
                ((ArrayList) this.f2525a.get(a.this.f2524c)).remove(jVar);
                jVar.v(this);
            }
        }

        public a(j jVar, ViewGroup viewGroup) {
            this.f2523b = jVar;
            this.f2524c = viewGroup;
        }

        /* JADX WARN: Code duplicated, block: B:103:0x021a  */
        /* JADX WARN: Code duplicated, block: B:105:0x0228  */
        /* JADX WARN: Code duplicated, block: B:109:0x0247  */
        /* JADX WARN: Code duplicated, block: B:139:0x01f4 A[EDGE_INSN: B:139:0x01f4->B:93:0x01f4 BREAK  A[LOOP:1: B:19:0x009a->B:92:0x01ea], SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:14:0x005c  */
        /* JADX WARN: Code duplicated, block: B:177:0x0212 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:17:0x0066 A[LOOP:0: B:15:0x0060->B:17:0x0066, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:180:0x0233 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:21:0x009f  */
        /* JADX WARN: Code duplicated, block: B:23:0x00a3  */
        /* JADX WARN: Code duplicated, block: B:25:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:30:0x00af  */
        /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
        /* JADX WARN: Code duplicated, block: B:47:0x0104  */
        /* JADX WARN: Code duplicated, block: B:50:0x0112  */
        /* JADX WARN: Code duplicated, block: B:52:0x011e  */
        /* JADX WARN: Code duplicated, block: B:65:0x0166  */
        /* JADX WARN: Code duplicated, block: B:67:0x0170  */
        /* JADX WARN: Code duplicated, block: B:80:0x01b4  */
        /* JADX WARN: Code duplicated, block: B:83:0x01bb  */
        /* JADX WARN: Code duplicated, block: B:96:0x01f9  */
        /* JADX WARN: Code duplicated, block: B:98:0x0207  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // android.view.ViewTreeObserver.OnPreDrawListener
        public boolean onPreDraw() {
            ArrayList arrayList;
            j jVar;
            s sVar;
            s sVar2;
            b.e.a aVar;
            b.e.a aVar2;
            int i;
            int[] iArr;
            int i2;
            int i3;
            b.e.a<Animator, j.b> aVarO;
            int i4;
            Animator animatorH;
            j.b orDefault;
            r rVar;
            r rVar2;
            int i5;
            s sVar3;
            int i6;
            View view;
            r rVar3;
            b.e.a<String, View> aVar3;
            int i7;
            int i8;
            View viewK;
            View view2;
            SparseArray<View> sparseArray;
            int size;
            int i9;
            View viewValueAt;
            View view3;
            b.e.g<View> gVar;
            int iH;
            int i10;
            View viewI;
            s sVar4;
            Iterator it;
            this.f2524c.getViewTreeObserver().removeOnPreDrawListener(this);
            this.f2524c.removeOnAttachStateChangeListener(this);
            int i11 = 1;
            if (!n.f2522c.remove(this.f2524c)) {
                return true;
            }
            b.e.a<ViewGroup, ArrayList<j>> aVarB = n.b();
            ArrayList<j> arrayList2 = aVarB.get(this.f2524c);
            boolean z = false;
            if (arrayList2 != null) {
                arrayList = arrayList2.size() > 0 ? new ArrayList(arrayList2) : null;
                arrayList2.add(this.f2523b);
                this.f2523b.a(new C0058a(aVarB));
                this.f2523b.h(this.f2524c, false);
                if (arrayList != null) {
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((j) it.next()).x(this.f2524c);
                    }
                }
                jVar = this.f2523b;
                ViewGroup viewGroup = this.f2524c;
                jVar.getClass();
                jVar.o = new ArrayList<>();
                jVar.p = new ArrayList<>();
                sVar = jVar.k;
                sVar2 = jVar.l;
                aVar = new b.e.a(sVar.f2535a);
                aVar2 = new b.e.a(sVar2.f2535a);
                i = 0;
                while (true) {
                    iArr = jVar.n;
                    if (i < iArr.length) {
                        break;
                    }
                    i5 = iArr[i];
                    if (i5 != i11) {
                        sVar3 = sVar;
                        i6 = aVar.h;
                        while (true) {
                            i6--;
                            if (i6 >= 0) {
                                view = (View) aVar.h(i6);
                                if (view == null && jVar.s(view) && (rVar3 = (r) aVar2.remove(view)) != null && jVar.s(rVar3.f2533b)) {
                                    jVar.o.add((r) aVar.i(i6));
                                    jVar.p.add(rVar3);
                                }
                            }
                        }
                    } else if (i5 != 2) {
                        sVar3 = sVar;
                        aVar3 = sVar3.f2538d;
                        b.e.a<String, View> aVar4 = sVar2.f2538d;
                        i7 = aVar3.h;
                        for (i8 = 0; i8 < i7; i8++) {
                            viewK = aVar3.k(i8);
                            if (viewK == null && jVar.s(viewK) && (view2 = aVar4.get(aVar3.h(i8))) != null && jVar.s(view2)) {
                                r rVar4 = (r) aVar.getOrDefault(viewK, null);
                                r rVar5 = (r) aVar2.getOrDefault(view2, null);
                                if (rVar4 != null && rVar5 != null) {
                                    jVar.o.add(rVar4);
                                    jVar.p.add(rVar5);
                                    aVar.remove(viewK);
                                    aVar2.remove(view2);
                                }
                            }
                        }
                    } else if (i5 != 3) {
                        if (i5 == 4) {
                            gVar = sVar.f2537c;
                            b.e.g<View> gVar2 = sVar2.f2537c;
                            iH = gVar.h();
                            i10 = 0;
                            while (i10 < iH) {
                                viewI = gVar.i(i10);
                                if (viewI == null && jVar.s(viewI)) {
                                    if (gVar.f1234c) {
                                        gVar.d();
                                    }
                                    sVar4 = sVar;
                                    View viewE = gVar2.e(gVar.f1235d[i10]);
                                    if (viewE != null && jVar.s(viewE)) {
                                        r rVar6 = (r) aVar.getOrDefault(viewI, z);
                                        r rVar7 = (r) aVar2.getOrDefault(viewE, z);
                                        if (rVar6 != null && rVar7 != null) {
                                            jVar.o.add(rVar6);
                                            jVar.p.add(rVar7);
                                            aVar.remove(viewI);
                                            aVar2.remove(viewE);
                                        }
                                    }
                                } else {
                                    sVar4 = sVar;
                                }
                                i10++;
                                sVar = sVar4;
                                z = false;
                            }
                        }
                        sVar3 = sVar;
                    } else {
                        sVar3 = sVar;
                        sparseArray = sVar3.f2536b;
                        SparseArray<View> sparseArray2 = sVar2.f2536b;
                        size = sparseArray.size();
                        for (i9 = 0; i9 < size; i9++) {
                            viewValueAt = sparseArray.valueAt(i9);
                            if (viewValueAt == null && jVar.s(viewValueAt) && (view3 = sparseArray2.get(sparseArray.keyAt(i9))) != null && jVar.s(view3)) {
                                r rVar8 = (r) aVar.getOrDefault(viewValueAt, null);
                                r rVar9 = (r) aVar2.getOrDefault(view3, null);
                                if (rVar8 != null && rVar9 != null) {
                                    jVar.o.add(rVar8);
                                    jVar.p.add(rVar9);
                                    aVar.remove(viewValueAt);
                                    aVar2.remove(view3);
                                }
                            }
                        }
                    }
                    i++;
                    sVar = sVar3;
                    i11 = 1;
                    z = false;
                }
                for (i2 = 0; i2 < aVar.h; i2++) {
                    rVar2 = (r) aVar.k(i2);
                    if (jVar.s(rVar2.f2533b)) {
                        jVar.o.add(rVar2);
                        jVar.p.add(null);
                    }
                }
                for (i3 = 0; i3 < aVar2.h; i3++) {
                    rVar = (r) aVar2.k(i3);
                    if (jVar.s(rVar.f2533b)) {
                        jVar.p.add(rVar);
                        jVar.o.add(null);
                    }
                }
                aVarO = j.o();
                int i12 = aVarO.h;
                a0 a0Var = u.f2540a;
                d0 d0Var = new d0(viewGroup);
                for (i4 = i12 - 1; i4 >= 0; i4--) {
                    animatorH = aVarO.h(i4);
                    if (animatorH == null && (orDefault = aVarO.getOrDefault(animatorH, null)) != null && orDefault.f2512a != null && d0Var.equals(orDefault.f2515d)) {
                        r rVar10 = orDefault.f2514c;
                        View view4 = orDefault.f2512a;
                        r rVarQ = jVar.q(view4, true);
                        r rVarN = jVar.n(view4, true);
                        if (rVarQ == null && rVarN == null) {
                            rVarN = jVar.l.f2535a.get(view4);
                        }
                        if (!(rVarQ == null && rVarN == null) && orDefault.f2516e.r(rVar10, rVarN)) {
                            if (animatorH.isRunning() || animatorH.isStarted()) {
                                animatorH.cancel();
                            } else {
                                aVarO.remove(animatorH);
                            }
                        }
                    }
                }
                jVar.l(viewGroup, jVar.k, jVar.l, jVar.o, jVar.p);
                jVar.y();
                return true;
            }
            arrayList2 = new ArrayList<>();
            aVarB.put(this.f2524c, arrayList2);
            arrayList2.add(this.f2523b);
            this.f2523b.a(new C0058a(aVarB));
            this.f2523b.h(this.f2524c, false);
            if (arrayList != null) {
                it = arrayList.iterator();
                while (it.hasNext()) {
                    ((j) it.next()).x(this.f2524c);
                }
            }
            jVar = this.f2523b;
            ViewGroup viewGroup2 = this.f2524c;
            jVar.getClass();
            jVar.o = new ArrayList<>();
            jVar.p = new ArrayList<>();
            sVar = jVar.k;
            sVar2 = jVar.l;
            aVar = new b.e.a(sVar.f2535a);
            aVar2 = new b.e.a(sVar2.f2535a);
            i = 0;
            while (true) {
                iArr = jVar.n;
                if (i < iArr.length) {
                    break;
                    break;
                }
                i5 = iArr[i];
                if (i5 != i11) {
                    sVar3 = sVar;
                    i6 = aVar.h;
                    while (true) {
                        i6--;
                        if (i6 >= 0) {
                            view = (View) aVar.h(i6);
                            if (view == null) {
                            }
                        }
                    }
                } else if (i5 != 2) {
                    sVar3 = sVar;
                    aVar3 = sVar3.f2538d;
                    b.e.a<String, View> aVar5 = sVar2.f2538d;
                    i7 = aVar3.h;
                    while (i8 < i7) {
                        viewK = aVar3.k(i8);
                        if (viewK == null) {
                        }
                    }
                } else if (i5 != 3) {
                    if (i5 == 4) {
                        gVar = sVar.f2537c;
                        b.e.g<View> gVar3 = sVar2.f2537c;
                        iH = gVar.h();
                        i10 = 0;
                        while (i10 < iH) {
                            viewI = gVar.i(i10);
                            if (viewI == null) {
                                sVar4 = sVar;
                            } else {
                                sVar4 = sVar;
                            }
                            i10++;
                            sVar = sVar4;
                            z = false;
                        }
                    }
                    sVar3 = sVar;
                } else {
                    sVar3 = sVar;
                    sparseArray = sVar3.f2536b;
                    SparseArray<View> sparseArray3 = sVar2.f2536b;
                    size = sparseArray.size();
                    while (i9 < size) {
                        viewValueAt = sparseArray.valueAt(i9);
                        if (viewValueAt == null) {
                        }
                    }
                }
                i++;
                sVar = sVar3;
                i11 = 1;
                z = false;
            }
            while (i2 < aVar.h) {
                rVar2 = (r) aVar.k(i2);
                if (jVar.s(rVar2.f2533b)) {
                    jVar.o.add(rVar2);
                    jVar.p.add(null);
                }
            }
            while (i3 < aVar2.h) {
                rVar = (r) aVar2.k(i3);
                if (jVar.s(rVar.f2533b)) {
                    jVar.p.add(rVar);
                    jVar.o.add(null);
                }
            }
            aVarO = j.o();
            int i13 = aVarO.h;
            a0 a0Var2 = u.f2540a;
            d0 d0Var2 = new d0(viewGroup2);
            while (i4 >= 0) {
                animatorH = aVarO.h(i4);
                if (animatorH == null) {
                }
            }
            jVar.l(viewGroup2, jVar.k, jVar.l, jVar.o, jVar.p);
            jVar.y();
            return true;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            this.f2524c.getViewTreeObserver().removeOnPreDrawListener(this);
            this.f2524c.removeOnAttachStateChangeListener(this);
            n.f2522c.remove(this.f2524c);
            ArrayList<j> arrayList = n.b().get(this.f2524c);
            if (arrayList != null && arrayList.size() > 0) {
                Iterator<j> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().x(this.f2524c);
                }
            }
            this.f2523b.i(true);
        }
    }

    public static void a(ViewGroup viewGroup, j jVar) {
        if (f2522c.contains(viewGroup) || !b.h.j.s.q(viewGroup)) {
            return;
        }
        f2522c.add(viewGroup);
        if (jVar == null) {
            jVar = f2520a;
        }
        j jVarClone = jVar.clone();
        ArrayList<j> orDefault = b().getOrDefault(viewGroup, null);
        if (orDefault != null && orDefault.size() > 0) {
            Iterator<j> it = orDefault.iterator();
            while (it.hasNext()) {
                it.next().u(viewGroup);
            }
        }
        if (jVarClone != null) {
            jVarClone.h(viewGroup, true);
        }
        if (((i) viewGroup.getTag(R.id.transition_current_scene)) != null) {
            throw null;
        }
        viewGroup.setTag(R.id.transition_current_scene, null);
        if (jVarClone != null) {
            a aVar = new a(jVarClone, viewGroup);
            viewGroup.addOnAttachStateChangeListener(aVar);
            viewGroup.getViewTreeObserver().addOnPreDrawListener(aVar);
        }
    }

    public static b.e.a<ViewGroup, ArrayList<j>> b() {
        b.e.a<ViewGroup, ArrayList<j>> aVar;
        WeakReference<b.e.a<ViewGroup, ArrayList<j>>> weakReference = f2521b.get();
        if (weakReference != null && (aVar = weakReference.get()) != null) {
            return aVar;
        }
        b.e.a<ViewGroup, ArrayList<j>> aVar2 = new b.e.a<>();
        f2521b.set(new WeakReference<>(aVar2));
        return aVar2;
    }
}
