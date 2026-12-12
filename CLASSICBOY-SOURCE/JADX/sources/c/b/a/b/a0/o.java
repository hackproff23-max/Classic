package c.b.a.b.a0;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static o f2717a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f2718b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f2719c = new Handler(Looper.getMainLooper(), new a());

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public c f2720d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public c f2721e;

    public class a implements Handler.Callback {
        public a() {
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            if (message.what != 0) {
                return false;
            }
            o oVar = o.this;
            c cVar = (c) message.obj;
            synchronized (oVar.f2718b) {
                if (oVar.f2720d == cVar || oVar.f2721e == cVar) {
                    oVar.a(cVar, 2);
                }
            }
            return true;
        }
    }

    public interface b {
        void a();

        void b(int i);
    }

    public static class c {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final WeakReference<b> f2723a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2724b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public boolean f2725c;

        public c(int i, b bVar) {
            this.f2723a = new WeakReference<>(bVar);
            this.f2724b = i;
        }
    }

    public static o b() {
        if (f2717a == null) {
            f2717a = new o();
        }
        return f2717a;
    }

    public final boolean a(c cVar, int i) {
        b bVar = cVar.f2723a.get();
        if (bVar == null) {
            return false;
        }
        this.f2719c.removeCallbacksAndMessages(cVar);
        bVar.b(i);
        return true;
    }

    public final boolean c(b bVar) {
        c cVar = this.f2720d;
        if (cVar != null) {
            return bVar != null && cVar.f2723a.get() == bVar;
        }
        return false;
    }

    public final boolean d(b bVar) {
        c cVar = this.f2721e;
        if (cVar != null) {
            return bVar != null && cVar.f2723a.get() == bVar;
        }
        return false;
    }

    public void e(b bVar) {
        synchronized (this.f2718b) {
            if (c(bVar)) {
                c cVar = this.f2720d;
                if (!cVar.f2725c) {
                    cVar.f2725c = true;
                    this.f2719c.removeCallbacksAndMessages(cVar);
                }
            }
        }
    }

    public void f(b bVar) {
        synchronized (this.f2718b) {
            if (c(bVar)) {
                c cVar = this.f2720d;
                if (cVar.f2725c) {
                    cVar.f2725c = false;
                    g(cVar);
                }
            }
        }
    }

    public final void g(c cVar) {
        int i = cVar.f2724b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        this.f2719c.removeCallbacksAndMessages(cVar);
        Handler handler = this.f2719c;
        handler.sendMessageDelayed(Message.obtain(handler, 0, cVar), i);
    }

    public final void h() {
        c cVar = this.f2721e;
        if (cVar != null) {
            this.f2720d = cVar;
            this.f2721e = null;
            b bVar = cVar.f2723a.get();
            if (bVar != null) {
                bVar.a();
            } else {
                this.f2720d = null;
            }
        }
    }
}
