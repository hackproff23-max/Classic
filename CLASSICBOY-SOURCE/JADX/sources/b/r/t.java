package b.r;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public class t implements k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final t f2153b = new t();
    public Handler g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f2154c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f2155d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2156e = true;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2157f = true;
    public final l h = new l(this);
    public Runnable i = new a();
    public v.a j = new b();

    public class a implements Runnable {
        public a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            t tVar = t.this;
            if (tVar.f2155d == 0) {
                tVar.f2156e = true;
                tVar.h.f(g.a.ON_PAUSE);
            }
            t tVar2 = t.this;
            if (tVar2.f2154c == 0 && tVar2.f2156e) {
                tVar2.h.f(g.a.ON_STOP);
                tVar2.f2157f = true;
            }
        }
    }

    public class b implements v.a {
        public b() {
        }
    }

    @Override // b.r.k
    public g a() {
        return this.h;
    }

    public void b() {
        int i = this.f2155d + 1;
        this.f2155d = i;
        if (i == 1) {
            if (!this.f2156e) {
                this.g.removeCallbacks(this.i);
            } else {
                this.h.f(g.a.ON_RESUME);
                this.f2156e = false;
            }
        }
    }

    public void c() {
        int i = this.f2154c + 1;
        this.f2154c = i;
        if (i == 1 && this.f2157f) {
            this.h.f(g.a.ON_START);
            this.f2157f = false;
        }
    }
}
