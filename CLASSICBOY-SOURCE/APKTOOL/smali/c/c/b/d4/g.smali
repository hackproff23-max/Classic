.class public final Lc/c/b/d4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    sget-object v0, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/amazonaws/AmazonWebServiceClient;->shutdown()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lc/c/b/d4/i;->a:Lcom/amazonaws/services/s3/AmazonS3Client;

    return-void
.end method
