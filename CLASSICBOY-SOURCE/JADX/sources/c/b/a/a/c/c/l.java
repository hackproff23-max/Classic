package c.b.a.a.c.c;

/* JADX INFO: loaded from: classes.dex */
public final class l<E> extends k<E> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final k<Object> f2695d = new l(new Object[0]);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient Object[] f2696e;

    public l(Object[] objArr) {
        this.f2696e = objArr;
    }

    @Override // c.b.a.a.c.c.k, c.b.a.a.c.c.h
    public final int a(Object[] objArr, int i) {
        System.arraycopy(this.f2696e, 0, objArr, 0, 0);
        return 0;
    }

    @Override // c.b.a.a.c.c.h
    public final int b() {
        return 0;
    }

    @Override // c.b.a.a.c.c.h
    public final int c() {
        return 0;
    }

    @Override // c.b.a.a.c.c.h
    public final Object[] d() {
        return this.f2696e;
    }

    @Override // java.util.List
    public final E get(int i) {
        c.b.a.a.a.l.a.d(i, 0, "index");
        return (E) this.f2696e[i];
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return 0;
    }
}
