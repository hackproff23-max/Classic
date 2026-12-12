package d.e0.i;

import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ExecutorService f5393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5394c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final d f5395d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5397f;
    public int g;
    public int h;
    public boolean i;
    public final ScheduledExecutorService j;
    public final ExecutorService k;
    public final s l;
    public boolean m;
    public long o;
    public final t q;
    public boolean r;
    public final Socket s;
    public final q t;
    public final f u;
    public final Set<Integer> v;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map<Integer, p> f5396e = new LinkedHashMap();
    public long n = 0;
    public t p = new t();

    public class a extends d.e0.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f5398c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ d.e0.i.b f5399d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(String str, Object[] objArr, int i, d.e0.i.b bVar) {
            super(str, objArr);
            this.f5398c = i;
            this.f5399d = bVar;
        }

        @Override // d.e0.b
        public void a() {
            try {
                g gVar = g.this;
                gVar.t.E(this.f5398c, this.f5399d);
            } catch (IOException unused) {
                g.q(g.this);
            }
        }
    }

    public class b extends d.e0.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ int f5401c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final /* synthetic */ long f5402d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, Object[] objArr, int i, long j) {
            super(str, objArr);
            this.f5401c = i;
            this.f5402d = j;
        }

        @Override // d.e0.b
        public void a() {
            try {
                g.this.t.F(this.f5401c, this.f5402d);
            } catch (IOException unused) {
                g.q(g.this);
            }
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public Socket f5404a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public String f5405b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public e.h f5406c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public e.g f5407d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public d f5408e = d.f5410a;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f5409f;

        public c(boolean z) {
        }
    }

    public static abstract class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final d f5410a = new a();

        public class a extends d {
            @Override // d.e0.i.g.d
            public void b(p pVar) {
                pVar.c(d.e0.i.b.REFUSED_STREAM);
            }
        }

        public void a(g gVar) {
        }

        public abstract void b(p pVar);
    }

    public final class e extends d.e0.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f5411c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f5412d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final int f5413e;

        public e(boolean z, int i, int i2) {
            super("OkHttp %s ping %08x%08x", g.this.f5397f, Integer.valueOf(i), Integer.valueOf(i2));
            this.f5411c = z;
            this.f5412d = i;
            this.f5413e = i2;
        }

        /* JADX WARN: Code duplicated, block: B:21:0x001f A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // d.e0.b
        public void a() {
            boolean z;
            g gVar = g.this;
            boolean z2 = this.f5411c;
            int i = this.f5412d;
            int i2 = this.f5413e;
            gVar.getClass();
            d.e0.i.b bVar = d.e0.i.b.PROTOCOL_ERROR;
            try {
                if (z2) {
                    gVar.t.D(z2, i, i2);
                } else {
                    synchronized (gVar) {
                        z = gVar.m;
                        gVar.m = true;
                    }
                    if (z) {
                        gVar.z(bVar, bVar);
                    } else {
                        try {
                            gVar.t.D(z2, i, i2);
                        } catch (IOException unused) {
                            gVar.z(bVar, bVar);
                        }
                    }
                }
            } catch (IOException unused2) {
            }
        }
    }

    public class f extends d.e0.b implements o.b {

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final o f5415c;

        public f(o oVar) {
            super("OkHttp %s", g.this.f5397f);
            this.f5415c = oVar;
        }

        @Override // d.e0.b
        public void a() throws Throwable {
            d.e0.i.b bVar;
            d.e0.i.b bVar2 = d.e0.i.b.INTERNAL_ERROR;
            try {
                try {
                    this.f5415c.A(this);
                    while (this.f5415c.z(false, this)) {
                    }
                    bVar = d.e0.i.b.NO_ERROR;
                    try {
                        try {
                            g.this.z(bVar, d.e0.i.b.CANCEL);
                        } catch (IOException unused) {
                            d.e0.i.b bVar3 = d.e0.i.b.PROTOCOL_ERROR;
                            g.this.z(bVar3, bVar3);
                        }
                    } catch (Throwable th) {
                        th = th;
                        try {
                            g.this.z(bVar, bVar2);
                        } catch (IOException unused2) {
                        }
                        d.e0.c.d(this.f5415c);
                        throw th;
                    }
                } catch (IOException unused3) {
                }
            } catch (IOException unused4) {
                bVar = bVar2;
            } catch (Throwable th2) {
                th = th2;
                bVar = bVar2;
                g.this.z(bVar, bVar2);
                d.e0.c.d(this.f5415c);
                throw th;
            }
            d.e0.c.d(this.f5415c);
        }
    }

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        SynchronousQueue synchronousQueue = new SynchronousQueue();
        byte[] bArr = d.e0.c.f5248a;
        f5393b = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new d.e0.d("OkHttp Http2Connection", true));
    }

    public g(c cVar) {
        t tVar = new t();
        this.q = tVar;
        this.r = false;
        this.v = new LinkedHashSet();
        this.l = s.f5473a;
        this.f5394c = true;
        this.f5395d = cVar.f5408e;
        this.h = 1;
        this.h = 3;
        this.p.b(7, 16777216);
        String str = cVar.f5405b;
        this.f5397f = str;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new d.e0.d(d.e0.c.l("OkHttp %s Writer", str), false));
        this.j = scheduledThreadPoolExecutor;
        if (cVar.f5409f != 0) {
            e eVar = new e(false, 0, 0);
            long j = cVar.f5409f;
            scheduledThreadPoolExecutor.scheduleAtFixedRate(eVar, j, j, TimeUnit.MILLISECONDS);
        }
        this.k = new ThreadPoolExecutor(0, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new d.e0.d(d.e0.c.l("OkHttp %s Push Observer", str), true));
        tVar.b(7, 65535);
        tVar.b(5, 16384);
        this.o = tVar.a();
        this.s = cVar.f5404a;
        this.t = new q(cVar.f5407d, true);
        this.u = new f(new o(cVar.f5406c, true));
    }

    public static void q(g gVar) {
        gVar.getClass();
        try {
            d.e0.i.b bVar = d.e0.i.b.PROTOCOL_ERROR;
            gVar.z(bVar, bVar);
        } catch (IOException unused) {
        }
    }

    public synchronized p A(int i) {
        return this.f5396e.get(Integer.valueOf(i));
    }

    public synchronized int B() {
        t tVar;
        tVar = this.q;
        return (tVar.f5474a & 16) != 0 ? tVar.f5475b[4] : Integer.MAX_VALUE;
    }

    public boolean C(int i) {
        return i != 0 && (i & 1) == 0;
    }

    public synchronized p D(int i) {
        p pVarRemove;
        pVarRemove = this.f5396e.remove(Integer.valueOf(i));
        notifyAll();
        return pVarRemove;
    }

    public void E(d.e0.i.b bVar) {
        synchronized (this.t) {
            synchronized (this) {
                if (this.i) {
                    return;
                }
                this.i = true;
                this.t.B(this.g, bVar, d.e0.c.f5248a);
            }
        }
    }

    public void F(int i, boolean z, e.f fVar, long j) {
        long j2;
        int iMin;
        long j3;
        if (j == 0) {
            this.t.z(z, i, fVar, 0);
            return;
        }
        while (j > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        j2 = this.o;
                        if (j2 <= 0) {
                            if (!this.f5396e.containsKey(Integer.valueOf(i))) {
                                throw new IOException("stream closed");
                            }
                            wait();
                        }
                    } catch (InterruptedException unused) {
                        throw new InterruptedIOException();
                    }
                    throw th;
                }
                iMin = Math.min((int) Math.min(j, j2), this.t.f5465f);
                j3 = iMin;
                this.o -= j3;
            }
            j -= j3;
            this.t.z(z && j == 0, i, fVar, iMin);
        }
    }

    public void G(int i, d.e0.i.b bVar) {
        try {
            this.j.execute(new a("OkHttp %s stream %d", new Object[]{this.f5397f, Integer.valueOf(i)}, i, bVar));
        } catch (RejectedExecutionException unused) {
        }
    }

    public void H(int i, long j) {
        try {
            this.j.execute(new b("OkHttp Window Update %s stream %d", new Object[]{this.f5397f, Integer.valueOf(i)}, i, j));
        } catch (RejectedExecutionException unused) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        z(d.e0.i.b.NO_ERROR, d.e0.i.b.CANCEL);
    }

    public void flush() {
        this.t.flush();
    }

    public void z(d.e0.i.b bVar, d.e0.i.b bVar2) throws IOException {
        p[] pVarArr = null;
        try {
            E(bVar);
            e = null;
        } catch (IOException e2) {
            e = e2;
        }
        synchronized (this) {
            if (!this.f5396e.isEmpty()) {
                pVarArr = (p[]) this.f5396e.values().toArray(new p[this.f5396e.size()]);
                this.f5396e.clear();
            }
        }
        if (pVarArr != null) {
            for (p pVar : pVarArr) {
                try {
                    pVar.c(bVar2);
                } catch (IOException e3) {
                    if (e != null) {
                        e = e3;
                    }
                }
            }
        }
        try {
            this.t.close();
        } catch (IOException e4) {
            if (e == null) {
                e = e4;
            }
        }
        try {
            this.s.close();
        } catch (IOException e5) {
            e = e5;
        }
        this.j.shutdown();
        this.k.shutdown();
        if (e != null) {
            throw e;
        }
    }
}
