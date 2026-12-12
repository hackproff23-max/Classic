package com.google.gson;

import c.b.b.c;
import c.b.b.f;
import c.b.b.o;
import c.b.b.p;
import c.b.b.r.e;
import c.b.b.r.m;
import c.b.b.r.x.b;
import c.b.b.r.x.g;
import c.b.b.r.x.i;
import c.b.b.r.x.j;
import c.b.b.r.x.k;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Gson {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ThreadLocal<Map<c.b.b.s.a<?>, a<?>>> f4815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<c.b.b.s.a<?>, o<?>> f4816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List<p> f4817c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f4818d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4819e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f4820f;
    public final boolean g;
    public final boolean h;

    public static class a<T> extends o<T> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public o<T> f4821a;

        @Override // c.b.b.o
        public T a(JsonReader jsonReader) {
            o<T> oVar = this.f4821a;
            if (oVar != null) {
                return oVar.a(jsonReader);
            }
            throw new IllegalStateException();
        }

        @Override // c.b.b.o
        public void b(JsonWriter jsonWriter, T t) {
            o<T> oVar = this.f4821a;
            if (oVar == null) {
                throw new IllegalStateException();
            }
            oVar.b(jsonWriter, t);
        }
    }

    public Gson() {
        m mVar = m.f3228b;
        c cVar = c.f3199b;
        Map mapEmptyMap = Collections.emptyMap();
        List listEmptyList = Collections.emptyList();
        this.f4815a = new ThreadLocal<>();
        this.f4816b = Collections.synchronizedMap(new HashMap());
        e eVar = new e(mapEmptyMap);
        this.f4818d = eVar;
        this.f4819e = false;
        this.g = false;
        this.f4820f = true;
        this.h = false;
        ArrayList arrayList = new ArrayList();
        arrayList.add(c.b.b.r.x.m.Q);
        arrayList.add(g.f3278a);
        arrayList.add(mVar);
        arrayList.addAll(listEmptyList);
        arrayList.add(c.b.b.r.x.m.x);
        arrayList.add(c.b.b.r.x.m.m);
        arrayList.add(c.b.b.r.x.m.g);
        arrayList.add(c.b.b.r.x.m.i);
        arrayList.add(c.b.b.r.x.m.k);
        arrayList.add(new c.b.b.r.x.p(Long.TYPE, Long.class, c.b.b.r.x.m.n));
        arrayList.add(new c.b.b.r.x.p(Double.TYPE, Double.class, new c.b.b.e(this)));
        arrayList.add(new c.b.b.r.x.p(Float.TYPE, Float.class, new f(this)));
        arrayList.add(c.b.b.r.x.m.r);
        arrayList.add(c.b.b.r.x.m.t);
        arrayList.add(c.b.b.r.x.m.z);
        arrayList.add(c.b.b.r.x.m.B);
        arrayList.add(new c.b.b.r.x.o(BigDecimal.class, c.b.b.r.x.m.v));
        arrayList.add(new c.b.b.r.x.o(BigInteger.class, c.b.b.r.x.m.w));
        arrayList.add(c.b.b.r.x.m.D);
        arrayList.add(c.b.b.r.x.m.F);
        arrayList.add(c.b.b.r.x.m.J);
        arrayList.add(c.b.b.r.x.m.O);
        arrayList.add(c.b.b.r.x.m.H);
        arrayList.add(c.b.b.r.x.m.f3301d);
        arrayList.add(c.b.b.r.x.c.f3268a);
        arrayList.add(c.b.b.r.x.m.M);
        arrayList.add(k.f3293a);
        arrayList.add(j.f3291a);
        arrayList.add(c.b.b.r.x.m.K);
        arrayList.add(c.b.b.r.x.a.f3262a);
        arrayList.add(c.b.b.r.x.m.R);
        arrayList.add(c.b.b.r.x.m.f3299b);
        arrayList.add(new b(eVar));
        arrayList.add(new c.b.b.r.x.f(eVar, false));
        arrayList.add(new i(this.f4818d, cVar, mVar));
        this.f4817c = Collections.unmodifiableList(arrayList);
    }

    public static void a(Gson gson, double d2) {
        gson.getClass();
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            throw new IllegalArgumentException(d2 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public <T> o<T> b(c.b.b.s.a<T> aVar) {
        o<T> oVar = (o) this.f4816b.get(aVar);
        if (oVar != null) {
            return oVar;
        }
        Map<c.b.b.s.a<?>, a<?>> map = this.f4815a.get();
        boolean z = false;
        if (map == null) {
            map = new HashMap<>();
            this.f4815a.set(map);
            z = true;
        }
        a<?> aVar2 = map.get(aVar);
        if (aVar2 != null) {
            return aVar2;
        }
        try {
            a<?> aVar3 = new a<>();
            map.put(aVar, aVar3);
            Iterator<p> it = this.f4817c.iterator();
            while (it.hasNext()) {
                o<T> oVarA = it.next().a(this, aVar);
                if (oVarA != null) {
                    if (aVar3.f4821a != null) {
                        throw new AssertionError();
                    }
                    aVar3.f4821a = oVarA;
                    this.f4816b.put(aVar, oVarA);
                    map.remove(aVar);
                    if (z) {
                        this.f4815a.remove();
                    }
                    return oVarA;
                }
            }
            throw new IllegalArgumentException("GSON cannot handle " + aVar);
        } catch (Throwable th) {
            map.remove(aVar);
            if (z) {
                this.f4815a.remove();
            }
            throw th;
        }
    }

    public final JsonWriter c(Writer writer) throws IOException {
        if (this.g) {
            writer.write(")]}'\n");
        }
        JsonWriter jsonWriter = new JsonWriter(writer);
        if (this.h) {
            jsonWriter.g = "  ";
            jsonWriter.h = ": ";
        }
        jsonWriter.l = this.f4819e;
        return jsonWriter;
    }

    public String d(Object obj) {
        if (obj == null) {
            JsonElement jsonElement = c.b.b.j.f3207a;
            StringWriter stringWriter = new StringWriter();
            try {
                e(jsonElement, c(stringWriter));
                return stringWriter.toString();
            } catch (IOException e2) {
                throw new RuntimeException(e2);
            }
        }
        Type type = obj.getClass();
        StringWriter stringWriter2 = new StringWriter();
        try {
            f(obj, type, c(stringWriter2));
            return stringWriter2.toString();
        } catch (IOException e3) {
            throw new c.b.b.i(e3);
        }
    }

    public void e(JsonElement jsonElement, JsonWriter jsonWriter) {
        boolean z = jsonWriter.i;
        jsonWriter.i = true;
        boolean z2 = jsonWriter.j;
        jsonWriter.j = this.f4820f;
        boolean z3 = jsonWriter.l;
        jsonWriter.l = this.f4819e;
        try {
            try {
                c.b.b.r.x.m.P.b(jsonWriter, jsonElement);
                jsonWriter.i = z;
                jsonWriter.j = z2;
                jsonWriter.l = z3;
            } catch (IOException e2) {
                throw new c.b.b.i(e2);
            }
        } catch (Throwable th) {
            jsonWriter.i = z;
            jsonWriter.j = z2;
            jsonWriter.l = z3;
            throw th;
        }
    }

    public void f(Object obj, Type type, JsonWriter jsonWriter) {
        o oVarB = b(new c.b.b.s.a(type));
        boolean z = jsonWriter.i;
        jsonWriter.i = true;
        boolean z2 = jsonWriter.j;
        jsonWriter.j = this.f4820f;
        boolean z3 = jsonWriter.l;
        jsonWriter.l = this.f4819e;
        try {
            try {
                oVarB.b(jsonWriter, obj);
                jsonWriter.i = z;
                jsonWriter.j = z2;
                jsonWriter.l = z3;
            } catch (IOException e2) {
                throw new c.b.b.i(e2);
            }
        } catch (Throwable th) {
            jsonWriter.i = z;
            jsonWriter.j = z2;
            jsonWriter.l = z3;
            throw th;
        }
    }

    public String toString() {
        return "{serializeNulls:" + this.f4819e + "factories:" + this.f4817c + ",instanceCreators:" + this.f4818d + "}";
    }
}
