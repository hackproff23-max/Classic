package c.c.b;

import com.android.billingclient.api.Purchase;
import com.portableandroid.lib_classicboy.PurchaseActivity;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class v2 implements c.c.b.b4.a0.InterfaceC0082a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ PurchaseActivity f4290a;

    public v2(PurchaseActivity purchaseActivity) {
        this.f4290a = purchaseActivity;
    }

    @Override // c.c.b.b4.a0.InterfaceC0082a0
    public void a(int i) {
        if (i == -1) {
            Object obj = c.c.b.l4.b.f3950a;
            PurchaseActivity purchaseActivity = this.f4290a;
            x2 x2Var = purchaseActivity.v;
            final String str = purchaseActivity.t[0];
            final BillingDataSource billingDataSource = x2Var.f4415d;
            billingDataSource.f5103e.b("inapp", new c.a.a.a.h() { // from class: c.c.b.t3.d
                @Override // c.a.a.a.h
                public final void a(c.a.a.a.f fVar, List list) {
                    BillingDataSource billingDataSource2 = billingDataSource;
                    String str2 = str;
                    billingDataSource2.getClass();
                    if (fVar.f2572a != 0) {
                        billingDataSource2.n();
                    } else {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Purchase purchase = (Purchase) it.next();
                            Iterator<String> it2 = purchase.c().iterator();
                            while (it2.hasNext()) {
                                if (it2.next().equals(str2)) {
                                    billingDataSource2.j(purchase);
                                    return;
                                }
                            }
                        }
                    }
                    billingDataSource2.n();
                }
            });
        }
    }
}
