package b.v.b;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class c extends v {
    public static TimeInterpolator h;
    public ArrayList<RecyclerView.b0> i = new ArrayList<>();
    public ArrayList<RecyclerView.b0> j = new ArrayList<>();
    public ArrayList<e> k = new ArrayList<>();
    public ArrayList<d> l = new ArrayList<>();
    public ArrayList<ArrayList<RecyclerView.b0>> m = new ArrayList<>();
    public ArrayList<ArrayList<e>> n = new ArrayList<>();
    public ArrayList<ArrayList<d>> o = new ArrayList<>();
    public ArrayList<RecyclerView.b0> p = new ArrayList<>();
    public ArrayList<RecyclerView.b0> q = new ArrayList<>();
    public ArrayList<RecyclerView.b0> r = new ArrayList<>();
    public ArrayList<RecyclerView.b0> s = new ArrayList<>();

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2251b;

        public a(ArrayList arrayList) {
            this.f2251b = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (e eVar : this.f2251b) {
                c cVar = c.this;
                RecyclerView.b0 b0Var = eVar.f2263a;
                int i = eVar.f2264b;
                int i2 = eVar.f2265c;
                int i3 = eVar.f2266d;
                int i4 = eVar.f2267e;
                cVar.getClass();
                View view = b0Var.f481c;
                int i5 = i3 - i;
                int i6 = i4 - i2;
                if (i5 != 0) {
                    view.animate().translationX(0.0f);
                }
                if (i6 != 0) {
                    view.animate().translationY(0.0f);
                }
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                cVar.q.add(b0Var);
                viewPropertyAnimatorAnimate.setDuration(cVar.f493e).setListener(new f(cVar, b0Var, i5, view, i6, viewPropertyAnimatorAnimate)).start();
            }
            this.f2251b.clear();
            c.this.n.remove(this.f2251b);
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2253b;

        public b(ArrayList arrayList) {
            this.f2253b = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (d dVar : this.f2253b) {
                c cVar = c.this;
                cVar.getClass();
                RecyclerView.b0 b0Var = dVar.f2257a;
                View view = b0Var == null ? null : b0Var.f481c;
                RecyclerView.b0 b0Var2 = dVar.f2258b;
                View view2 = b0Var2 != null ? b0Var2.f481c : null;
                if (view != null) {
                    ViewPropertyAnimator duration = view.animate().setDuration(cVar.f494f);
                    cVar.s.add(dVar.f2257a);
                    duration.translationX(dVar.f2261e - dVar.f2259c);
                    duration.translationY(dVar.f2262f - dVar.f2260d);
                    duration.alpha(0.0f).setListener(new g(cVar, dVar, duration, view)).start();
                }
                if (view2 != null) {
                    ViewPropertyAnimator viewPropertyAnimatorAnimate = view2.animate();
                    cVar.s.add(dVar.f2258b);
                    viewPropertyAnimatorAnimate.translationX(0.0f).translationY(0.0f).setDuration(cVar.f494f).alpha(1.0f).setListener(new h(cVar, dVar, viewPropertyAnimatorAnimate, view2)).start();
                }
            }
            this.f2253b.clear();
            c.this.o.remove(this.f2253b);
        }
    }

    /* JADX INFO: renamed from: b.v.b.c$c, reason: collision with other inner class name */
    public class RunnableC0050c implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ ArrayList f2255b;

        public RunnableC0050c(ArrayList arrayList) {
            this.f2255b = arrayList;
        }

        @Override // java.lang.Runnable
        public void run() {
            for (RecyclerView.b0 b0Var : this.f2255b) {
                c cVar = c.this;
                cVar.getClass();
                View view = b0Var.f481c;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                cVar.p.add(b0Var);
                viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(cVar.f491c).setListener(new b.v.b.e(cVar, b0Var, view, viewPropertyAnimatorAnimate)).start();
            }
            this.f2255b.clear();
            c.this.m.remove(this.f2255b);
        }
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public RecyclerView.b0 f2257a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public RecyclerView.b0 f2258b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2259c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2260d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2261e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f2262f;

        public d(RecyclerView.b0 b0Var, RecyclerView.b0 b0Var2, int i, int i2, int i3, int i4) {
            this.f2257a = b0Var;
            this.f2258b = b0Var2;
            this.f2259c = i;
            this.f2260d = i2;
            this.f2261e = i3;
            this.f2262f = i4;
        }

        public String toString() {
            StringBuilder sbO = c.a.b.a.a.o("ChangeInfo{oldHolder=");
            sbO.append(this.f2257a);
            sbO.append(", newHolder=");
            sbO.append(this.f2258b);
            sbO.append(", fromX=");
            sbO.append(this.f2259c);
            sbO.append(", fromY=");
            sbO.append(this.f2260d);
            sbO.append(", toX=");
            sbO.append(this.f2261e);
            sbO.append(", toY=");
            sbO.append(this.f2262f);
            sbO.append('}');
            return sbO.toString();
        }
    }

    public static class e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public RecyclerView.b0 f2263a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2264b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2265c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f2266d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f2267e;

        public e(RecyclerView.b0 b0Var, int i, int i2, int i3, int i4) {
            this.f2263a = b0Var;
            this.f2264b = i;
            this.f2265c = i2;
            this.f2266d = i3;
            this.f2267e = i4;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public boolean c(RecyclerView.b0 b0Var, List<Object> list) {
        return !list.isEmpty() || super.c(b0Var, list);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public void f(RecyclerView.b0 b0Var) {
        View view = b0Var.f481c;
        view.animate().cancel();
        int size = this.k.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (this.k.get(size).f2263a == b0Var) {
                view.setTranslationY(0.0f);
                view.setTranslationX(0.0f);
                d(b0Var);
                this.k.remove(size);
            }
        }
        q(this.l, b0Var);
        if (this.i.remove(b0Var)) {
            view.setAlpha(1.0f);
            d(b0Var);
        }
        if (this.j.remove(b0Var)) {
            view.setAlpha(1.0f);
            d(b0Var);
        }
        int size2 = this.o.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            ArrayList<d> arrayList = this.o.get(size2);
            q(arrayList, b0Var);
            if (arrayList.isEmpty()) {
                this.o.remove(size2);
            }
        }
        int size3 = this.n.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            ArrayList<e> arrayList2 = this.n.get(size3);
            int size4 = arrayList2.size();
            while (true) {
                size4--;
                if (size4 < 0) {
                    break;
                }
                if (arrayList2.get(size4).f2263a == b0Var) {
                    view.setTranslationY(0.0f);
                    view.setTranslationX(0.0f);
                    d(b0Var);
                    arrayList2.remove(size4);
                    if (!arrayList2.isEmpty()) {
                        break;
                    }
                    this.n.remove(size3);
                    break;
                }
            }
        }
        int size5 = this.m.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                this.r.remove(b0Var);
                this.p.remove(b0Var);
                this.s.remove(b0Var);
                this.q.remove(b0Var);
                p();
                return;
            }
            ArrayList<RecyclerView.b0> arrayList3 = this.m.get(size5);
            if (arrayList3.remove(b0Var)) {
                view.setAlpha(1.0f);
                d(b0Var);
                if (arrayList3.isEmpty()) {
                    this.m.remove(size5);
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public void g() {
        int size = this.k.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            e eVar = this.k.get(size);
            View view = eVar.f2263a.f481c;
            view.setTranslationY(0.0f);
            view.setTranslationX(0.0f);
            d(eVar.f2263a);
            this.k.remove(size);
        }
        int size2 = this.i.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                break;
            }
            d(this.i.get(size2));
            this.i.remove(size2);
        }
        int size3 = this.j.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            RecyclerView.b0 b0Var = this.j.get(size3);
            b0Var.f481c.setAlpha(1.0f);
            d(b0Var);
            this.j.remove(size3);
        }
        int size4 = this.l.size();
        while (true) {
            size4--;
            if (size4 < 0) {
                break;
            }
            d dVar = this.l.get(size4);
            RecyclerView.b0 b0Var2 = dVar.f2257a;
            if (b0Var2 != null) {
                r(dVar, b0Var2);
            }
            RecyclerView.b0 b0Var3 = dVar.f2258b;
            if (b0Var3 != null) {
                r(dVar, b0Var3);
            }
        }
        this.l.clear();
        if (!h()) {
            return;
        }
        int size5 = this.n.size();
        while (true) {
            size5--;
            if (size5 < 0) {
                break;
            }
            ArrayList<e> arrayList = this.n.get(size5);
            int size6 = arrayList.size();
            while (true) {
                size6--;
                if (size6 >= 0) {
                    e eVar2 = arrayList.get(size6);
                    View view2 = eVar2.f2263a.f481c;
                    view2.setTranslationY(0.0f);
                    view2.setTranslationX(0.0f);
                    d(eVar2.f2263a);
                    arrayList.remove(size6);
                    if (arrayList.isEmpty()) {
                        this.n.remove(arrayList);
                    }
                }
            }
        }
        int size7 = this.m.size();
        while (true) {
            size7--;
            if (size7 < 0) {
                break;
            }
            ArrayList<RecyclerView.b0> arrayList2 = this.m.get(size7);
            int size8 = arrayList2.size();
            while (true) {
                size8--;
                if (size8 >= 0) {
                    RecyclerView.b0 b0Var4 = arrayList2.get(size8);
                    b0Var4.f481c.setAlpha(1.0f);
                    d(b0Var4);
                    arrayList2.remove(size8);
                    if (arrayList2.isEmpty()) {
                        this.m.remove(arrayList2);
                    }
                }
            }
        }
        int size9 = this.o.size();
        while (true) {
            size9--;
            if (size9 < 0) {
                o(this.r);
                o(this.q);
                o(this.p);
                o(this.s);
                e();
                return;
            }
            ArrayList<d> arrayList3 = this.o.get(size9);
            int size10 = arrayList3.size();
            while (true) {
                size10--;
                if (size10 >= 0) {
                    d dVar2 = arrayList3.get(size10);
                    RecyclerView.b0 b0Var5 = dVar2.f2257a;
                    if (b0Var5 != null) {
                        r(dVar2, b0Var5);
                    }
                    RecyclerView.b0 b0Var6 = dVar2.f2258b;
                    if (b0Var6 != null) {
                        r(dVar2, b0Var6);
                    }
                    if (arrayList3.isEmpty()) {
                        this.o.remove(arrayList3);
                    }
                }
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public boolean h() {
        return (this.j.isEmpty() && this.l.isEmpty() && this.k.isEmpty() && this.i.isEmpty() && this.q.isEmpty() && this.r.isEmpty() && this.p.isEmpty() && this.s.isEmpty() && this.n.isEmpty() && this.m.isEmpty() && this.o.isEmpty()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.j
    public void j() {
        boolean z = !this.i.isEmpty();
        boolean z2 = !this.k.isEmpty();
        boolean z3 = !this.l.isEmpty();
        boolean z4 = !this.j.isEmpty();
        if (z || z2 || z4 || z3) {
            for (RecyclerView.b0 b0Var : this.i) {
                View view = b0Var.f481c;
                ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
                this.r.add(b0Var);
                viewPropertyAnimatorAnimate.setDuration(this.f492d).alpha(0.0f).setListener(new b.v.b.d(this, b0Var, viewPropertyAnimatorAnimate, view)).start();
            }
            this.i.clear();
            if (z2) {
                ArrayList<e> arrayList = new ArrayList<>();
                arrayList.addAll(this.k);
                this.n.add(arrayList);
                this.k.clear();
                a aVar = new a(arrayList);
                if (z) {
                    View view2 = arrayList.get(0).f2263a.f481c;
                    long j = this.f492d;
                    AtomicInteger atomicInteger = b.h.j.s.f1667a;
                    view2.postOnAnimationDelayed(aVar, j);
                } else {
                    aVar.run();
                }
            }
            if (z3) {
                ArrayList<d> arrayList2 = new ArrayList<>();
                arrayList2.addAll(this.l);
                this.o.add(arrayList2);
                this.l.clear();
                b bVar = new b(arrayList2);
                if (z) {
                    View view3 = arrayList2.get(0).f2257a.f481c;
                    long j2 = this.f492d;
                    AtomicInteger atomicInteger2 = b.h.j.s.f1667a;
                    view3.postOnAnimationDelayed(bVar, j2);
                } else {
                    bVar.run();
                }
            }
            if (z4) {
                ArrayList<RecyclerView.b0> arrayList3 = new ArrayList<>();
                arrayList3.addAll(this.j);
                this.m.add(arrayList3);
                this.j.clear();
                RunnableC0050c runnableC0050c = new RunnableC0050c(arrayList3);
                if (!z && !z2 && !z3) {
                    runnableC0050c.run();
                    return;
                }
                long jMax = Math.max(z2 ? this.f493e : 0L, z3 ? this.f494f : 0L) + (z ? this.f492d : 0L);
                View view4 = arrayList3.get(0).f481c;
                AtomicInteger atomicInteger3 = b.h.j.s.f1667a;
                view4.postOnAnimationDelayed(runnableC0050c, jMax);
            }
        }
    }

    @Override // b.v.b.v
    public boolean k(RecyclerView.b0 b0Var) {
        s(b0Var);
        b0Var.f481c.setAlpha(0.0f);
        this.j.add(b0Var);
        return true;
    }

    @Override // b.v.b.v
    public boolean l(RecyclerView.b0 b0Var, RecyclerView.b0 b0Var2, int i, int i2, int i3, int i4) {
        if (b0Var == b0Var2) {
            return m(b0Var, i, i2, i3, i4);
        }
        float translationX = b0Var.f481c.getTranslationX();
        float translationY = b0Var.f481c.getTranslationY();
        float alpha = b0Var.f481c.getAlpha();
        s(b0Var);
        b0Var.f481c.setTranslationX(translationX);
        b0Var.f481c.setTranslationY(translationY);
        b0Var.f481c.setAlpha(alpha);
        s(b0Var2);
        b0Var2.f481c.setTranslationX(-((int) ((i3 - i) - translationX)));
        b0Var2.f481c.setTranslationY(-((int) ((i4 - i2) - translationY)));
        b0Var2.f481c.setAlpha(0.0f);
        this.l.add(new d(b0Var, b0Var2, i, i2, i3, i4));
        return true;
    }

    @Override // b.v.b.v
    public boolean m(RecyclerView.b0 b0Var, int i, int i2, int i3, int i4) {
        View view = b0Var.f481c;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) b0Var.f481c.getTranslationY());
        s(b0Var);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 == 0 && i6 == 0) {
            d(b0Var);
            return false;
        }
        if (i5 != 0) {
            view.setTranslationX(-i5);
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        this.k.add(new e(b0Var, translationX, translationY, i3, i4));
        return true;
    }

    @Override // b.v.b.v
    public boolean n(RecyclerView.b0 b0Var) {
        s(b0Var);
        this.i.add(b0Var);
        return true;
    }

    public void o(List<RecyclerView.b0> list) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                list.get(size).f481c.animate().cancel();
            }
        }
    }

    public void p() {
        if (h()) {
            return;
        }
        e();
    }

    public final void q(List<d> list, RecyclerView.b0 b0Var) {
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            d dVar = list.get(size);
            if (r(dVar, b0Var) && dVar.f2257a == null && dVar.f2258b == null) {
                list.remove(dVar);
            }
        }
    }

    public final boolean r(d dVar, RecyclerView.b0 b0Var) {
        if (dVar.f2258b == b0Var) {
            dVar.f2258b = null;
        } else {
            if (dVar.f2257a != b0Var) {
                return false;
            }
            dVar.f2257a = null;
        }
        b0Var.f481c.setAlpha(1.0f);
        b0Var.f481c.setTranslationX(0.0f);
        b0Var.f481c.setTranslationY(0.0f);
        d(b0Var);
        return true;
    }

    public final void s(RecyclerView.b0 b0Var) {
        if (h == null) {
            h = new ValueAnimator().getInterpolator();
        }
        b0Var.f481c.animate().setInterpolator(h);
        f(b0Var);
    }
}
