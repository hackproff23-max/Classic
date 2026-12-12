package d;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ExecutorService f5545a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Deque<v.a> f5546b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Deque<v.a> f5547c = new ArrayDeque();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Deque<v> f5548d = new ArrayDeque();

    public final <T> void a(Deque<T> deque, T t, boolean z) {
        synchronized (this) {
            if (!deque.remove(t)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
            if (z) {
                b();
            }
            synchronized (this) {
                int size = this.f5547c.size() + this.f5548d.size();
            }
        }
    }

    public final void b() {
        ExecutorService executorService;
        if (this.f5547c.size() < 64 && !this.f5546b.isEmpty()) {
            Iterator<v.a> it = this.f5546b.iterator();
            while (it.hasNext()) {
                v.a next = it.next();
                Iterator<v.a> it2 = this.f5547c.iterator();
                if (it2.hasNext()) {
                    it2.next().getClass();
                    throw null;
                }
                it.remove();
                this.f5547c.add(next);
                synchronized (this) {
                    if (this.f5545a == null) {
                        TimeUnit timeUnit = TimeUnit.SECONDS;
                        SynchronousQueue synchronousQueue = new SynchronousQueue();
                        byte[] bArr = d.e0.c.f5248a;
                        this.f5545a = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new d.e0.d("OkHttp Dispatcher", false));
                    }
                    executorService = this.f5545a;
                }
                executorService.execute(next);
                if (this.f5547c.size() >= 64) {
                    return;
                }
            }
        }
    }
}
