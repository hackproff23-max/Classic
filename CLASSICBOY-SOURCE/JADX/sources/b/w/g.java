package b.w;

import android.annotation.SuppressLint;
import android.app.ActivityManager;
import android.content.Context;
import android.database.Cursor;
import android.os.Build;
import android.os.CancellationSignal;
import android.os.Looper;
import com.amazonaws.services.s3.model.InstructionFileId;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @Deprecated
    public volatile b.y.a.b f2376a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Executor f2377b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.y.a.c f2378c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f2379d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f2380e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f2381f;

    @Deprecated
    public List<b> g;
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal<Integer> i = new ThreadLocal<>();

    public static class a<T extends g> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Class<T> f2382a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String f2383b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Context f2384c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public ArrayList<b> f2385d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public Executor f2386e;

        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public Executor f2387f;
        public b.y.a.c.InterfaceC0054c g;
        public boolean j;
        public int h = 1;
        public boolean i = true;
        public final c k = new c();

        public a(Context context, Class<T> cls, String str) {
            this.f2384c = context;
            this.f2382a = cls;
            this.f2383b = str;
        }

        /* JADX WARN: Code duplicated, block: B:30:0x005b  */
        @SuppressLint({"RestrictedApi"})
        public T a() {
            Executor executor;
            int i;
            String str;
            Context context = this.f2384c;
            if (context == null) {
                throw new IllegalArgumentException("Cannot provide null context for the database.");
            }
            if (this.f2382a == null) {
                throw new IllegalArgumentException("Must provide an abstract class that extends RoomDatabase");
            }
            Executor executor2 = this.f2386e;
            if (executor2 == null && this.f2387f == null) {
                Executor executor3 = b.c.a.a.a.f1164b;
                this.f2387f = executor3;
                this.f2386e = executor3;
            } else if (executor2 != null && this.f2387f == null) {
                this.f2387f = executor2;
            } else if (executor2 == null && (executor = this.f2387f) != null) {
                this.f2386e = executor;
            }
            if (this.g == null) {
                this.g = new b.y.a.f.d();
            }
            String str2 = this.f2383b;
            b.y.a.c.InterfaceC0054c interfaceC0054c = this.g;
            c cVar = this.k;
            ArrayList<b> arrayList = this.f2385d;
            int i2 = Build.VERSION.SDK_INT;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null) {
                i = 2;
            } else {
                if (i2 >= 19 ? activityManager.isLowRamDevice() : false) {
                    i = 2;
                } else {
                    i = 3;
                }
            }
            Executor executor4 = this.f2386e;
            int i3 = i;
            b.w.a aVar = new b.w.a(context, str2, interfaceC0054c, cVar, arrayList, false, i, executor4, this.f2387f, false, this.i, this.j, null, null, null);
            Class<T> cls = this.f2382a;
            String name = cls.getPackage().getName();
            String canonicalName = cls.getCanonicalName();
            if (!name.isEmpty()) {
                canonicalName = canonicalName.substring(name.length() + 1);
            }
            String str3 = canonicalName.replace('.', '_') + "_Impl";
            try {
                if (name.isEmpty()) {
                    str = str3;
                } else {
                    str = name + InstructionFileId.DOT + str3;
                }
                T t = (T) Class.forName(str).newInstance();
                b.y.a.c cVarE = t.e(aVar);
                t.f2378c = cVarE;
                if (cVarE instanceof j) {
                    ((j) cVarE).f2404f = aVar;
                }
                boolean z = i3 == 3;
                cVarE.a(z);
                t.g = arrayList;
                t.f2377b = executor4;
                new ArrayDeque();
                t.f2380e = false;
                t.f2381f = z;
                return t;
            } catch (ClassNotFoundException unused) {
                StringBuilder sbO = c.a.b.a.a.o("cannot find implementation for ");
                sbO.append(cls.getCanonicalName());
                sbO.append(". ");
                sbO.append(str3);
                sbO.append(" does not exist");
                throw new RuntimeException(sbO.toString());
            } catch (IllegalAccessException unused2) {
                StringBuilder sbO2 = c.a.b.a.a.o("Cannot access the constructor");
                sbO2.append(cls.getCanonicalName());
                throw new RuntimeException(sbO2.toString());
            } catch (InstantiationException unused3) {
                StringBuilder sbO3 = c.a.b.a.a.o("Failed to create an instance of ");
                sbO3.append(cls.getCanonicalName());
                throw new RuntimeException(sbO3.toString());
            }
        }
    }

    public static abstract class b {
        public void a(b.y.a.b bVar) {
        }

        public void b(b.y.a.b bVar) {
        }
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public HashMap<Integer, TreeMap<Integer, b.w.l.a>> f2388a = new HashMap<>();
    }

    public g() {
        new ConcurrentHashMap();
        this.f2379d = d();
    }

    public void a() {
        if (this.f2380e) {
            return;
        }
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            throw new IllegalStateException("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public void b() {
        if (!g() && this.i.get() != null) {
            throw new IllegalStateException("Cannot access database on a different coroutine context inherited from a suspending transaction.");
        }
    }

    public void c() {
        if (h()) {
            ReentrantReadWriteLock.WriteLock writeLock = this.h.writeLock();
            try {
                writeLock.lock();
                e eVar = this.f2379d;
                f fVar = eVar.k;
                if (fVar != null) {
                    if (fVar.f2374b.compareAndSet(false, true)) {
                        fVar.f2373a.execute(fVar.f2375c);
                    }
                    eVar.k = null;
                }
                this.f2378c.close();
            } finally {
                writeLock.unlock();
            }
        }
    }

    public abstract e d();

    public abstract b.y.a.c e(b.w.a aVar);

    @Deprecated
    public void f() {
        ((b.y.a.f.a) this.f2378c.b()).f2448c.endTransaction();
        if (g()) {
            return;
        }
        e eVar = this.f2379d;
        if (eVar.f2362f.compareAndSet(false, true)) {
            eVar.f2361e.f2377b.execute(eVar.l);
        }
    }

    public boolean g() {
        return ((b.y.a.f.a) this.f2378c.b()).f2448c.inTransaction();
    }

    public boolean h() {
        b.y.a.b bVar = this.f2376a;
        return bVar != null && ((b.y.a.f.a) bVar).f2448c.isOpen();
    }

    public Cursor i(b.y.a.e eVar, CancellationSignal cancellationSignal) {
        a();
        b();
        if (cancellationSignal == null) {
            return ((b.y.a.f.a) this.f2378c.b()).z(eVar);
        }
        b.y.a.f.a aVar = (b.y.a.f.a) this.f2378c.b();
        return aVar.f2448c.rawQueryWithFactory(new b.y.a.f.b(aVar, eVar), eVar.q(), b.y.a.f.a.f2447b, null, cancellationSignal);
    }
}
