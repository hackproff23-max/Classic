package c.b.b.r.x;

import com.google.gson.Gson;

/* JADX INFO: loaded from: classes.dex */
public final class n implements c.b.b.p {
    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Class<? super T> superclass = aVar.f3317a;
        if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
            return null;
        }
        if (!superclass.isEnum()) {
            superclass = superclass.getSuperclass();
        }
        return new m.z(superclass);
    }
}
