package com.amazonaws.services.s3.model;

import c.a.b.a.a;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public class S3ObjectSummary {
    public String bucketName;
    public String eTag;
    public String key;
    public Date lastModified;
    public Owner owner;
    public long size;
    public String storageClass;

    public String getBucketName() {
        return this.bucketName;
    }

    public String getETag() {
        return this.eTag;
    }

    public String getKey() {
        return this.key;
    }

    public Date getLastModified() {
        return this.lastModified;
    }

    public Owner getOwner() {
        return this.owner;
    }

    public long getSize() {
        return this.size;
    }

    public String getStorageClass() {
        return this.storageClass;
    }

    public void setBucketName(String str) {
        this.bucketName = str;
    }

    public void setETag(String str) {
        this.eTag = str;
    }

    public void setKey(String str) {
        this.key = str;
    }

    public void setLastModified(Date date) {
        this.lastModified = date;
    }

    public void setOwner(Owner owner) {
        this.owner = owner;
    }

    public void setSize(long j) {
        this.size = j;
    }

    public void setStorageClass(String str) {
        this.storageClass = str;
    }

    public String toString() {
        StringBuilder sbO = a.o("S3ObjectSummary{bucketName='");
        sbO.append(this.bucketName);
        sbO.append('\'');
        sbO.append(", key='");
        sbO.append(this.key);
        sbO.append('\'');
        sbO.append(", eTag='");
        sbO.append(this.eTag);
        sbO.append('\'');
        sbO.append(", size=");
        sbO.append(this.size);
        sbO.append(", lastModified=");
        sbO.append(this.lastModified);
        sbO.append(", storageClass='");
        sbO.append(this.storageClass);
        sbO.append('\'');
        sbO.append(", owner=");
        sbO.append(this.owner);
        sbO.append('}');
        return sbO.toString();
    }
}
