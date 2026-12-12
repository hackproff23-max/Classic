package e;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class c extends z {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f5621e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final long f5622f;
    public static c g;
    public boolean h;
    public c i;
    public long j;

    public static final class a extends Thread {
        public a() {
            super("Okio Watchdog");
            setDaemon(true);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0015, code lost:
        
            r1.m();
         */
        @Override // java.lang.Thread, java.lang.Runnable
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public void run() {
            while (true) {
                try {
                    synchronized (c.class) {
                        try {
                            c cVarH = c.h();
                            if (cVarH != null) {
                                if (cVarH == c.g) {
                                    c.g = null;
                                    return;
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } catch (InterruptedException unused) {
                }
            }
        }
    }

    static {
        long millis = TimeUnit.SECONDS.toMillis(60L);
        f5621e = millis;
        f5622f = TimeUnit.MILLISECONDS.toNanos(millis);
    }

    public static c h() throws InterruptedException {
        c cVar = g.i;
        if (cVar == null) {
            long jNanoTime = System.nanoTime();
            c.class.wait(f5621e);
            if (g.i != null || System.nanoTime() - jNanoTime < f5622f) {
                return null;
            }
            return g;
        }
        long jNanoTime2 = cVar.j - System.nanoTime();
        if (jNanoTime2 > 0) {
            long j = jNanoTime2 / 1000000;
            c.class.wait(j, (int) (jNanoTime2 - (1000000 * j)));
            return null;
        }
        g.i = cVar.i;
        cVar.i = null;
        return cVar;
    }

    public final void i() {
        c cVar;
        if (this.h) {
            throw new IllegalStateException("Unbalanced enter/exit");
        }
        long j = this.f5668d;
        boolean z = this.f5666b;
        if (j != 0 || z) {
            this.h = true;
            synchronized (c.class) {
                if (g == null) {
                    g = new c();
                    new a().start();
                }
                long jNanoTime = System.nanoTime();
                if (j != 0 && z) {
                    this.j = Math.min(j, c() - jNanoTime) + jNanoTime;
                } else if (j != 0) {
                    this.j = j + jNanoTime;
                } else {
                    if (!z) {
                        throw new AssertionError();
                    }
                    this.j = c();
                }
                long j2 = this.j - jNanoTime;
                c cVar2 = g;
                while (true) {
                    cVar = cVar2.i;
                    if (cVar == null || j2 < cVar.j - jNanoTime) {
                        break;
                        break;
                    }
                    cVar2 = cVar;
                }
                this.i = cVar;
                cVar2.i = this;
                if (cVar2 == g) {
                    c.class.notify();
                }
            }
        }
    }

    public final void j(boolean z) throws IOException {
        if (k() && z) {
            throw l(null);
        }
    }

    public final boolean k() {
        boolean z = false;
        if (!this.h) {
            return false;
        }
        this.h = false;
        synchronized (c.class) {
            c cVar = g;
            while (cVar != null) {
                c cVar2 = cVar.i;
                if (cVar2 == this) {
                    cVar.i = this.i;
                    this.i = null;
                } else {
                    cVar = cVar2;
                }
            }
            z = true;
        }
        return z;
    }

    public IOException l(IOException iOException) {
        InterruptedIOException interruptedIOException = new InterruptedIOException("timeout");
        if (iOException != null) {
            interruptedIOException.initCause(iOException);
        }
        return interruptedIOException;
    }

    public void m() {
    }
}
