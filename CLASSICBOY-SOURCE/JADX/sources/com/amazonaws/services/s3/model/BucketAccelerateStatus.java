package com.amazonaws.services.s3.model;

import c.a.b.a.a;

/* JADX INFO: loaded from: classes.dex */
public enum BucketAccelerateStatus {
    Enabled("Enabled"),
    Suspended(BucketVersioningConfiguration.SUSPENDED);

    private final String accelerateStatus;

    BucketAccelerateStatus(String str) {
        this.accelerateStatus = str;
    }

    public static BucketAccelerateStatus fromValue(String str) {
        BucketAccelerateStatus[] bucketAccelerateStatusArrValues = values();
        for (int i = 0; i < 2; i++) {
            BucketAccelerateStatus bucketAccelerateStatus = bucketAccelerateStatusArrValues[i];
            if (bucketAccelerateStatus.toString().equals(str)) {
                return bucketAccelerateStatus;
            }
        }
        throw new IllegalArgumentException(a.d("Cannot create enum from ", str, " value!"));
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.accelerateStatus;
    }
}
