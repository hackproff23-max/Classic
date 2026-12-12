package c.b.a.a.a.j.c;

import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import androidx.annotation.RecentlyNonNull;
import b.u.m;
import c.c.b.s1;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import org.checkerframework.checker.initialization.qual.NotOnlyInitialized;

/* JADX INFO: loaded from: classes.dex */
public class c implements Handler.Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    @RecentlyNonNull
    public static final Status f2640a = new Status(4, "Sign-out occurred while this API call was in progress.");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Status f2641b = new Status(4, "The user must be signed in to make this API call.");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f2642c = new Object();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static c f2643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f2644e = 10000;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Context f2645f;
    public final c.b.a.a.a.d g;
    public final c.b.a.a.a.k.f h;
    public final AtomicInteger i;
    public final Map<c.b.a.a.a.j.c.a<?>, a<?>> j;
    public final Set<c.b.a.a.a.j.c.a<?>> k;
    public final Set<c.b.a.a.a.j.c.a<?>> l;

    @NotOnlyInitialized
    public final Handler m;
    public volatile boolean n;

    public class a<O> {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final Queue<j> f2646a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public boolean f2647b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final List<b> f2648c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        public c.b.a.a.a.a f2649d;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public final /* synthetic */ c f2650e;

        public final void a(Status status) {
            b.h.b.i.b(this.f2650e.m);
            b(status, null, false);
        }

        public final void b(Status status, Exception exc, boolean z) {
            b.h.b.i.b(this.f2650e.m);
            if ((status == null) == (exc == null)) {
                throw new IllegalArgumentException("Status XOR exception should be null");
            }
            Iterator<j> it = this.f2646a.iterator();
            while (it.hasNext()) {
                j next = it.next();
                if (!z || next.f2654a == 2) {
                    if (status != null) {
                        next.a(status);
                    } else {
                        next.b(exc);
                    }
                    it.remove();
                }
            }
        }

        public final void c() {
            b.h.b.i.b(this.f2650e.m);
            this.f2649d = null;
        }

        public final void d() {
            b.h.b.i.b(this.f2650e.m);
            throw null;
        }

        public final void e() {
            if (this.f2647b) {
                this.f2650e.m.removeMessages(11, null);
                this.f2650e.m.removeMessages(9, null);
                this.f2647b = false;
            }
        }
    }

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final c.b.a.a.a.j.c.a<?> f2651a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final c.b.a.a.a.c f2652b;

        public final boolean equals(Object obj) {
            if (obj != null && (obj instanceof b)) {
                b bVar = (b) obj;
                if (m.j(this.f2651a, bVar.f2651a) && m.j(this.f2652b, bVar.f2652b)) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Arrays.hashCode(new Object[]{this.f2651a, this.f2652b});
        }

        public final String toString() {
            c.b.a.a.a.k.a aVar = new c.b.a.a.a.k.a(this, null);
            aVar.a(TransferTable.COLUMN_KEY, this.f2651a);
            aVar.a("feature", this.f2652b);
            return aVar.toString();
        }
    }

    public c(Context context, Looper looper, c.b.a.a.a.d dVar) {
        new AtomicInteger(1);
        this.i = new AtomicInteger(0);
        this.j = new ConcurrentHashMap(5, 0.75f, 1);
        this.k = new b.e.c(0);
        this.l = new b.e.c(0);
        this.n = true;
        this.f2645f = context;
        c.b.a.a.c.a.a aVar = new c.b.a.a.c.a.a(looper, this);
        this.m = aVar;
        this.g = dVar;
        this.h = new c.b.a.a.a.k.f(dVar);
        PackageManager packageManager = context.getPackageManager();
        if (c.b.a.a.a.l.a.f2671d == null) {
            c.b.a.a.a.l.a.f2671d = Boolean.valueOf(c.b.a.a.a.l.a.a() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (c.b.a.a.a.l.a.f2671d.booleanValue()) {
            this.n = false;
        }
        aVar.sendMessage(aVar.obtainMessage(6));
    }

    @RecentlyNonNull
    public static c a(@RecentlyNonNull Context context) {
        c cVar;
        synchronized (f2642c) {
            if (f2643d == null) {
                HandlerThread handlerThread = new HandlerThread("GoogleApiHandler", 9);
                handlerThread.start();
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = c.b.a.a.a.d.f2625b;
                f2643d = new c(applicationContext, looper, c.b.a.a.a.d.f2626c);
            }
            cVar = f2643d;
        }
        return cVar;
    }

    public final boolean b(c.b.a.a.a.a aVar, int i) {
        PendingIntent activity;
        c.b.a.a.a.d dVar = this.g;
        Context context = this.f2645f;
        dVar.getClass();
        int i2 = aVar.f2617d;
        if ((i2 == 0 || aVar.f2618e == null) ? false : true) {
            activity = aVar.f2618e;
        } else {
            Intent intentA = dVar.a(context, i2, null);
            activity = intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 134217728);
        }
        if (activity == null) {
            return false;
        }
        int i3 = aVar.f2617d;
        int i4 = GoogleApiActivity.f4609b;
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", activity);
        intent.putExtra("failing_client_id", i);
        intent.putExtra("notify_manager", true);
        dVar.e(context, i3, PendingIntent.getActivity(context, 0, intent, 134217728));
        return true;
    }

    public final a<?> c(c.b.a.a.a.j.a<?> aVar) {
        aVar.getClass();
        if (this.j.get(null) != null) {
            throw null;
        }
        new LinkedList();
        new HashSet();
        new HashMap();
        new ArrayList();
        this.m.getLooper();
        new b.e.c(0).addAll(Collections.emptySet());
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x023d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0243  */
    /* JADX WARN: Code duplicated, block: B:117:0x0291  */
    /* JADX WARN: Code duplicated, block: B:119:0x0294  */
    @Override // android.os.Handler.Callback
    @RecentlyNonNull
    public boolean handleMessage(@RecentlyNonNull Message message) {
        a<?> next;
        c.b.a.a.a.c[] cVarArrC;
        int i = 0;
        switch (message.what) {
            case 1:
                this.f2644e = ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                this.m.removeMessages(12);
                for (c.b.a.a.a.j.c.a<?> aVar : this.j.keySet()) {
                    Handler handler = this.m;
                    handler.sendMessageDelayed(handler.obtainMessage(12, aVar), this.f2644e);
                }
                return true;
            case 2:
                ((k) message.obj).getClass();
                throw null;
            case 3:
                Iterator<a<?>> it = this.j.values().iterator();
                if (it.hasNext()) {
                    a<?> next2 = it.next();
                    next2.c();
                    next2.d();
                    throw null;
                }
                return true;
            case 4:
            case 8:
            case 13:
                ((i) message.obj).getClass();
                throw null;
            case 5:
                int i2 = message.arg1;
                c.b.a.a.a.a aVar2 = (c.b.a.a.a.a) message.obj;
                Iterator<a<?>> it2 = this.j.values().iterator();
                do {
                    if (it2.hasNext()) {
                        next = it2.next();
                        next.getClass();
                    } else {
                        next = null;
                    }
                    if (next != null) {
                        StringBuilder sb = new StringBuilder(76);
                        sb.append("Could not find API instance ");
                        sb.append(i2);
                        sb.append(" while trying to fail enqueued calls.");
                        Log.wtf("GoogleApiManager", sb.toString(), new Exception());
                    } else {
                        if (aVar2.f2617d == 13) {
                            throw null;
                        }
                        c.b.a.a.a.d dVar = this.g;
                        int i3 = aVar2.f2617d;
                        dVar.getClass();
                        AtomicBoolean atomicBoolean = c.b.a.a.a.g.f2631a;
                        String strJ = c.b.a.a.a.a.j(i3);
                        String str = aVar2.f2619f;
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + String.valueOf(strJ).length() + 69);
                        sb2.append("Error resolution was canceled by the user, original error message: ");
                        sb2.append(strJ);
                        sb2.append(": ");
                        sb2.append(str);
                        Status status = new Status(17, sb2.toString());
                        b.h.b.i.b(next.f2650e.m);
                        next.b(status, null, false);
                    }
                    return true;
                } while (i2 != 0);
                if (next != null) {
                    StringBuilder sb3 = new StringBuilder(76);
                    sb3.append("Could not find API instance ");
                    sb3.append(i2);
                    sb3.append(" while trying to fail enqueued calls.");
                    Log.wtf("GoogleApiManager", sb3.toString(), new Exception());
                } else {
                    if (aVar2.f2617d == 13) {
                        throw null;
                    }
                    c.b.a.a.a.d dVar2 = this.g;
                    int i4 = aVar2.f2617d;
                    dVar2.getClass();
                    AtomicBoolean atomicBoolean2 = c.b.a.a.a.g.f2631a;
                    String strJ2 = c.b.a.a.a.a.j(i4);
                    String str2 = aVar2.f2619f;
                    StringBuilder sb4 = new StringBuilder(String.valueOf(str2).length() + String.valueOf(strJ2).length() + 69);
                    sb4.append("Error resolution was canceled by the user, original error message: ");
                    sb4.append(strJ2);
                    sb4.append(": ");
                    sb4.append(str2);
                    Status status2 = new Status(17, sb4.toString());
                    b.h.b.i.b(next.f2650e.m);
                    next.b(status2, null, false);
                }
                return true;
            case 6:
                if (this.f2645f.getApplicationContext() instanceof Application) {
                    Application application = (Application) this.f2645f.getApplicationContext();
                    c.b.a.a.a.j.c.b bVar = c.b.a.a.a.j.c.b.f2635b;
                    synchronized (bVar) {
                        if (!bVar.f2639f) {
                            application.registerActivityLifecycleCallbacks(bVar);
                            application.registerComponentCallbacks(bVar);
                            bVar.f2639f = true;
                        }
                        break;
                    }
                    h hVar = new h(this);
                    synchronized (bVar) {
                        bVar.f2638e.add(hVar);
                        break;
                    }
                    if (!bVar.f2637d.get()) {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                        if (!bVar.f2637d.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                            bVar.f2636c.set(true);
                        }
                    }
                    if (!bVar.f2636c.get()) {
                        this.f2644e = 300000L;
                    }
                }
                return true;
            case 7:
                c((c.b.a.a.a.j.a) message.obj);
                throw null;
            case 9:
                if (this.j.containsKey(message.obj)) {
                    a<?> aVar3 = this.j.get(message.obj);
                    b.h.b.i.b(aVar3.f2650e.m);
                    if (aVar3.f2647b) {
                        aVar3.d();
                        throw null;
                    }
                }
                return true;
            case 10:
                Iterator<c.b.a.a.a.j.c.a<?>> it3 = this.l.iterator();
                while (it3.hasNext()) {
                    a<?> aVarRemove = this.j.remove(it3.next());
                    if (aVarRemove != null) {
                        b.h.b.i.b(aVarRemove.f2650e.m);
                        aVarRemove.a(f2640a);
                        throw null;
                    }
                }
                this.l.clear();
                return true;
            case 11:
                if (this.j.containsKey(message.obj)) {
                    a<?> aVar4 = this.j.get(message.obj);
                    b.h.b.i.b(aVar4.f2650e.m);
                    if (aVar4.f2647b) {
                        aVar4.e();
                        c cVar = aVar4.f2650e;
                        Status status3 = cVar.g.c(cVar.f2645f) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.") : new Status(22, "API failed to connect while resuming due to an unknown error.");
                        b.h.b.i.b(aVar4.f2650e.m);
                        aVar4.b(status3, null, false);
                        throw null;
                    }
                }
                return true;
            case 12:
                if (this.j.containsKey(message.obj)) {
                    b.h.b.i.b(this.j.get(message.obj).f2650e.m);
                    throw null;
                }
                return true;
            case 14:
                ((f) message.obj).getClass();
                if (!this.j.containsKey(null)) {
                    throw null;
                }
                b.h.b.i.b(this.j.get(null).f2650e.m);
                throw null;
            case s1.CB_ID_DIR_LIB /* 15 */:
                b bVar2 = (b) message.obj;
                if (this.j.containsKey(bVar2.f2651a)) {
                    a<?> aVar5 = this.j.get(bVar2.f2651a);
                    if (aVar5.f2648c.contains(bVar2) && !aVar5.f2647b) {
                        throw null;
                    }
                }
                return true;
            case 16:
                b bVar3 = (b) message.obj;
                if (this.j.containsKey(bVar3.f2651a)) {
                    a<?> aVar6 = this.j.get(bVar3.f2651a);
                    if (aVar6.f2648c.remove(bVar3)) {
                        aVar6.f2650e.m.removeMessages(15, bVar3);
                        aVar6.f2650e.m.removeMessages(16, bVar3);
                        c.b.a.a.a.c cVar2 = bVar3.f2652b;
                        ArrayList arrayList = new ArrayList(aVar6.f2646a.size());
                        for (j jVar : aVar6.f2646a) {
                            if ((jVar instanceof g) && (cVarArrC = ((g) jVar).c(aVar6)) != null) {
                                int length = cVarArrC.length;
                                int i5 = 0;
                                while (true) {
                                    if (i5 >= length) {
                                        i5 = -1;
                                    } else if (!m.j(cVarArrC[i5], cVar2)) {
                                        i5++;
                                    }
                                }
                                if (i5 >= 0) {
                                    arrayList.add(jVar);
                                }
                            }
                        }
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            j jVar2 = (j) obj;
                            aVar6.f2646a.remove(jVar2);
                            jVar2.b(new c.b.a.a.a.j.b(cVar2));
                        }
                    }
                }
                return true;
            default:
                return false;
        }
    }
}
