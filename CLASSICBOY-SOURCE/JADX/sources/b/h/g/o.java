package b.h.g;

import android.os.Handler;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class o<T> implements Runnable {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Callable<T> f1610b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b.h.i.a<T> f1611c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Handler f1612d;

    public class a implements Runnable {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final /* synthetic */ b.h.i.a f1613b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final /* synthetic */ Object f1614c;

        public a(o oVar, b.h.i.a aVar, Object obj) {
            this.f1613b = aVar;
            this.f1614c = obj;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.lang.Runnable
        public void run() {
            this.f1613b.a(this.f1614c);
        }
    }

    public o(Handler handler, Callable<T> callable, b.h.i.a<T> aVar) {
        this.f1610b = callable;
        this.f1611c = aVar;
        this.f1612d = handler;
    }

    @Override // java.lang.Runnable
    public void run() {
        T tCall;
        try {
            tCall = this.f1610b.call();
        } catch (Exception unused) {
            tCall = null;
        }
        this.f1612d.post(new a(this, this.f1611c, tCall));
    }
}
