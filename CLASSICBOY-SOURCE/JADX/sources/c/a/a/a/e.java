package c.a.a.a;

import com.android.billingclient.api.SkuDetails;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2557a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f2558b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f2559c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f2560d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2561e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList<SkuDetails> f2562f;
    public boolean g;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public String f2563a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f2564b = 0;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        public ArrayList<SkuDetails> f2565c;

        public e a() {
            ArrayList<SkuDetails> arrayList = this.f2565c;
            if (arrayList == null || arrayList.isEmpty()) {
                throw new IllegalArgumentException("SkuDetails must be provided.");
            }
            ArrayList<SkuDetails> arrayList2 = this.f2565c;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                int i2 = i + 1;
                if (arrayList2.get(i) == null) {
                    throw new IllegalArgumentException("SKU cannot be null.");
                }
                i = i2;
            }
            if (this.f2565c.size() > 1) {
                SkuDetails skuDetails = this.f2565c.get(0);
                String strB = skuDetails.b();
                ArrayList<SkuDetails> arrayList3 = this.f2565c;
                int size2 = arrayList3.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    SkuDetails skuDetails2 = arrayList3.get(i3);
                    if (!strB.equals("play_pass_subs") && !skuDetails2.b().equals("play_pass_subs") && !strB.equals(skuDetails2.b())) {
                        throw new IllegalArgumentException("SKUs should have the same type.");
                    }
                }
                String strC = skuDetails.c();
                ArrayList<SkuDetails> arrayList4 = this.f2565c;
                int size3 = arrayList4.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    SkuDetails skuDetails3 = arrayList4.get(i4);
                    if (!strB.equals("play_pass_subs") && !skuDetails3.b().equals("play_pass_subs") && !strC.equals(skuDetails3.c())) {
                        throw new IllegalArgumentException("All SKUs must have the same package name.");
                    }
                }
            }
            e eVar = new e();
            eVar.f2557a = true ^ this.f2565c.get(0).c().isEmpty();
            eVar.f2558b = null;
            eVar.f2560d = null;
            eVar.f2559c = this.f2563a;
            eVar.f2561e = this.f2564b;
            eVar.f2562f = this.f2565c;
            eVar.g = false;
            return eVar;
        }
    }
}
