package c.c.b.t3;

import com.android.billingclient.api.Purchase;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BillingDataSource f4245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Purchase f4246b;

    public /* synthetic */ k(BillingDataSource billingDataSource, Purchase purchase) {
        this.f4245a = billingDataSource;
        this.f4246b = purchase;
    }

    public final void a(c.a.a.a.f fVar, String str) {
        BillingDataSource billingDataSource = this.f4245a;
        Purchase purchase = this.f4246b;
        billingDataSource.k.remove(purchase);
        if (fVar.f2572a != 0) {
            billingDataSource.n();
            return;
        }
        billingDataSource.m.m(purchase.c());
        for (String str2 : purchase.c()) {
            Object obj = c.c.b.l4.b.f3950a;
            billingDataSource.v(str2, BillingDataSource.b.SKU_STATE_UNPURCHASED);
        }
        billingDataSource.l.m(purchase.c());
    }
}
