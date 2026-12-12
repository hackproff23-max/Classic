package com.android.billingclient.api;

import android.text.TextUtils;
import c.a.a.a.f;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class Purchase {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final JSONObject f4604c;

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public final List<Purchase> f4605a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public final f f4606b;

        public a(f fVar, List<Purchase> list) {
            this.f4605a = list;
            this.f4606b = fVar;
        }
    }

    public Purchase(String str, String str2) {
        this.f4602a = str;
        this.f4603b = str2;
        this.f4604c = new JSONObject(str);
    }

    public int a() {
        return this.f4604c.optInt("purchaseState", 1) != 4 ? 1 : 2;
    }

    public String b() {
        JSONObject jSONObject = this.f4604c;
        return jSONObject.optString("token", jSONObject.optString("purchaseToken"));
    }

    public ArrayList<String> c() {
        ArrayList<String> arrayList = new ArrayList<>();
        if (this.f4604c.has("productIds")) {
            JSONArray jSONArrayOptJSONArray = this.f4604c.optJSONArray("productIds");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    arrayList.add(jSONArrayOptJSONArray.optString(i));
                }
            }
        } else if (this.f4604c.has("productId")) {
            arrayList.add(this.f4604c.optString("productId"));
        }
        return arrayList;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Purchase)) {
            return false;
        }
        Purchase purchase = (Purchase) obj;
        return TextUtils.equals(this.f4602a, purchase.f4602a) && TextUtils.equals(this.f4603b, purchase.f4603b);
    }

    public int hashCode() {
        return this.f4602a.hashCode();
    }

    public String toString() {
        String strValueOf = String.valueOf(this.f4602a);
        return strValueOf.length() != 0 ? "Purchase. Json: ".concat(strValueOf) : new String("Purchase. Json: ");
    }
}
