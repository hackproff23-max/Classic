package com.android.billingclient.api;

import android.text.TextUtils;
import com.amazonaws.mobileconnectors.s3.transferutility.TransferTable;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class SkuDetails {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JSONObject f4608b;

    public SkuDetails(String str) {
        this.f4607a = str;
        JSONObject jSONObject = new JSONObject(str);
        this.f4608b = jSONObject;
        if (TextUtils.isEmpty(jSONObject.optString("productId"))) {
            throw new IllegalArgumentException("SKU cannot be empty.");
        }
        if (TextUtils.isEmpty(jSONObject.optString(TransferTable.COLUMN_TYPE))) {
            throw new IllegalArgumentException("SkuType cannot be empty.");
        }
    }

    public String a() {
        return this.f4608b.optString("productId");
    }

    public String b() {
        return this.f4608b.optString(TransferTable.COLUMN_TYPE);
    }

    public final String c() {
        return this.f4608b.optString("packageName");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof SkuDetails) {
            return TextUtils.equals(this.f4607a, ((SkuDetails) obj).f4607a);
        }
        return false;
    }

    public int hashCode() {
        return this.f4607a.hashCode();
    }

    public String toString() {
        String strValueOf = String.valueOf(this.f4607a);
        return strValueOf.length() != 0 ? "SkuDetails: ".concat(strValueOf) : new String("SkuDetails: ");
    }
}
