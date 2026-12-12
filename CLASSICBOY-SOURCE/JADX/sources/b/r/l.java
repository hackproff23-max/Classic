package b.r;

import android.annotation.SuppressLint;
import androidx.lifecycle.CompositeGeneratedAdaptersObserver;
import androidx.lifecycle.FullLifecycleObserverAdapter;
import androidx.lifecycle.ReflectiveGenericLifecycleObserver;
import androidx.lifecycle.SingleGeneratedAdapterObserver;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class l extends g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final WeakReference<k> f2141c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b.c.a.b.a<j, a> f2139a = new b.c.a.b.a<>();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2142d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2143e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2144f = false;
    public ArrayList<g.b> g = new ArrayList<>();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public g.b f2140b = g.b.INITIALIZED;
    public final boolean h = true;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public g.b f2145a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public i f2146b;

        public a(j jVar, g.b bVar) {
            i reflectiveGenericLifecycleObserver;
            Map<Class<?>, Integer> map = n.f2147a;
            boolean z = jVar instanceof i;
            boolean z2 = jVar instanceof d;
            if (z && z2) {
                reflectiveGenericLifecycleObserver = new FullLifecycleObserverAdapter((d) jVar, (i) jVar);
            } else if (z2) {
                reflectiveGenericLifecycleObserver = new FullLifecycleObserverAdapter((d) jVar, null);
            } else if (z) {
                reflectiveGenericLifecycleObserver = (i) jVar;
            } else {
                Class<?> cls = jVar.getClass();
                if (n.c(cls) == 2) {
                    List<Constructor<? extends e>> list = n.f2148b.get(cls);
                    if (list.size() == 1) {
                        reflectiveGenericLifecycleObserver = new SingleGeneratedAdapterObserver(n.a(list.get(0), jVar));
                    } else {
                        e[] eVarArr = new e[list.size()];
                        for (int i = 0; i < list.size(); i++) {
                            eVarArr[i] = n.a(list.get(i), jVar);
                        }
                        reflectiveGenericLifecycleObserver = new CompositeGeneratedAdaptersObserver(eVarArr);
                    }
                } else {
                    reflectiveGenericLifecycleObserver = new ReflectiveGenericLifecycleObserver(jVar);
                }
            }
            this.f2146b = reflectiveGenericLifecycleObserver;
            this.f2145a = bVar;
        }

        public void a(k kVar, g.a aVar) {
            g.b bVarA = aVar.a();
            this.f2145a = l.h(this.f2145a, bVarA);
            this.f2146b.d(kVar, aVar);
            this.f2145a = bVarA;
        }
    }

    public l(k kVar) {
        this.f2141c = new WeakReference<>(kVar);
    }

    public static g.b h(g.b bVar, g.b bVar2) {
        return (bVar2 == null || bVar2.compareTo(bVar) >= 0) ? bVar : bVar2;
    }

    @Override // b.r.g
    public void a(j jVar) {
        k kVar;
        e("addObserver");
        g.b bVar = this.f2140b;
        g.b bVar2 = g.b.DESTROYED;
        if (bVar != bVar2) {
            bVar2 = g.b.INITIALIZED;
        }
        a aVar = new a(jVar, bVar2);
        if (this.f2139a.d(jVar, aVar) == null && (kVar = this.f2141c.get()) != null) {
            boolean z = this.f2142d != 0 || this.f2143e;
            g.b bVarD = d(jVar);
            this.f2142d++;
            while (aVar.f2145a.compareTo(bVarD) < 0 && this.f2139a.f1171f.containsKey(jVar)) {
                this.g.add(aVar.f2145a);
                g.a aVarB = g.a.b(aVar.f2145a);
                if (aVarB == null) {
                    StringBuilder sbO = c.a.b.a.a.o("no event up from ");
                    sbO.append(aVar.f2145a);
                    throw new IllegalStateException(sbO.toString());
                }
                aVar.a(kVar, aVarB);
                j();
                bVarD = d(jVar);
            }
            if (!z) {
                l();
            }
            this.f2142d--;
        }
    }

    @Override // b.r.g
    public g.b b() {
        return this.f2140b;
    }

    @Override // b.r.g
    public void c(j jVar) {
        e("removeObserver");
        this.f2139a.e(jVar);
    }

    public final g.b d(j jVar) {
        b.c.a.b.a<j, a> aVar = this.f2139a;
        g.b bVar = null;
        b.c.a.b.b.c<j, a> cVar = aVar.f1171f.containsKey(jVar) ? aVar.f1171f.get(jVar).f1179e : null;
        g.b bVar2 = cVar != null ? cVar.f1177c.f2145a : null;
        if (!this.g.isEmpty()) {
            ArrayList<g.b> arrayList = this.g;
            bVar = arrayList.get(arrayList.size() - 1);
        }
        return h(h(this.f2140b, bVar2), bVar);
    }

    @SuppressLint({"RestrictedApi"})
    public final void e(String str) {
        if (this.h && !b.c.a.a.a.d().b()) {
            throw new IllegalStateException(c.a.b.a.a.d("Method ", str, " must be called on the main thread"));
        }
    }

    public void f(g.a aVar) {
        e("handleLifecycleEvent");
        i(aVar.a());
    }

    @Deprecated
    public void g(g.b bVar) {
        e("markState");
        e("setCurrentState");
        i(bVar);
    }

    public final void i(g.b bVar) {
        if (this.f2140b == bVar) {
            return;
        }
        this.f2140b = bVar;
        if (this.f2143e || this.f2142d != 0) {
            this.f2144f = true;
            return;
        }
        this.f2143e = true;
        l();
        this.f2143e = false;
    }

    public final void j() {
        ArrayList<g.b> arrayList = this.g;
        arrayList.remove(arrayList.size() - 1);
    }

    public void k(g.b bVar) {
        e("setCurrentState");
        i(bVar);
    }

    public final void l() {
        g.a aVar;
        k kVar = this.f2141c.get();
        if (kVar == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is alreadygarbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            b.c.a.b.a<j, a> aVar2 = this.f2139a;
            boolean z = true;
            if (aVar2.f1175e != 0) {
                g.b bVar = aVar2.f1172b.f1177c.f2145a;
                g.b bVar2 = aVar2.f1173c.f1177c.f2145a;
                if (bVar != bVar2 || this.f2140b != bVar2) {
                    z = false;
                }
            }
            if (z) {
                this.f2144f = false;
                return;
            }
            this.f2144f = false;
            if (this.f2140b.compareTo(aVar2.f1172b.f1177c.f2145a) < 0) {
                b.c.a.b.a<j, a> aVar3 = this.f2139a;
                b.c.a.b.b.C0023b c0023b = new b.c.a.b.b.C0023b(aVar3.f1173c, aVar3.f1172b);
                aVar3.f1174d.put(c0023b, Boolean.FALSE);
                while (c0023b.hasNext() && !this.f2144f) {
                    Map.Entry entry = (Map.Entry) c0023b.next();
                    a aVar4 = (a) entry.getValue();
                    while (aVar4.f2145a.compareTo(this.f2140b) > 0 && !this.f2144f && this.f2139a.contains((j) entry.getKey())) {
                        int iOrdinal = aVar4.f2145a.ordinal();
                        if (iOrdinal == 2) {
                            aVar = g.a.ON_DESTROY;
                        } else if (iOrdinal != 3) {
                            aVar = iOrdinal != 4 ? null : g.a.ON_PAUSE;
                        } else {
                            aVar = g.a.ON_STOP;
                        }
                        if (aVar == null) {
                            StringBuilder sbO = c.a.b.a.a.o("no event down from ");
                            sbO.append(aVar4.f2145a);
                            throw new IllegalStateException(sbO.toString());
                        }
                        this.g.add(aVar.a());
                        aVar4.a(kVar, aVar);
                        j();
                    }
                }
            }
            b.c.a.b.b.c<j, a> cVar = this.f2139a.f1173c;
            if (!this.f2144f && cVar != null && this.f2140b.compareTo(cVar.f1177c.f2145a) > 0) {
                b.c.a.b.b<j, a>.d dVarB = this.f2139a.b();
                while (dVarB.hasNext() && !this.f2144f) {
                    Map.Entry entry2 = (Map.Entry) dVarB.next();
                    a aVar5 = (a) entry2.getValue();
                    while (aVar5.f2145a.compareTo(this.f2140b) < 0 && !this.f2144f && this.f2139a.contains((j) entry2.getKey())) {
                        this.g.add(aVar5.f2145a);
                        g.a aVarB = g.a.b(aVar5.f2145a);
                        if (aVarB == null) {
                            StringBuilder sbO2 = c.a.b.a.a.o("no event up from ");
                            sbO2.append(aVar5.f2145a);
                            throw new IllegalStateException(sbO2.toString());
                        }
                        aVar5.a(kVar, aVarB);
                        j();
                    }
                }
            }
        }
    }
}
