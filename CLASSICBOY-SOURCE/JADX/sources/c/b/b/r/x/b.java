package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.b.r.e f3265b;

    public static final class a<E> extends c.b.b.o<Collection<E>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c.b.b.o<E> f3266a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c.b.b.r.q<? extends Collection<E>> f3267b;

        public a(Gson gson, Type type, c.b.b.o<E> oVar, c.b.b.r.q<? extends Collection<E>> qVar) {
            this.f3266a = new l(gson, oVar, type);
            this.f3267b = qVar;
        }

        @Override // c.b.b.o
        public Object a(JsonReader jsonReader) {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            Collection<E> collectionA = this.f3267b.a();
            jsonReader.q();
            while (jsonReader.G()) {
                collectionA.add(this.f3266a.a(jsonReader));
            }
            jsonReader.C();
            return collectionA;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Object obj) {
            Collection collection = (Collection) obj;
            if (collection == null) {
                jsonWriter.G();
                return;
            }
            jsonWriter.z();
            Iterator<E> it = collection.iterator();
            while (it.hasNext()) {
                this.f3266a.b(jsonWriter, it.next());
            }
            jsonWriter.C();
        }
    }

    public b(c.b.b.r.e eVar) {
        this.f3265b = eVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Type type = aVar.f3318b;
        Class<? super T> cls = aVar.f3317a;
        if (!Collection.class.isAssignableFrom(cls)) {
            return null;
        }
        c.b.a.b.a.a(Collection.class.isAssignableFrom(cls));
        Type typeF = c.b.b.r.a.f(type, cls, c.b.b.r.a.d(type, cls, Collection.class));
        if (typeF instanceof WildcardType) {
            typeF = ((WildcardType) typeF).getUpperBounds()[0];
        }
        Type type2 = typeF instanceof ParameterizedType ? ((ParameterizedType) typeF).getActualTypeArguments()[0] : Object.class;
        return new a(gson, type2, gson.b(new c.b.b.s.a<>(type2)), this.f3265b.a(aVar));
    }
}
