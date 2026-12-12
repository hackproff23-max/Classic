package c.a.a.a;

import android.os.Bundle;
import android.text.TextUtils;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Callable<Void> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f2577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f2578b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f2579c;

    public l(c cVar, String str, h hVar) {
        this.f2579c = cVar;
        this.f2577a = str;
        this.f2578b = hVar;
    }

    @Override // java.util.concurrent.Callable
    public final Void call() {
        Purchase.a aVar;
        c cVar = this.f2579c;
        String str = this.f2577a;
        String strValueOf = String.valueOf(str);
        c.b.a.a.c.c.a.e("BillingClient", strValueOf.length() != 0 ? "Querying owned items, item type: ".concat(strValueOf) : new String("Querying owned items, item type: "));
        ArrayList arrayList = new ArrayList();
        boolean z = cVar.k;
        boolean z2 = cVar.p;
        String str2 = cVar.f2549b;
        Bundle bundle = new Bundle();
        bundle.putString("playBillingLibraryVersion", str2);
        int i = 1;
        if (z && z2) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        String string = null;
        while (true) {
            try {
                Bundle bundleF = cVar.k ? cVar.f2553f.f(9, cVar.f2552e.getPackageName(), str, string, bundle) : cVar.f2553f.c(3, cVar.f2552e.getPackageName(), str, string);
                f fVar = q.j;
                if (bundleF == null) {
                    Object[] objArr = new Object[i];
                    objArr[0] = "getPurchase()";
                    c.b.a.a.c.c.a.f("BillingClient", String.format("%s got null owned items list", objArr));
                } else {
                    int iA = c.b.a.a.c.c.a.a(bundleF, "BillingClient");
                    String strD = c.b.a.a.c.c.a.d(bundleF, "BillingClient");
                    f fVar2 = new f();
                    fVar2.f2572a = iA;
                    fVar2.f2573b = strD;
                    if (iA != 0) {
                        c.b.a.a.c.c.a.f("BillingClient", String.format("%s failed. Response code: %s", "getPurchase()", Integer.valueOf(iA)));
                        fVar = fVar2;
                        i = 1;
                    } else if (bundleF.containsKey("INAPP_PURCHASE_ITEM_LIST") && bundleF.containsKey("INAPP_PURCHASE_DATA_LIST") && bundleF.containsKey("INAPP_DATA_SIGNATURE_LIST")) {
                        ArrayList<String> stringArrayList = bundleF.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                        ArrayList<String> stringArrayList2 = bundleF.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                        ArrayList<String> stringArrayList3 = bundleF.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                        if (stringArrayList == null) {
                            i = 1;
                            c.b.a.a.c.c.a.f("BillingClient", String.format("Bundle returned from %s contains null SKUs list.", "getPurchase()"));
                        } else {
                            i = 1;
                            if (stringArrayList2 == null) {
                                c.b.a.a.c.c.a.f("BillingClient", String.format("Bundle returned from %s contains null purchases list.", "getPurchase()"));
                            } else if (stringArrayList3 == null) {
                                c.b.a.a.c.c.a.f("BillingClient", String.format("Bundle returned from %s contains null signatures list.", "getPurchase()"));
                            } else {
                                fVar = q.k;
                            }
                        }
                    } else {
                        i = 1;
                        c.b.a.a.c.c.a.f("BillingClient", String.format("Bundle returned from %s doesn't contain required fields.", "getPurchase()"));
                    }
                }
                if (fVar != q.k) {
                    aVar = new Purchase.a(fVar, null);
                    break;
                }
                ArrayList<String> stringArrayList4 = bundleF.getStringArrayList("INAPP_PURCHASE_ITEM_LIST");
                ArrayList<String> stringArrayList5 = bundleF.getStringArrayList("INAPP_PURCHASE_DATA_LIST");
                ArrayList<String> stringArrayList6 = bundleF.getStringArrayList("INAPP_DATA_SIGNATURE_LIST");
                for (int i2 = 0; i2 < stringArrayList5.size(); i2++) {
                    String str3 = stringArrayList5.get(i2);
                    String str4 = stringArrayList6.get(i2);
                    String strValueOf2 = String.valueOf(stringArrayList4.get(i2));
                    c.b.a.a.c.c.a.e("BillingClient", strValueOf2.length() != 0 ? "Sku is owned: ".concat(strValueOf2) : new String("Sku is owned: "));
                    try {
                        Purchase purchase = new Purchase(str3, str4);
                        if (TextUtils.isEmpty(purchase.b())) {
                            c.b.a.a.c.c.a.f("BillingClient", "BUG: empty/null token!");
                        }
                        arrayList.add(purchase);
                    } catch (JSONException e2) {
                        String strValueOf3 = String.valueOf(e2);
                        StringBuilder sb = new StringBuilder(strValueOf3.length() + 48);
                        sb.append("Got an exception trying to decode the purchase: ");
                        sb.append(strValueOf3);
                        c.b.a.a.c.c.a.f("BillingClient", sb.toString());
                        aVar = new Purchase.a(q.j, null);
                    }
                }
                string = bundleF.getString("INAPP_CONTINUATION_TOKEN");
                String strValueOf4 = String.valueOf(string);
                c.b.a.a.c.c.a.e("BillingClient", strValueOf4.length() != 0 ? "Continuation token: ".concat(strValueOf4) : new String("Continuation token: "));
                if (TextUtils.isEmpty(string)) {
                    aVar = new Purchase.a(q.k, arrayList);
                    break;
                }
            } catch (Exception e3) {
                String strValueOf5 = String.valueOf(e3);
                StringBuilder sb2 = new StringBuilder(strValueOf5.length() + 57);
                sb2.append("Got exception trying to get purchases: ");
                sb2.append(strValueOf5);
                sb2.append("; try to reconnect");
                c.b.a.a.c.c.a.f("BillingClient", sb2.toString());
                aVar = new Purchase.a(q.l, null);
            }
        }
        List<Purchase> list = aVar.f4605a;
        if (list != null) {
            this.f2578b.a(aVar.f4606b, list);
            return null;
        }
        h hVar = this.f2578b;
        f fVar3 = aVar.f4606b;
        c.b.a.a.c.c.m<Object> mVar = c.b.a.a.c.c.k.f2694c;
        hVar.a(fVar3, c.b.a.a.c.c.l.f2695d);
        return null;
    }
}
