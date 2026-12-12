package com.amazonaws.internal.config;

import c.a.b.a.a;

/* JADX INFO: loaded from: classes.dex */
public class HttpClientConfig {
    private final String serviceName;

    public HttpClientConfig(String str) {
        this.serviceName = str;
    }

    public String getServiceName() {
        return this.serviceName;
    }

    public String toString() {
        StringBuilder sbO = a.o("serviceName: ");
        sbO.append(this.serviceName);
        return sbO.toString();
    }
}
