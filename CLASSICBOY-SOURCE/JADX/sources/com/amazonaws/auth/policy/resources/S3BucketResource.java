package com.amazonaws.auth.policy.resources;

import c.a.b.a.a;
import com.amazonaws.auth.policy.Resource;

/* JADX INFO: loaded from: classes.dex */
public class S3BucketResource extends Resource {
    public S3BucketResource(String str) {
        super(a.c("arn:aws:s3:::", str));
    }
}
