package b.h.i;

/* JADX INFO: loaded from: classes.dex */
public class d<T> extends c<T> {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1642c;

    public d(int i) {
        super(i);
        this.f1642c = new Object();
    }

    @Override // b.h.i.c
    public T a() {
        T t;
        synchronized (this.f1642c) {
            t = (T) super.a();
        }
        return t;
    }

    @Override // b.h.i.c
    public boolean b(T t) {
        boolean zB;
        synchronized (this.f1642c) {
            zB = super.b(t);
        }
        return zB;
    }
}
