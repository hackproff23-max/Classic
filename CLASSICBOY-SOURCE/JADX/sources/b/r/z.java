package b.r;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f2176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f2177b;

    public static class a extends d {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public static a f2178b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Application f2179c;

        public a(Application application) {
            this.f2179c = application;
        }

        @Override // b.r.z.d, b.r.z.b
        public <T extends y> T a(Class<T> cls) {
            if (!b.r.a.class.isAssignableFrom(cls)) {
                return (T) super.a(cls);
            }
            try {
                return cls.getConstructor(Application.class).newInstance(this.f2179c);
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            } catch (InstantiationException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            } catch (NoSuchMethodException e4) {
                throw new RuntimeException("Cannot create an instance of " + cls, e4);
            } catch (InvocationTargetException e5) {
                throw new RuntimeException("Cannot create an instance of " + cls, e5);
            }
        }
    }

    public interface b {
        <T extends y> T a(Class<T> cls);
    }

    public static abstract class c extends e implements b {
        public <T extends y> T a(Class<T> cls) {
            throw new UnsupportedOperationException("create(String, Class<?>) must be called on implementaions of KeyedFactory");
        }

        public abstract <T extends y> T c(String str, Class<T> cls);
    }

    public static class d implements b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static d f2180a;

        @Override // b.r.z.b
        public <T extends y> T a(Class<T> cls) {
            try {
                return cls.newInstance();
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("Cannot create an instance of " + cls, e2);
            } catch (InstantiationException e3) {
                throw new RuntimeException("Cannot create an instance of " + cls, e3);
            }
        }
    }

    public static class e {
        public void b(y yVar) {
        }
    }

    public z(a0 a0Var, b bVar) {
        this.f2176a = bVar;
        this.f2177b = a0Var;
    }

    /* JADX WARN: Type inference incomplete: some casts might be missing */
    public <T extends y> T a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        String strC = c.a.b.a.a.c("androidx.lifecycle.ViewModelProvider.DefaultKey:", canonicalName);
        T t = (T) this.f2177b.f2125a.get(strC);
        if (cls.isInstance(t)) {
            Object obj = this.f2176a;
            if (obj instanceof e) {
                ((e) obj).b(t);
            }
        } else {
            b bVar = this.f2176a;
            t = (T) (bVar instanceof c ? ((c) bVar).c(strC, cls) : bVar.a(cls));
            y yVarPut = this.f2177b.f2125a.put(strC, t);
            if (yVarPut != null) {
                yVarPut.a();
            }
        }
        return t;
    }
}
