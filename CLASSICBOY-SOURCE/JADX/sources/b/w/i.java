package b.w;

import java.util.Iterator;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public class i implements b.y.a.e, b.y.a.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final TreeMap<Integer, i> f2394b = new TreeMap<>();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile String f2395c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f2396d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final double[] f2397e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String[] f2398f;
    public final byte[][] g;
    public final int[] h;
    public final int i;
    public int j;

    public i(int i) {
        this.i = i;
        int i2 = i + 1;
        this.h = new int[i2];
        this.f2396d = new long[i2];
        this.f2397e = new double[i2];
        this.f2398f = new String[i2];
        this.g = new byte[i2][];
    }

    public void A(int i, long j) {
        this.h[i] = 2;
        this.f2396d[i] = j;
    }

    public void B() {
        TreeMap<Integer, i> treeMap = f2394b;
        synchronized (treeMap) {
            treeMap.put(Integer.valueOf(this.i), this);
            if (treeMap.size() > 15) {
                int size = treeMap.size() - 10;
                Iterator<Integer> it = treeMap.descendingKeySet().iterator();
                while (true) {
                    int i = size - 1;
                    if (size <= 0) {
                        break;
                    }
                    it.next();
                    it.remove();
                    size = i;
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // b.y.a.e
    public String q() {
        return this.f2395c;
    }

    @Override // b.y.a.e
    public void z(b.y.a.d dVar) {
        for (int i = 1; i <= this.j; i++) {
            int i2 = this.h[i];
            if (i2 == 1) {
                ((b.y.a.f.e) dVar).f2457b.bindNull(i);
            } else if (i2 == 2) {
                ((b.y.a.f.e) dVar).f2457b.bindLong(i, this.f2396d[i]);
            } else if (i2 == 3) {
                ((b.y.a.f.e) dVar).f2457b.bindDouble(i, this.f2397e[i]);
            } else if (i2 == 4) {
                ((b.y.a.f.e) dVar).f2457b.bindString(i, this.f2398f[i]);
            } else if (i2 == 5) {
                ((b.y.a.f.e) dVar).f2457b.bindBlob(i, this.g[i]);
            }
        }
    }
}
