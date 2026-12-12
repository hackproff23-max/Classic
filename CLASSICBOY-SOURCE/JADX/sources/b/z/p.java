package b.z;

import android.animation.TimeInterpolator;
import android.util.AndroidRuntimeException;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class p extends j {
    public int A;
    public ArrayList<j> y = new ArrayList<>();
    public boolean z = true;
    public boolean B = false;
    public int C = 0;

    public class a extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ j f2527a;

        public a(p pVar, j jVar) {
            this.f2527a = jVar;
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            this.f2527a.y();
            jVar.v(this);
        }
    }

    public static class b extends m {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public p f2528a;

        public b(p pVar) {
            this.f2528a = pVar;
        }

        @Override // b.z.m, b.z.j.d
        public void c(j jVar) {
            p pVar = this.f2528a;
            if (pVar.B) {
                return;
            }
            pVar.F();
            this.f2528a.B = true;
        }

        @Override // b.z.j.d
        public void e(j jVar) {
            p pVar = this.f2528a;
            int i = pVar.A - 1;
            pVar.A = i;
            if (i == 0) {
                pVar.B = false;
                pVar.m();
            }
            jVar.v(this);
        }
    }

    @Override // b.z.j
    public void A(j.c cVar) {
        this.w = cVar;
        this.C |= 8;
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            this.y.get(i).A(cVar);
        }
    }

    @Override // b.z.j
    public /* bridge */ /* synthetic */ j B(TimeInterpolator timeInterpolator) {
        K(timeInterpolator);
        return this;
    }

    @Override // b.z.j
    public void C(f fVar) {
        if (fVar == null) {
            this.x = j.f2508c;
        } else {
            this.x = fVar;
        }
        this.C |= 4;
        if (this.y != null) {
            for (int i = 0; i < this.y.size(); i++) {
                this.y.get(i).C(fVar);
            }
        }
    }

    @Override // b.z.j
    public void D(o oVar) {
        this.C |= 2;
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            this.y.get(i).D(oVar);
        }
    }

    @Override // b.z.j
    public j E(long j) {
        this.f2511f = j;
        return this;
    }

    @Override // b.z.j
    public String G(String str) {
        String strG = super.G(str);
        for (int i = 0; i < this.y.size(); i++) {
            StringBuilder sbP = c.a.b.a.a.p(strG, "\n");
            sbP.append(this.y.get(i).G(str + "  "));
            strG = sbP.toString();
        }
        return strG;
    }

    public p H(j jVar) {
        this.y.add(jVar);
        jVar.m = this;
        long j = this.g;
        if (j >= 0) {
            jVar.z(j);
        }
        if ((this.C & 1) != 0) {
            jVar.B(this.h);
        }
        if ((this.C & 2) != 0) {
            jVar.D(null);
        }
        if ((this.C & 4) != 0) {
            jVar.C(this.x);
        }
        if ((this.C & 8) != 0) {
            jVar.A(this.w);
        }
        return this;
    }

    public j I(int i) {
        if (i < 0 || i >= this.y.size()) {
            return null;
        }
        return this.y.get(i);
    }

    public p J(long j) {
        ArrayList<j> arrayList;
        this.g = j;
        if (j >= 0 && (arrayList = this.y) != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.y.get(i).z(j);
            }
        }
        return this;
    }

    public p K(TimeInterpolator timeInterpolator) {
        this.C |= 1;
        ArrayList<j> arrayList = this.y;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                this.y.get(i).B(timeInterpolator);
            }
        }
        this.h = timeInterpolator;
        return this;
    }

    public p L(int i) {
        if (i == 0) {
            this.z = true;
        } else {
            if (i != 1) {
                throw new AndroidRuntimeException(c.a.b.a.a.A("Invalid parameter for TransitionSet ordering: ", i));
            }
            this.z = false;
        }
        return this;
    }

    @Override // b.z.j
    public j a(j.d dVar) {
        super.a(dVar);
        return this;
    }

    @Override // b.z.j
    public j b(View view) {
        for (int i = 0; i < this.y.size(); i++) {
            this.y.get(i).b(view);
        }
        this.j.add(view);
        return this;
    }

    @Override // b.z.j
    public void d(r rVar) {
        if (s(rVar.f2533b)) {
            for (j jVar : this.y) {
                if (jVar.s(rVar.f2533b)) {
                    jVar.d(rVar);
                    rVar.f2534c.add(jVar);
                }
            }
        }
    }

    @Override // b.z.j
    public void f(r rVar) {
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            this.y.get(i).f(rVar);
        }
    }

    @Override // b.z.j
    public void g(r rVar) {
        if (s(rVar.f2533b)) {
            for (j jVar : this.y) {
                if (jVar.s(rVar.f2533b)) {
                    jVar.g(rVar);
                    rVar.f2534c.add(jVar);
                }
            }
        }
    }

    @Override // b.z.j
    /* JADX INFO: renamed from: j */
    public j clone() {
        p pVar = (p) super.clone();
        pVar.y = new ArrayList<>();
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            j jVarClone = this.y.get(i).clone();
            pVar.y.add(jVarClone);
            jVarClone.m = pVar;
        }
        return pVar;
    }

    @Override // b.z.j
    public void l(ViewGroup viewGroup, s sVar, s sVar2, ArrayList<r> arrayList, ArrayList<r> arrayList2) {
        long j = this.f2511f;
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            j jVar = this.y.get(i);
            if (j > 0 && (this.z || i == 0)) {
                long j2 = jVar.f2511f;
                if (j2 > 0) {
                    jVar.E(j2 + j);
                } else {
                    jVar.E(j);
                }
            }
            jVar.l(viewGroup, sVar, sVar2, arrayList, arrayList2);
        }
    }

    @Override // b.z.j
    public void u(View view) {
        super.u(view);
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            this.y.get(i).u(view);
        }
    }

    @Override // b.z.j
    public j v(j.d dVar) {
        super.v(dVar);
        return this;
    }

    @Override // b.z.j
    public j w(View view) {
        for (int i = 0; i < this.y.size(); i++) {
            this.y.get(i).w(view);
        }
        this.j.remove(view);
        return this;
    }

    @Override // b.z.j
    public void x(View view) {
        super.x(view);
        int size = this.y.size();
        for (int i = 0; i < size; i++) {
            this.y.get(i).x(view);
        }
    }

    @Override // b.z.j
    public void y() {
        if (this.y.isEmpty()) {
            F();
            m();
            return;
        }
        b bVar = new b(this);
        Iterator<j> it = this.y.iterator();
        while (it.hasNext()) {
            it.next().a(bVar);
        }
        this.A = this.y.size();
        if (this.z) {
            Iterator<j> it2 = this.y.iterator();
            while (it2.hasNext()) {
                it2.next().y();
            }
            return;
        }
        for (int i = 1; i < this.y.size(); i++) {
            this.y.get(i - 1).a(new a(this, this.y.get(i)));
        }
        j jVar = this.y.get(0);
        if (jVar != null) {
            jVar.y();
        }
    }

    @Override // b.z.j
    public /* bridge */ /* synthetic */ j z(long j) {
        J(j);
        return this;
    }
}
