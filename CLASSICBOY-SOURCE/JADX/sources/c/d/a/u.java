package c.d.a;

import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class u extends ThreadPoolExecutor {

    public static final class a extends FutureTask<c> implements Comparable<a> {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c f4570b;

        public a(c cVar) {
            super(cVar, null);
            this.f4570b = cVar;
        }

        @Override // java.lang.Comparable
        public int compareTo(a aVar) {
            c cVar = this.f4570b;
            int i = cVar.x;
            c cVar2 = aVar.f4570b;
            int i2 = cVar2.x;
            return i == i2 ? cVar.f4511f - cVar2.f4511f : b.f.b.g.b(i2) - b.f.b.g.b(i);
        }
    }

    public u() {
        super(3, 3, 0L, TimeUnit.MILLISECONDS, new PriorityBlockingQueue(), new d0.b());
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public Future<?> submit(Runnable runnable) {
        a aVar = new a((c) runnable);
        execute(aVar);
        return aVar;
    }
}
