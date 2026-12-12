package c.a.a.a;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.amazonaws.util.TimingInfo;
import com.android.billingclient.api.ProxyBillingActivity;
import com.android.billingclient.api.SkuDetails;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class c extends b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile int f2548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f2549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Handler f2550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile t f2551d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Context f2552e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile c.b.a.a.c.c.d f2553f;
    public volatile p g;
    public boolean h;
    public int i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public ExecutorService q;

    public c(String str, boolean z, Context context, i iVar) {
        String str2;
        try {
            str2 = (String) Class.forName("com.android.billingclient.ktx.BuildConfig").getField("VERSION_NAME").get(null);
        } catch (Exception unused) {
            str2 = "4.0.0";
        }
        this.f2548a = 0;
        this.f2550c = new Handler(Looper.getMainLooper());
        this.i = 0;
        this.f2549b = str2;
        Context applicationContext = context.getApplicationContext();
        this.f2552e = applicationContext;
        this.f2551d = new t(applicationContext, iVar);
        this.p = z;
    }

    @Override // c.a.a.a.b
    public final f a(Activity activity, final e eVar) {
        String str;
        Future futureI;
        String str2;
        int i;
        String str3;
        boolean z;
        final int i2;
        String strOptString;
        if (!e()) {
            f fVar = q.l;
            g(fVar);
            return fVar;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(eVar.f2562f);
        final SkuDetails skuDetails = (SkuDetails) arrayList.get(0);
        final String strB = skuDetails.b();
        String str4 = "BillingClient";
        if (strB.equals("subs") && !this.h) {
            c.b.a.a.c.c.a.f("BillingClient", "Current client doesn't support subscriptions.");
            f fVar2 = q.n;
            g(fVar2);
            return fVar2;
        }
        if (((!eVar.g && eVar.f2558b == null && eVar.f2560d == null && eVar.f2561e == 0 && !eVar.f2557a) ? false : true) && !this.j) {
            c.b.a.a.c.c.a.f("BillingClient", "Current client doesn't support extra params for buy intent.");
            f fVar3 = q.g;
            g(fVar3);
            return fVar3;
        }
        if (arrayList.size() > 1 && !this.o) {
            c.b.a.a.c.c.a.f("BillingClient", "Current client doesn't support multi-item purchases.");
            f fVar4 = q.o;
            g(fVar4);
            return fVar4;
        }
        String str5 = "";
        int i3 = 0;
        String str6 = "";
        while (i3 < arrayList.size()) {
            String strValueOf = String.valueOf(str6);
            String strValueOf2 = String.valueOf(arrayList.get(i3));
            String str7 = str5;
            String strH = c.a.b.a.a.h(new StringBuilder(strValueOf.length() + strValueOf2.length()), strValueOf, strValueOf2);
            if (i3 < arrayList.size() - 1) {
                strH = String.valueOf(strH).concat(", ");
            }
            str6 = strH;
            i3++;
            str5 = str7;
        }
        String str8 = str5;
        c.b.a.a.c.c.a.e("BillingClient", c.a.b.a.a.k(new StringBuilder(String.valueOf(str6).length() + 41 + strB.length()), "Constructing buy intent for ", str6, ", item type: ", strB));
        if (this.j) {
            boolean z2 = this.k;
            boolean z3 = this.p;
            String str9 = this.f2549b;
            final Bundle bundle = new Bundle();
            bundle.putString("playBillingLibraryVersion", str9);
            int i4 = eVar.f2561e;
            if (i4 != 0) {
                bundle.putInt("prorationMode", i4);
            }
            if (!TextUtils.isEmpty(eVar.f2558b)) {
                bundle.putString("accountId", eVar.f2558b);
            }
            if (!TextUtils.isEmpty(eVar.f2560d)) {
                bundle.putString("obfuscatedProfileId", eVar.f2560d);
            }
            if (eVar.g) {
                i = 1;
                bundle.putBoolean("vr", true);
            } else {
                i = 1;
            }
            if (!TextUtils.isEmpty(null)) {
                String[] strArr = new String[i];
                strArr[0] = null;
                bundle.putStringArrayList("skusToReplace", new ArrayList<>(Arrays.asList(strArr)));
            }
            if (!TextUtils.isEmpty(eVar.f2559c)) {
                bundle.putString("oldSkuPurchaseToken", eVar.f2559c);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("oldSkuPurchaseId", null);
            }
            if (!TextUtils.isEmpty(null)) {
                bundle.putString("paymentsPurchaseParams", null);
            }
            if (z2 && z3) {
                bundle.putBoolean("enablePendingPurchases", true);
            }
            ArrayList<String> arrayList2 = new ArrayList<>();
            ArrayList<String> arrayList3 = new ArrayList<>();
            ArrayList<String> arrayList4 = new ArrayList<>();
            ArrayList<Integer> arrayList5 = new ArrayList<>();
            ArrayList<String> arrayList6 = new ArrayList<>();
            int size = arrayList.size();
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            int i5 = 0;
            while (i5 < size) {
                int i6 = size;
                SkuDetails skuDetails2 = (SkuDetails) arrayList.get(i5);
                String str10 = str4;
                if (!skuDetails2.f4608b.optString("skuDetailsToken").isEmpty()) {
                    arrayList2.add(skuDetails2.f4608b.optString("skuDetailsToken"));
                }
                try {
                    strOptString = new JSONObject(skuDetails2.f4607a).optString("offer_id_token");
                } catch (JSONException unused) {
                    strOptString = str8;
                }
                String str11 = strB;
                String strOptString2 = skuDetails2.f4608b.optString("offer_id");
                int iOptInt = skuDetails2.f4608b.optInt("offer_type");
                String strOptString3 = skuDetails2.f4608b.optString("serializedDocid");
                arrayList3.add(strOptString);
                z4 |= !TextUtils.isEmpty(strOptString);
                arrayList4.add(strOptString2);
                z5 |= !TextUtils.isEmpty(strOptString2);
                arrayList5.add(Integer.valueOf(iOptInt));
                z6 |= iOptInt != 0;
                z7 |= !TextUtils.isEmpty(strOptString3);
                arrayList6.add(strOptString3);
                i5++;
                str4 = str10;
                size = i6;
                strB = str11;
            }
            final String str12 = strB;
            str = str4;
            if (!arrayList2.isEmpty()) {
                bundle.putStringArrayList("skuDetailsTokens", arrayList2);
            }
            if (z4) {
                if (!this.m) {
                    f fVar5 = q.h;
                    g(fVar5);
                    return fVar5;
                }
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList3);
            }
            if (z5) {
                bundle.putStringArrayList("SKU_OFFER_ID_LIST", arrayList4);
            }
            if (z6) {
                bundle.putIntegerArrayList("SKU_OFFER_TYPE_LIST", arrayList5);
            }
            if (z7) {
                bundle.putStringArrayList("SKU_SERIALIZED_DOCID_LIST", arrayList6);
            }
            if (TextUtils.isEmpty(skuDetails.c())) {
                str3 = null;
                z = false;
            } else {
                bundle.putString("skuPackageName", skuDetails.c());
                str3 = null;
                z = true;
            }
            if (!TextUtils.isEmpty(str3)) {
                bundle.putString("accountName", str3);
            }
            if (arrayList.size() > 1) {
                ArrayList<String> arrayList7 = new ArrayList<>(arrayList.size() - 1);
                ArrayList<String> arrayList8 = new ArrayList<>(arrayList.size() - 1);
                for (int i7 = 1; i7 < arrayList.size(); i7++) {
                    arrayList7.add(((SkuDetails) arrayList.get(i7)).a());
                    arrayList8.add(((SkuDetails) arrayList.get(i7)).b());
                }
                bundle.putStringArrayList("additionalSkus", arrayList7);
                bundle.putStringArrayList("additionalSkuTypes", arrayList8);
            }
            if (!TextUtils.isEmpty(activity.getIntent().getStringExtra("PROXY_PACKAGE"))) {
                String stringExtra = activity.getIntent().getStringExtra("PROXY_PACKAGE");
                bundle.putString("proxyPackage", stringExtra);
                try {
                    bundle.putString("proxyPackageVersion", this.f2552e.getPackageManager().getPackageInfo(stringExtra, 0).versionName);
                } catch (PackageManager.NameNotFoundException unused2) {
                    bundle.putString("proxyPackageVersion", "package not found");
                }
            }
            if (this.n && z) {
                i2 = 15;
            } else if (this.k) {
                i2 = 9;
            } else {
                i2 = eVar.g ? 7 : 6;
            }
            futureI = i(new Callable() { // from class: c.a.a.a.e0
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    c cVar = this.f2566a;
                    int i8 = i2;
                    SkuDetails skuDetails3 = skuDetails;
                    return cVar.f2553f.h(i8, cVar.f2552e.getPackageName(), skuDetails3.a(), str12, null, bundle);
                }
            }, 5000L, null, this.f2550c);
        } else {
            str = "BillingClient";
            futureI = i(new Callable() { // from class: c.a.a.a.x
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    c cVar = this.f2606a;
                    SkuDetails skuDetails3 = skuDetails;
                    return cVar.f2553f.g(3, cVar.f2552e.getPackageName(), skuDetails3.a(), strB, null);
                }
            }, 5000L, null, this.f2550c);
        }
        try {
            try {
                try {
                    Bundle bundle2 = (Bundle) futureI.get(5000L, TimeUnit.MILLISECONDS);
                    str2 = str;
                    try {
                        int iA = c.b.a.a.c.c.a.a(bundle2, str2);
                        String strD = c.b.a.a.c.c.a.d(bundle2, str2);
                        if (iA == 0) {
                            Intent intent = new Intent(activity, (Class<?>) ProxyBillingActivity.class);
                            intent.putExtra("BUY_INTENT", (PendingIntent) bundle2.getParcelable("BUY_INTENT"));
                            activity.startActivity(intent);
                            return q.k;
                        }
                        StringBuilder sb = new StringBuilder(52);
                        sb.append("Unable to buy item, Error response code: ");
                        sb.append(iA);
                        c.b.a.a.c.c.a.f(str2, sb.toString());
                        f fVar6 = new f();
                        fVar6.f2572a = iA;
                        fVar6.f2573b = strD;
                        g(fVar6);
                        return fVar6;
                    } catch (CancellationException | TimeoutException unused3) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str6).length() + 68);
                        sb2.append("Time out while launching billing flow: ; for sku: ");
                        sb2.append(str6);
                        sb2.append("; try to reconnect");
                        c.b.a.a.c.c.a.f(str2, sb2.toString());
                        f fVar7 = q.m;
                        g(fVar7);
                        return fVar7;
                    } catch (Exception unused4) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(str6).length() + 69);
                        sb3.append("Exception while launching billing flow: ; for sku: ");
                        sb3.append(str6);
                        sb3.append("; try to reconnect");
                        c.b.a.a.c.c.a.f(str2, sb3.toString());
                        f fVar8 = q.l;
                        g(fVar8);
                        return fVar8;
                    }
                } catch (CancellationException | TimeoutException unused5) {
                    str2 = str;
                }
            } catch (CancellationException | TimeoutException unused6) {
                str2 = str;
            }
        } catch (Exception unused7) {
            str2 = str;
        }
    }

    @Override // c.a.a.a.b
    public void b(String str, final h hVar) {
        if (!e()) {
            f fVar = q.l;
            c.b.a.a.c.c.m<Object> mVar = c.b.a.a.c.c.k.f2694c;
            hVar.a(fVar, c.b.a.a.c.c.l.f2695d);
        } else {
            if (TextUtils.isEmpty(str)) {
                c.b.a.a.c.c.a.f("BillingClient", "Please provide a valid SKU type.");
                f fVar2 = q.f2592f;
                c.b.a.a.c.c.m<Object> mVar2 = c.b.a.a.c.c.k.f2694c;
                hVar.a(fVar2, c.b.a.a.c.c.l.f2695d);
                return;
            }
            if (i(new l(this, str, hVar), 30000L, new Runnable() { // from class: c.a.a.a.b0
                @Override // java.lang.Runnable
                public final void run() {
                    h hVar2 = hVar;
                    f fVar3 = q.m;
                    c.b.a.a.c.c.m<Object> mVar3 = c.b.a.a.c.c.k.f2694c;
                    hVar2.a(fVar3, c.b.a.a.c.c.l.f2695d);
                }
            }, f()) == null) {
                f fVarH = h();
                c.b.a.a.c.c.m<Object> mVar3 = c.b.a.a.c.c.k.f2694c;
                hVar.a(fVarH, c.b.a.a.c.c.l.f2695d);
            }
        }
    }

    @Override // c.a.a.a.b
    public final void c(j jVar, final k kVar) {
        if (!e()) {
            ((BillingDataSource) kVar).q(q.l, null);
            return;
        }
        final String str = jVar.f2575a;
        List<String> list = jVar.f2576b;
        if (TextUtils.isEmpty(str)) {
            c.b.a.a.c.c.a.f("BillingClient", "Please fix the input params. SKU type can't be empty.");
            ((BillingDataSource) kVar).q(q.f2592f, null);
            return;
        }
        if (list == null) {
            c.b.a.a.c.c.a.f("BillingClient", "Please fix the input params. The list of SKUs can't be empty - set SKU list or SkuWithOffer list.");
            ((BillingDataSource) kVar).q(q.f2591e, null);
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (String str2 : list) {
            if (TextUtils.isEmpty(str2)) {
                throw new IllegalArgumentException("SKU must be set.");
            }
            arrayList.add(new r(str2));
        }
        if (i(new Callable() { // from class: c.a.a.a.y
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String strD;
                int iA;
                c cVar = this.f2609a;
                String str3 = str;
                List list2 = arrayList;
                k kVar2 = kVar;
                cVar.getClass();
                ArrayList<SkuDetails> arrayList2 = new ArrayList();
                int size = list2.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        strD = "";
                        iA = 0;
                    } else {
                        int i2 = i + 20;
                        ArrayList arrayList3 = new ArrayList(list2.subList(i, i2 > size ? size : i2));
                        ArrayList<String> arrayList4 = new ArrayList<>();
                        int size2 = arrayList3.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            arrayList4.add(((r) arrayList3.get(i3)).f2593a);
                        }
                        Bundle bundle = new Bundle();
                        bundle.putStringArrayList("ITEM_ID_LIST", arrayList4);
                        bundle.putString("playBillingLibraryVersion", cVar.f2549b);
                        try {
                            Bundle bundleA = cVar.l ? cVar.f2553f.a(10, cVar.f2552e.getPackageName(), str3, bundle, c.b.a.a.c.c.a.b(cVar.i, cVar.p, cVar.f2549b, null, arrayList3)) : cVar.f2553f.i(3, cVar.f2552e.getPackageName(), str3, bundle);
                            if (bundleA == null) {
                                c.b.a.a.c.c.a.f("BillingClient", "querySkuDetailsAsync got null sku details list");
                            } else {
                                if (bundleA.containsKey("DETAILS_LIST")) {
                                    ArrayList<String> stringArrayList = bundleA.getStringArrayList("DETAILS_LIST");
                                    if (stringArrayList == null) {
                                        c.b.a.a.c.c.a.f("BillingClient", "querySkuDetailsAsync got null response list");
                                    } else {
                                        for (int i4 = 0; i4 < stringArrayList.size(); i4++) {
                                            try {
                                                SkuDetails skuDetails = new SkuDetails(stringArrayList.get(i4));
                                                String strValueOf = String.valueOf(skuDetails);
                                                StringBuilder sb = new StringBuilder(strValueOf.length() + 17);
                                                sb.append("Got sku details: ");
                                                sb.append(strValueOf);
                                                c.b.a.a.c.c.a.e("BillingClient", sb.toString());
                                                arrayList2.add(skuDetails);
                                            } catch (JSONException unused) {
                                                c.b.a.a.c.c.a.f("BillingClient", "Got a JSON exception trying to decode SkuDetails.");
                                                strD = "Error trying to decode SkuDetails.";
                                                arrayList2 = null;
                                            }
                                        }
                                        i = i2;
                                    }
                                } else {
                                    iA = c.b.a.a.c.c.a.a(bundleA, "BillingClient");
                                    strD = c.b.a.a.c.c.a.d(bundleA, "BillingClient");
                                    if (iA != 0) {
                                        StringBuilder sb2 = new StringBuilder(50);
                                        sb2.append("getSkuDetails() failed. Response code: ");
                                        sb2.append(iA);
                                        c.b.a.a.c.c.a.f("BillingClient", sb2.toString());
                                    } else {
                                        c.b.a.a.c.c.a.f("BillingClient", "getSkuDetails() returned a bundle with neither an error nor a detail list.");
                                    }
                                }
                                iA = 6;
                            }
                            iA = 4;
                            strD = "Item is unavailable for purchase.";
                        } catch (Exception e2) {
                            String strValueOf2 = String.valueOf(e2);
                            StringBuilder sb3 = new StringBuilder(strValueOf2.length() + 63);
                            sb3.append("querySkuDetailsAsync got a remote exception (try to reconnect).");
                            sb3.append(strValueOf2);
                            c.b.a.a.c.c.a.f("BillingClient", sb3.toString());
                            iA = -1;
                            strD = "Service connection is disconnected.";
                        }
                        arrayList2 = null;
                    }
                    BillingDataSource billingDataSource = (BillingDataSource) kVar2;
                    switch (iA) {
                        case TimingInfo.UNKNOWN /* -1 */:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                            billingDataSource.n();
                            break;
                        case 0:
                            if (arrayList2 == null || arrayList2.isEmpty()) {
                                billingDataSource.n();
                            } else {
                                for (SkuDetails skuDetails2 : arrayList2) {
                                    b.r.q<SkuDetails> qVar = billingDataSource.j.get(skuDetails2.a());
                                    if (qVar != null) {
                                        qVar.m(skuDetails2);
                                    } else {
                                        billingDataSource.n();
                                    }
                                }
                            }
                            break;
                        case 1:
                            break;
                        default:
                            Log.wtf(BillingDataSource.f5099a, "onSkuDetailsResponse: " + iA + " " + strD);
                            break;
                    }
                    if (iA == 0) {
                        billingDataSource.p = SystemClock.elapsedRealtime();
                        return null;
                    }
                    billingDataSource.p = -14400000L;
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: c.a.a.a.c0
            @Override // java.lang.Runnable
            public final void run() {
                ((BillingDataSource) kVar).q(q.m, null);
            }
        }, f()) == null) {
            ((BillingDataSource) kVar).q(h(), null);
        }
    }

    @Override // c.a.a.a.b
    public final void d(d dVar) {
        ServiceInfo serviceInfo;
        if (e()) {
            c.b.a.a.c.c.a.e("BillingClient", "Service connection is valid. No need to re-initialize.");
            ((BillingDataSource) dVar).o(q.k);
            return;
        }
        if (this.f2548a == 1) {
            c.b.a.a.c.c.a.f("BillingClient", "Client is already in the process of connecting to billing service.");
            ((BillingDataSource) dVar).o(q.f2590d);
            return;
        }
        if (this.f2548a == 3) {
            c.b.a.a.c.c.a.f("BillingClient", "Client was already closed and can't be reused. Please create another instance.");
            ((BillingDataSource) dVar).o(q.l);
            return;
        }
        this.f2548a = 1;
        t tVar = this.f2551d;
        s sVar = tVar.f2598b;
        Context context = tVar.f2597a;
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        if (!sVar.f2595b) {
            context.registerReceiver(sVar.f2596c.f2598b, intentFilter);
            sVar.f2595b = true;
        }
        c.b.a.a.c.c.a.e("BillingClient", "Starting in-app billing setup.");
        this.g = new p(this, dVar);
        Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND");
        intent.setPackage("com.android.vending");
        List<ResolveInfo> listQueryIntentServices = this.f2552e.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices != null && !listQueryIntentServices.isEmpty() && (serviceInfo = listQueryIntentServices.get(0).serviceInfo) != null) {
            String str = serviceInfo.packageName;
            String str2 = serviceInfo.name;
            if (!"com.android.vending".equals(str) || str2 == null) {
                c.b.a.a.c.c.a.f("BillingClient", "The device doesn't have valid Play Store.");
            } else {
                ComponentName componentName = new ComponentName(str, str2);
                Intent intent2 = new Intent(intent);
                intent2.setComponent(componentName);
                intent2.putExtra("playBillingLibraryVersion", this.f2549b);
                if (this.f2552e.bindService(intent2, this.g, 1)) {
                    c.b.a.a.c.c.a.e("BillingClient", "Service was bonded successfully.");
                    return;
                }
                c.b.a.a.c.c.a.f("BillingClient", "Connection to Billing service is blocked.");
            }
        }
        this.f2548a = 0;
        c.b.a.a.c.c.a.e("BillingClient", "Billing service unavailable on device.");
        ((BillingDataSource) dVar).o(q.f2589c);
    }

    public final boolean e() {
        return (this.f2548a != 2 || this.f2553f == null || this.g == null) ? false : true;
    }

    public final Handler f() {
        return Looper.myLooper() == null ? this.f2550c : new Handler(Looper.myLooper());
    }

    public final f g(final f fVar) {
        if (Thread.interrupted()) {
            return fVar;
        }
        this.f2550c.post(new Runnable() { // from class: c.a.a.a.z
            @Override // java.lang.Runnable
            public final void run() {
                c cVar = this.f2613b;
                ((BillingDataSource) cVar.f2551d.f2598b.f2594a).p(fVar, null);
            }
        });
        return fVar;
    }

    public final f h() {
        return (this.f2548a == 0 || this.f2548a == 3) ? q.l : q.j;
    }

    public final <T> Future<T> i(Callable<T> callable, long j, final Runnable runnable, Handler handler) {
        double d2 = j;
        Double.isNaN(d2);
        long j2 = (long) (d2 * 0.95d);
        if (this.q == null) {
            this.q = Executors.newFixedThreadPool(c.b.a.a.c.c.a.f2683a, new m(this));
        }
        try {
            final Future<T> futureSubmit = this.q.submit(callable);
            handler.postDelayed(new Runnable() { // from class: c.a.a.a.d0
                @Override // java.lang.Runnable
                public final void run() {
                    Future future = futureSubmit;
                    Runnable runnable2 = runnable;
                    if (future.isDone() || future.isCancelled()) {
                        return;
                    }
                    future.cancel(true);
                    c.b.a.a.c.c.a.f("BillingClient", "Async task is taking too long, cancel it!");
                    if (runnable2 != null) {
                        runnable2.run();
                    }
                }
            }, j2);
            return futureSubmit;
        } catch (Exception e2) {
            String strValueOf = String.valueOf(e2);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 28);
            sb.append("Async task throws exception ");
            sb.append(strValueOf);
            c.b.a.a.c.c.a.f("BillingClient", sb.toString());
            return null;
        }
    }
}
