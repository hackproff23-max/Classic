package e;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class b implements y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ y f5619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f5620c;

    public b(c cVar, y yVar) {
        this.f5620c = cVar;
        this.f5619b = yVar;
    }

    @Override // e.y
    public z b() {
        return this.f5620c;
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        try {
            try {
                this.f5619b.close();
                this.f5620c.j(true);
            } catch (IOException e2) {
                c cVar = this.f5620c;
                if (!cVar.k()) {
                    throw e2;
                }
                throw cVar.l(e2);
            }
        } catch (Throwable th) {
            this.f5620c.j(false);
            throw th;
        }
    }

    @Override // e.y
    public long i(f fVar, long j) throws IOException {
        this.f5620c.i();
        try {
            try {
                long jI = this.f5619b.i(fVar, j);
                this.f5620c.j(true);
                return jI;
            } catch (IOException e2) {
                c cVar = this.f5620c;
                if (cVar.k()) {
                    throw cVar.l(e2);
                }
                throw e2;
            }
        } catch (Throwable th) {
            this.f5620c.j(false);
            throw th;
        }
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("AsyncTimeout.source(");
        sbO.append(this.f5619b);
        sbO.append(")");
        return sbO.toString();
    }
}
