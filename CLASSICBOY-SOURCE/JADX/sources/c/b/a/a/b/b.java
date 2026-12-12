package c.b.a.a.b;

import androidx.annotation.RecentlyNonNull;
import b.h.b.i;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class b<T> extends a.AbstractBinderC0059a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T f2681a;

    public b(T t) {
        this.f2681a = t;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @RecentlyNonNull
    public static <T> T o(@RecentlyNonNull a aVar) {
        if (aVar instanceof b) {
            return ((b) aVar).f2681a;
        }
        c.b.a.a.c.b.a aVar2 = (c.b.a.a.c.b.a) aVar;
        Field[] declaredFields = aVar2.getClass().getDeclaredFields();
        Field field = null;
        int i = 0;
        for (Field field2 : declaredFields) {
            if (!field2.isSynthetic()) {
                i++;
                field = field2;
            }
        }
        if (i != 1) {
            int length = declaredFields.length;
            StringBuilder sb = new StringBuilder(64);
            sb.append("Unexpected number of IObjectWrapper declared fields: ");
            sb.append(length);
            throw new IllegalArgumentException(sb.toString());
        }
        i.c(field);
        if (field.isAccessible()) {
            throw new IllegalArgumentException("IObjectWrapper declared field not private!");
        }
        field.setAccessible(true);
        try {
            return (T) field.get(aVar2);
        } catch (IllegalAccessException e2) {
            throw new IllegalArgumentException("Could not access the field in remoteBinder.", e2);
        } catch (NullPointerException e3) {
            throw new IllegalArgumentException("Binder object is null.", e3);
        }
    }
}
