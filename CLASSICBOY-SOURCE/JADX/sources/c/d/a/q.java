package c.d.a;

import android.net.NetworkInfo;
import android.os.Handler;
import com.amazonaws.services.s3.Headers;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class q extends x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f4544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f4545b;

    public static class a extends IOException {
        public a(String str) {
            super(str);
        }
    }

    public static final class b extends IOException {

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final int f4546b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public final int f4547c;

        public b(int i, int i2) {
            super(c.a.b.a.a.A("HTTP ", i));
            this.f4546b = i;
            this.f4547c = i2;
        }
    }

    public q(j jVar, z zVar) {
        this.f4544a = jVar;
        this.f4545b = zVar;
    }

    @Override // c.d.a.x
    public boolean c(v vVar) {
        String scheme = vVar.f4574d.getScheme();
        return "http".equals(scheme) || "https".equals(scheme);
    }

    @Override // c.d.a.x
    public int e() {
        return 2;
    }

    @Override // c.d.a.x
    public x.a f(v vVar, int i) throws a, b {
        d.d dVar;
        s.d dVar2 = s.d.NETWORK;
        s.d dVar3 = s.d.DISK;
        if (i != 0) {
            if ((i & 4) != 0) {
                dVar = d.d.f5231a;
            } else {
                d.d.a aVar = new d.d.a();
                if (!((i & 1) == 0)) {
                    aVar.f5237a = true;
                }
                if (!((i & 2) == 0)) {
                    aVar.f5238b = true;
                }
                dVar = new d.d(aVar);
            }
        } else {
            dVar = null;
        }
        d.w.a aVar2 = new d.w.a();
        aVar2.d(vVar.f4574d.toString());
        if (dVar != null) {
            String string = dVar.toString();
            if (string.isEmpty()) {
                aVar2.f5599c.e(Headers.CACHE_CONTROL);
            } else {
                d.q.a aVar3 = aVar2.f5599c;
                aVar3.c(Headers.CACHE_CONTROL, string);
                aVar3.e(Headers.CACHE_CONTROL);
                aVar3.f5557a.add(Headers.CACHE_CONTROL);
                aVar3.f5557a.add(string.trim());
            }
        }
        d.w wVarA = aVar2.a();
        d.t tVar = (d.t) ((r) this.f4544a).f4548a;
        tVar.getClass();
        d.v vVar2 = new d.v(tVar, wVarA, false);
        vVar2.f5588d = ((d.o) tVar.i).f5551a;
        synchronized (vVar2) {
            if (vVar2.g) {
                throw new IllegalStateException("Already Executed");
            }
            vVar2.g = true;
        }
        vVar2.f5587c.f5331c = d.e0.k.f.f5501a.i("response.body().close()");
        vVar2.f5588d.getClass();
        try {
            try {
                d.l lVar = tVar.f5572d;
                synchronized (lVar) {
                    lVar.f5548d.add(vVar2);
                }
                d.z zVarA = vVar2.a();
                d.l lVar2 = tVar.f5572d;
                lVar2.a(lVar2.f5548d, vVar2, false);
                d.b0 b0Var = zVarA.h;
                int i2 = zVarA.f5607d;
                if (!(i2 >= 200 && i2 < 300)) {
                    b0Var.close();
                    throw new b(zVarA.f5607d, 0);
                }
                s.d dVar4 = zVarA.j == null ? dVar2 : dVar3;
                if (dVar4 == dVar3 && b0Var.q() == 0) {
                    b0Var.close();
                    throw new a("Received response with 0 content-length header.");
                }
                if (dVar4 == dVar2 && b0Var.q() > 0) {
                    z zVar = this.f4545b;
                    long jQ = b0Var.q();
                    Handler handler = zVar.f4594c;
                    handler.sendMessage(handler.obtainMessage(4, Long.valueOf(jQ)));
                }
                return new x.a(b0Var.z(), dVar4);
            } catch (IOException e2) {
                vVar2.f5588d.getClass();
                throw e2;
            }
        } catch (Throwable th) {
            d.l lVar3 = vVar2.f5586b.f5572d;
            lVar3.a(lVar3.f5548d, vVar2, false);
            throw th;
        }
    }

    @Override // c.d.a.x
    public boolean g(boolean z, NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }
}
