package com.amazonaws.services.s3.model;

import c.a.b.a.a;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class S3ObjectId implements Serializable {
    private final String bucket;
    private final String key;
    private final String versionId;

    public S3ObjectId(S3ObjectIdBuilder s3ObjectIdBuilder) {
        this.bucket = s3ObjectIdBuilder.getBucket();
        this.key = s3ObjectIdBuilder.getKey();
        this.versionId = s3ObjectIdBuilder.getVersionId();
    }

    public S3ObjectId(String str, String str2) {
        this(str, str2, null);
    }

    public S3ObjectId(String str, String str2, String str3) {
        if (str == null || str2 == null) {
            throw new IllegalArgumentException("bucket and key must be specified");
        }
        this.bucket = str;
        this.key = str2;
        this.versionId = str3;
    }

    public String getBucket() {
        return this.bucket;
    }

    public String getKey() {
        return this.key;
    }

    public String getVersionId() {
        return this.versionId;
    }

    public InstructionFileId instructionFileId() {
        return instructionFileId(null);
    }

    public InstructionFileId instructionFileId(String str) {
        StringBuilder sbO = a.o(a.h(new StringBuilder(), this.key, InstructionFileId.DOT));
        if (str == null || str.trim().length() == 0) {
            str = "instruction";
        }
        sbO.append(str);
        return new InstructionFileId(this.bucket, sbO.toString(), this.versionId);
    }

    public String toString() {
        StringBuilder sbO = a.o("bucket: ");
        sbO.append(this.bucket);
        sbO.append(", key: ");
        sbO.append(this.key);
        sbO.append(", versionId: ");
        sbO.append(this.versionId);
        return sbO.toString();
    }
}
