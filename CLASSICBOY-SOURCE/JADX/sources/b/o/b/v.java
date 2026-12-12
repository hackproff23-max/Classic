package b.o.b;

/* JADX INFO: loaded from: classes.dex */
public class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b.e.j<String, Class<?>> f1978a = new b.e.j<>();

    public static Class<?> b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        b.e.j<String, Class<?>> jVar = f1978a;
        Class<?> orDefault = jVar.getOrDefault(str, null);
        if (orDefault != null) {
            return orDefault;
        }
        Class<?> cls = Class.forName(str, false, classLoader);
        jVar.put(str, cls);
        return cls;
    }

    public static Class<? extends l> c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e2) {
            throw new l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e2);
        } catch (ClassNotFoundException e3) {
            throw new l.c(c.a.b.a.a.d("Unable to instantiate fragment ", str, ": make sure class name exists"), e3);
        }
    }

    public l a(ClassLoader classLoader, String str) {
        throw null;
    }
}
