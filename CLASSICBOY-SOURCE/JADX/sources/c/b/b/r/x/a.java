package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Array;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a<E> extends c.b.b.o<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.p f3262a = new C0079a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Class<E> f3263b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.b.b.o<E> f3264c;

    /* JADX INFO: renamed from: c.b.b.r.x.a$a, reason: collision with other inner class name */
    public static class C0079a implements c.b.b.p {
        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            Type type = aVar.f3318b;
            boolean z = type instanceof GenericArrayType;
            if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                return null;
            }
            Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
            return new a(gson, gson.b(new c.b.b.s.a<>(genericComponentType)), c.b.b.r.a.e(genericComponentType));
        }
    }

    public a(Gson gson, c.b.b.o<E> oVar, Class<E> cls) {
        this.f3264c = new l(gson, oVar, cls);
        this.f3263b = cls;
    }

    @Override // c.b.b.o
    public Object a(JsonReader jsonReader) {
        if (jsonReader.S() == JsonToken.NULL) {
            jsonReader.O();
            return null;
        }
        ArrayList arrayList = new ArrayList();
        jsonReader.q();
        while (jsonReader.G()) {
            arrayList.add(this.f3264c.a(jsonReader));
        }
        jsonReader.C();
        Object objNewInstance = Array.newInstance((Class<?>) this.f3263b, arrayList.size());
        for (int i = 0; i < arrayList.size(); i++) {
            Array.set(objNewInstance, i, arrayList.get(i));
        }
        return objNewInstance;
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Object obj) {
        if (obj == null) {
            jsonWriter.G();
            return;
        }
        jsonWriter.z();
        int length = Array.getLength(obj);
        for (int i = 0; i < length; i++) {
            this.f3264c.b(jsonWriter, (E) Array.get(obj, i));
        }
        jsonWriter.C();
    }
}
