package b.o.b;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList<l> f1870a = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap<String, g0> f1871b = new HashMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c0 f1872c;

    public void a(l lVar) {
        if (this.f1870a.contains(lVar)) {
            throw new IllegalStateException("Fragment already added: " + lVar);
        }
        synchronized (this.f1870a) {
            this.f1870a.add(lVar);
        }
        lVar.n = true;
    }

    public void b() {
        this.f1871b.values().removeAll(Collections.singleton(null));
    }

    public boolean c(String str) {
        return this.f1871b.get(str) != null;
    }

    public l d(String str) {
        g0 g0Var = this.f1871b.get(str);
        if (g0Var != null) {
            return g0Var.f1853c;
        }
        return null;
    }

    public l e(String str) {
        for (g0 g0Var : this.f1871b.values()) {
            if (g0Var != null) {
                l lVarE = g0Var.f1853c;
                if (!str.equals(lVarE.h)) {
                    lVarE = lVarE.w.f2010c.e(str);
                }
                if (lVarE != null) {
                    return lVarE;
                }
            }
        }
        return null;
    }

    public int f(l lVar) {
        View view;
        View view2;
        ViewGroup viewGroup = lVar.H;
        if (viewGroup == null) {
            return -1;
        }
        int iIndexOf = this.f1870a.indexOf(lVar);
        for (int i = iIndexOf - 1; i >= 0; i--) {
            l lVar2 = this.f1870a.get(i);
            if (lVar2.H == viewGroup && (view2 = lVar2.I) != null) {
                return viewGroup.indexOfChild(view2) + 1;
            }
        }
        while (true) {
            iIndexOf++;
            if (iIndexOf >= this.f1870a.size()) {
                return -1;
            }
            l lVar3 = this.f1870a.get(iIndexOf);
            if (lVar3.H == viewGroup && (view = lVar3.I) != null) {
                return viewGroup.indexOfChild(view);
            }
        }
    }

    public List<g0> g() {
        ArrayList arrayList = new ArrayList();
        for (g0 g0Var : this.f1871b.values()) {
            if (g0Var != null) {
                arrayList.add(g0Var);
            }
        }
        return arrayList;
    }

    public List<l> h() {
        ArrayList arrayList = new ArrayList();
        for (g0 g0Var : this.f1871b.values()) {
            if (g0Var != null) {
                arrayList.add(g0Var.f1853c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public g0 i(String str) {
        return this.f1871b.get(str);
    }

    public List<l> j() {
        ArrayList arrayList;
        if (this.f1870a.isEmpty()) {
            return Collections.emptyList();
        }
        synchronized (this.f1870a) {
            arrayList = new ArrayList(this.f1870a);
        }
        return arrayList;
    }

    public void k(g0 g0Var) {
        l lVar = g0Var.f1853c;
        if (c(lVar.h)) {
            return;
        }
        this.f1871b.put(lVar.h, g0Var);
        if (lVar.E) {
            if (lVar.D) {
                this.f1872c.c(lVar);
            } else {
                this.f1872c.d(lVar);
            }
            lVar.E = false;
        }
        if (z.P(2)) {
            String str = "Added fragment to active set " + lVar;
        }
    }

    public void l(g0 g0Var) {
        l lVar = g0Var.f1853c;
        if (lVar.D) {
            this.f1872c.d(lVar);
        }
        if (this.f1871b.put(lVar.h, null) != null && z.P(2)) {
            String str = "Removed fragment from active set " + lVar;
        }
    }

    public void m(l lVar) {
        synchronized (this.f1870a) {
            this.f1870a.remove(lVar);
        }
        lVar.n = false;
    }
}
