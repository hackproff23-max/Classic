package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.b.r.e f3283b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c.b.b.d f3284c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c.b.b.r.m f3285d;

    public static final class a<T> extends c.b.b.o<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c.b.b.r.q<T> f3286a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map<String, b> f3287b;

        public a(c.b.b.r.q qVar, Map map, h hVar) {
            this.f3286a = qVar;
            this.f3287b = map;
        }

        @Override // c.b.b.o
        public T a(JsonReader jsonReader) throws IOException {
            if (jsonReader.S() == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            T tA = this.f3286a.a();
            try {
                jsonReader.z();
                while (jsonReader.G()) {
                    b bVar = this.f3287b.get(jsonReader.M());
                    if (bVar == null || !bVar.f3290c) {
                        jsonReader.X();
                    } else {
                        bVar.a(jsonReader, tA);
                    }
                }
                jsonReader.D();
                return tA;
            } catch (IllegalAccessException e2) {
                throw new AssertionError(e2);
            } catch (IllegalStateException e3) {
                throw new c.b.b.n(e3);
            }
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, T t) {
            if (t == null) {
                jsonWriter.G();
                return;
            }
            jsonWriter.A();
            try {
                for (b bVar : this.f3287b.values()) {
                    if (bVar.f3289b) {
                        jsonWriter.E(bVar.f3288a);
                        bVar.b(jsonWriter, t);
                    }
                }
                jsonWriter.D();
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            }
        }
    }

    public static abstract class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final String f3288a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean f3289b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final boolean f3290c;

        public b(String str, boolean z, boolean z2) {
            this.f3288a = str;
            this.f3289b = z;
            this.f3290c = z2;
        }

        public abstract void a(JsonReader jsonReader, Object obj);

        public abstract void b(JsonWriter jsonWriter, Object obj);
    }

    public i(c.b.b.r.e eVar, c.b.b.d dVar, c.b.b.r.m mVar) {
        this.f3283b = eVar;
        this.f3284c = dVar;
        this.f3285d = mVar;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        i iVar = this;
        Class<? super T> cls = Object.class;
        Class<? super T> cls2 = aVar.f3317a;
        if (!cls.isAssignableFrom(cls2)) {
            return null;
        }
        c.b.b.r.q<T> qVarA = iVar.f3283b.a(aVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!cls2.isInterface()) {
            Type type = aVar.f3318b;
            c.b.b.s.a<T> aVar2 = aVar;
            Class<? super T> cls3 = cls2;
            while (cls3 != cls) {
                Field[] declaredFields = cls3.getDeclaredFields();
                int length = declaredFields.length;
                boolean z = false;
                int i = 0;
                while (i < length) {
                    Field field = declaredFields[i];
                    boolean zB = iVar.b(field, true);
                    boolean zB2 = iVar.b(field, z);
                    if (zB || zB2) {
                        field.setAccessible(true);
                        Type typeF = c.b.b.r.a.f(aVar2.f3318b, cls3, field.getGenericType());
                        c.b.b.q.a aVar3 = (c.b.b.q.a) field.getAnnotation(c.b.b.q.a.class);
                        String strA = aVar3 == null ? iVar.f3284c.a(field) : aVar3.value();
                        c.b.b.s.a aVar4 = new c.b.b.s.a(typeF);
                        String str = strA;
                        b bVar = (b) linkedHashMap.put(str, new h(this, str, zB, zB2, gson, aVar4, field, c.b.b.r.r.f3255a.containsKey(aVar4.f3317a)));
                        if (bVar != null) {
                            throw new IllegalArgumentException(type + " declares multiple JSON fields named " + bVar.f3288a);
                        }
                    }
                    i++;
                    iVar = this;
                    aVar2 = aVar2;
                    cls3 = cls3;
                    length = length;
                    cls = cls;
                    declaredFields = declaredFields;
                    z = false;
                }
                Class<? super T> cls4 = cls3;
                aVar2 = new c.b.b.s.a<>(c.b.b.r.a.f(aVar2.f3318b, cls4, cls4.getGenericSuperclass()));
                cls3 = aVar2.f3317a;
                iVar = this;
                cls = cls;
            }
        }
        return new a(qVarA, linkedHashMap, null);
    }

    public boolean b(Field field, boolean z) {
        boolean z2;
        if (!this.f3285d.b(field.getType(), z)) {
            c.b.b.r.m mVar = this.f3285d;
            mVar.getClass();
            if ((field.getModifiers() & 136) != 0 || field.isSynthetic() || mVar.c(field.getType())) {
                z2 = true;
            } else {
                List<c.b.b.a> list = z ? mVar.f3229c : mVar.f3230d;
                if (!list.isEmpty()) {
                    c.b.b.b bVar = new c.b.b.b(field);
                    Iterator<c.b.b.a> it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (it.next().b(bVar)) {
                                z2 = true;
                            }
                        }
                    }
                }
                z2 = false;
            }
            if (!z2) {
                return true;
            }
        }
        return false;
    }
}
