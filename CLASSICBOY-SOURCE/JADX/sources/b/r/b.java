package b.r;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static b f2126a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map<Class<?>, a> f2127b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map<Class<?>, Boolean> f2128c = new HashMap();

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Map<g.a, List<C0045b>> f2129a = new HashMap();

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Map<C0045b, g.a> f2130b;

        public a(Map<C0045b, g.a> map) {
            this.f2130b = map;
            for (Map.Entry<C0045b, g.a> entry : map.entrySet()) {
                g.a value = entry.getValue();
                List<C0045b> arrayList = this.f2129a.get(value);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    this.f2129a.put(value, arrayList);
                }
                arrayList.add(entry.getKey());
            }
        }

        public static void a(List<C0045b> list, k kVar, g.a aVar, Object obj) {
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    C0045b c0045b = list.get(size);
                    c0045b.getClass();
                    try {
                        int i = c0045b.f2131a;
                        if (i == 0) {
                            c0045b.f2132b.invoke(obj, new Object[0]);
                        } else if (i == 1) {
                            c0045b.f2132b.invoke(obj, kVar);
                        } else if (i == 2) {
                            c0045b.f2132b.invoke(obj, kVar, aVar);
                        }
                    } catch (IllegalAccessException e2) {
                        throw new RuntimeException(e2);
                    } catch (InvocationTargetException e3) {
                        throw new RuntimeException("Failed to call observer method", e3.getCause());
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b.r.b$b, reason: collision with other inner class name */
    public static final class C0045b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int f2131a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final Method f2132b;

        public C0045b(int i, Method method) {
            this.f2131a = i;
            this.f2132b = method;
            method.setAccessible(true);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0045b)) {
                return false;
            }
            C0045b c0045b = (C0045b) obj;
            return this.f2131a == c0045b.f2131a && this.f2132b.getName().equals(c0045b.f2132b.getName());
        }

        public int hashCode() {
            return this.f2132b.getName().hashCode() + (this.f2131a * 31);
        }
    }

    public final a a(Class<?> cls, Method[] methodArr) {
        int i;
        a aVarB;
        Class<?> superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        if (superclass != null && (aVarB = b(superclass)) != null) {
            map.putAll(aVarB.f2130b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            for (Map.Entry<C0045b, g.a> entry : b(cls2).f2130b.entrySet()) {
                c(map, entry.getKey(), entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e2) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e2);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            s sVar = (s) method.getAnnotation(s.class);
            if (sVar != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!parameterTypes[0].isAssignableFrom(k.class)) {
                        throw new IllegalArgumentException("invalid parameter type. Must be one and instanceof LifecycleOwner");
                    }
                    i = 1;
                }
                g.a aVarValue = sVar.value();
                if (parameterTypes.length > 1) {
                    if (!parameterTypes[1].isAssignableFrom(g.a.class)) {
                        throw new IllegalArgumentException("invalid parameter type. second arg must be an event");
                    }
                    if (aVarValue != g.a.ON_ANY) {
                        throw new IllegalArgumentException("Second arg is supported only for ON_ANY value");
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    throw new IllegalArgumentException("cannot have more than 2 params");
                }
                c(map, new C0045b(i, method), aVarValue, cls);
                z = true;
            }
        }
        a aVar = new a(map);
        this.f2127b.put(cls, aVar);
        this.f2128c.put(cls, Boolean.valueOf(z));
        return aVar;
    }

    public a b(Class<?> cls) {
        a aVar = this.f2127b.get(cls);
        return aVar != null ? aVar : a(cls, null);
    }

    public final void c(Map<C0045b, g.a> map, C0045b c0045b, g.a aVar, Class<?> cls) {
        g.a aVar2 = map.get(c0045b);
        if (aVar2 == null || aVar == aVar2) {
            if (aVar2 == null) {
                map.put(c0045b, aVar);
                return;
            }
            return;
        }
        Method method = c0045b.f2132b;
        StringBuilder sbO = c.a.b.a.a.o("Method ");
        sbO.append(method.getName());
        sbO.append(" in ");
        sbO.append(cls.getName());
        sbO.append(" already declared with different @OnLifecycleEvent value: previous value ");
        sbO.append(aVar2);
        sbO.append(", new value ");
        sbO.append(aVar);
        throw new IllegalArgumentException(sbO.toString());
    }
}
