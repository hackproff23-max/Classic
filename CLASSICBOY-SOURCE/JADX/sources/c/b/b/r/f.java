package c.b.b.r;

import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: loaded from: classes.dex */
public class f<T> implements q<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Constructor f3226a;

    public f(e eVar, Constructor constructor) {
        this.f3226a = constructor;
    }

    @Override // c.b.b.r.q
    public T a() {
        try {
            return (T) this.f3226a.newInstance(null);
        } catch (IllegalAccessException e2) {
            throw new AssertionError(e2);
        } catch (InstantiationException e3) {
            StringBuilder sbO = c.a.b.a.a.o("Failed to invoke ");
            sbO.append(this.f3226a);
            sbO.append(" with no args");
            throw new RuntimeException(sbO.toString(), e3);
        } catch (InvocationTargetException e4) {
            StringBuilder sbO2 = c.a.b.a.a.o("Failed to invoke ");
            sbO2.append(this.f3226a);
            sbO2.append(" with no args");
            throw new RuntimeException(sbO2.toString(), e4.getTargetException());
        }
    }
}
