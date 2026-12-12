package d;

import java.lang.ref.Reference;
import java.util.ArrayDeque;
import java.util.Deque;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Executor f5521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Runnable f5524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Deque<d.e0.f.c> f5525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d.e0.f.d f5526f;
    public boolean g;

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            long j;
            while (true) {
                h hVar = h.this;
                long jNanoTime = System.nanoTime();
                synchronized (hVar) {
                    d.e0.f.c cVar = null;
                    long j2 = Long.MIN_VALUE;
                    int i = 0;
                    int i2 = 0;
                    for (d.e0.f.c cVar2 : hVar.f5525e) {
                        if (hVar.a(cVar2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j3 = jNanoTime - cVar2.o;
                            if (j3 > j2) {
                                cVar = cVar2;
                                j2 = j3;
                            }
                        }
                    }
                    j = hVar.f5523c;
                    if (j2 >= j || i > hVar.f5522b) {
                        hVar.f5525e.remove(cVar);
                        d.e0.c.e(cVar.f5294e);
                        j = 0;
                    } else if (i > 0) {
                        j -= j2;
                    } else if (i2 <= 0) {
                        hVar.g = false;
                        j = -1;
                    }
                }
                if (j == -1) {
                    return;
                }
                if (j > 0) {
                    long j4 = j / 1000000;
                    long j5 = j - (1000000 * j4);
                    synchronized (h.this) {
                        try {
                            h.this.wait(j4, (int) j5);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
            }
        }
    }

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = d.e0.c.f5248a;
        f5521a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new d.e0.d("OkHttp ConnectionPool", true));
    }

    public h() {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        this.f5524d = new a();
        this.f5525e = new ArrayDeque();
        this.f5526f = new d.e0.f.d();
        this.f5522b = 5;
        this.f5523c = timeUnit.toNanos(5L);
    }

    public final int a(d.e0.f.c cVar, long j) {
        List<Reference<d.e0.f.g>> list = cVar.n;
        int i = 0;
        while (i < list.size()) {
            Reference<d.e0.f.g> reference = list.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                StringBuilder sbO = c.a.b.a.a.o("A connection to ");
                sbO.append(cVar.f5292c.f5228a.f5196a);
                sbO.append(" was leaked. Did you forget to close a response body?");
                d.e0.k.f.f5501a.l(sbO.toString(), ((d.e0.f.g.a) reference).f5313a);
                list.remove(i);
                cVar.k = true;
                if (list.isEmpty()) {
                    cVar.o = j - this.f5523c;
                    return 0;
                }
            }
        }
        return list.size();
    }
}
