package d.e0.e;

import e.h;
import e.y;
import e.z;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class a implements y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f5256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f5257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f5258d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ e.g f5259e;

    public a(b bVar, h hVar, c cVar, e.g gVar) {
        this.f5257c = hVar;
        this.f5258d = cVar;
        this.f5259e = gVar;
    }

    @Override // e.y
    public z b() {
        return this.f5257c.b();
    }

    @Override // e.y, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (!this.f5256b && !d.e0.c.j(this, 100, TimeUnit.MILLISECONDS)) {
            this.f5256b = true;
            ((d.c.b) this.f5258d).a();
        }
        this.f5257c.close();
    }

    @Override // e.y
    public long i(e.f fVar, long j) throws IOException {
        try {
            long jI = this.f5257c.i(fVar, j);
            if (jI != -1) {
                fVar.z(this.f5259e.a(), fVar.f5627d - jI, jI);
                this.f5259e.f();
                return jI;
            }
            if (!this.f5256b) {
                this.f5256b = true;
                this.f5259e.close();
            }
            return -1L;
        } catch (IOException e2) {
            if (!this.f5256b) {
                this.f5256b = true;
                ((d.c.b) this.f5258d).a();
            }
            throw e2;
        }
    }
}
