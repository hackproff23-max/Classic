package c.b.a.a.c.c;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import c.a.a.a.r;
import com.android.billingclient.api.Purchase;
import java.util.ArrayList;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f2683a = Runtime.getRuntime().availableProcessors();

    public static int a(Bundle bundle, String str) {
        if (bundle == null) {
            return 6;
        }
        Object obj = bundle.get("RESPONSE_CODE");
        if (obj == null) {
            return 0;
        }
        if (obj instanceof Integer) {
            return ((Integer) obj).intValue();
        }
        String name = obj.getClass().getName();
        if (name.length() != 0) {
            "Unexpected type for bundle response code: ".concat(name);
        } else {
            new String("Unexpected type for bundle response code: ");
        }
        return 6;
    }

    public static Bundle b(int i, boolean z, String str, String str2, ArrayList<r> arrayList) {
        Bundle bundle = new Bundle();
        if (i >= 9) {
            bundle.putString("playBillingLibraryVersion", str);
        }
        if (i >= 9 && z) {
            bundle.putBoolean("enablePendingPurchases", true);
        }
        if (i >= 14) {
            ArrayList<String> arrayList2 = new ArrayList<>();
            int size = arrayList.size();
            boolean z2 = false;
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.get(i2);
                arrayList2.add(null);
                z2 |= !TextUtils.isEmpty(null);
            }
            if (z2) {
                bundle.putStringArrayList("SKU_OFFER_ID_TOKEN_LIST", arrayList2);
            }
        }
        return bundle;
    }

    public static c.a.a.a.f c(Intent intent, String str) {
        if (intent == null) {
            c.a.a.a.f fVar = new c.a.a.a.f();
            fVar.f2572a = 6;
            fVar.f2573b = "An internal error occurred.";
            return fVar;
        }
        int iA = a(intent.getExtras(), str);
        String strD = d(intent.getExtras(), str);
        c.a.a.a.f fVar2 = new c.a.a.a.f();
        fVar2.f2572a = iA;
        fVar2.f2573b = strD;
        return fVar2;
    }

    public static String d(Bundle bundle, String str) {
        Object obj;
        if (bundle == null || (obj = bundle.get("DEBUG_MESSAGE")) == null) {
            return "";
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        String name = obj.getClass().getName();
        if (name.length() != 0) {
            "Unexpected type for debug message: ".concat(name);
        } else {
            new String("Unexpected type for debug message: ");
        }
        return "";
    }

    public static void e(String str, String str2) {
    }

    public static void f(String str, String str2) {
    }

    public static Purchase g(String str, String str2) {
        if (str != null && str2 != null) {
            try {
                return new Purchase(str, str2);
            } catch (JSONException e2) {
                String.valueOf(e2).length();
            }
        }
        return null;
    }
}
