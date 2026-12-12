package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c.b.b.o<Object> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c.b.b.p f3278a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Gson f3279b;

    public static class a implements c.b.b.p {
        @Override // c.b.b.p
        public <T> c.b.b.o<T> a(Gson gson, c.b.b.s.a<T> aVar) {
            if (aVar.f3317a == Object.class) {
                return new g(gson, null);
            }
            return null;
        }
    }

    public g(Gson gson, a aVar) {
        this.f3279b = gson;
    }

    @Override // c.b.b.o
    public Object a(JsonReader jsonReader) {
        int iOrdinal = jsonReader.S().ordinal();
        if (iOrdinal == 0) {
            ArrayList arrayList = new ArrayList();
            jsonReader.q();
            while (jsonReader.G()) {
                arrayList.add(a(jsonReader));
            }
            jsonReader.C();
            return arrayList;
        }
        if (iOrdinal == 2) {
            c.b.b.r.p pVar = new c.b.b.r.p();
            jsonReader.z();
            while (jsonReader.G()) {
                pVar.put(jsonReader.M(), a(jsonReader));
            }
            jsonReader.D();
            return pVar;
        }
        if (iOrdinal == 5) {
            return jsonReader.Q();
        }
        if (iOrdinal == 6) {
            return Double.valueOf(jsonReader.J());
        }
        if (iOrdinal == 7) {
            return Boolean.valueOf(jsonReader.I());
        }
        if (iOrdinal != 8) {
            throw new IllegalStateException();
        }
        jsonReader.O();
        return null;
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, Object obj) {
        if (obj == null) {
            jsonWriter.G();
            return;
        }
        Gson gson = this.f3279b;
        Class<?> cls = obj.getClass();
        gson.getClass();
        c.b.b.o oVarB = gson.b(new c.b.b.s.a(cls));
        if (!(oVarB instanceof g)) {
            oVarB.b(jsonWriter, obj);
        } else {
            jsonWriter.A();
            jsonWriter.D();
        }
    }
}
