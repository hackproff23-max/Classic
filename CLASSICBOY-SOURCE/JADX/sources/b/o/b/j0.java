package b.o.b;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class j0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f1875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f1877d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f1878e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f1879f;
    public boolean g;
    public String i;
    public int j;
    public CharSequence k;
    public int l;
    public CharSequence m;
    public ArrayList<String> n;
    public ArrayList<String> o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ArrayList<a> f1874a = new ArrayList<>();
    public boolean h = true;
    public boolean p = false;

    public static final class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f1880a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public l f1881b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f1882c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public int f1883d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f1884e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public int f1885f;
        public b.r.g.b g;
        public b.r.g.b h;

        public a() {
        }

        public a(int i, l lVar) {
            this.f1880a = i;
            this.f1881b = lVar;
            b.r.g.b bVar = b.r.g.b.RESUMED;
            this.g = bVar;
            this.h = bVar;
        }

        public a(int i, l lVar, b.r.g.b bVar) {
            this.f1880a = i;
            this.f1881b = lVar;
            this.g = lVar.Q;
            this.h = bVar;
        }
    }

    public j0(v vVar, ClassLoader classLoader) {
    }

    public j0 b(int i, l lVar) {
        g(i, lVar, null, 1);
        return this;
    }

    public j0 c(l lVar, String str) {
        g(0, lVar, str, 1);
        return this;
    }

    public void d(a aVar) {
        this.f1874a.add(aVar);
        aVar.f1882c = this.f1875b;
        aVar.f1883d = this.f1876c;
        aVar.f1884e = this.f1877d;
        aVar.f1885f = this.f1878e;
    }

    public abstract int e();

    public abstract void f();

    public abstract void g(int i, l lVar, String str, int i2);

    public abstract j0 h(l lVar);

    public j0 i(int i, l lVar, String str) {
        if (i == 0) {
            throw new IllegalArgumentException("Must use non-zero containerViewId");
        }
        g(i, lVar, str, 2);
        return this;
    }

    public abstract j0 j(l lVar, b.r.g.b bVar);
}
