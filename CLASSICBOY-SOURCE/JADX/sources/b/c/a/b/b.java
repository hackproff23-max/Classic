package b.c.a.b;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class b<K, V> implements Iterable<Map.Entry<K, V>> {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c<K, V> f1172b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c<K, V> f1173c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public WeakHashMap<f<K, V>, Boolean> f1174d = new WeakHashMap<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1175e = 0;

    public static class a<K, V> extends e<K, V> {
        public a(c<K, V> cVar, c<K, V> cVar2) {
            super(cVar, cVar2);
        }

        @Override // b.c.a.b.b.e
        public c<K, V> b(c<K, V> cVar) {
            return cVar.f1179e;
        }

        @Override // b.c.a.b.b.e
        public c<K, V> c(c<K, V> cVar) {
            return cVar.f1178d;
        }
    }

    /* JADX INFO: renamed from: b.c.a.b.b$b, reason: collision with other inner class name */
    public static class C0023b<K, V> extends e<K, V> {
        public C0023b(c<K, V> cVar, c<K, V> cVar2) {
            super(cVar, cVar2);
        }

        @Override // b.c.a.b.b.e
        public c<K, V> b(c<K, V> cVar) {
            return cVar.f1178d;
        }

        @Override // b.c.a.b.b.e
        public c<K, V> c(c<K, V> cVar) {
            return cVar.f1179e;
        }
    }

    public static class c<K, V> implements Map.Entry<K, V> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final K f1176b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final V f1177c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public c<K, V> f1178d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public c<K, V> f1179e;

        public c(K k, V v) {
            this.f1176b = k;
            this.f1177c = v;
        }

        @Override // java.util.Map.Entry
        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.f1176b.equals(cVar.f1176b) && this.f1177c.equals(cVar.f1177c);
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.f1176b;
        }

        @Override // java.util.Map.Entry
        public V getValue() {
            return this.f1177c;
        }

        @Override // java.util.Map.Entry
        public int hashCode() {
            return this.f1176b.hashCode() ^ this.f1177c.hashCode();
        }

        @Override // java.util.Map.Entry
        public V setValue(V v) {
            throw new UnsupportedOperationException("An entry modification is not supported");
        }

        public String toString() {
            return this.f1176b + "=" + this.f1177c;
        }
    }

    public class d implements Iterator<Map.Entry<K, V>>, f<K, V> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c<K, V> f1180b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f1181c = true;

        public d() {
        }

        @Override // b.c.a.b.b.f
        public void a(c<K, V> cVar) {
            c<K, V> cVar2 = this.f1180b;
            if (cVar == cVar2) {
                c<K, V> cVar3 = cVar2.f1179e;
                this.f1180b = cVar3;
                this.f1181c = cVar3 == null;
            }
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            if (this.f1181c) {
                return b.this.f1172b != null;
            }
            c<K, V> cVar = this.f1180b;
            return (cVar == null || cVar.f1178d == null) ? false : true;
        }

        @Override // java.util.Iterator
        public Object next() {
            if (this.f1181c) {
                this.f1181c = false;
                this.f1180b = b.this.f1172b;
            } else {
                c<K, V> cVar = this.f1180b;
                this.f1180b = cVar != null ? cVar.f1178d : null;
            }
            return this.f1180b;
        }
    }

    public static abstract class e<K, V> implements Iterator<Map.Entry<K, V>>, f<K, V> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public c<K, V> f1183b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public c<K, V> f1184c;

        public e(c<K, V> cVar, c<K, V> cVar2) {
            this.f1183b = cVar2;
            this.f1184c = cVar;
        }

        @Override // b.c.a.b.b.f
        public void a(c<K, V> cVar) {
            c<K, V> cVarC = null;
            if (this.f1183b == cVar && cVar == this.f1184c) {
                this.f1184c = null;
                this.f1183b = null;
            }
            c<K, V> cVar2 = this.f1183b;
            if (cVar2 == cVar) {
                this.f1183b = b(cVar2);
            }
            c<K, V> cVar3 = this.f1184c;
            if (cVar3 == cVar) {
                c<K, V> cVar4 = this.f1183b;
                if (cVar3 != cVar4 && cVar4 != null) {
                    cVarC = c(cVar3);
                }
                this.f1184c = cVarC;
            }
        }

        public abstract c<K, V> b(c<K, V> cVar);

        public abstract c<K, V> c(c<K, V> cVar);

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f1184c != null;
        }

        @Override // java.util.Iterator
        public Object next() {
            c<K, V> cVar = this.f1184c;
            c<K, V> cVar2 = this.f1183b;
            this.f1184c = (cVar == cVar2 || cVar2 == null) ? null : c(cVar);
            return cVar;
        }
    }

    public interface f<K, V> {
        void a(c<K, V> cVar);
    }

    public c<K, V> a(K k) {
        c<K, V> cVar = this.f1172b;
        while (cVar != null && !cVar.f1176b.equals(k)) {
            cVar = cVar.f1178d;
        }
        return cVar;
    }

    public b<K, V>.d b() {
        b<K, V>.d dVar = new d();
        this.f1174d.put(dVar, Boolean.FALSE);
        return dVar;
    }

    public c<K, V> c(K k, V v) {
        c<K, V> cVar = new c<>(k, v);
        this.f1175e++;
        c<K, V> cVar2 = this.f1173c;
        if (cVar2 == null) {
            this.f1172b = cVar;
            this.f1173c = cVar;
            return cVar;
        }
        cVar2.f1178d = cVar;
        cVar.f1179e = cVar2;
        this.f1173c = cVar;
        return cVar;
    }

    public V d(K k, V v) {
        c<K, V> cVarA = a(k);
        if (cVarA != null) {
            return cVarA.f1177c;
        }
        c(k, v);
        return null;
    }

    public V e(K k) {
        c<K, V> cVarA = a(k);
        if (cVarA == null) {
            return null;
        }
        this.f1175e--;
        if (!this.f1174d.isEmpty()) {
            Iterator<f<K, V>> it = this.f1174d.keySet().iterator();
            while (it.hasNext()) {
                it.next().a(cVarA);
            }
        }
        c<K, V> cVar = cVarA.f1179e;
        if (cVar != null) {
            cVar.f1178d = cVarA.f1178d;
        } else {
            this.f1172b = cVarA.f1178d;
        }
        c<K, V> cVar2 = cVarA.f1178d;
        if (cVar2 != null) {
            cVar2.f1179e = cVar;
        } else {
            this.f1173c = cVar;
        }
        cVarA.f1178d = null;
        cVarA.f1179e = null;
        return cVarA.f1177c;
    }

    public boolean equals(Object obj) {
        e eVar;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (this.f1175e != bVar.f1175e) {
            return false;
        }
        Iterator<Map.Entry<K, V>> it = iterator();
        Iterator<Map.Entry<K, V>> it2 = bVar.iterator();
        while (true) {
            eVar = (e) it;
            if (!eVar.hasNext()) {
                break;
            }
            e eVar2 = (e) it2;
            if (!eVar2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) eVar.next();
            Object next = eVar2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (eVar.hasNext() || ((e) it2).hasNext()) ? false : true;
    }

    public int hashCode() {
        Iterator<Map.Entry<K, V>> it = iterator();
        int iHashCode = 0;
        while (true) {
            e eVar = (e) it;
            if (!eVar.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) eVar.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public Iterator<Map.Entry<K, V>> iterator() {
        a aVar = new a(this.f1172b, this.f1173c);
        this.f1174d.put(aVar, Boolean.FALSE);
        return aVar;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("[");
        Iterator<Map.Entry<K, V>> it = iterator();
        while (true) {
            e eVar = (e) it;
            if (!eVar.hasNext()) {
                sbO.append("]");
                return sbO.toString();
            }
            sbO.append(((Map.Entry) eVar.next()).toString());
            if (eVar.hasNext()) {
                sbO.append(", ");
            }
        }
    }
}
