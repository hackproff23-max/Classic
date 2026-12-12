package c.c.b.t3;

import com.android.billingclient.api.Purchase;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ BillingDataSource f4226a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Purchase f4227b;

    public /* synthetic */ c(BillingDataSource billingDataSource, Purchase purchase) {
        this.f4226a = billingDataSource;
        this.f4227b = purchase;
    }

    public final void a(c.a.a.a.f fVar) {
        BillingDataSource billingDataSource = this.f4226a;
        Purchase purchase = this.f4227b;
        billingDataSource.getClass();
        if (fVar.f2572a == 0) {
            for (String str : purchase.c()) {
                Object obj = c.c.b.l4.b.f3950a;
                billingDataSource.v(str, BillingDataSource.b.SKU_STATE_PURCHASED_AND_ACKNOWLEDGED);
            }
            billingDataSource.l.m(purchase.c());
        }
    }
}
