package b.c.a.b;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class a<K, V> extends b<K, V> {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public HashMap<K, b.c<K, V>> f1171f = new HashMap<>();

    @Override // b.c.a.b.b
    public b.c<K, V> a(K k) {
        return this.f1171f.get(k);
    }

    public boolean contains(K k) {
        return this.f1171f.containsKey(k);
    }

    @Override // b.c.a.b.b
    public V d(K k, V v) {
        b.c<K, V> cVar = this.f1171f.get(k);
        if (cVar != null) {
            return cVar.f1177c;
        }
        this.f1171f.put(k, c(k, v));
        return null;
    }

    @Override // b.c.a.b.b
    public V e(K k) {
        V v = (V) super.e(k);
        this.f1171f.remove(k);
        return v;
    }
}
