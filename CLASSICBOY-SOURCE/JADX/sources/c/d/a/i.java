package c.d.a;

import android.annotation.SuppressLint;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.provider.Settings;
import c.c.b.s1;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* JADX INFO: loaded from: classes.dex */
public class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f4526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f4527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ExecutorService f4528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f4529d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Map<String, c.d.a.c> f4530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Map<Object, c.d.a.a> f4531f;
    public final Map<Object, c.d.a.a> g;
    public final Set<Object> h;
    public final Handler i;
    public final Handler j;
    public final d k;
    public final z l;
    public final List<c.d.a.c> m;
    public final c n;
    public final boolean o;
    public boolean p;

    public static class a extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i f4532a;

        /* JADX INFO: renamed from: c.d.a.i$a$a, reason: collision with other inner class name */
        public class RunnableC0101a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Message f4533b;

            public RunnableC0101a(a aVar, Message message) {
                this.f4533b = message;
            }

            @Override // java.lang.Runnable
            public void run() {
                StringBuilder sbO = c.a.b.a.a.o("Unknown handler message received: ");
                sbO.append(this.f4533b.what);
                throw new AssertionError(sbO.toString());
            }
        }

        public a(Looper looper, i iVar) {
            super(looper);
            this.f4532a = iVar;
        }

        /* JADX WARN: Code duplicated, block: B:145:0x02e4  */
        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // android.os.Handler
        public void handleMessage(Message message) {
            boolean zG;
            boolean z;
            Object objD;
            NetworkInfo activeNetworkInfo = null;
            ArrayList arrayList = null;
            switch (message.what) {
                case 1:
                    this.f4532a.e((c.d.a.a) message.obj, true);
                    break;
                case 2:
                    c.d.a.a aVar = (c.d.a.a) message.obj;
                    i iVar = this.f4532a;
                    iVar.getClass();
                    String str = aVar.i;
                    c.d.a.c cVar = iVar.f4530e.get(str);
                    if (cVar != null) {
                        cVar.d(aVar);
                        if (cVar.b()) {
                            iVar.f4530e.remove(str);
                            if (aVar.f4491a.p) {
                                d0.e("Dispatcher", "canceled", aVar.f4492b.b(), "");
                            }
                        }
                    }
                    if (iVar.h.contains(aVar.j)) {
                        iVar.g.remove(aVar.d());
                        if (aVar.f4491a.p) {
                            d0.e("Dispatcher", "canceled", aVar.f4492b.b(), "because paused request got canceled");
                        }
                    }
                    c.d.a.a aVarRemove = iVar.f4531f.remove(aVar.d());
                    if (aVarRemove != null && aVarRemove.f4491a.p) {
                        d0.e("Dispatcher", "canceled", aVarRemove.f4492b.b(), "from replaying");
                        break;
                    }
                    break;
                case 3:
                case 8:
                default:
                    s.f4549a.post(new RunnableC0101a(this, message));
                    break;
                case 4:
                    c.d.a.c cVar2 = (c.d.a.c) message.obj;
                    i iVar2 = this.f4532a;
                    iVar2.getClass();
                    if ((cVar2.m & 2) == 0) {
                        iVar2.k.b(cVar2.k, cVar2.r);
                    }
                    iVar2.f4530e.remove(cVar2.k);
                    iVar2.a(cVar2);
                    if (cVar2.g.p) {
                        d0.e("Dispatcher", "batched", d0.c(cVar2), "for completion");
                    }
                    break;
                case 5:
                    c.d.a.c cVar3 = (c.d.a.c) message.obj;
                    i iVar3 = this.f4532a;
                    iVar3.getClass();
                    Future<?> future = cVar3.s;
                    if (!(future != null && future.isCancelled())) {
                        if (iVar3.f4528c.isShutdown()) {
                            iVar3.d(cVar3, false);
                        } else {
                            if (iVar3.o) {
                                Context context = iVar3.f4527b;
                                StringBuilder sb = d0.f4517a;
                                activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
                            }
                            boolean z2 = iVar3.p;
                            int i = cVar3.w;
                            if (i > 0) {
                                cVar3.w = i - 1;
                                zG = cVar3.o.g(z2, activeNetworkInfo);
                            } else {
                                zG = false;
                            }
                            if (zG) {
                                if (cVar3.g.p) {
                                    d0.e("Dispatcher", "retrying", d0.c(cVar3), "");
                                }
                                if (cVar3.u instanceof q.a) {
                                    cVar3.n |= 1;
                                }
                                cVar3.s = iVar3.f4528c.submit(cVar3);
                            } else {
                                if (iVar3.o) {
                                    x xVar = cVar3.o;
                                    xVar.getClass();
                                    if (xVar instanceof q) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                iVar3.d(cVar3, z);
                                if (z) {
                                    c.d.a.a aVar2 = cVar3.p;
                                    if (aVar2 != null && (objD = aVar2.d()) != null) {
                                        aVar2.k = true;
                                        iVar3.f4531f.put(objD, aVar2);
                                    }
                                    List<c.d.a.a> list = cVar3.q;
                                    if (list != null) {
                                        int size = list.size();
                                        for (int i2 = 0; i2 < size; i2++) {
                                            c.d.a.a aVar3 = list.get(i2);
                                            Object objD2 = aVar3.d();
                                            if (objD2 != null) {
                                                aVar3.k = true;
                                                iVar3.f4531f.put(objD2, aVar3);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                    }
                    break;
                case 6:
                    this.f4532a.d((c.d.a.c) message.obj, false);
                    break;
                case 7:
                    i iVar4 = this.f4532a;
                    iVar4.getClass();
                    ArrayList<c.d.a.c> arrayList2 = new ArrayList(iVar4.m);
                    iVar4.m.clear();
                    Handler handler = iVar4.j;
                    handler.sendMessage(handler.obtainMessage(8, arrayList2));
                    if (!arrayList2.isEmpty() && ((c.d.a.c) arrayList2.get(0)).g.p) {
                        StringBuilder sb2 = new StringBuilder();
                        for (c.d.a.c cVar4 : arrayList2) {
                            if (sb2.length() > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(d0.c(cVar4));
                        }
                        d0.e("Dispatcher", "delivered", sb2.toString(), "");
                    }
                    break;
                case 9:
                    NetworkInfo networkInfo = (NetworkInfo) message.obj;
                    i iVar5 = this.f4532a;
                    ExecutorService executorService = iVar5.f4528c;
                    if (executorService instanceof u) {
                        u uVar = (u) executorService;
                        uVar.getClass();
                        if (networkInfo != null && networkInfo.isConnectedOrConnecting()) {
                            int type = networkInfo.getType();
                            if (type == 0) {
                                int subtype = networkInfo.getSubtype();
                                switch (subtype) {
                                    case 1:
                                    case 2:
                                        uVar.setCorePoolSize(1);
                                        uVar.setMaximumPoolSize(1);
                                        break;
                                    default:
                                        switch (subtype) {
                                            case 12:
                                                break;
                                            case 13:
                                            case 14:
                                            case s1.CB_ID_DIR_LIB /* 15 */:
                                                uVar.setCorePoolSize(3);
                                                uVar.setMaximumPoolSize(3);
                                                break;
                                            default:
                                                uVar.setCorePoolSize(3);
                                                uVar.setMaximumPoolSize(3);
                                                break;
                                        }
                                    case 3:
                                    case 4:
                                    case 5:
                                    case 6:
                                        uVar.setCorePoolSize(2);
                                        uVar.setMaximumPoolSize(2);
                                        break;
                                }
                            } else if (type == 1 || type == 6 || type == 9) {
                                uVar.setCorePoolSize(4);
                                uVar.setMaximumPoolSize(4);
                            } else {
                                uVar.setCorePoolSize(3);
                                uVar.setMaximumPoolSize(3);
                            }
                        } else {
                            uVar.setCorePoolSize(3);
                            uVar.setMaximumPoolSize(3);
                        }
                    }
                    if (networkInfo != null && networkInfo.isConnected() && !iVar5.f4531f.isEmpty()) {
                        Iterator<c.d.a.a> it = iVar5.f4531f.values().iterator();
                        while (it.hasNext()) {
                            c.d.a.a next = it.next();
                            it.remove();
                            if (next.f4491a.p) {
                                d0.e("Dispatcher", "replaying", next.f4492b.b(), "");
                            }
                            iVar5.e(next, false);
                        }
                        break;
                    }
                    break;
                case 10:
                    this.f4532a.p = message.arg1 == 1;
                    break;
                case 11:
                    Object obj = message.obj;
                    i iVar6 = this.f4532a;
                    if (iVar6.h.add(obj)) {
                        Iterator<c.d.a.c> it2 = iVar6.f4530e.values().iterator();
                        while (it2.hasNext()) {
                            c.d.a.c next2 = it2.next();
                            boolean z3 = next2.g.p;
                            c.d.a.a aVar4 = next2.p;
                            List<c.d.a.a> list2 = next2.q;
                            boolean z4 = (list2 == null || list2.isEmpty()) ? false : true;
                            if (aVar4 != null || z4) {
                                if (aVar4 != null && aVar4.j.equals(obj)) {
                                    next2.d(aVar4);
                                    iVar6.g.put(aVar4.d(), aVar4);
                                    if (z3) {
                                        d0.e("Dispatcher", "paused", aVar4.f4492b.b(), "because tag '" + obj + "' was paused");
                                    }
                                }
                                if (z4) {
                                    for (int size2 = list2.size() - 1; size2 >= 0; size2--) {
                                        c.d.a.a aVar5 = list2.get(size2);
                                        if (aVar5.j.equals(obj)) {
                                            next2.d(aVar5);
                                            iVar6.g.put(aVar5.d(), aVar5);
                                            if (z3) {
                                                d0.e("Dispatcher", "paused", aVar5.f4492b.b(), "because tag '" + obj + "' was paused");
                                            }
                                        }
                                    }
                                }
                                if (next2.b()) {
                                    it2.remove();
                                    if (z3) {
                                        d0.e("Dispatcher", "canceled", d0.c(next2), "all actions paused");
                                    }
                                }
                            }
                        }
                        break;
                    }
                    break;
                case 12:
                    Object obj2 = message.obj;
                    i iVar7 = this.f4532a;
                    if (iVar7.h.remove(obj2)) {
                        Iterator<c.d.a.a> it3 = iVar7.g.values().iterator();
                        while (it3.hasNext()) {
                            c.d.a.a next3 = it3.next();
                            if (next3.j.equals(obj2)) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                arrayList.add(next3);
                                it3.remove();
                            }
                        }
                        if (arrayList != null) {
                            Handler handler2 = iVar7.j;
                            handler2.sendMessage(handler2.obtainMessage(13, arrayList));
                        }
                        break;
                    }
                    break;
            }
        }
    }

    public static class b extends HandlerThread {
        public b() {
            super("Picasso-Dispatcher", 10);
        }
    }

    public static class c extends BroadcastReceiver {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final i f4534a;

        public c(i iVar) {
            this.f4534a = iVar;
        }

        @Override // android.content.BroadcastReceiver
        @SuppressLint({"MissingPermission"})
        public void onReceive(Context context, Intent intent) {
            if (intent == null) {
                return;
            }
            String action = intent.getAction();
            if ("android.intent.action.AIRPLANE_MODE".equals(action)) {
                if (intent.hasExtra(TransferTable.COLUMN_STATE)) {
                    i iVar = this.f4534a;
                    boolean booleanExtra = intent.getBooleanExtra(TransferTable.COLUMN_STATE, false);
                    Handler handler = iVar.i;
                    handler.sendMessage(handler.obtainMessage(10, booleanExtra ? 1 : 0, 0));
                    return;
                }
                return;
            }
            if ("android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
                StringBuilder sb = d0.f4517a;
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                i iVar2 = this.f4534a;
                NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                Handler handler2 = iVar2.i;
                handler2.sendMessage(handler2.obtainMessage(9, activeNetworkInfo));
            }
        }
    }

    public i(Context context, ExecutorService executorService, Handler handler, j jVar, d dVar, z zVar) {
        boolean z;
        b bVar = new b();
        this.f4526a = bVar;
        bVar.start();
        Looper looper = bVar.getLooper();
        StringBuilder sb = d0.f4517a;
        c0 c0Var = new c0(looper);
        c0Var.sendMessageDelayed(c0Var.obtainMessage(), 1000L);
        this.f4527b = context;
        this.f4528c = executorService;
        this.f4530e = new LinkedHashMap();
        this.f4531f = new WeakHashMap();
        this.g = new WeakHashMap();
        this.h = new LinkedHashSet();
        this.i = new a(bVar.getLooper(), this);
        this.f4529d = jVar;
        this.j = handler;
        this.k = dVar;
        this.l = zVar;
        this.m = new ArrayList(4);
        try {
            z = Settings.Global.getInt(context.getContentResolver(), "airplane_mode_on", 0) != 0;
        } catch (NullPointerException | SecurityException unused) {
        }
        this.p = z;
        this.o = context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") == 0;
        c cVar = new c(this);
        this.n = cVar;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.AIRPLANE_MODE");
        if (cVar.f4534a.o) {
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        }
        cVar.f4534a.f4527b.registerReceiver(cVar, intentFilter);
    }

    public final void a(c.d.a.c cVar) {
        Future<?> future = cVar.s;
        if (future != null && future.isCancelled()) {
            return;
        }
        Bitmap bitmap = cVar.r;
        if (bitmap != null) {
            bitmap.prepareToDraw();
        }
        this.m.add(cVar);
        if (this.i.hasMessages(7)) {
            return;
        }
        this.i.sendEmptyMessageDelayed(7, 200L);
    }

    public void b(c.d.a.c cVar) {
        Handler handler = this.i;
        handler.sendMessage(handler.obtainMessage(4, cVar));
    }

    public void c(c.d.a.c cVar) {
        Handler handler = this.i;
        handler.sendMessage(handler.obtainMessage(6, cVar));
    }

    public void d(c.d.a.c cVar, boolean z) {
        if (cVar.g.p) {
            String strC = d0.c(cVar);
            StringBuilder sbO = c.a.b.a.a.o("for error");
            sbO.append(z ? " (will replay)" : "");
            d0.e("Dispatcher", "batched", strC, sbO.toString());
        }
        this.f4530e.remove(cVar.k);
        a(cVar);
    }

    public void e(c.d.a.a aVar, boolean z) {
        c.d.a.c cVar;
        if (this.h.contains(aVar.j)) {
            this.g.put(aVar.d(), aVar);
            if (aVar.f4491a.p) {
                String strB = aVar.f4492b.b();
                StringBuilder sbO = c.a.b.a.a.o("because tag '");
                sbO.append(aVar.j);
                sbO.append("' is paused");
                d0.e("Dispatcher", "paused", strB, sbO.toString());
                return;
            }
            return;
        }
        c.d.a.c cVar2 = this.f4530e.get(aVar.i);
        if (cVar2 != null) {
            boolean z2 = cVar2.g.p;
            v vVar = aVar.f4492b;
            if (cVar2.p == null) {
                cVar2.p = aVar;
                if (z2) {
                    List<c.d.a.a> list = cVar2.q;
                    if (list == null || list.isEmpty()) {
                        d0.e("Hunter", "joined", vVar.b(), "to empty hunter");
                        return;
                    } else {
                        d0.e("Hunter", "joined", vVar.b(), d0.d(cVar2, "to "));
                        return;
                    }
                }
                return;
            }
            if (cVar2.q == null) {
                cVar2.q = new ArrayList(3);
            }
            cVar2.q.add(aVar);
            if (z2) {
                d0.e("Hunter", "joined", vVar.b(), d0.d(cVar2, "to "));
            }
            int i = aVar.f4492b.s;
            if (b.f.b.g.b(i) > b.f.b.g.b(cVar2.x)) {
                cVar2.x = i;
                return;
            }
            return;
        }
        if (this.f4528c.isShutdown()) {
            if (aVar.f4491a.p) {
                d0.e("Dispatcher", "ignored", aVar.f4492b.b(), "because shut down");
                return;
            }
            return;
        }
        s sVar = aVar.f4491a;
        d dVar = this.k;
        z zVar = this.l;
        Object obj = c.d.a.c.f4507b;
        v vVar2 = aVar.f4492b;
        List<x> list2 = sVar.f4554f;
        int i2 = 0;
        int size = list2.size();
        while (true) {
            if (i2 >= size) {
                cVar = new c.d.a.c(sVar, this, dVar, zVar, aVar, c.d.a.c.f4510e);
                break;
            }
            x xVar = list2.get(i2);
            if (xVar.c(vVar2)) {
                cVar = new c.d.a.c(sVar, this, dVar, zVar, aVar, xVar);
                break;
            }
            i2++;
        }
        cVar.s = this.f4528c.submit(cVar);
        this.f4530e.put(aVar.i, cVar);
        if (z) {
            this.f4531f.remove(aVar.d());
        }
        if (aVar.f4491a.p) {
            d0.e("Dispatcher", "enqueued", aVar.f4492b.b(), "");
        }
    }
}
