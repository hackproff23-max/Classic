package c.b.b.s;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public class a<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class<? super T> f3317a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f3318b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3319c;

    public a() {
        Type genericSuperclass = a.class.getGenericSuperclass();
        if (genericSuperclass instanceof Class) {
            throw new RuntimeException("Missing type parameter.");
        }
        Type typeB = c.b.b.r.a.b(((ParameterizedType) genericSuperclass).getActualTypeArguments()[0]);
        this.f3318b = typeB;
        this.f3317a = (Class<? super T>) c.b.b.r.a.e(typeB);
        this.f3319c = typeB.hashCode();
    }

    public a(Type type) {
        type.getClass();
        Type typeB = c.b.b.r.a.b(type);
        this.f3318b = typeB;
        this.f3317a = (Class<? super T>) c.b.b.r.a.e(typeB);
        this.f3319c = typeB.hashCode();
    }

    public final boolean equals(Object obj) {
        return (obj instanceof a) && c.b.b.r.a.c(this.f3318b, ((a) obj).f3318b);
    }

    public final int hashCode() {
        return this.f3319c;
    }

    public final String toString() {
        return c.b.b.r.a.g(this.f3318b);
    }
}
