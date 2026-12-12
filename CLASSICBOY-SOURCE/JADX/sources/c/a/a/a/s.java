package c.a.a.a;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.android.billingclient.api.Purchase;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f2594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f2595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ t f2596c;

    public /* synthetic */ s(t tVar, i iVar) {
        this.f2596c = tVar;
        this.f2594a = iVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        f fVarC = c.b.a.a.c.c.a.c(intent, "BillingBroadcastManager");
        Bundle extras = intent.getExtras();
        ArrayList arrayList = null;
        if (extras != null) {
            ArrayList<String> stringArrayList = extras.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
            ArrayList<String> stringArrayList2 = extras.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
            ArrayList arrayList2 = new ArrayList();
            if (stringArrayList == null || stringArrayList2 == null) {
                Purchase purchaseG = c.b.a.a.c.c.a.g(extras.getString("INAPP_PURCHASE_DATA"), extras.getString("INAPP_DATA_SIGNATURE"));
                if (purchaseG != null) {
                    arrayList2.add(purchaseG);
                }
            } else {
                for (int i = 0; i < stringArrayList.size() && i < stringArrayList2.size(); i++) {
                    Purchase purchaseG2 = c.b.a.a.c.c.a.g(stringArrayList.get(i), stringArrayList2.get(i));
                    if (purchaseG2 != null) {
                        arrayList2.add(purchaseG2);
                    }
                }
            }
            arrayList = arrayList2;
        }
        ((BillingDataSource) this.f2594a).p(fVarC, arrayList);
    }
}
