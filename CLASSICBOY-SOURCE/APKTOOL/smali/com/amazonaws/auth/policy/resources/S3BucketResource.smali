.class public Lcom/amazonaws/auth/policy/resources/S3BucketResource;
.super Lcom/amazonaws/auth/policy/Resource;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "arn:aws:s3:::"

    invoke-static {v0, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/amazonaws/auth/policy/Resource;-><init>(Ljava/lang/String;)V

    return-void
.end method
