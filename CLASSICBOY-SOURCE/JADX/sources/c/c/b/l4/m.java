package c.c.b.l4;

import b.r.r;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class m<T> extends b.r.o<T> {
    public final AtomicBoolean m = new AtomicBoolean(false);

    @Override // androidx.lifecycle.LiveData
    public void f(b.r.k kVar, final r<? super T> rVar) {
        super.f(kVar, new r() { // from class: c.c.b.l4.a
            @Override // b.r.r
            public final void c(Object obj) {
                m mVar = this.f3948a;
                r rVar2 = rVar;
                if (mVar.m.compareAndSet(true, false)) {
                    rVar2.c(obj);
                }
            }
        });
    }

    @Override // b.r.q, androidx.lifecycle.LiveData
    public void l(T t) {
        this.m.set(true);
        super.l(t);
    }
}
