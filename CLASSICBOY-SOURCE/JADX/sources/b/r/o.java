package b.r;

import androidx.lifecycle.LiveData;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class o<T> extends q<T> {
    public b.c.a.b.b<LiveData<?>, a<?>> l = new b.c.a.b.b<>();

    public static class a<V> implements r<V> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final LiveData<V> f2149a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final r<? super V> f2150b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public int f2151c = -1;

        public a(LiveData<V> liveData, r<? super V> rVar) {
            this.f2149a = liveData;
            this.f2150b = rVar;
        }

        public void a() {
            this.f2149a.g(this);
        }

        @Override // b.r.r
        public void c(V v) {
            int i = this.f2151c;
            int i2 = this.f2149a.h;
            if (i != i2) {
                this.f2151c = i2;
                this.f2150b.c(v);
            }
        }
    }

    @Override // androidx.lifecycle.LiveData
    public void h() {
        Iterator<Map.Entry<LiveData<?>, a<?>>> it = this.l.iterator();
        while (true) {
            b.c.a.b.b.e eVar = (b.c.a.b.b.e) it;
            if (!eVar.hasNext()) {
                return;
            } else {
                ((a) ((Map.Entry) eVar.next()).getValue()).a();
            }
        }
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // androidx.lifecycle.LiveData
    public void i() {
        Iterator<Map.Entry<LiveData<?>, a<?>>> it = this.l.iterator();
        while (true) {
            b.c.a.b.b.e eVar = (b.c.a.b.b.e) it;
            if (!eVar.hasNext()) {
                return;
            }
            a aVar = (a) ((Map.Entry) eVar.next()).getValue();
            aVar.f2149a.j(aVar);
        }
    }

    public <S> void n(LiveData<S> liveData, r<? super S> rVar) {
        a<?> aVar = new a<>(liveData, rVar);
        a<?> aVarD = this.l.d(liveData, aVar);
        if (aVarD != null && aVarD.f2150b != rVar) {
            throw new IllegalArgumentException("This source was already added with the different observer");
        }
        if (aVarD == null && e()) {
            liveData.g(aVar);
        }
    }
}
