package b.h.b;

import android.app.Activity;
import android.app.Application;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Class<?> f1457a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Field f1458b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Field f1459c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Method f1460d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Method f1461e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Method f1462f;
    public static final Handler g = new Handler(Looper.getMainLooper());

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ c f1463b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f1464c;

        public a(c cVar, Object obj) {
            this.f1463b = cVar;
            this.f1464c = obj;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1463b.f1467b = this.f1464c;
        }
    }

    public class b implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ Application f1465b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ c f1466c;

        public b(Application application, c cVar) {
            this.f1465b = application;
            this.f1466c = cVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            this.f1465b.unregisterActivityLifecycleCallbacks(this.f1466c);
        }
    }

    public static final class c implements Application.ActivityLifecycleCallbacks {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public Object f1467b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public Activity f1468c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final int f1469d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f1470e = false;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public boolean f1471f = false;
        public boolean g = false;

        public c(Activity activity) {
            this.f1468c = activity;
            this.f1469d = activity.hashCode();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (this.f1468c == activity) {
                this.f1468c = null;
                this.f1471f = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            if (!this.f1471f || this.g || this.f1470e) {
                return;
            }
            Object obj = this.f1467b;
            int i = this.f1469d;
            boolean z = false;
            try {
                Object obj2 = d.f1459c.get(activity);
                if (obj2 == obj && activity.hashCode() == i) {
                    d.g.postAtFrontOfQueue(new e(d.f1458b.get(activity), obj2));
                    z = true;
                }
            } catch (Throwable th) {
                Log.e("ActivityRecreator", "Exception while fetching field values", th);
            }
            if (z) {
                this.g = true;
                this.f1467b = null;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            if (this.f1468c == activity) {
                this.f1470e = true;
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
        }
    }

    static {
        Class<?> cls;
        Field declaredField;
        Field declaredField2;
        Method declaredMethod;
        Method declaredMethod2;
        Method method = null;
        try {
            cls = Class.forName("android.app.ActivityThread");
        } catch (Throwable unused) {
            cls = null;
        }
        f1457a = cls;
        try {
            declaredField = Activity.class.getDeclaredField("mMainThread");
            declaredField.setAccessible(true);
        } catch (Throwable unused2) {
            declaredField = null;
        }
        f1458b = declaredField;
        try {
            declaredField2 = Activity.class.getDeclaredField("mToken");
            declaredField2.setAccessible(true);
        } catch (Throwable unused3) {
            declaredField2 = null;
        }
        f1459c = declaredField2;
        Class<?> cls2 = f1457a;
        if (cls2 == null) {
            declaredMethod = null;
        } else {
            try {
                declaredMethod = cls2.getDeclaredMethod("performStopActivity", IBinder.class, Boolean.TYPE, String.class);
                declaredMethod.setAccessible(true);
            } catch (Throwable unused4) {
                declaredMethod = null;
            }
        }
        f1460d = declaredMethod;
        Class<?> cls3 = f1457a;
        if (cls3 == null) {
            declaredMethod2 = null;
        } else {
            try {
                declaredMethod2 = cls3.getDeclaredMethod("performStopActivity", IBinder.class, Boolean.TYPE);
                declaredMethod2.setAccessible(true);
            } catch (Throwable unused5) {
                declaredMethod2 = null;
            }
        }
        f1461e = declaredMethod2;
        Class<?> cls4 = f1457a;
        if (a() && cls4 != null) {
            try {
                Class<?> cls5 = Boolean.TYPE;
                Method declaredMethod3 = cls4.getDeclaredMethod("requestRelaunchActivity", IBinder.class, List.class, List.class, Integer.TYPE, cls5, Configuration.class, Configuration.class, cls5, cls5);
                declaredMethod3.setAccessible(true);
                method = declaredMethod3;
            } catch (Throwable unused6) {
            }
        }
        f1462f = method;
    }

    public static boolean a() {
        int i = Build.VERSION.SDK_INT;
        return i == 26 || i == 27;
    }

    public static boolean b(Activity activity) {
        Object obj;
        if (Build.VERSION.SDK_INT >= 28) {
            activity.recreate();
            return true;
        }
        if (a() && f1462f == null) {
            return false;
        }
        if (f1461e == null && f1460d == null) {
            return false;
        }
        try {
            Object obj2 = f1459c.get(activity);
            if (obj2 == null || (obj = f1458b.get(activity)) == null) {
                return false;
            }
            Application application = activity.getApplication();
            c cVar = new c(activity);
            application.registerActivityLifecycleCallbacks(cVar);
            g.post(new a(cVar, obj2));
            try {
                if (a()) {
                    Method method = f1462f;
                    Boolean bool = Boolean.FALSE;
                    method.invoke(obj, obj2, null, null, 0, bool, null, null, bool, bool);
                } else {
                    activity.recreate();
                }
                return true;
            } finally {
                g.post(new b(application, cVar));
            }
        } catch (Throwable unused) {
            return false;
        }
    }
}
