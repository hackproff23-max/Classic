package c.b.b.r.x;

import com.google.gson.Gson;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: loaded from: classes.dex */
public class h extends i.b {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c.b.b.o<?> f3280d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Gson f3281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ c.b.b.s.a f3282f;
    public final /* synthetic */ Field g;
    public final /* synthetic */ boolean h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(i iVar, String str, boolean z, boolean z2, Gson gson, c.b.b.s.a aVar, Field field, boolean z3) {
        super(str, z, z2);
        this.f3281e = gson;
        this.f3282f = aVar;
        this.g = field;
        this.h = z3;
        this.f3280d = gson.b(aVar);
    }

    @Override // c.b.b.r.x.i.b
    public void a(JsonReader jsonReader, Object obj) throws IllegalAccessException {
        Object objA = this.f3280d.a(jsonReader);
        if (objA == null && this.h) {
            return;
        }
        this.g.set(obj, objA);
    }

    @Override // c.b.b.r.x.i.b
    public void b(JsonWriter jsonWriter, Object obj) throws IllegalAccessException {
        Object obj2 = this.g.get(obj);
        Gson gson = this.f3281e;
        c.b.b.o<?> oVar = this.f3280d;
        Type type = this.f3282f.f3318b;
        Type type2 = (obj2 == null || !(type == Object.class || (type instanceof TypeVariable) || (type instanceof Class))) ? type : obj2.getClass();
        if (type2 != type) {
            c.b.b.o<?> oVarB = gson.b(new c.b.b.s.a(type2));
            if (!(oVarB instanceof i.a) || (oVar instanceof i.a)) {
                oVar = oVarB;
            }
        }
        oVar.b(jsonWriter, obj2);
    }
}
