package c.a.a.a;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class p implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f2584a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f2585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f2586c;

    public /* synthetic */ p(c cVar, d dVar) {
        this.f2586c = cVar;
        this.f2585b = dVar;
    }

    public final void a(f fVar) {
        synchronized (this.f2584a) {
            d dVar = this.f2585b;
            if (dVar != null) {
                ((BillingDataSource) dVar).o(fVar);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        c.b.a.a.c.c.d bVar;
        c.b.a.a.c.c.a.e("BillingClient", "Billing service connected.");
        c cVar = this.f2586c;
        int i = c.b.a.a.c.c.c.f2684a;
        if (iBinder == null) {
            bVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.android.vending.billing.IInAppBillingService");
            bVar = iInterfaceQueryLocalInterface instanceof c.b.a.a.c.c.d ? (c.b.a.a.c.c.d) iInterfaceQueryLocalInterface : new c.b.a.a.c.c.b(iBinder);
        }
        cVar.f2553f = bVar;
        c cVar2 = this.f2586c;
        if (cVar2.i(new Callable() { // from class: c.a.a.a.o
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int iK;
                p pVar = this.f2583a;
                synchronized (pVar.f2584a) {
                }
                int i2 = 3;
                try {
                    String packageName = pVar.f2586c.f2552e.getPackageName();
                    int i3 = 16;
                    iK = 3;
                    while (true) {
                        if (i3 < 3) {
                            i3 = 0;
                            break;
                        }
                        try {
                            iK = pVar.f2586c.f2553f.k(i3, packageName, "subs");
                            if (iK == 0) {
                                break;
                            }
                            i3--;
                        } catch (Exception unused) {
                            i2 = iK;
                            c.b.a.a.c.c.a.f("BillingClient", "Exception while checking if billing is supported; try to reconnect");
                            pVar.f2586c.f2548a = 0;
                            pVar.f2586c.f2553f = null;
                            iK = i2;
                        }
                    }
                    pVar.f2586c.getClass();
                    boolean z = true;
                    pVar.f2586c.h = i3 >= 3;
                    if (i3 < 3) {
                        c.b.a.a.c.c.a.e("BillingClient", "In-app billing API does not support subscription on this device.");
                    }
                    for (int i4 = 16; i4 >= 3; i4--) {
                        iK = pVar.f2586c.f2553f.k(i4, packageName, "inapp");
                        if (iK == 0) {
                            pVar.f2586c.i = i4;
                            break;
                        }
                    }
                    c cVar3 = pVar.f2586c;
                    int i5 = cVar3.i;
                    cVar3.o = i5 >= 16;
                    cVar3.n = i5 >= 15;
                    cVar3.m = i5 >= 14;
                    cVar3.l = i5 >= 10;
                    cVar3.k = i5 >= 9;
                    if (i5 < 6) {
                        z = false;
                    }
                    cVar3.j = z;
                    if (i5 < 3) {
                        c.b.a.a.c.c.a.f("BillingClient", "In-app billing API version 3 is not supported on this device.");
                    }
                    if (iK == 0) {
                        pVar.f2586c.f2548a = 2;
                    } else {
                        pVar.f2586c.f2548a = 0;
                        pVar.f2586c.f2553f = null;
                    }
                } catch (Exception unused2) {
                }
                if (iK == 0) {
                    pVar.a(q.k);
                } else {
                    pVar.a(q.f2587a);
                }
                return null;
            }
        }, 30000L, new Runnable() { // from class: c.a.a.a.n
            @Override // java.lang.Runnable
            public final void run() {
                p pVar = this.f2582b;
                pVar.f2586c.f2548a = 0;
                pVar.f2586c.f2553f = null;
                pVar.a(q.m);
            }
        }, cVar2.f()) == null) {
            a(this.f2586c.h());
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        c.b.a.a.c.c.a.f("BillingClient", "Billing service disconnected.");
        this.f2586c.f2553f = null;
        this.f2586c.f2548a = 0;
        synchronized (this.f2584a) {
            try {
                d dVar = this.f2585b;
                if (dVar != null) {
                    BillingDataSource billingDataSource = (BillingDataSource) dVar;
                    billingDataSource.f5102d = false;
                    billingDataSource.u();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
