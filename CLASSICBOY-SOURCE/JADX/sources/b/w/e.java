package b.w;

import android.annotation.SuppressLint;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f2357a = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String[] f2359c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Map<String, Set<String>> f2360d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f2361e;
    public volatile b.y.a.f.f h;
    public b i;
    public f k;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AtomicBoolean f2362f = new AtomicBoolean(false);
    public volatile boolean g = false;

    @SuppressLint({"RestrictedApi"})
    public final b.c.a.b.b<c, d> j = new b.c.a.b.b<>();
    public Runnable l = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap<String, Integer> f2358b = new HashMap<>();

    public class a implements Runnable {
        public a() {
        }

        public final Set<Integer> a() {
            HashSet hashSet = new HashSet();
            Cursor cursorI = e.this.f2361e.i(new b.y.a.a("SELECT * FROM room_table_modification_log WHERE invalidated = 1;"), null);
            while (cursorI.moveToNext()) {
                try {
                    hashSet.add(Integer.valueOf(cursorI.getInt(0)));
                } catch (Throwable th) {
                    cursorI.close();
                    throw th;
                }
            }
            cursorI.close();
            if (!hashSet.isEmpty()) {
                e.this.h.f2458c.executeUpdateDelete();
            }
            return hashSet;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v0 */
        /* JADX WARN: Type inference failed for: r5v1 */
        /* JADX WARN: Type inference failed for: r5v11 */
        /* JADX WARN: Type inference failed for: r5v12 */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.util.Set] */
        /* JADX WARN: Type inference failed for: r5v3, types: [boolean] */
        /* JADX WARN: Type inference failed for: r5v9 */
        @Override // java.lang.Runnable
        public void run() {
            ?? A;
            ReentrantReadWriteLock.ReadLock lock = e.this.f2361e.h.readLock();
            try {
                try {
                    lock.lock();
                    if (!e.this.a()) {
                        lock.unlock();
                        return;
                    }
                    if (!e.this.f2362f.compareAndSet(true, false)) {
                        lock.unlock();
                        return;
                    }
                    if (e.this.f2361e.g()) {
                        lock.unlock();
                        return;
                    }
                    g gVar = e.this.f2361e;
                    A = gVar.f2381f;
                    if (A != 0) {
                        try {
                            b.y.a.b bVarB = gVar.f2378c.b();
                            ((b.y.a.f.a) bVarB).f2448c.beginTransaction();
                            try {
                                Set<Integer> setA = a();
                                try {
                                    ((b.y.a.f.a) bVarB).f2448c.setTransactionSuccessful();
                                    ((b.y.a.f.a) bVarB).f2448c.endTransaction();
                                    A = setA;
                                } catch (Throwable th) {
                                    th = th;
                                    ((b.y.a.f.a) bVarB).f2448c.endTransaction();
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } catch (SQLiteException e2) {
                            e = e2;
                            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                        } catch (IllegalStateException e3) {
                            e = e3;
                            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                        }
                    } else {
                        A = a();
                    }
                    lock.unlock();
                    if (A != 0 || A.isEmpty()) {
                    }
                    synchronized (e.this.j) {
                        Iterator<Map.Entry<c, d>> it = e.this.j.iterator();
                        while (true) {
                            b.c.a.b.b.e eVar = (b.c.a.b.b.e) it;
                            if (eVar.hasNext()) {
                                d dVar = (d) ((Map.Entry) eVar.next()).getValue();
                                int length = dVar.f2369a.length;
                                Set<String> hashSet = null;
                                for (int i = 0; i < length; i++) {
                                    if (A.contains(Integer.valueOf(dVar.f2369a[i]))) {
                                        if (length == 1) {
                                            hashSet = dVar.f2372d;
                                        } else {
                                            if (hashSet == null) {
                                                hashSet = new HashSet<>(length);
                                            }
                                            hashSet.add(dVar.f2370b[i]);
                                        }
                                    }
                                }
                                if (hashSet != null) {
                                    dVar.f2371c.a(hashSet);
                                }
                            }
                        }
                    }
                    return;
                } catch (Throwable th3) {
                    lock.unlock();
                    throw th3;
                }
            } catch (SQLiteException | IllegalStateException e4) {
                e = e4;
                A = 0;
            }
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
            lock.unlock();
            if (A != 0) {
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final long[] f2364a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final boolean[] f2365b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int[] f2366c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public boolean f2367d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f2368e;

        public b(int i) {
            long[] jArr = new long[i];
            this.f2364a = jArr;
            boolean[] zArr = new boolean[i];
            this.f2365b = zArr;
            this.f2366c = new int[i];
            Arrays.fill(jArr, 0L);
            Arrays.fill(zArr, false);
        }

        public int[] a() {
            synchronized (this) {
                if (this.f2367d && !this.f2368e) {
                    int length = this.f2364a.length;
                    int i = 0;
                    while (true) {
                        int i2 = 1;
                        if (i >= length) {
                            this.f2368e = true;
                            this.f2367d = false;
                            return this.f2366c;
                        }
                        boolean z = this.f2364a[i] > 0;
                        boolean[] zArr = this.f2365b;
                        if (z != zArr[i]) {
                            int[] iArr = this.f2366c;
                            if (!z) {
                                i2 = 2;
                            }
                            iArr[i] = i2;
                        } else {
                            this.f2366c[i] = 0;
                        }
                        zArr[i] = z;
                        i++;
                    }
                }
                return null;
            }
        }
    }

    public static abstract class c {
        public abstract void a(Set<String> set);
    }

    public static class d {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final int[] f2369a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final String[] f2370b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final c f2371c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public final Set<String> f2372d;
    }

    public e(g gVar, Map<String, String> map, Map<String, Set<String>> map2, String... strArr) {
        this.f2361e = gVar;
        this.i = new b(strArr.length);
        this.f2360d = map2;
        Collections.newSetFromMap(new IdentityHashMap());
        int length = strArr.length;
        this.f2359c = new String[length];
        for (int i = 0; i < length; i++) {
            String str = strArr[i];
            Locale locale = Locale.US;
            String lowerCase = str.toLowerCase(locale);
            this.f2358b.put(lowerCase, Integer.valueOf(i));
            String str2 = map.get(strArr[i]);
            if (str2 != null) {
                this.f2359c[i] = str2.toLowerCase(locale);
            } else {
                this.f2359c[i] = lowerCase;
            }
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            String value = entry.getValue();
            Locale locale2 = Locale.US;
            String lowerCase2 = value.toLowerCase(locale2);
            if (this.f2358b.containsKey(lowerCase2)) {
                String lowerCase3 = entry.getKey().toLowerCase(locale2);
                HashMap<String, Integer> map3 = this.f2358b;
                map3.put(lowerCase3, map3.get(lowerCase2));
            }
        }
    }

    public boolean a() {
        if (!this.f2361e.h()) {
            return false;
        }
        if (!this.g) {
            this.f2361e.f2378c.b();
        }
        if (this.g) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(b.y.a.b bVar, int i) {
        b.y.a.f.a aVar = (b.y.a.f.a) bVar;
        aVar.f2448c.execSQL(c.a.b.a.a.B("INSERT OR IGNORE INTO room_table_modification_log VALUES(", i, ", 0)"));
        String str = this.f2359c[i];
        StringBuilder sb = new StringBuilder();
        for (String str2 : f2357a) {
            sb.setLength(0);
            sb.append("CREATE TEMP TRIGGER IF NOT EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            c.a.b.a.a.u(sb, str, "_", str2, "`");
            c.a.b.a.a.u(sb, " AFTER ", str2, " ON `", str);
            c.a.b.a.a.u(sb, "` BEGIN UPDATE ", "room_table_modification_log", " SET ", "invalidated");
            c.a.b.a.a.u(sb, " = 1", " WHERE ", "table_id", " = ");
            sb.append(i);
            sb.append(" AND ");
            sb.append("invalidated");
            sb.append(" = 0");
            sb.append("; END");
            aVar.f2448c.execSQL(sb.toString());
        }
    }

    public final void c(b.y.a.b bVar, int i) {
        String str = this.f2359c[i];
        StringBuilder sb = new StringBuilder();
        for (String str2 : f2357a) {
            sb.setLength(0);
            sb.append("DROP TRIGGER IF EXISTS ");
            sb.append("`");
            sb.append("room_table_modification_trigger_");
            ((b.y.a.f.a) bVar).f2448c.execSQL(c.a.b.a.a.k(sb, str, "_", str2, "`"));
        }
    }

    public void d(b.y.a.b bVar) {
        if (((b.y.a.f.a) bVar).f2448c.inTransaction()) {
            return;
        }
        while (true) {
            try {
                ReentrantReadWriteLock.ReadLock lock = this.f2361e.h.readLock();
                lock.lock();
                try {
                    int[] iArrA = this.i.a();
                    if (iArrA == null) {
                        lock.unlock();
                        return;
                    }
                    int length = iArrA.length;
                    ((b.y.a.f.a) bVar).f2448c.beginTransaction();
                    for (int i = 0; i < length; i++) {
                        try {
                            int i2 = iArrA[i];
                            if (i2 == 1) {
                                b(bVar, i);
                            } else if (i2 == 2) {
                                c(bVar, i);
                            }
                        } catch (Throwable th) {
                            ((b.y.a.f.a) bVar).f2448c.endTransaction();
                            throw th;
                        }
                    }
                    ((b.y.a.f.a) bVar).f2448c.setTransactionSuccessful();
                    ((b.y.a.f.a) bVar).f2448c.endTransaction();
                    b bVar2 = this.i;
                    synchronized (bVar2) {
                        bVar2.f2368e = false;
                    }
                    lock.unlock();
                } catch (Throwable th2) {
                    lock.unlock();
                    throw th2;
                }
            } catch (SQLiteException | IllegalStateException e2) {
                Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e2);
                return;
            }
        }
    }
}
