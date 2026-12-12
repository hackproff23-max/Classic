package c.d.a;

import android.annotation.SuppressLint;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.squareup.picasso.PicassoProvider;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Handler f4549a = new a(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    public static volatile s f4550b = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f4552d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f4553e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List<x> f4554f;
    public final Context g;
    public final i h;
    public final c.d.a.d i;
    public final z j;
    public final Map<Object, c.d.a.a> k;
    public final Map<ImageView, h> l;
    public final ReferenceQueue<Object> m;
    public boolean o;
    public volatile boolean p;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f4551c = null;
    public final Bitmap.Config n = null;

    public static class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            int i = message.what;
            if (i == 3) {
                c.d.a.a aVar = (c.d.a.a) message.obj;
                if (aVar.f4491a.p) {
                    d0.e("Main", "canceled", aVar.f4492b.b(), "target got garbage collected");
                }
                aVar.f4491a.a(aVar.d());
                return;
            }
            if (i != 8) {
                if (i != 13) {
                    StringBuilder sbO = c.a.b.a.a.o("Unknown handler message received: ");
                    sbO.append(message.what);
                    throw new AssertionError(sbO.toString());
                }
                List list = (List) message.obj;
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    c.d.a.a aVar2 = (c.d.a.a) list.get(i2);
                    s sVar = aVar2.f4491a;
                    sVar.getClass();
                    Bitmap bitmapF = b.f.b.g.h(aVar2.f4495e) ? sVar.f(aVar2.i) : null;
                    if (bitmapF != null) {
                        d dVar = d.MEMORY;
                        sVar.b(bitmapF, dVar, aVar2, null);
                        if (sVar.p) {
                            d0.e("Main", "completed", aVar2.f4492b.b(), "from " + dVar);
                        }
                    } else {
                        sVar.c(aVar2);
                        if (sVar.p) {
                            d0.e("Main", "resumed", aVar2.f4492b.b(), "");
                        }
                    }
                }
                return;
            }
            List list2 = (List) message.obj;
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                c.d.a.c cVar = (c.d.a.c) list2.get(i3);
                s sVar2 = cVar.g;
                sVar2.getClass();
                c.d.a.a aVar3 = cVar.p;
                List<c.d.a.a> list3 = cVar.q;
                boolean z = true;
                boolean z2 = (list3 == null || list3.isEmpty()) ? false : true;
                if (aVar3 == null && !z2) {
                    z = false;
                }
                if (z) {
                    Uri uri = cVar.l.f4574d;
                    Exception exc = cVar.u;
                    Bitmap bitmap = cVar.r;
                    d dVar2 = cVar.t;
                    if (aVar3 != null) {
                        sVar2.b(bitmap, dVar2, aVar3, exc);
                    }
                    if (z2) {
                        int size3 = list3.size();
                        for (int i4 = 0; i4 < size3; i4++) {
                            sVar2.b(bitmap, dVar2, list3.get(i4), exc);
                        }
                    }
                    c cVar2 = sVar2.f4551c;
                    if (cVar2 != null && exc != null) {
                        cVar2.a(sVar2, uri, exc);
                    }
                }
            }
        }
    }

    public static class b extends Thread {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final ReferenceQueue<Object> f4555b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final Handler f4556c;

        public class a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Exception f4557b;

            public a(b bVar, Exception exc) {
                this.f4557b = exc;
            }

            @Override // java.lang.Runnable
            public void run() {
                throw new RuntimeException(this.f4557b);
            }
        }

        public b(ReferenceQueue<Object> referenceQueue, Handler handler) {
            this.f4555b = referenceQueue;
            this.f4556c = handler;
            setDaemon(true);
            setName("Picasso-refQueue");
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            Process.setThreadPriority(10);
            while (true) {
                try {
                    c.d.a.a.C0099a c0099a = (c.d.a.a.C0099a) this.f4555b.remove(1000L);
                    Message messageObtainMessage = this.f4556c.obtainMessage();
                    if (c0099a != null) {
                        messageObtainMessage.what = 3;
                        messageObtainMessage.obj = c0099a.f4497a;
                        this.f4556c.sendMessage(messageObtainMessage);
                    } else {
                        messageObtainMessage.recycle();
                    }
                } catch (InterruptedException unused) {
                    return;
                } catch (Exception e2) {
                    this.f4556c.post(new a(this, e2));
                    return;
                }
            }
        }
    }

    public interface c {
        void a(s sVar, Uri uri, Exception exc);
    }

    public enum d {
        MEMORY(-16711936),
        DISK(-16776961),
        NETWORK(-65536);


        /* JADX INFO: renamed from: f, reason: collision with root package name */
        public final int f4562f;

        d(int i) {
            this.f4562f = i;
        }
    }

    public interface e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final e f4563a = new a();

        public static class a implements e {
        }
    }

    public s(Context context, i iVar, c.d.a.d dVar, c cVar, e eVar, List<x> list, z zVar, Bitmap.Config config, boolean z, boolean z2) {
        this.g = context;
        this.h = iVar;
        this.i = dVar;
        this.f4552d = eVar;
        ArrayList arrayList = new ArrayList(7);
        arrayList.add(new y(context));
        arrayList.add(new f(context));
        arrayList.add(new p(context));
        arrayList.add(new g(context));
        arrayList.add(new c.d.a.b(context));
        arrayList.add(new k(context));
        arrayList.add(new q(iVar.f4529d, zVar));
        this.f4554f = Collections.unmodifiableList(arrayList);
        this.j = zVar;
        this.k = new WeakHashMap();
        this.l = new WeakHashMap();
        this.o = z;
        this.p = z2;
        ReferenceQueue<Object> referenceQueue = new ReferenceQueue<>();
        this.m = referenceQueue;
        b bVar = new b(referenceQueue, f4549a);
        this.f4553e = bVar;
        bVar.start();
    }

    public static s d() {
        if (f4550b == null) {
            synchronized (s.class) {
                if (f4550b == null) {
                    Context context = PicassoProvider.f5195b;
                    if (context == null) {
                        throw new IllegalStateException("context == null");
                    }
                    if (context == null) {
                        throw new IllegalArgumentException("Context must not be null.");
                    }
                    Context applicationContext = context.getApplicationContext();
                    r rVar = new r(applicationContext);
                    n nVar = new n(applicationContext);
                    u uVar = new u();
                    e eVar = e.f4563a;
                    z zVar = new z(nVar);
                    f4550b = new s(applicationContext, new i(applicationContext, uVar, f4549a, rVar, nVar, zVar), nVar, null, eVar, null, zVar, null, false, false);
                }
            }
        }
        return f4550b;
    }

    public void a(Object obj) {
        d0.a();
        c.d.a.a aVarRemove = this.k.remove(obj);
        if (aVarRemove != null) {
            aVarRemove.a();
            Handler handler = this.h.i;
            handler.sendMessage(handler.obtainMessage(2, aVarRemove));
        }
        if (obj instanceof ImageView) {
            h hVarRemove = this.l.remove((ImageView) obj);
            if (hVarRemove != null) {
                hVarRemove.f4523b.getClass();
                hVarRemove.f4525d = null;
                ImageView imageView = hVarRemove.f4524c.get();
                if (imageView == null) {
                    return;
                }
                hVarRemove.f4524c.clear();
                imageView.removeOnAttachStateChangeListener(hVarRemove);
                ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(hVarRemove);
                }
            }
        }
    }

    public final void b(Bitmap bitmap, d dVar, c.d.a.a aVar, Exception exc) {
        if (aVar.l) {
            return;
        }
        if (!aVar.k) {
            this.k.remove(aVar.d());
        }
        if (bitmap == null) {
            aVar.c(exc);
            if (this.p) {
                d0.e("Main", "errored", aVar.f4492b.b(), exc.getMessage());
                return;
            }
            return;
        }
        if (dVar == null) {
            throw new AssertionError("LoadedFrom cannot be null.");
        }
        aVar.b(bitmap, dVar);
        if (this.p) {
            d0.e("Main", "completed", aVar.f4492b.b(), "from " + dVar);
        }
    }

    public void c(c.d.a.a aVar) {
        Object objD = aVar.d();
        if (objD != null && this.k.get(objD) != aVar) {
            a(objD);
            this.k.put(objD, aVar);
        }
        Handler handler = this.h.i;
        handler.sendMessage(handler.obtainMessage(1, aVar));
    }

    public w e(String str) {
        if (str == null) {
            return new w(this, null, 0);
        }
        if (str.trim().length() != 0) {
            return new w(this, Uri.parse(str), 0);
        }
        throw new IllegalArgumentException("Path must not be empty.");
    }

    public Bitmap f(String str) {
        Bitmap bitmapC = this.i.c(str);
        if (bitmapC != null) {
            this.j.f4594c.sendEmptyMessage(0);
        } else {
            this.j.f4594c.sendEmptyMessage(1);
        }
        return bitmapC;
    }
}
