package b.r;

import androidx.lifecycle.LiveData;

/* JADX INFO: loaded from: classes.dex */
public class q<T> extends LiveData<T> {
    @Override // androidx.lifecycle.LiveData
    public void l(T t) {
        LiveData.a("setValue");
        this.h++;
        this.f396f = t;
        c(null);
    }

    public void m(T t) {
        boolean z;
        synchronized (this.f392b) {
            z = this.g == LiveData.f391a;
            this.g = t;
        }
        if (z) {
            b.c.a.a.a.d().f1165c.c(this.k);
        }
    }
}
