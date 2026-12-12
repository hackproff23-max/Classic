package com.amazonaws.services.s3.model;

import c.a.b.a.a;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class BucketLoggingConfiguration implements Serializable {
    private String destinationBucketName = null;
    private String logFilePrefix = null;

    public BucketLoggingConfiguration() {
    }

    public BucketLoggingConfiguration(String str, String str2) {
        setLogFilePrefix(str2);
        setDestinationBucketName(str);
    }

    public String getDestinationBucketName() {
        return this.destinationBucketName;
    }

    public String getLogFilePrefix() {
        return this.logFilePrefix;
    }

    public boolean isLoggingEnabled() {
        return (this.destinationBucketName == null || this.logFilePrefix == null) ? false : true;
    }

    public void setDestinationBucketName(String str) {
        this.destinationBucketName = str;
    }

    public void setLogFilePrefix(String str) {
        if (str == null) {
            str = "";
        }
        this.logFilePrefix = str;
    }

    public String toString() {
        StringBuilder sbO = a.o("LoggingConfiguration enabled=");
        sbO.append(isLoggingEnabled());
        String string = sbO.toString();
        if (!isLoggingEnabled()) {
            return string;
        }
        StringBuilder sbP = a.p(string, ", destinationBucketName=");
        sbP.append(getDestinationBucketName());
        sbP.append(", logFilePrefix=");
        sbP.append(getLogFilePrefix());
        return sbP.toString();
    }
}
