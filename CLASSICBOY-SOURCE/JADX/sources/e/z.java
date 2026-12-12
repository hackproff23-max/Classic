package e;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final z f5665a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f5667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f5668d;

    public class a extends z {
        @Override // e.z
        public z d(long j) {
            return this;
        }

        @Override // e.z
        public void f() {
        }

        @Override // e.z
        public z g(long j, TimeUnit timeUnit) {
            return this;
        }
    }

    public z a() {
        this.f5666b = false;
        return this;
    }

    public z b() {
        this.f5668d = 0L;
        return this;
    }

    public long c() {
        if (this.f5666b) {
            return this.f5667c;
        }
        throw new IllegalStateException("No deadline");
    }

    public z d(long j) {
        this.f5666b = true;
        this.f5667c = j;
        return this;
    }

    public boolean e() {
        return this.f5666b;
    }

    public void f() throws InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("thread interrupted");
        }
        if (this.f5666b && this.f5667c - System.nanoTime() <= 0) {
            throw new InterruptedIOException("deadline reached");
        }
    }

    public z g(long j, TimeUnit timeUnit) {
        if (j < 0) {
            throw new IllegalArgumentException(c.a.b.a.a.C("timeout < 0: ", j));
        }
        if (timeUnit == null) {
            throw new IllegalArgumentException("unit == null");
        }
        this.f5668d = timeUnit.toNanos(j);
        return this;
    }
}
