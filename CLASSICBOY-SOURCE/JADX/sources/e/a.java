package e;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class a implements x {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ x f5616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f5617c;

    public a(c cVar, x xVar) {
        this.f5617c = cVar;
        this.f5616b = xVar;
    }

    @Override // e.x
    public z b() {
        return this.f5617c;
    }

    @Override // e.x, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.f5617c.i();
        try {
            try {
                this.f5616b.close();
                this.f5617c.j(true);
            } catch (IOException e2) {
                c cVar = this.f5617c;
                if (!cVar.k()) {
                    throw e2;
                }
                throw cVar.l(e2);
            }
        } catch (Throwable th) {
            this.f5617c.j(false);
            throw th;
        }
    }

    @Override // e.x
    public void d(f fVar, long j) throws IOException {
        a0.b(fVar.f5627d, 0L, j);
        while (true) {
            long j2 = 0;
            if (j <= 0) {
                return;
            }
            u uVar = fVar.f5626c;
            while (j2 < 65536) {
                j2 += (long) (uVar.f5659c - uVar.f5658b);
                if (j2 >= j) {
                    j2 = j;
                    break;
                }
                uVar = uVar.f5662f;
            }
            this.f5617c.i();
            try {
                try {
                    this.f5616b.d(fVar, j2);
                    j -= j2;
                    this.f5617c.j(true);
                } catch (IOException e2) {
                    c cVar = this.f5617c;
                    if (!cVar.k()) {
                        throw e2;
                    }
                    throw cVar.l(e2);
                }
            } catch (Throwable th) {
                this.f5617c.j(false);
                throw th;
            }
        }
    }

    @Override // e.x, java.io.Flushable
    public void flush() throws IOException {
        this.f5617c.i();
        try {
            try {
                this.f5616b.flush();
                this.f5617c.j(true);
            } catch (IOException e2) {
                c cVar = this.f5617c;
                if (!cVar.k()) {
                    throw e2;
                }
                throw cVar.l(e2);
            }
        } catch (Throwable th) {
            this.f5617c.j(false);
            throw th;
        }
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("AsyncTimeout.sink(");
        sbO.append(this.f5616b);
        sbO.append(")");
        return sbO.toString();
    }
}
