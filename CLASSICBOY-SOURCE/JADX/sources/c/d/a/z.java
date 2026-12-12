package c.d.a;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HandlerThread f4592a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f4593b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f4594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f4595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4597f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public int l;
    public int m;
    public int n;

    public static class a extends Handler {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final z f4598a;

        /* JADX INFO: renamed from: c.d.a.z$a$a, reason: collision with other inner class name */
        public class RunnableC0102a implements Runnable {

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            public final /* synthetic */ Message f4599b;

            public RunnableC0102a(a aVar, Message message) {
                this.f4599b = message;
            }

            @Override // java.lang.Runnable
            public void run() {
                StringBuilder sbO = c.a.b.a.a.o("Unhandled stats message.");
                sbO.append(this.f4599b.what);
                throw new AssertionError(sbO.toString());
            }
        }

        public a(Looper looper, z zVar) {
            super(looper);
            this.f4598a = zVar;
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            int i = message.what;
            if (i == 0) {
                this.f4598a.f4595d++;
                return;
            }
            if (i == 1) {
                this.f4598a.f4596e++;
                return;
            }
            if (i == 2) {
                z zVar = this.f4598a;
                long j = message.arg1;
                int i2 = zVar.m + 1;
                zVar.m = i2;
                long j2 = zVar.g + j;
                zVar.g = j2;
                zVar.j = j2 / ((long) i2);
                return;
            }
            if (i == 3) {
                z zVar2 = this.f4598a;
                long j3 = message.arg1;
                zVar2.n++;
                long j4 = zVar2.h + j3;
                zVar2.h = j4;
                zVar2.k = j4 / ((long) zVar2.m);
                return;
            }
            if (i != 4) {
                s.f4549a.post(new RunnableC0102a(this, message));
                return;
            }
            z zVar3 = this.f4598a;
            Long l = (Long) message.obj;
            zVar3.l++;
            long jLongValue = l.longValue() + zVar3.f4597f;
            zVar3.f4597f = jLongValue;
            zVar3.i = jLongValue / ((long) zVar3.l);
        }
    }

    public z(d dVar) {
        this.f4593b = dVar;
        HandlerThread handlerThread = new HandlerThread("Picasso-Stats", 10);
        this.f4592a = handlerThread;
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        StringBuilder sb = d0.f4517a;
        c0 c0Var = new c0(looper);
        c0Var.sendMessageDelayed(c0Var.obtainMessage(), 1000L);
        this.f4594c = new a(handlerThread.getLooper(), this);
    }

    public a0 a() {
        return new a0(this.f4593b.a(), this.f4593b.size(), this.f4595d, this.f4596e, this.f4597f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, System.currentTimeMillis());
    }
}
