package c.b.b.r.x;

import com.amazonaws.services.s3.internal.Constants;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonToken;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: loaded from: classes.dex */
public final class f implements c.b.b.p {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.b.r.e f3272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3273c;

    public final class a<K, V> extends c.b.b.o<Map<K, V>> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c.b.b.o<K> f3274a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c.b.b.o<V> f3275b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c.b.b.r.q<? extends Map<K, V>> f3276c;

        public a(Gson gson, Type type, c.b.b.o<K> oVar, Type type2, c.b.b.o<V> oVar2, c.b.b.r.q<? extends Map<K, V>> qVar) {
            this.f3274a = new l(gson, oVar, type);
            this.f3275b = new l(gson, oVar2, type2);
            this.f3276c = qVar;
        }

        @Override // c.b.b.o
        public Object a(JsonReader jsonReader) throws IOException {
            JsonToken jsonTokenS = jsonReader.S();
            if (jsonTokenS == JsonToken.NULL) {
                jsonReader.O();
                return null;
            }
            Map<K, V> mapA = this.f3276c.a();
            if (jsonTokenS == JsonToken.BEGIN_ARRAY) {
                jsonReader.q();
                while (jsonReader.G()) {
                    jsonReader.q();
                    K kA = this.f3274a.a(jsonReader);
                    if (mapA.put(kA, this.f3275b.a(jsonReader)) != null) {
                        throw new c.b.b.n("duplicate key: " + kA);
                    }
                    jsonReader.C();
                }
                jsonReader.C();
            } else {
                jsonReader.z();
                while (jsonReader.G()) {
                    ((JsonReader.a) c.b.b.r.n.f3237a).getClass();
                    if (jsonReader instanceof d) {
                        throw null;
                    }
                    int iB = jsonReader.j;
                    if (iB == 0) {
                        iB = jsonReader.B();
                    }
                    if (iB == 13) {
                        jsonReader.j = 9;
                    } else if (iB == 12) {
                        jsonReader.j = 8;
                    } else {
                        if (iB != 14) {
                            StringBuilder sbO = c.a.b.a.a.o("Expected a name but was ");
                            sbO.append(jsonReader.S());
                            sbO.append(" ");
                            sbO.append(" at line ");
                            throw new IllegalStateException(c.a.b.a.a.m(jsonReader.h, 1, sbO, " column ", jsonReader));
                        }
                        jsonReader.j = 10;
                    }
                    K kA2 = this.f3274a.a(jsonReader);
                    if (mapA.put(kA2, this.f3275b.a(jsonReader)) != null) {
                        throw new c.b.b.n("duplicate key: " + kA2);
                    }
                }
                jsonReader.D();
            }
            return mapA;
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, Object obj) {
            String strA;
            Map map = (Map) obj;
            if (map == null) {
                jsonWriter.G();
                return;
            }
            if (!f.this.f3273c) {
                jsonWriter.A();
                for (Map.Entry<K, V> entry : map.entrySet()) {
                    jsonWriter.E(String.valueOf(entry.getKey()));
                    this.f3275b.b(jsonWriter, entry.getValue());
                }
                jsonWriter.D();
                return;
            }
            ArrayList arrayList = new ArrayList(map.size());
            ArrayList arrayList2 = new ArrayList(map.size());
            int i = 0;
            boolean z = false;
            for (Map.Entry<K, V> entry2 : map.entrySet()) {
                c.b.b.o<K> oVar = this.f3274a;
                K key = entry2.getKey();
                oVar.getClass();
                try {
                    e eVar = new e();
                    oVar.b(eVar, key);
                    if (!eVar.o.isEmpty()) {
                        throw new IllegalStateException("Expected one JSON element but was " + eVar.o);
                    }
                    JsonElement jsonElement = eVar.q;
                    arrayList.add(jsonElement);
                    arrayList2.add(entry2.getValue());
                    jsonElement.getClass();
                    z |= (jsonElement instanceof c.b.b.h) || (jsonElement instanceof c.b.b.k);
                } catch (IOException e2) {
                    throw new c.b.b.i(e2);
                }
            }
            if (z) {
                jsonWriter.z();
                while (i < arrayList.size()) {
                    jsonWriter.z();
                    c.b.a.b.a.G((JsonElement) arrayList.get(i), jsonWriter);
                    this.f3275b.b(jsonWriter, (V) arrayList2.get(i));
                    jsonWriter.C();
                    i++;
                }
                jsonWriter.C();
                return;
            }
            jsonWriter.A();
            while (i < arrayList.size()) {
                JsonElement jsonElement2 = (JsonElement) arrayList.get(i);
                jsonElement2.getClass();
                boolean z2 = jsonElement2 instanceof c.b.b.m;
                if (z2) {
                    if (!z2) {
                        throw new IllegalStateException("This is not a JSON Primitive.");
                    }
                    c.b.b.m mVar = (c.b.b.m) jsonElement2;
                    Object obj2 = mVar.f3210b;
                    if (obj2 instanceof Number) {
                        strA = String.valueOf(mVar.c());
                    } else if (obj2 instanceof Boolean) {
                        strA = Boolean.toString(mVar.b());
                    } else {
                        if (!(obj2 instanceof String)) {
                            throw new AssertionError();
                        }
                        strA = mVar.a();
                    }
                } else {
                    if (!(jsonElement2 instanceof c.b.b.j)) {
                        throw new AssertionError();
                    }
                    strA = Constants.NULL_VERSION_ID;
                }
                jsonWriter.E(strA);
                this.f3275b.b(jsonWriter, (V) arrayList2.get(i));
                i++;
            }
            jsonWriter.D();
        }
    }

    public f(c.b.b.r.e eVar, boolean z) {
        this.f3272b = eVar;
        this.f3273c = z;
    }

    @Override // c.b.b.p
    public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
        Type[] actualTypeArguments;
        Type type = aVar.f3318b;
        if (!Map.class.isAssignableFrom(aVar.f3317a)) {
            return null;
        }
        Class<?> clsE = c.b.b.r.a.e(type);
        if (type == Properties.class) {
            actualTypeArguments = new Type[]{String.class, String.class};
        } else {
            c.b.a.b.a.a(Map.class.isAssignableFrom(clsE));
            Type typeF = c.b.b.r.a.f(type, clsE, c.b.b.r.a.d(type, clsE, Map.class));
            actualTypeArguments = typeF instanceof ParameterizedType ? ((ParameterizedType) typeF).getActualTypeArguments() : new Type[]{Object.class, Object.class};
        }
        Type type2 = actualTypeArguments[0];
        return new a(gson, actualTypeArguments[0], (type2 == Boolean.TYPE || type2 == Boolean.class) ? m.f3303f : gson.b(new c.b.b.s.a<>(type2)), actualTypeArguments[1], gson.b(new c.b.b.s.a<>(actualTypeArguments[1])), this.f3272b.a(aVar));
    }
}
