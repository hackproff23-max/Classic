.class public Lc/c/b/d4/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/amazonaws/services/s3/AmazonS3Client;

.field public static b:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static c:J


# direct methods
.method public static a(Z)Lcom/amazonaws/services/s3/AmazonS3Client;
    .locals 7

    const-string v0, "CBLOG_ERROR"

    sget-object v1, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v2

    :cond_0
    sget-object v1, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v5, Lc/c/b/d4/i;->c:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0x6cf2a0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_1

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v1, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    invoke-virtual {v1}, Lcom/amazonaws/AmazonWebServiceClient;->shutdown()V

    sput-object v2, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    :cond_1
    sget-object v1, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-nez v1, :cond_2

    :try_start_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p0}, Lc/c/b/d4/i;->b(Z)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/amazonaws/auth/BasicAWSCredentials;

    const/4 v3, 0x0

    aget-object v3, p0, v3

    const/4 v4, 0x1

    aget-object p0, p0, v4

    invoke-direct {v1, v3, p0}, Lcom/amazonaws/auth/BasicAWSCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;

    invoke-direct {p0, v1}, Lcom/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;-><init>(Lcom/amazonaws/auth/AWSCredentials;)V

    new-instance v1, Lcom/amazonaws/services/securitytoken/model/GetSessionTokenRequest;

    invoke-direct {v1}, Lcom/amazonaws/services/securitytoken/model/GetSessionTokenRequest;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lc/c/b/d4/i;->c:J

    const/16 v3, 0x1c20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/amazonaws/services/securitytoken/model/GetSessionTokenRequest;->setDurationSeconds(Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lcom/amazonaws/services/securitytoken/AWSSecurityTokenServiceClient;->getSessionToken(Lcom/amazonaws/services/securitytoken/model/GetSessionTokenRequest;)Lcom/amazonaws/services/securitytoken/model/GetSessionTokenResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/amazonaws/services/securitytoken/model/GetSessionTokenResult;->getCredentials()Lcom/amazonaws/services/securitytoken/model/Credentials;

    move-result-object p0

    new-instance v1, Lcom/amazonaws/auth/BasicSessionCredentials;

    invoke-virtual {p0}, Lcom/amazonaws/services/securitytoken/model/Credentials;->getAccessKeyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/amazonaws/services/securitytoken/model/Credentials;->getSecretAccessKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/amazonaws/services/securitytoken/model/Credentials;->getSessionToken()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v3, v4, p0}, Lcom/amazonaws/auth/BasicSessionCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/amazonaws/services/s3/AmazonS3Client;

    sget-object v3, Lcom/amazonaws/regions/Regions;->US_EAST_1:Lcom/amazonaws/regions/Regions;

    invoke-static {v3}, Lcom/amazonaws/regions/Region;->getRegion(Lcom/amazonaws/regions/Regions;)Lcom/amazonaws/regions/Region;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;-><init>(Lcom/amazonaws/auth/AWSCredentials;Lcom/amazonaws/regions/Region;)V

    sput-object p0, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;
    :try_end_0
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    const-string v1, "AWS IOException!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    sput-object v2, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    goto/16 :goto_3

    :goto_1
    const-string v1, "AmazonClientException!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network."

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error Message: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    goto :goto_3

    :goto_2
    const-string v1, "AmazonServiceException!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Caught Exception: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response Status Code: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error Code: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request ID: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    :cond_2
    :goto_3
    sget-object p0, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    return-object p0
.end method

.method public static b(Z)[Ljava/lang/String;
    .locals 4

    sget v0, Lc/c/b/v0;->i:I

    if-nez v0, :cond_0

    const-string p0, "APP_JAVA"

    const-string v0, "APP market ID is none, AWS failed..."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Lc/c/b/i4/b;->q:[Ljava/lang/String;

    sget v3, Lc/c/b/v0;->i:I

    sub-int/2addr v3, v2

    aget-object p0, p0, v3

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lc/c/b/i4/b;->s:[Ljava/lang/String;

    sget v1, Lc/c/b/v0;->i:I

    sub-int/2addr v1, v2

    aget-object p0, p0, v1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    goto :goto_0

    :cond_1
    sget-object p0, Lc/c/b/i4/b;->p:[Ljava/lang/String;

    sget v3, Lc/c/b/v0;->i:I

    sub-int/2addr v3, v2

    aget-object p0, p0, v3

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    sget-object p0, Lc/c/b/i4/b;->r:[Ljava/lang/String;

    sget v1, Lc/c/b/v0;->i:I

    sub-int/2addr v1, v2

    aget-object p0, p0, v1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v2

    :goto_0
    return-object v0
.end method
