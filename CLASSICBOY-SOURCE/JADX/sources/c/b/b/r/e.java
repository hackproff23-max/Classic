package c.b.b.r;

import java.lang.reflect.Constructor;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Collection;
import java.util.EnumSet;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map<Type, c.b.b.g<?>> f3221a;

    /* JADX INFO: Add missing generic type declarations: [T] */
    public class a<T> implements q<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.b.b.g f3222a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Type f3223b;

        public a(e eVar, c.b.b.g gVar, Type type) {
            this.f3222a = gVar;
            this.f3223b = type;
        }

        @Override // c.b.b.r.q
        public T a() {
            return (T) this.f3222a.a(this.f3223b);
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    public class b<T> implements q<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final /* synthetic */ c.b.b.g f3224a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Type f3225b;

        public b(e eVar, c.b.b.g gVar, Type type) {
            this.f3224a = gVar;
            this.f3225b = type;
        }

        @Override // c.b.b.r.q
        public T a() {
            return (T) this.f3224a.a(this.f3225b);
        }
    }

    public e(Map<Type, c.b.b.g<?>> map) {
        this.f3221a = map;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    public <T> q<T> a(c.b.b.s.a<T> aVar) {
        f fVar;
        Type type = aVar.f3318b;
        Class<? super T> cls = aVar.f3317a;
        c.b.b.g<?> gVar = this.f3221a.get(type);
        if (gVar != null) {
            return new a(this, gVar, type);
        }
        c.b.b.g<?> gVar2 = this.f3221a.get(cls);
        if (gVar2 != null) {
            return new b(this, gVar2, type);
        }
        q<T> cVar = null;
        try {
            Constructor<? super T> declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            if (!declaredConstructor.isAccessible()) {
                declaredConstructor.setAccessible(true);
            }
            fVar = new f(this, declaredConstructor);
        } catch (NoSuchMethodException unused) {
            fVar = null;
        }
        if (fVar != null) {
            return fVar;
        }
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                cVar = new g<>(this);
            } else if (EnumSet.class.isAssignableFrom(cls)) {
                cVar = new h<>(this, type);
            } else if (Set.class.isAssignableFrom(cls)) {
                cVar = new i<>(this);
            } else {
                cVar = Queue.class.isAssignableFrom(cls) ? new j<>(this) : new k<>(this);
            }
        } else if (Map.class.isAssignableFrom(cls)) {
            if (SortedMap.class.isAssignableFrom(cls)) {
                cVar = new l<>(this);
            } else if (type instanceof ParameterizedType) {
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                type2.getClass();
                Type typeB = c.b.b.r.a.b(type2);
                Class<?> clsE = c.b.b.r.a.e(typeB);
                typeB.hashCode();
                if (String.class.isAssignableFrom(clsE)) {
                    cVar = new c<>(this);
                } else {
                    cVar = new c.b.b.r.b<>(this);
                }
            } else {
                cVar = new c<>(this);
            }
        }
        return cVar != null ? cVar : new d(this, cls, type);
    }

    public String toString() {
        return this.f3221a.toString();
    }
}
