package com.amazonaws.services.s3.model;

import c.a.b.a.a;

/* JADX INFO: loaded from: classes.dex */
public enum SSEAlgorithm {
    AES256("AES256"),
    KMS("aws:kms");

    private final String algorithm;

    SSEAlgorithm(String str) {
        this.algorithm = str;
    }

    public static SSEAlgorithm fromString(String str) {
        if (str == null) {
            return null;
        }
        SSEAlgorithm[] sSEAlgorithmArrValues = values();
        for (int i = 0; i < 2; i++) {
            SSEAlgorithm sSEAlgorithm = sSEAlgorithmArrValues[i];
            if (sSEAlgorithm.getAlgorithm().equals(str)) {
                return sSEAlgorithm;
            }
        }
        throw new IllegalArgumentException(a.c("Unsupported algorithm ", str));
    }

    public static SSEAlgorithm getDefault() {
        return AES256;
    }

    public String getAlgorithm() {
        return this.algorithm;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.algorithm;
    }
}
