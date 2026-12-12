package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: loaded from: classes.dex */
public final class l<T> extends c.b.b.o<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Gson f3295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c.b.b.o<T> f3296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Type f3297c;

    public l(Gson gson, c.b.b.o<T> oVar, Type type) {
        this.f3295a = gson;
        this.f3296b = oVar;
        this.f3297c = type;
    }

    @Override // c.b.b.o
    public T a(JsonReader jsonReader) {
        return this.f3296b.a(jsonReader);
    }

    @Override // c.b.b.o
    public void b(JsonWriter jsonWriter, T t) {
        c.b.b.o<T> oVarB = this.f3296b;
        Type type = this.f3297c;
        if (t != null && (type == Object.class || (type instanceof TypeVariable) || (type instanceof Class))) {
            type = t.getClass();
        }
        if (type != this.f3297c) {
            oVarB = this.f3295a.b(new c.b.b.s.a<>(type));
            if (oVarB instanceof i.a) {
                c.b.b.o<T> oVar = this.f3296b;
                if (!(oVar instanceof i.a)) {
                    oVarB = oVar;
                }
            }
        }
        oVarB.b(jsonWriter, t);
    }
}
