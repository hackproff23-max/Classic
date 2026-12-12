package c.b.b.r;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.AbstractSet;
import java.util.Comparator;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class p<K, V> extends AbstractMap<K, V> implements Serializable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Comparator<Comparable> f3239b = new a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Comparator<? super K> f3240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public e<K, V> f3241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3243f;
    public final e<K, V> g;
    public p<K, V>.b h;
    public p<K, V>.c i;

    public static class a implements Comparator<Comparable> {
        @Override // java.util.Comparator
        public int compare(Comparable comparable, Comparable comparable2) {
            return comparable.compareTo(comparable2);
        }
    }

    public class b extends AbstractSet<Map.Entry<K, V>> {

        public class a extends p<K, V>.d<Map.Entry<K, V>> {
            public a(b bVar) {
                super(null);
            }

            @Override // java.util.Iterator
            public Object next() {
                return a();
            }
        }

        public b() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            p.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return (obj instanceof Map.Entry) && p.this.b((Map.Entry) obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<Map.Entry<K, V>> iterator() {
            return new a(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            e<K, V> eVarB;
            if (!(obj instanceof Map.Entry) || (eVarB = p.this.b((Map.Entry) obj)) == null) {
                return false;
            }
            p.this.e(eVarB, true);
            return true;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return p.this.f3242e;
        }
    }

    public class c extends AbstractSet<K> {

        public class a extends p<K, V>.d<K> {
            public a(c cVar) {
                super(null);
            }

            @Override // java.util.Iterator
            public K next() {
                return a().g;
            }
        }

        public c() {
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public void clear() {
            p.this.clear();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean contains(Object obj) {
            return p.this.c(obj) != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public Iterator<K> iterator() {
            return new a(this);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public boolean remove(Object obj) {
            p pVar = p.this;
            e<K, V> eVarC = pVar.c(obj);
            if (eVarC != null) {
                pVar.e(eVarC, true);
            }
            return eVarC != null;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
        public int size() {
            return p.this.f3242e;
        }
    }

    public abstract class d<T> implements Iterator<T> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e<K, V> f3246b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e<K, V> f3247c = null;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f3248d;

        public d(a aVar) {
            this.f3246b = p.this.g.f3253e;
            this.f3248d = p.this.f3243f;
        }

        public final e<K, V> a() {
            e<K, V> eVar = this.f3246b;
            p pVar = p.this;
            if (eVar == pVar.g) {
                throw new NoSuchElementException();
            }
            if (pVar.f3243f != this.f3248d) {
                throw new ConcurrentModificationException();
            }
            this.f3246b = eVar.f3253e;
            this.f3247c = eVar;
            return eVar;
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            return this.f3246b != p.this.g;
        }

        @Override // java.util.Iterator
        public final void remove() {
            e<K, V> eVar = this.f3247c;
            if (eVar == null) {
                throw new IllegalStateException();
            }
            p.this.e(eVar, true);
            this.f3247c = null;
            this.f3248d = p.this.f3243f;
        }
    }

    public static final class e<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public e<K, V> f3250b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e<K, V> f3251c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public e<K, V> f3252d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public e<K, V> f3253e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public e<K, V> f3254f;
        public final K g;
        public V h;
        public int i;

        public e() {
            this.g = null;
            this.f3254f = this;
            this.f3253e = this;
        }

        public e(e<K, V> eVar, K k, e<K, V> eVar2, e<K, V> eVar3) {
            this.f3250b = eVar;
            this.g = k;
            this.i = 1;
            this.f3253e = eVar2;
            this.f3254f = eVar3;
            eVar3.f3253e = this;
            eVar2.f3254f = this;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (!(obj instanceof Map.Entry)) {
                return false;
            }
            Map.Entry entry = (Map.Entry) obj;
            K k = this.g;
            if (k == null) {
                if (entry.getKey() != null) {
                    return false;
                }
            } else if (!k.equals(entry.getKey())) {
                return false;
            }
            V v = this.h;
            Object value = entry.getValue();
            if (v == null) {
                if (value != null) {
                    return false;
                }
            } else if (!v.equals(value)) {
                return false;
            }
            return true;
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.g;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return this.h;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            K k = this.g;
            int iHashCode = k == null ? 0 : k.hashCode();
            V v = this.h;
            return iHashCode ^ (v != null ? v.hashCode() : 0);
        }

        @Override // java.util.Map.Entry
        public V setValue(V v) {
            V v2 = this.h;
            this.h = v;
            return v2;
        }

        public String toString() {
            return this.g + "=" + this.h;
        }
    }

    public p() {
        Comparator<Comparable> comparator = f3239b;
        this.f3242e = 0;
        this.f3243f = 0;
        this.g = new e<>();
        this.f3240c = comparator;
    }

    public e<K, V> a(K k, boolean z) {
        int iCompareTo;
        e<K, V> eVar;
        Comparator<? super K> comparator = this.f3240c;
        e<K, V> eVar2 = this.f3241d;
        if (eVar2 != null) {
            Comparable comparable = comparator == f3239b ? (Comparable) k : null;
            while (true) {
                K k2 = eVar2.g;
                iCompareTo = comparable != null ? comparable.compareTo(k2) : comparator.compare(k, k2);
                if (iCompareTo == 0) {
                    return eVar2;
                }
                e<K, V> eVar3 = iCompareTo < 0 ? eVar2.f3251c : eVar2.f3252d;
                if (eVar3 == null) {
                    break;
                }
                eVar2 = eVar3;
            }
        } else {
            iCompareTo = 0;
        }
        if (!z) {
            return null;
        }
        e<K, V> eVar4 = this.g;
        if (eVar2 != null) {
            eVar = new e<>(eVar2, k, eVar4, eVar4.f3254f);
            if (iCompareTo < 0) {
                eVar2.f3251c = eVar;
            } else {
                eVar2.f3252d = eVar;
            }
            d(eVar2, true);
        } else {
            if (comparator == f3239b && !(k instanceof Comparable)) {
                throw new ClassCastException(k.getClass().getName() + " is not Comparable");
            }
            eVar = new e<>(eVar2, k, eVar4, eVar4.f3254f);
            this.f3241d = eVar;
        }
        this.f3242e++;
        this.f3243f++;
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0023  */
    public e<K, V> b(Map.Entry<?, ?> entry) {
        boolean z;
        e<K, V> eVarC = c(entry.getKey());
        if (eVarC != null) {
            V v = eVarC.h;
            Object value = entry.getValue();
            z = v == value || (v != null && v.equals(value));
        }
        if (z) {
            return eVarC;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e<K, V> c(Object obj) {
        if (obj == 0) {
            return null;
        }
        try {
            return a(obj, false);
        } catch (ClassCastException unused) {
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        this.f3241d = null;
        this.f3242e = 0;
        this.f3243f++;
        e<K, V> eVar = this.g;
        eVar.f3254f = eVar;
        eVar.f3253e = eVar;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return c(obj) != null;
    }

    public final void d(e<K, V> eVar, boolean z) {
        while (eVar != null) {
            e<K, V> eVar2 = eVar.f3251c;
            e<K, V> eVar3 = eVar.f3252d;
            int i = eVar2 != null ? eVar2.i : 0;
            int i2 = eVar3 != null ? eVar3.i : 0;
            int i3 = i - i2;
            if (i3 == -2) {
                e<K, V> eVar4 = eVar3.f3251c;
                e<K, V> eVar5 = eVar3.f3252d;
                int i4 = (eVar4 != null ? eVar4.i : 0) - (eVar5 != null ? eVar5.i : 0);
                if (i4 == -1 || (i4 == 0 && !z)) {
                    g(eVar);
                } else {
                    h(eVar3);
                    g(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 2) {
                e<K, V> eVar6 = eVar2.f3251c;
                e<K, V> eVar7 = eVar2.f3252d;
                int i5 = (eVar6 != null ? eVar6.i : 0) - (eVar7 != null ? eVar7.i : 0);
                if (i5 == 1 || (i5 == 0 && !z)) {
                    h(eVar);
                } else {
                    g(eVar2);
                    h(eVar);
                }
                if (z) {
                    return;
                }
            } else if (i3 == 0) {
                eVar.i = i + 1;
                if (z) {
                    return;
                }
            } else {
                eVar.i = Math.max(i, i2) + 1;
                if (!z) {
                    return;
                }
            }
            eVar = eVar.f3250b;
        }
    }

    public void e(e<K, V> eVar, boolean z) {
        e<K, V> eVar2;
        e<K, V> eVar3;
        int i;
        if (z) {
            e<K, V> eVar4 = eVar.f3254f;
            eVar4.f3253e = eVar.f3253e;
            eVar.f3253e.f3254f = eVar4;
        }
        e<K, V> eVar5 = eVar.f3251c;
        e<K, V> eVar6 = eVar.f3252d;
        e<K, V> eVar7 = eVar.f3250b;
        int i2 = 0;
        if (eVar5 == null || eVar6 == null) {
            if (eVar5 != null) {
                f(eVar, eVar5);
                eVar.f3251c = null;
            } else if (eVar6 != null) {
                f(eVar, eVar6);
                eVar.f3252d = null;
            } else {
                f(eVar, null);
            }
            d(eVar7, false);
            this.f3242e--;
            this.f3243f++;
            return;
        }
        if (eVar5.i > eVar6.i) {
            e<K, V> eVar8 = eVar5.f3252d;
            while (true) {
                e<K, V> eVar9 = eVar8;
                eVar3 = eVar5;
                eVar5 = eVar9;
                if (eVar5 == null) {
                    break;
                } else {
                    eVar8 = eVar5.f3252d;
                }
            }
        } else {
            e<K, V> eVar10 = eVar6.f3251c;
            while (true) {
                eVar2 = eVar6;
                eVar6 = eVar10;
                if (eVar6 == null) {
                    break;
                } else {
                    eVar10 = eVar6.f3251c;
                }
            }
            eVar3 = eVar2;
        }
        e(eVar3, false);
        e<K, V> eVar11 = eVar.f3251c;
        if (eVar11 != null) {
            i = eVar11.i;
            eVar3.f3251c = eVar11;
            eVar11.f3250b = eVar3;
            eVar.f3251c = null;
        } else {
            i = 0;
        }
        e<K, V> eVar12 = eVar.f3252d;
        if (eVar12 != null) {
            i2 = eVar12.i;
            eVar3.f3252d = eVar12;
            eVar12.f3250b = eVar3;
            eVar.f3252d = null;
        }
        eVar3.i = Math.max(i, i2) + 1;
        f(eVar, eVar3);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        p<K, V>.b bVar = this.h;
        if (bVar != null) {
            return bVar;
        }
        p<K, V>.b bVar2 = new b();
        this.h = bVar2;
        return bVar2;
    }

    public final void f(e<K, V> eVar, e<K, V> eVar2) {
        e<K, V> eVar3 = eVar.f3250b;
        eVar.f3250b = null;
        if (eVar2 != null) {
            eVar2.f3250b = eVar3;
        }
        if (eVar3 == null) {
            this.f3241d = eVar2;
        } else if (eVar3.f3251c == eVar) {
            eVar3.f3251c = eVar2;
        } else {
            eVar3.f3252d = eVar2;
        }
    }

    public final void g(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f3251c;
        e<K, V> eVar3 = eVar.f3252d;
        e<K, V> eVar4 = eVar3.f3251c;
        e<K, V> eVar5 = eVar3.f3252d;
        eVar.f3252d = eVar4;
        if (eVar4 != null) {
            eVar4.f3250b = eVar;
        }
        f(eVar, eVar3);
        eVar3.f3251c = eVar;
        eVar.f3250b = eVar3;
        int iMax = Math.max(eVar2 != null ? eVar2.i : 0, eVar4 != null ? eVar4.i : 0) + 1;
        eVar.i = iMax;
        eVar3.i = Math.max(iMax, eVar5 != null ? eVar5.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(Object obj) {
        e<K, V> eVarC = c(obj);
        if (eVarC != null) {
            return eVarC.h;
        }
        return null;
    }

    public final void h(e<K, V> eVar) {
        e<K, V> eVar2 = eVar.f3251c;
        e<K, V> eVar3 = eVar.f3252d;
        e<K, V> eVar4 = eVar2.f3251c;
        e<K, V> eVar5 = eVar2.f3252d;
        eVar.f3251c = eVar5;
        if (eVar5 != null) {
            eVar5.f3250b = eVar;
        }
        f(eVar, eVar2);
        eVar2.f3252d = eVar;
        eVar.f3250b = eVar2;
        int iMax = Math.max(eVar3 != null ? eVar3.i : 0, eVar5 != null ? eVar5.i : 0) + 1;
        eVar.i = iMax;
        eVar2.i = Math.max(iMax, eVar4 != null ? eVar4.i : 0) + 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<K> keySet() {
        p<K, V>.c cVar = this.i;
        if (cVar != null) {
            return cVar;
        }
        p<K, V>.c cVar2 = new c();
        this.i = cVar2;
        return cVar2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V put(K k, V v) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        e<K, V> eVarA = a(k, true);
        V v2 = eVarA.h;
        eVarA.h = v;
        return v2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(Object obj) {
        e<K, V> eVarC = c(obj);
        if (eVarC != null) {
            e(eVarC, true);
        }
        if (eVarC != null) {
            return eVarC.h;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.f3242e;
    }
}
