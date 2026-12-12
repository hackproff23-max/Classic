package d.e0.k;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class e<T> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class<?> f5498a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5499b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class[] f5500c;

    public e(Class<?> cls, String str, Class... clsArr) {
        this.f5498a = cls;
        this.f5499b = str;
        this.f5500c = clsArr;
    }

    public final Method a(Class<?> cls) {
        Method method;
        Class<?> cls2;
        String str = this.f5499b;
        if (str == null) {
            return null;
        }
        try {
            method = cls.getMethod(str, this.f5500c);
            try {
                if ((method.getModifiers() & 1) == 0) {
                    method = null;
                }
            } catch (NoSuchMethodException unused) {
            }
        } catch (NoSuchMethodException unused2) {
        }
        if (method == null || (cls2 = this.f5498a) == null || cls2.isAssignableFrom(method.getReturnType())) {
            return method;
        }
        return null;
    }

    public Object b(T t, Object... objArr) {
        Method methodA = a(t.getClass());
        if (methodA == null) {
            StringBuilder sbO = c.a.b.a.a.o("Method ");
            sbO.append(this.f5499b);
            sbO.append(" not supported for object ");
            sbO.append(t);
            throw new AssertionError(sbO.toString());
        }
        try {
            return methodA.invoke(t, objArr);
        } catch (IllegalAccessException e2) {
            AssertionError assertionError = new AssertionError("Unexpectedly could not call: " + methodA);
            assertionError.initCause(e2);
            throw assertionError;
        }
    }

    public Object c(T t, Object... objArr) {
        try {
            Method methodA = a(t.getClass());
            if (methodA == null) {
                return null;
            }
            try {
                return methodA.invoke(t, objArr);
            } catch (IllegalAccessException unused) {
                return null;
            }
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }

    public Object d(T t, Object... objArr) {
        try {
            return b(t, objArr);
        } catch (InvocationTargetException e2) {
            Throwable targetException = e2.getTargetException();
            if (targetException instanceof RuntimeException) {
                throw ((RuntimeException) targetException);
            }
            AssertionError assertionError = new AssertionError("Unexpected exception");
            assertionError.initCause(targetException);
            throw assertionError;
        }
    }
}
