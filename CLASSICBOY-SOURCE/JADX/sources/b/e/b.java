package b.e;

import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [E] */
/* JADX INFO: loaded from: classes.dex */
public class b<E> extends i<E, E> {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ c f1217d;

    public b(c cVar) {
        this.f1217d = cVar;
    }

    @Override // b.e.i
    public void a() {
        this.f1217d.clear();
    }

    @Override // b.e.i
    public Object b(int i, int i2) {
        return this.f1217d.i[i];
    }

    @Override // b.e.i
    public Map<E, E> c() {
        throw new UnsupportedOperationException("not a map");
    }

    @Override // b.e.i
    public int d() {
        return this.f1217d.j;
    }

    @Override // b.e.i
    public int e(Object obj) {
        return this.f1217d.indexOf(obj);
    }

    @Override // b.e.i
    public int f(Object obj) {
        return this.f1217d.indexOf(obj);
    }

    @Override // b.e.i
    public void g(E e2, E e3) {
        this.f1217d.add(e2);
    }

    @Override // b.e.i
    public void h(int i) {
        this.f1217d.e(i);
    }

    @Override // b.e.i
    public E i(int i, E e2) {
        throw new UnsupportedOperationException("not a map");
    }
}
