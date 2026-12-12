package b.e;

import b.e.i.b;
import b.e.i.c;
import b.e.i.e;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class a<K, V> extends j<K, V> implements Map<K, V> {
    public i<K, V> i;

    /* JADX INFO: renamed from: b.e.a$a, reason: collision with other inner class name */
    public class C0026a extends i<K, V> {
        public C0026a() {
        }

        @Override // b.e.i
        public void a() {
            a.this.clear();
        }

        @Override // b.e.i
        public Object b(int i, int i2) {
            return a.this.g[(i << 1) + i2];
        }

        @Override // b.e.i
        public Map<K, V> c() {
            return a.this;
        }

        @Override // b.e.i
        public int d() {
            return a.this.h;
        }

        @Override // b.e.i
        public int e(Object obj) {
            return a.this.e(obj);
        }

        @Override // b.e.i
        public int f(Object obj) {
            return a.this.g(obj);
        }

        @Override // b.e.i
        public void g(K k, V v) {
            a.this.put(k, v);
        }

        @Override // b.e.i
        public void h(int i) {
            a.this.i(i);
        }

        @Override // b.e.i
        public V i(int i, V v) {
            int i2 = (i << 1) + 1;
            Object[] objArr = a.this.g;
            V v2 = (V) objArr[i2];
            objArr[i2] = v;
            return v2;
        }
    }

    public a() {
    }

    public a(int i) {
        super(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(j jVar) {
        if (jVar != null) {
            int i = jVar.h;
            b(this.h + i);
            if (this.h != 0) {
                for (int i2 = 0; i2 < i; i2++) {
                    put(jVar.h(i2), jVar.k(i2));
                }
            } else if (i > 0) {
                System.arraycopy(jVar.f1263f, 0, this.f1263f, 0, i);
                System.arraycopy(jVar.g, 0, this.g, 0, i << 1);
                this.h = i;
            }
        }
    }

    @Override // java.util.Map
    public Set<Map.Entry<K, V>> entrySet() {
        i<K, V> iVarL = l();
        if (iVarL.f1244a == null) {
            iVarL.f1244a = iVarL.new b();
        }
        return iVarL.f1244a;
    }

    @Override // java.util.Map
    public Set<K> keySet() {
        i<K, V> iVarL = l();
        if (iVarL.f1245b == null) {
            iVarL.f1245b = iVarL.new c();
        }
        return iVarL.f1245b;
    }

    public final i<K, V> l() {
        if (this.i == null) {
            this.i = new C0026a();
        }
        return this.i;
    }

    @Override // java.util.Map
    public void putAll(Map<? extends K, ? extends V> map) {
        b(map.size() + this.h);
        for (Map.Entry<? extends K, ? extends V> entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public Collection<V> values() {
        i<K, V> iVarL = l();
        if (iVarL.f1246c == null) {
            iVarL.f1246c = iVarL.new e();
        }
        return iVarL.f1246c;
    }
}
