package e;

import java.io.InterruptedIOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class l extends z {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public z f5635e;

    public l(z zVar) {
        if (zVar == null) {
            throw new IllegalArgumentException("delegate == null");
        }
        this.f5635e = zVar;
    }

    @Override // e.z
    public z a() {
        return this.f5635e.a();
    }

    @Override // e.z
    public z b() {
        return this.f5635e.b();
    }

    @Override // e.z
    public long c() {
        return this.f5635e.c();
    }

    @Override // e.z
    public z d(long j) {
        return this.f5635e.d(j);
    }

    @Override // e.z
    public boolean e() {
        return this.f5635e.e();
    }

    @Override // e.z
    public void f() throws InterruptedIOException {
        this.f5635e.f();
    }

    @Override // e.z
    public z g(long j, TimeUnit timeUnit) {
        return this.f5635e.g(j, timeUnit);
    }
}
