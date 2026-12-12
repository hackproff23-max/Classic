package c.b.a.a.c.c;

/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final transient int f2691d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient int f2692e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ k f2693f;

    public j(k kVar, int i, int i2) {
        this.f2693f = kVar;
        this.f2691d = i;
        this.f2692e = i2;
    }

    @Override // c.b.a.a.c.c.h
    public final int b() {
        return this.f2693f.c() + this.f2691d + this.f2692e;
    }

    @Override // c.b.a.a.c.c.h
    public final int c() {
        return this.f2693f.c() + this.f2691d;
    }

    @Override // c.b.a.a.c.c.h
    public final Object[] d() {
        return this.f2693f.d();
    }

    @Override // c.b.a.a.c.c.k, java.util.List
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final k subList(int i, int i2) {
        c.b.a.a.a.l.a.g(i, i2, this.f2692e);
        k kVar = this.f2693f;
        int i3 = this.f2691d;
        return kVar.subList(i + i3, i2 + i3);
    }

    @Override // java.util.List
    public final Object get(int i) {
        c.b.a.a.a.l.a.d(i, this.f2692e, "index");
        return this.f2693f.get(i + this.f2691d);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f2692e;
    }
}
