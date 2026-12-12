package b.e;

import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class h<K, V> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap<K, V> f1238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1240c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1241d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1242e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1243f;
    public int g;

    public h(int i) {
        if (i <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        this.f1240c = i;
        this.f1238a = new LinkedHashMap<>(0, 0.75f, true);
    }

    public final V a(K k) {
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        synchronized (this) {
            V v = this.f1238a.get(k);
            if (v != null) {
                this.f1243f++;
                return v;
            }
            this.g++;
            return null;
        }
    }

    public final V b(K k, V v) {
        V vPut;
        if (k == null || v == null) {
            throw new NullPointerException("key == null || value == null");
        }
        synchronized (this) {
            this.f1241d++;
            this.f1239b++;
            vPut = this.f1238a.put(k, v);
            if (vPut != null) {
                this.f1239b--;
            }
        }
        d(this.f1240c);
        return vPut;
    }

    public final V c(K k) {
        V vRemove;
        if (k == null) {
            throw new NullPointerException("key == null");
        }
        synchronized (this) {
            vRemove = this.f1238a.remove(k);
            if (vRemove != null) {
                this.f1239b--;
            }
        }
        return vRemove;
    }

    public void d(int i) {
        while (true) {
            synchronized (this) {
                if (this.f1239b < 0 || (this.f1238a.isEmpty() && this.f1239b != 0)) {
                    break;
                }
                if (this.f1239b > i && !this.f1238a.isEmpty()) {
                    Map.Entry<K, V> next = this.f1238a.entrySet().iterator().next();
                    K key = next.getKey();
                    next.getValue();
                    this.f1238a.remove(key);
                    this.f1239b--;
                    this.f1242e++;
                }
                return;
            }
        }
        throw new IllegalStateException(getClass().getName() + ".sizeOf() is reporting inconsistent results!");
    }

    public final synchronized String toString() {
        int i;
        int i2;
        i = this.f1243f;
        i2 = this.g + i;
        return String.format(Locale.US, "LruCache[maxSize=%d,hits=%d,misses=%d,hitRate=%d%%]", Integer.valueOf(this.f1240c), Integer.valueOf(this.f1243f), Integer.valueOf(this.g), Integer.valueOf(i2 != 0 ? (i * 100) / i2 : 0));
    }
}
