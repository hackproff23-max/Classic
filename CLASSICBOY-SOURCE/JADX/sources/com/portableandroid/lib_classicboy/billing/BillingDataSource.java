package com.portableandroid.lib_classicboy.billing;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.LiveData;
import b.r.j;
import b.r.o;
import b.r.q;
import b.r.s;
import c.a.a.a.c;
import c.a.a.a.d;
import c.a.a.a.e;
import c.a.a.a.f;
import c.a.a.a.g;
import c.a.a.a.h;
import c.a.a.a.i;
import c.a.a.a.k;
import c.c.b.a3;
import c.c.b.l4.m;
import c.c.b.v0;
import com.amazonaws.util.TimingInfo;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.SkuDetails;
import com.portableandroid.lib_classicboy.EmuFunctionJni;
import com.portableandroid.lib_classicboy.billing.BillingDataSource;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public class BillingDataSource implements j, i, d, k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5099a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Handler f5100b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile BillingDataSource f5101c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final c.a.a.a.b f5103e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List<String> f5104f;
    public final List<String> g;
    public final Set<String> h;
    public final q<Boolean> n;
    public long o;
    public long p;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f5102d = false;
    public final Map<String, q<b>> i = new HashMap();
    public final Map<String, q<SkuDetails>> j = new HashMap();
    public final Set<Purchase> k = new HashSet();
    public final m<List<String>> l = new m<>();
    public final m<List<String>> m = new m<>();

    public class a extends q<SkuDetails> {
        public a() {
        }

        @Override // androidx.lifecycle.LiveData
        public void h() {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            BillingDataSource billingDataSource = BillingDataSource.this;
            if (jElapsedRealtime - billingDataSource.p > 14400000) {
                billingDataSource.p = SystemClock.elapsedRealtime();
                String str = BillingDataSource.f5099a;
                BillingDataSource.this.s();
            }
        }
    }

    public enum b {
        SKU_STATE_UNPURCHASED,
        SKU_STATE_PENDING,
        SKU_STATE_PURCHASED,
        SKU_STATE_PURCHASED_AND_ACKNOWLEDGED
    }

    static {
        StringBuilder sbO = c.a.b.a.a.o("");
        sbO.append(BillingDataSource.class.getSimpleName());
        f5099a = sbO.toString();
        f5100b = new Handler(Looper.getMainLooper());
    }

    public BillingDataSource(Application application, String[] strArr, String[] strArr2, String[] strArr3) {
        q<Boolean> qVar = new q<>();
        this.n = qVar;
        this.o = 1000L;
        this.p = -14400000L;
        List<String> arrayList = strArr == null ? new ArrayList<>() : Arrays.asList(strArr);
        this.f5104f = arrayList;
        List<String> arrayList2 = strArr2 == null ? new ArrayList<>() : Arrays.asList(strArr2);
        this.g = arrayList2;
        HashSet hashSet = new HashSet();
        this.h = hashSet;
        if (strArr3 != null) {
            hashSet.addAll(Arrays.asList(strArr3));
        }
        if (application == null) {
            throw new IllegalArgumentException("Please provide a valid Context.");
        }
        c cVar = new c(null, true, application, this);
        this.f5103e = cVar;
        cVar.d(this);
        h(arrayList);
        h(arrayList2);
        qVar.l(Boolean.FALSE);
    }

    public static BillingDataSource k(Application application, String[] strArr, String[] strArr2, String[] strArr3) {
        if (f5101c == null) {
            synchronized (BillingDataSource.class) {
                if (f5101c == null) {
                    f5101c = new BillingDataSource(application, strArr, strArr2, strArr3);
                }
            }
        }
        return f5101c;
    }

    public final void h(List<String> list) {
        for (String str : list) {
            q<b> qVar = new q<>();
            a aVar = new a();
            this.i.put(str, qVar);
            this.j.put(str, aVar);
        }
    }

    public final void i(o<Boolean> oVar, LiveData<SkuDetails> liveData, LiveData<b> liveData2) {
        b bVarD = liveData2.d();
        if (liveData.d() == null) {
            oVar.l(Boolean.FALSE);
        } else {
            oVar.l(Boolean.valueOf(bVarD == null || bVarD == b.SKU_STATE_UNPURCHASED));
        }
    }

    public final void j(Purchase purchase) {
        if (this.k.contains(purchase)) {
            return;
        }
        this.k.add(purchase);
        c.a.a.a.b bVar = this.f5103e;
        String strB = purchase.b();
        if (strB == null) {
            throw new IllegalArgumentException("Purchase token must be set");
        }
        final g gVar = new g();
        gVar.f2574a = strB;
        final c.c.b.t3.k kVar = new c.c.b.t3.k(this, purchase);
        final c cVar = (c) bVar;
        if (!cVar.e()) {
            kVar.a(c.a.a.a.q.l, gVar.f2574a);
        } else if (cVar.i(new Callable() { // from class: c.a.a.a.w
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int iB;
                String strD;
                c cVar2 = cVar;
                g gVar2 = gVar;
                c.c.b.t3.k kVar2 = kVar;
                cVar2.getClass();
                String str = gVar2.f2574a;
                try {
                    String strValueOf = String.valueOf(str);
                    c.b.a.a.c.c.a.e("BillingClient", strValueOf.length() != 0 ? "Consuming purchase with token: ".concat(strValueOf) : new String("Consuming purchase with token: "));
                    if (cVar2.k) {
                        c.b.a.a.c.c.d dVar = cVar2.f2553f;
                        String packageName = cVar2.f2552e.getPackageName();
                        boolean z = cVar2.k;
                        String str2 = cVar2.f2549b;
                        Bundle bundle = new Bundle();
                        if (z) {
                            bundle.putString("playBillingLibraryVersion", str2);
                        }
                        Bundle bundleD = dVar.d(9, packageName, str, bundle);
                        iB = bundleD.getInt("RESPONSE_CODE");
                        strD = c.b.a.a.c.c.a.d(bundleD, "BillingClient");
                    } else {
                        iB = cVar2.f2553f.b(3, cVar2.f2552e.getPackageName(), str);
                        strD = "";
                    }
                    f fVar = new f();
                    fVar.f2572a = iB;
                    fVar.f2573b = strD;
                    if (iB == 0) {
                        c.b.a.a.c.c.a.e("BillingClient", "Successfully consumed purchase.");
                        kVar2.a(fVar, str);
                        return null;
                    }
                    StringBuilder sb = new StringBuilder(63);
                    sb.append("Error consuming purchase with token. Response code: ");
                    sb.append(iB);
                    c.b.a.a.c.c.a.f("BillingClient", sb.toString());
                    kVar2.a(fVar, str);
                    return null;
                } catch (Exception e2) {
                    String strValueOf2 = String.valueOf(e2);
                    StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 30);
                    sb2.append("Error consuming purchase; ex: ");
                    sb2.append(strValueOf2);
                    c.b.a.a.c.c.a.f("BillingClient", sb2.toString());
                    kVar2.a(q.l, str);
                    return null;
                }
            }
        }, 30000L, new Runnable() { // from class: c.a.a.a.a0
            @Override // java.lang.Runnable
            public final void run() {
                kVar.a(q.m, gVar.f2574a);
            }
        }, cVar.f()) == null) {
            kVar.a(cVar.h(), gVar.f2574a);
        }
    }

    public LiveData<Boolean> l(String str) {
        return b.q.a.c(this.i.get(str), new b.c.a.c.a() { // from class: c.c.b.t3.b
            @Override // b.c.a.c.a
            public final Object a(Object obj) {
                BillingDataSource.b bVar = (BillingDataSource.b) obj;
                String str2 = BillingDataSource.f5099a;
                return Boolean.valueOf(bVar == BillingDataSource.b.SKU_STATE_PURCHASED_AND_ACKNOWLEDGED);
            }
        });
    }

    public void m(final Activity activity, String str, final String... strArr) {
        final SkuDetails skuDetailsD = this.j.get(str).d();
        if (skuDetailsD == null) {
            n();
            return;
        }
        if (strArr.length > 0) {
            this.f5103e.b("subs", new h() { // from class: c.c.b.t3.j
                @Override // c.a.a.a.h
                public final void a(c.a.a.a.f fVar, List list) {
                    BillingDataSource billingDataSource = this.f4241a;
                    String[] strArr2 = strArr;
                    SkuDetails skuDetails = skuDetailsD;
                    Activity activity2 = activity;
                    billingDataSource.getClass();
                    LinkedList linkedList = new LinkedList();
                    if (fVar.f2572a != 0) {
                        billingDataSource.n();
                    } else if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Purchase purchase = (Purchase) it.next();
                            for (String str2 : strArr2) {
                                Iterator<String> it2 = purchase.c().iterator();
                                while (it2.hasNext()) {
                                    if (it2.next().equals(str2) && !linkedList.contains(purchase)) {
                                        linkedList.add(purchase);
                                    }
                                }
                            }
                        }
                    }
                    c.a.a.a.e.a aVar = new c.a.a.a.e.a();
                    ArrayList<SkuDetails> arrayList = new ArrayList<>();
                    arrayList.add(skuDetails);
                    aVar.f2565c = arrayList;
                    int size = linkedList.size();
                    if (size == 0) {
                        if (billingDataSource.f5103e.a(activity2, aVar.a()).f2572a == 0) {
                            billingDataSource.n.m(Boolean.TRUE);
                            return;
                        } else {
                            billingDataSource.n();
                            return;
                        }
                    }
                    if (size != 1) {
                        linkedList.size();
                        billingDataSource.n();
                        return;
                    }
                    String strB = ((Purchase) linkedList.get(0)).b();
                    if (TextUtils.isEmpty(strB) && TextUtils.isEmpty(null)) {
                        throw new IllegalArgumentException("Old SKU purchase token/id must be provided.");
                    }
                    aVar.f2563a = strB;
                    aVar.f2564b = 0;
                    if (billingDataSource.f5103e.a(activity2, aVar.a()).f2572a == 0) {
                        billingDataSource.n.m(Boolean.TRUE);
                    } else {
                        billingDataSource.n();
                    }
                }
            });
            return;
        }
        e.a aVar = new e.a();
        ArrayList<SkuDetails> arrayList = new ArrayList<>();
        arrayList.add(skuDetailsD);
        aVar.f2565c = arrayList;
        if (this.f5103e.a(activity, aVar.a()).f2572a == 0) {
            this.n.m(Boolean.TRUE);
        } else {
            n();
        }
    }

    public final void n() {
    }

    public void o(f fVar) {
        if (fVar.f2572a != 0) {
            u();
            return;
        }
        this.o = 1000L;
        this.f5102d = true;
        s();
        t();
    }

    public void p(f fVar, List<Purchase> list) {
        int i = fVar.f2572a;
        if (i != 0) {
            if (i != 1 && i == 5) {
                n();
            }
        } else if (list != null) {
            r(list, null);
            return;
        }
        this.n.m(Boolean.FALSE);
    }

    public void q(f fVar, List<SkuDetails> list) {
        int i = fVar.f2572a;
        String str = fVar.f2573b;
        switch (i) {
            case TimingInfo.UNKNOWN /* -1 */:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
                n();
                break;
            case 0:
                if (list == null || list.isEmpty()) {
                    n();
                } else {
                    for (SkuDetails skuDetails : list) {
                        q<SkuDetails> qVar = this.j.get(skuDetails.a());
                        if (qVar != null) {
                            qVar.m(skuDetails);
                        } else {
                            n();
                        }
                    }
                }
                break;
            case 1:
                break;
            default:
                Log.wtf(f5099a, "onSkuDetailsResponse: " + i + " " + str);
                break;
        }
        if (i == 0) {
            this.p = SystemClock.elapsedRealtime();
        } else {
            this.p = -14400000L;
        }
    }

    public final void r(List<Purchase> list, List<String> list2) {
        boolean zBooleanValue;
        HashSet hashSet = new HashSet();
        if (list != null) {
            for (Purchase purchase : list) {
                for (String str : purchase.c()) {
                    if (this.i.get(str) == null) {
                        n();
                    } else {
                        hashSet.add(str);
                    }
                }
                if (purchase.a() == 1) {
                    String str2 = purchase.f4602a;
                    String str3 = purchase.f4603b;
                    boolean z = false;
                    if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
                        zBooleanValue = false;
                    } else {
                        try {
                            byte[] bArr = new byte[392];
                            int i = v0.k;
                            if (i == 0) {
                                EmuFunctionJni.CB9904106391A8116296C4A1D8C7B5FACD(bArr, 0);
                            } else if (i == 1) {
                                EmuFunctionJni.CB9904106391A8116296C4A1D8C7B5FACD(bArr, 1);
                            } else if (i == 2) {
                                EmuFunctionJni.CB9904106391A8116296C4A1D8C7B5FACD(bArr, 2);
                            }
                            zBooleanValue = a3.G(a3.j(new String(bArr)), str2, str3).booleanValue();
                        } catch (IOException e2) {
                            StringBuilder sbO = c.a.b.a.a.o("Error generating PublicKey from encoded key: ");
                            sbO.append(e2.getMessage());
                            Log.e("IABUtil/Security", sbO.toString());
                            zBooleanValue = false;
                        }
                    }
                    if (zBooleanValue) {
                        w(purchase);
                        Iterator<String> it = purchase.c().iterator();
                        boolean z2 = false;
                        while (true) {
                            if (!it.hasNext()) {
                                z = z2;
                                break;
                            }
                            if (!this.h.contains(it.next())) {
                                if (z2) {
                                    purchase.c().toString();
                                    n();
                                    break;
                                }
                            } else {
                                z2 = true;
                            }
                        }
                        if (z) {
                            j(purchase);
                        } else if (purchase.f4604c.optBoolean("acknowledged", true)) {
                            continue;
                        } else {
                            c.a.a.a.b bVar = this.f5103e;
                            String strB = purchase.b();
                            if (strB == null) {
                                throw new IllegalArgumentException("Purchase token must be set");
                            }
                            final c.a.a.a.a aVar = new c.a.a.a.a();
                            aVar.f2544a = strB;
                            final c.c.b.t3.c cVar = new c.c.b.t3.c(this, purchase);
                            final c cVar2 = (c) bVar;
                            if (!cVar2.e()) {
                                cVar.a(c.a.a.a.q.l);
                            } else if (TextUtils.isEmpty(aVar.f2544a)) {
                                c.b.a.a.c.c.a.f("BillingClient", "Please provide a valid purchase token.");
                                cVar.a(c.a.a.a.q.i);
                            } else if (!cVar2.k) {
                                cVar.a(c.a.a.a.q.f2588b);
                            } else if (cVar2.i(new Callable() { // from class: c.a.a.a.v
                                @Override // java.util.concurrent.Callable
                                public final Object call() {
                                    c cVar3 = cVar2;
                                    a aVar2 = aVar;
                                    c.c.b.t3.c cVar4 = cVar;
                                    cVar3.getClass();
                                    try {
                                        c.b.a.a.c.c.d dVar = cVar3.f2553f;
                                        String packageName = cVar3.f2552e.getPackageName();
                                        String str4 = aVar2.f2544a;
                                        String str5 = cVar3.f2549b;
                                        int i2 = c.b.a.a.c.c.a.f2683a;
                                        Bundle bundle = new Bundle();
                                        bundle.putString("playBillingLibraryVersion", str5);
                                        Bundle bundleL = dVar.l(9, packageName, str4, bundle);
                                        int iA = c.b.a.a.c.c.a.a(bundleL, "BillingClient");
                                        c.b.a.a.c.c.a.d(bundleL, "BillingClient");
                                        BillingDataSource billingDataSource = cVar4.f4226a;
                                        Purchase purchase2 = cVar4.f4227b;
                                        billingDataSource.getClass();
                                        if (iA != 0) {
                                            return null;
                                        }
                                        for (String str6 : purchase2.c()) {
                                            Object obj = c.c.b.l4.b.f3950a;
                                            billingDataSource.v(str6, BillingDataSource.b.SKU_STATE_PURCHASED_AND_ACKNOWLEDGED);
                                        }
                                        billingDataSource.l.m(purchase2.c());
                                        return null;
                                    } catch (Exception e3) {
                                        String strValueOf = String.valueOf(e3);
                                        StringBuilder sb = new StringBuilder(strValueOf.length() + 32);
                                        sb.append("Error acknowledge purchase; ex: ");
                                        sb.append(strValueOf);
                                        c.b.a.a.c.c.a.f("BillingClient", sb.toString());
                                        cVar4.a(q.l);
                                        return null;
                                    }
                                }
                            }, 30000L, new Runnable() { // from class: c.a.a.a.u
                                @Override // java.lang.Runnable
                                public final void run() {
                                    cVar.a(q.m);
                                }
                            }, cVar2.f()) == null) {
                                cVar.a(cVar2.h());
                            }
                        }
                    } else {
                        n();
                    }
                } else {
                    w(purchase);
                }
            }
        }
        if (list2 != null) {
            for (String str4 : list2) {
                if (!hashSet.contains(str4)) {
                    v(str4, b.SKU_STATE_UNPURCHASED);
                }
            }
        }
    }

    @s(b.r.g.a.ON_RESUME)
    public void resume() {
        Boolean boolD = this.n.d();
        if (this.f5102d) {
            if (boolD == null || !boolD.booleanValue()) {
                t();
            }
        }
    }

    public final void s() {
        List<String> list = this.f5104f;
        if (list != null && !list.isEmpty()) {
            c.a.a.a.b bVar = this.f5103e;
            ArrayList arrayList = new ArrayList(this.f5104f);
            c.a.a.a.j jVar = new c.a.a.a.j();
            jVar.f2575a = "inapp";
            jVar.f2576b = arrayList;
            bVar.c(jVar, this);
        }
        List<String> list2 = this.g;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        c.a.a.a.b bVar2 = this.f5103e;
        ArrayList arrayList2 = new ArrayList(this.g);
        c.a.a.a.j jVar2 = new c.a.a.a.j();
        jVar2.f2575a = "subs";
        jVar2.f2576b = arrayList2;
        bVar2.c(jVar2, this);
    }

    public void t() {
        this.f5103e.b("inapp", new h() { // from class: c.c.b.t3.h
            @Override // c.a.a.a.h
            public final void a(c.a.a.a.f fVar, List list) {
                BillingDataSource billingDataSource = this.f4236a;
                billingDataSource.getClass();
                if (fVar.f2572a != 0) {
                    billingDataSource.n();
                } else {
                    billingDataSource.r(list, billingDataSource.f5104f);
                }
            }
        });
        this.f5103e.b("subs", new h() { // from class: c.c.b.t3.f
            @Override // c.a.a.a.h
            public final void a(c.a.a.a.f fVar, List list) {
                BillingDataSource billingDataSource = this.f4231a;
                billingDataSource.getClass();
                if (fVar.f2572a != 0) {
                    billingDataSource.n();
                } else {
                    billingDataSource.r(list, billingDataSource.g);
                }
            }
        });
    }

    public final void u() {
        f5100b.postDelayed(new Runnable() { // from class: c.c.b.t3.e
            @Override // java.lang.Runnable
            public final void run() {
                BillingDataSource billingDataSource = this.f4230b;
                billingDataSource.f5103e.d(billingDataSource);
            }
        }, this.o);
        this.o = Math.min(this.o * 2, 900000L);
    }

    public final void v(String str, b bVar) {
        q<b> qVar = this.i.get(str);
        if (qVar == null) {
            n();
        } else {
            qVar.m(bVar);
        }
    }

    public final void w(Purchase purchase) {
        Iterator<String> it = purchase.c().iterator();
        while (it.hasNext()) {
            q<b> qVar = this.i.get(it.next());
            if (qVar == null) {
                n();
            } else {
                int iA = purchase.a();
                if (iA == 0) {
                    Object obj = c.c.b.l4.b.f3950a;
                    qVar.m(b.SKU_STATE_UNPURCHASED);
                } else if (iA != 1) {
                    if (iA != 2) {
                        purchase.a();
                        n();
                    } else {
                        Object obj2 = c.c.b.l4.b.f3950a;
                        qVar.m(b.SKU_STATE_PENDING);
                    }
                } else if (purchase.f4604c.optBoolean("acknowledged", true)) {
                    Object obj3 = c.c.b.l4.b.f3950a;
                    qVar.m(b.SKU_STATE_PURCHASED_AND_ACKNOWLEDGED);
                } else {
                    Object obj4 = c.c.b.l4.b.f3950a;
                    qVar.m(b.SKU_STATE_PURCHASED);
                }
            }
        }
    }
}
