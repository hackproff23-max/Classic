package c.d.a;

import android.util.LruCache;

/* JADX INFO: loaded from: classes.dex */
public class m extends LruCache<String, n.a> {
    public m(n nVar, int i) {
        super(i);
    }

    @Override // android.util.LruCache
    public int sizeOf(String str, n.a aVar) {
        return aVar.f4537b;
    }
}
