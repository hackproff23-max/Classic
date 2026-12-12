package c.b.b.r;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumSet;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: loaded from: classes.dex */
public class h<T> implements q<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Type f3227a;

    public h(e eVar, Type type) {
        this.f3227a = type;
    }

    @Override // c.b.b.r.q
    public T a() {
        Type type = this.f3227a;
        if (!(type instanceof ParameterizedType)) {
            StringBuilder sbO = c.a.b.a.a.o("Invalid EnumSet type: ");
            sbO.append(this.f3227a.toString());
            throw new c.b.b.i(sbO.toString());
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return (T) EnumSet.noneOf((Class) type2);
        }
        StringBuilder sbO2 = c.a.b.a.a.o("Invalid EnumSet type: ");
        sbO2.append(this.f3227a.toString());
        throw new c.b.b.i(sbO2.toString());
    }
}
