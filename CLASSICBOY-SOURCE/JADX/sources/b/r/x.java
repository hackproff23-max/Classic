package b.r;

import android.annotation.SuppressLint;
import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.SavedStateHandleController;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class x extends z.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?>[] f2168a = {Application.class, w.class};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Class<?>[] f2169b = {w.class};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Application f2170c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final z.b f2171d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Bundle f2172e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f2173f;
    public final b.x.a g;

    @SuppressLint({"LambdaLast"})
    public x(Application application, b.x.c cVar, Bundle bundle) {
        z.b bVar;
        this.g = cVar.e();
        this.f2173f = cVar.a();
        this.f2172e = bundle;
        this.f2170c = application;
        if (application != null) {
            if (z.a.f2178b == null) {
                z.a.f2178b = new z.a(application);
            }
            bVar = z.a.f2178b;
        } else {
            if (z.d.f2180a == null) {
                z.d.f2180a = new z.d();
            }
            bVar = z.d.f2180a;
        }
        this.f2171d = bVar;
    }

    public static <T> Constructor<T> d(Class<T> cls, Class<?>[] clsArr) {
        for (Object obj : cls.getConstructors()) {
            Constructor<T> constructor = (Constructor<T>) obj;
            if (Arrays.equals(clsArr, constructor.getParameterTypes())) {
                return constructor;
            }
        }
        return null;
    }

    @Override // b.r.z.c, b.r.z.b
    public <T extends y> T a(Class<T> cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return (T) c(canonicalName, cls);
        }
        throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
    }

    @Override // b.r.z.e
    public void b(y yVar) {
        SavedStateHandleController.h(yVar, this.g, this.f2173f);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ba A[Catch: InvocationTargetException -> 0x00ca, InstantiationException -> 0x00e6, IllegalAccessException -> 0x0103, TryCatch #2 {IllegalAccessException -> 0x0103, InstantiationException -> 0x00e6, InvocationTargetException -> 0x00ca, blocks: (B:35:0x00a8, B:37:0x00ac, B:39:0x00c4, B:38:0x00ba), top: B:53:0x00a8 }] */
    @Override // b.r.z.c
    public <T extends y> T c(String str, Class<T> cls) {
        w wVar;
        T t;
        boolean zIsAssignableFrom = a.class.isAssignableFrom(cls);
        Constructor constructorD = (!zIsAssignableFrom || this.f2170c == null) ? d(cls, f2169b) : d(cls, f2168a);
        if (constructorD == null) {
            return (T) this.f2171d.a(cls);
        }
        b.x.a aVar = this.g;
        g gVar = this.f2173f;
        Bundle bundle = this.f2172e;
        Bundle bundleA = aVar.a(str);
        Class[] clsArr = w.f2162a;
        if (bundleA == null && bundle == null) {
            wVar = new w();
        } else {
            HashMap map = new HashMap();
            if (bundle != null) {
                for (String str2 : bundle.keySet()) {
                    map.put(str2, bundle.get(str2));
                }
            }
            if (bundleA == null) {
                wVar = new w(map);
            } else {
                ArrayList parcelableArrayList = bundleA.getParcelableArrayList("keys");
                ArrayList parcelableArrayList2 = bundleA.getParcelableArrayList("values");
                if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
                    throw new IllegalStateException("Invalid bundle passed as restored state");
                }
                for (int i = 0; i < parcelableArrayList.size(); i++) {
                    map.put((String) parcelableArrayList.get(i), parcelableArrayList2.get(i));
                }
                wVar = new w(map);
            }
        }
        SavedStateHandleController savedStateHandleController = new SavedStateHandleController(str, wVar);
        savedStateHandleController.i(aVar, gVar);
        SavedStateHandleController.j(aVar, gVar);
        if (zIsAssignableFrom) {
            try {
                Application application = this.f2170c;
                if (application != null) {
                    t = (T) constructorD.newInstance(application, wVar);
                } else {
                    t = (T) constructorD.newInstance(wVar);
                }
            } catch (IllegalAccessException e2) {
                throw new RuntimeException("Failed to access " + cls, e2);
            } catch (InstantiationException e3) {
                throw new RuntimeException("A " + cls + " cannot be instantiated.", e3);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("An exception happened in constructor of " + cls, e4.getCause());
            }
        } else {
            t = (T) constructorD.newInstance(wVar);
        }
        t.b("androidx.lifecycle.savedstate.vm.tag", savedStateHandleController);
        return t;
    }
}
