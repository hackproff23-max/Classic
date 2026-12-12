package d;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class z implements Closeable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f5605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f5606c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f5607d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5608e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f5609f;
    public final q g;
    public final b0 h;
    public final z i;
    public final z j;
    public final z k;
    public final long l;
    public final long m;
    public volatile d n;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public w f5610a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public u f5611b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f5612c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public String f5613d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public p f5614e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public q.a f5615f;
        public b0 g;
        public z h;
        public z i;
        public z j;
        public long k;
        public long l;

        public a() {
            this.f5612c = -1;
            this.f5615f = new q.a();
        }

        public a(z zVar) {
            this.f5612c = -1;
            this.f5610a = zVar.f5605b;
            this.f5611b = zVar.f5606c;
            this.f5612c = zVar.f5607d;
            this.f5613d = zVar.f5608e;
            this.f5614e = zVar.f5609f;
            this.f5615f = zVar.g.c();
            this.g = zVar.h;
            this.h = zVar.i;
            this.i = zVar.j;
            this.j = zVar.k;
            this.k = zVar.l;
            this.l = zVar.m;
        }

        public z a() {
            if (this.f5610a == null) {
                throw new IllegalStateException("request == null");
            }
            if (this.f5611b == null) {
                throw new IllegalStateException("protocol == null");
            }
            if (this.f5612c >= 0) {
                if (this.f5613d != null) {
                    return new z(this);
                }
                throw new IllegalStateException("message == null");
            }
            StringBuilder sbO = c.a.b.a.a.o("code < 0: ");
            sbO.append(this.f5612c);
            throw new IllegalStateException(sbO.toString());
        }

        public a b(z zVar) {
            if (zVar != null) {
                c("cacheResponse", zVar);
            }
            this.i = zVar;
            return this;
        }

        public final void c(String str, z zVar) {
            if (zVar.h != null) {
                throw new IllegalArgumentException(c.a.b.a.a.c(str, ".body != null"));
            }
            if (zVar.i != null) {
                throw new IllegalArgumentException(c.a.b.a.a.c(str, ".networkResponse != null"));
            }
            if (zVar.j != null) {
                throw new IllegalArgumentException(c.a.b.a.a.c(str, ".cacheResponse != null"));
            }
            if (zVar.k != null) {
                throw new IllegalArgumentException(c.a.b.a.a.c(str, ".priorResponse != null"));
            }
        }

        public a d(q qVar) {
            this.f5615f = qVar.c();
            return this;
        }
    }

    public z(a aVar) {
        this.f5605b = aVar.f5610a;
        this.f5606c = aVar.f5611b;
        this.f5607d = aVar.f5612c;
        this.f5608e = aVar.f5613d;
        this.f5609f = aVar.f5614e;
        this.g = new q(aVar.f5615f);
        this.h = aVar.g;
        this.i = aVar.h;
        this.j = aVar.i;
        this.k = aVar.j;
        this.l = aVar.k;
        this.m = aVar.l;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        b0 b0Var = this.h;
        if (b0Var == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        b0Var.close();
    }

    public d q() {
        d dVar = this.n;
        if (dVar != null) {
            return dVar;
        }
        d dVarA = d.a(this.g);
        this.n = dVarA;
        return dVarA;
    }

    public String toString() {
        StringBuilder sbO = c.a.b.a.a.o("Response{protocol=");
        sbO.append(this.f5606c);
        sbO.append(", code=");
        sbO.append(this.f5607d);
        sbO.append(", message=");
        sbO.append(this.f5608e);
        sbO.append(", url=");
        sbO.append(this.f5605b.f5591a);
        sbO.append('}');
        return sbO.toString();
    }
}
