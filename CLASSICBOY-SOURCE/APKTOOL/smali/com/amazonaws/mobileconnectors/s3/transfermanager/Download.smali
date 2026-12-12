.class public interface abstract Lcom/amazonaws/mobileconnectors/s3/transfermanager/Download;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/amazonaws/mobileconnectors/s3/transfermanager/Transfer;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public abstract abort()V
.end method

.method public abstract getBucketName()Ljava/lang/String;
.end method

.method public abstract getKey()Ljava/lang/String;
.end method

.method public abstract getObjectMetadata()Lcom/amazonaws/services/s3/model/ObjectMetadata;
.end method

.method public abstract pause()Lcom/amazonaws/mobileconnectors/s3/transfermanager/PersistableDownload;
.end method
