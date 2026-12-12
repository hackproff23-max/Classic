.class public Lc/c/b/d4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/d4/d$b;,
        Lc/c/b/d4/d$a;,
        Lc/c/b/d4/d$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lc/c/b/i4/p;

.field public c:Lc/c/b/c4/c;

.field public d:Lc/c/b/x3/a;

.field public e:Lc/c/b/i4/a;

.field public f:Lc/c/b/i4/b;

.field public g:Z

.field public final h:Z

.field public i:Lc/c/b/d4/d$c;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Ljava/io/File;

.field public n:Ljava/io/File;

.field public o:Ljava/io/File;

.field public p:Ljava/io/File;

.field public volatile q:Z

.field public r:Ljava/util/ResourceBundle;

.field public s:Lc/c/b/d4/d$b;

.field public t:Lc/c/b/z3/b;

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public volatile v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation
.end field

.field public volatile w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile x:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public volatile y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/d4/d;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    iput-object p1, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    invoke-static {p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/d4/d;->d:Lc/c/b/x3/a;

    invoke-static {p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/d4/d;->e:Lc/c/b/i4/a;

    iput-object p3, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iput-boolean p4, p0, Lc/c/b/d4/d;->g:Z

    iget-object p2, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {p2}, Lc/c/b/i4/p;->H0()Z

    move-result p2

    iput-boolean p2, p0, Lc/c/b/d4/d;->h:Z

    new-instance p3, Ljava/io/File;

    iget-object p4, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iget-object p4, p4, Lc/c/b/i4/b;->y:Ljava/lang/String;

    invoke-direct {p3, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {p4, p2}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    new-instance p2, Lc/c/b/d4/d$b;

    iget-object p4, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    invoke-direct {p2, p3, p4}, Lc/c/b/d4/d$b;-><init>(Ljava/io/File;Lc/c/b/i4/b;)V

    iput-object p2, p0, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    invoke-static {p1}, Lc/c/b/z3/b;->d(Landroid/content/Context;)Lc/c/b/z3/b;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/lang/String;Lc/c/b/d4/d$a;)Ljava/io/File;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc/c/b/d4/d$a;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    const-string v0, "APP_JAVA"

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean v1, p0, Lc/c/b/d4/d;->g:Z

    invoke-static {v1}, Lc/c/b/d4/i;->a(Z)Lcom/amazonaws/services/s3/AmazonS3Client;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    new-instance v8, Ljava/io/File;

    iget-object v2, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean p3, p0, Lc/c/b/d4/d;->q:Z

    if-eqz p3, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v8

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lc/c/b/d4/d;->d(Landroid/os/AsyncTask;Lcom/amazonaws/services/s3/AmazonS3Client;Ljava/lang/String;Ljava/io/File;Lc/c/b/d4/d$a;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long p3, v2, v5

    if-eqz p3, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p3

    const-string v2, ".zip"

    invoke-virtual {p3, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    invoke-static {v8, p3}, Lc/c/b/l4/p;->z(Ljava/io/File;Z)[I

    move-result-object v2

    if-eqz v2, :cond_2

    aget p3, v2, p3

    if-nez p3, :cond_3

    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v8

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lc/c/b/d4/d;->d(Landroid/os/AsyncTask;Lcom/amazonaws/services/s3/AmazonS3Client;Ljava/lang/String;Ljava/io/File;Lc/c/b/d4/d$a;)Ljava/io/File;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v8

    :cond_4
    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v6, v8

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lc/c/b/d4/d;->d(Landroid/os/AsyncTask;Lcom/amazonaws/services/s3/AmazonS3Client;Ljava/lang/String;Ljava/io/File;Lc/c/b/d4/d$a;)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "AWS IOException!"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception p1

    const-string p2, "AmazonClientException!"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network."

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error Message: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception p1

    const-string p2, "AmazonServiceException!"

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Caught Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Response Status Code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Error Code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Request ID: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    :cond_5
    return-object v1
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    const-string v0, "APP_JAVA"

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-boolean v1, p0, Lc/c/b/d4/d;->g:Z

    invoke-static {v1}, Lc/c/b/d4/i;->a(Z)Lcom/amazonaws/services/s3/AmazonS3Client;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v4, p0, Lc/c/b/d4/d;->q:Z

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    new-instance v4, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v5, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v6, p0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v5, v6}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v3

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lc/c/b/l4/p;->z(Ljava/io/File;Z)[I

    move-result-object v5

    if-eqz v5, :cond_3

    aget v4, v5, v4

    if-nez v4, :cond_5

    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v4, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v5, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v6, p0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v5, v6}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v3

    :cond_4
    return-object v2

    :cond_5
    return-object v3

    :cond_6
    new-instance v4, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v5, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v6, p0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v5, v6}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, p1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v3}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result p1
    :try_end_0
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_7

    return-object v3

    :cond_7
    return-object v2

    :catch_0
    move-exception p1

    const-string v1, "AWS IOException!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :catch_1
    move-exception p1

    const-string v1, "AmazonClientException!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error Message: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    move-exception p1

    const-string v1, "AmazonServiceException!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Caught Exception: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response Status Code: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error Code: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request ID: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8
    return-object v2
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lc/c/b/d4/k;
    .locals 6

    invoke-virtual {p0, p2}, Lc/c/b/d4/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p3}, Lc/c/b/d4/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p4}, Lc/c/b/d4/d;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, ""

    invoke-static {v0, p7}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "list/res"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "plugins/"

    invoke-static {v3, p1, v2, v0, v2}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "changelog.txt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lc/c/b/d4/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".zip"

    invoke-static {v0, v4, v2, p1, v5}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    invoke-virtual {v2, p1}, Lc/c/b/c4/c;->U(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    if-gez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-ge v2, p7, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    :goto_1
    new-instance v5, Lc/c/b/d4/k;

    invoke-direct {v5}, Lc/c/b/d4/k;-><init>()V

    iput-object p1, v5, Lc/c/b/d4/k;->b:Ljava/lang/String;

    iput-object p2, v5, Lc/c/b/d4/k;->c:Ljava/lang/String;

    iput-object p3, v5, Lc/c/b/d4/k;->d:Ljava/lang/String;

    iput-object p4, v5, Lc/c/b/d4/k;->e:Ljava/lang/String;

    iput-object p6, v5, Lc/c/b/d4/k;->f:Ljava/lang/String;

    iput-object v1, v5, Lc/c/b/d4/k;->g:Ljava/lang/String;

    iput-object p5, v5, Lc/c/b/d4/k;->h:Ljava/lang/String;

    iput-object v3, v5, Lc/c/b/d4/k;->i:Ljava/lang/String;

    iput-object v0, v5, Lc/c/b/d4/k;->j:Ljava/lang/String;

    iput p7, v5, Lc/c/b/d4/k;->k:I

    iput v2, v5, Lc/c/b/d4/k;->l:I

    iput-boolean p8, v5, Lc/c/b/d4/k;->o:Z

    iput-boolean p9, v5, Lc/c/b/d4/k;->q:Z

    const/4 p1, -0x1

    iput p1, v5, Lc/c/b/d4/k;->m:I

    iput-boolean v4, v5, Lc/c/b/d4/k;->p:Z

    return-object v5
.end method

.method public final d(Landroid/os/AsyncTask;Lcom/amazonaws/services/s3/AmazonS3Client;Ljava/lang/String;Ljava/io/File;Lc/c/b/d4/d$a;)Ljava/io/File;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/amazonaws/services/s3/AmazonS3Client;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lc/c/b/d4/d$a;",
            ")",
            "Ljava/io/File;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v8, p4

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget-object v3, v0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v4, v0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v3, v4}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/model/S3Object;

    move-result-object v3

    invoke-virtual {v3}, Lcom/amazonaws/services/s3/model/S3Object;->getObjectContent()Lcom/amazonaws/services/s3/model/S3ObjectInputStream;

    move-result-object v10

    iget-object v3, v0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v4, v0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v3, v4}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObjectMetadata(Ljava/lang/String;Ljava/lang/String;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amazonaws/services/s3/model/ObjectMetadata;->getContentLength()J

    move-result-wide v11

    iget-object v1, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-wide v2, v11

    move-object/from16 v4, p4

    invoke-static/range {v1 .. v7}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v10}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    iget-object v1, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v3, 0x7f1204f4

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lc/c/b/l4/g;->c:Ljava/lang/String;

    return-object v2

    :cond_1
    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v10, v1}, Lcom/amazonaws/services/s3/model/S3ObjectInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v1, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v4, v5

    if-eqz p5, :cond_3

    long-to-int v5, v11

    move-object/from16 v6, p5

    check-cast v6, Lc/c/b/d4/a;

    int-to-double v13, v4

    int-to-double v2, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v13, v14}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v13, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double v13, v13, v2

    double-to-float v2, v13

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v6, Lc/c/b/d4/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "% ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v6, Lc/c/b/d4/a;->b:Lc/c/b/d4/d;

    iget-object v3, v3, Lc/c/b/d4/d;->i:Lc/c/b/d4/d$c;

    invoke-interface {v3, v2}, Lc/c/b/d4/d$c;->a(Ljava/lang/String;)V

    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v10}, Lcom/amazonaws/internal/SdkFilterInputStream;->close()V

    if-eqz v3, :cond_6

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->delete()Z

    :cond_5
    const/4 v1, 0x0

    return-object v1

    :cond_6
    const/4 v1, 0x0

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v8

    :cond_7
    return-object v1
.end method

.method public e()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lc/c/b/d4/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/d4/k;

    iget-boolean v2, v1, Lc/c/b/d4/k;->p:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    sget v0, Lc/c/b/v0;->i:I

    if-nez v0, :cond_0

    const-string v0, "APP_JAVA"

    const-string v1, "APP market ID is none, AWS failed..."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lc/c/b/d4/d;->g:Z

    if-eqz v0, :cond_1

    sget-object v0, Lc/c/b/i4/b;->u:[Ljava/lang/String;

    sget v1, Lc/c/b/v0;->i:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lc/c/b/i4/b;->t:[Ljava/lang/String;

    sget v1, Lc/c/b/v0;->i:I

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;
    .locals 5

    const-string v0, "strings"

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "list/lang"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v2, v2, [Ljava/net/URL;

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v1

    aput-object v1, v2, v4

    new-instance v1, Ljava/net/URLClassLoader;

    invoke-direct {v1, v2}, Ljava/net/URLClassLoader;-><init>([Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0, p1, v1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_0

    :try_start_2
    invoke-static {v0, p2, v1}, Ljava/util/ResourceBundle;->getBundle(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/ClassLoader;)Ljava/util/ResourceBundle;

    move-result-object v3
    :try_end_2
    .catch Ljava/util/MissingResourceException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_0
    move-object v3, p1

    :catch_1
    :goto_1
    return-object v3

    :catch_2
    move-exception p1

    const-string p2, "APP_JAVA"

    const-string v0, "[getLocaleBundle] MalformedURLException"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Ljava/net/MalformedURLException;->printStackTrace()V

    return-object v3
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/d4/d;->j:Ljava/io/File;

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/d4/d;->j:Ljava/io/File;

    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/d4/d;->j:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v3, p0, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v2, v3}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "list"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/d4/d;->l:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "plugins"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/b/d4/d;->m:Ljava/io/File;

    iget-object v0, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lc/c/b/d4/d;->l:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lc/c/b/d4/d;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/b/d4/d;->l:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc/c/b/d4/d;->m:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const-string v0, "APP_JAVA"

    const-string v1, "cache dir error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0
.end method

.method public i(Ljava/io/File;Ljava/lang/String;ZZ)I
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const-string v2, "config"

    const-string v3, "config.cfg"

    const-string v4, "Utility"

    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iget-object v6, v6, Lc/c/b/i4/b;->J:Ljava/lang/String;

    iget-object v7, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/zip/ZipFile;

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v9}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v11
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :try_start_1
    sget-object v12, Lc/c/b/l4/b;->a:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    const/4 v12, 0x0

    :goto_0
    :try_start_2
    invoke-interface {v11}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v13
    :try_end_2
    .catch Ljava/util/zip/ZipException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    const-string v14, ""

    const-string v15, "/"

    if-eqz v13, :cond_6

    :try_start_3
    invoke-interface {v11}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/zip/ZipEntry;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v16

    if-nez v16, :cond_4

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lc/c/b/l4/p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10
    :try_end_3
    .catch Ljava/util/zip/ZipException; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    move-object/from16 v16, v11

    :try_start_4
    invoke-virtual {v10, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/zip/ZipException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    if-ltz v11, :cond_0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    :try_start_5
    invoke-virtual {v10, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/zip/ZipException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_0
    :cond_0
    move-object/from16 v17, v4

    :catch_1
    :goto_1
    :try_start_6
    invoke-static {v10}, Lc/c/b/l4/p;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v11, "lib"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v10}, Lc/c/b/l4/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-static {v9, v13, v7, v4}, Lc/c/b/l4/p;->y(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v10, v12

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    goto/16 :goto_3

    :cond_1
    invoke-static {v10}, Lc/c/b/l4/p;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-static {v9, v13, v7, v4}, Lc/c/b/l4/p;->y(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    int-to-long v10, v12

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    goto :goto_3

    :cond_2
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lc/c/b/l4/p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v4, v6

    :goto_2
    new-instance v11, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {v9, v13, v4, v10}, Lc/c/b/l4/p;->y(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    int-to-long v10, v12

    invoke-virtual {v13}, Ljava/util/zip/ZipEntry;->getSize()J

    move-result-wide v12

    :goto_3
    add-long/2addr v10, v12

    long-to-int v4, v10

    move v12, v4

    goto :goto_4

    :cond_4
    move-object/from16 v17, v4

    move-object/from16 v16, v11

    :cond_5
    :goto_4
    move-object/from16 v10, p1

    move-object/from16 v11, v16

    move-object/from16 v4, v17

    goto/16 :goto_0

    :cond_6
    move-object/from16 v17, v4

    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_7
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_6
    .catch Ljava/util/zip/ZipException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string v4, "CBLOG_ERROR"

    if-nez v3, :cond_8

    :try_start_7
    const-string v0, "Backup config file failed!"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_8
    new-instance v3, Lc/c/b/e4/a;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v3

    const/16 v6, 0x10

    if-nez v3, :cond_9

    const-string v0, "Read config file failed!"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7
    :try_end_7
    .catch Ljava/util/zip/ZipException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const-string v8, ","

    if-nez v7, :cond_a

    :try_start_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "lib_list"

    invoke-virtual {v3, v7, v5}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v5, "size"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lc/c/b/e4/a$c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    invoke-virtual {v5, v3}, Lc/c/b/d4/d$b;->a(Lc/c/b/e4/a$c;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string v0, "Modified config file failed!"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_b
    if-eqz p3, :cond_10

    iget-object v3, v1, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    invoke-virtual {v3}, Lc/c/b/d4/d$b;->b()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v0, v1, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    iget-object v2, v0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    iget-object v0, v0, Lc/c/b/d4/d$b;->a:Ljava/io/File;

    invoke-static {v2, v0}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :goto_5
    const-string v0, "Recover config file failed!"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_d
    iget-object v3, v1, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object v5, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const-string v7, "classicboy.cfg"

    invoke-virtual {v3, v5, v7}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    iget-object v5, v1, Lc/c/b/d4/d;->e:Lc/c/b/i4/a;

    iget-boolean v5, v5, Lc/c/b/i4/a;->g:Z

    if-eqz v5, :cond_e

    iget-object v5, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-static {v5}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_e
    if-nez v3, :cond_f

    const-string v0, "EMU core initial failed!"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_f
    new-instance v3, Lc/c/b/i4/b;

    iget-object v4, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    new-instance v3, Lc/c/b/i4/p;

    iget-object v4, v1, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iget-object v5, v1, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    invoke-direct {v3, v4, v5}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object v3, v1, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    :cond_10
    if-eqz p4, :cond_11

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/util/zip/ZipException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :cond_11
    iget-object v3, v1, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object v4, v1, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iget-object v5, v1, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v4, Lc/c/b/i4/b;->J:Ljava/lang/String;

    invoke-static {v3, v6, v15, v2, v15}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "input.cfg"

    invoke-static {v3, v0, v15, v6}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "map"

    if-eqz v6, :cond_14

    new-instance v6, Lc/c/b/e4/a;

    invoke-direct {v6, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "INFO"

    const-string v9, "devices"

    invoke-virtual {v6, v3, v9}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v3, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v8, v3

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v8, :cond_13

    aget-object v10, v3, v9

    invoke-virtual {v6, v10, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_12

    const-string v12, "%1$s_%2$s_DefInputMapStringNew"

    invoke-virtual {v5, v12, v0, v10, v11}, Lc/c/b/i4/p;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_13
    invoke-virtual {v6}, Lc/c/b/e4/a;->b()V

    :cond_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v4, Lc/c/b/i4/b;->J:Ljava/lang/String;

    invoke-static {v3, v4, v15, v2, v15}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "gestures.cfg"

    invoke-static {v3, v0, v15, v2}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-instance v3, Lc/c/b/e4/a;

    invoke-direct {v3, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v2, "DEFAULT"

    invoke-virtual {v3, v2, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_GestureDefaultMap"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v4, v0, v2}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v3}, Lc/c/b/e4/a;->b()V

    :cond_16
    const/4 v0, 0x0

    return v0

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_8

    :catch_5
    move-exception v0

    move-object/from16 v17, v4

    :goto_7
    move-object/from16 v3, v17

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v17, v4

    :goto_8
    move-object/from16 v3, v17

    goto :goto_b

    :catch_7
    move-exception v0

    move-object/from16 v17, v4

    :goto_9
    const-string v2, "Unzip error"

    move-object/from16 v3, v17

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x8

    return v0

    :catch_8
    move-exception v0

    move-object v3, v4

    :goto_a
    const/16 v2, 0x8

    const-string v4, "IOException in method unzipAll"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2

    :catch_9
    move-exception v0

    move-object v3, v4

    :goto_b
    const/16 v2, 0x8

    const-string v4, "ZipException in method unzipAll"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v2
.end method

.method public j(Landroid/os/AsyncTask;I)I
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;I)I"
        }
    .end annotation

    move-object/from16 v11, p0

    const-string v12, "ver"

    const-string v13, ","

    const-string v1, "XF1TKm8mUFc"

    const-string v2, "INFO"

    const-string v14, "APP_JAVA"

    const/16 v15, 0x100

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lc/c/b/d4/d;->h()I

    move-result v3

    if-eqz v3, :cond_0

    return v3

    :cond_0
    iget-boolean v3, v11, Lc/c/b/d4/d;->g:Z

    invoke-static {v3}, Lc/c/b/d4/i;->a(Z)Lcom/amazonaws/services/s3/AmazonS3Client;

    move-result-object v3

    if-nez v3, :cond_1

    return v15

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    const/16 v16, 0x20

    if-eqz v4, :cond_2

    invoke-static {}, Lc/c/b/l4/b;->c()V

    return v16

    :cond_2
    new-instance v4, Ljava/io/File;

    iget-object v5, v11, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v5

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v4, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    iget-object v4, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->D0()Z

    move-result v4
    :try_end_0
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Read info error!"

    const-string v10, "CBLOG_ERROR"

    const/4 v6, 0x2

    if-nez v4, :cond_5

    move/from16 v4, p2

    if-ne v4, v6, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {}, Lc/c/b/l4/b;->c()V

    iget-object v4, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "AWS info not hit, force update..."

    invoke-static {v14, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v7, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v8, v11, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v7, v8}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v3, v4, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    iget-object v1, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v10, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_4
    iget-object v1, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->a()V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {}, Lc/c/b/l4/b;->c()V

    new-instance v4, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v7, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v8, v11, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v7, v8}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF8A9DCA34A88BE784E47EAF388DE2C1B()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lc/c/b/i4/b;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v7, v1}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v3, v4, v1}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    iget-object v1, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v10, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_6
    iget-object v1, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->a()V

    :cond_7
    :goto_1
    new-instance v1, Lc/c/b/e4/a;

    iget-object v4, v11, Lc/c/b/d4/d;->n:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v12}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v2, "AWS ver not found!"

    invoke-static {v10, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    return v6

    :cond_8
    const/4 v9, -0x1

    invoke-static {v4, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AWS ver error, value="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    return v6

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {}, Lc/c/b/l4/b;->c()V

    return v16

    :cond_a
    iget-object v4, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v4}, Lc/c/b/i4/p;->n()I

    move-result v4

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iget-object v5, v11, Lc/c/b/d4/d;->e:Lc/c/b/i4/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eq v4, v8, :cond_b

    const/4 v4, 0x1

    goto :goto_2

    :cond_b
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v11, Lc/c/b/d4/d;->q:Z

    const-string v4, ""

    invoke-static {}, Lc/c/b/v0;->b()I

    move-result v17

    if-nez v17, :cond_c

    const-string v4, "_lite"

    goto :goto_3

    :cond_c
    invoke-static {}, Lc/c/b/v0;->b()I

    move-result v15

    if-ne v15, v7, :cond_d

    const-string v4, "_gold"

    goto :goto_3

    :cond_d
    invoke-static {}, Lc/c/b/v0;->b()I

    move-result v15

    if-ne v15, v6, :cond_e

    const-string v4, "_pro"

    :cond_e
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ctrl"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ctrlVer"

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    iget-boolean v9, v11, Lc/c/b/d4/d;->h:Z

    if-nez v9, :cond_f

    iget-object v9, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v9}, Lc/c/b/i4/p;->m()I

    move-result v9

    if-eq v4, v9, :cond_15

    :cond_f
    new-instance v9, Ljava/io/File;

    iget-object v15, v11, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v15

    invoke-direct {v9, v15, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v9, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    iget-boolean v9, v11, Lc/c/b/d4/d;->h:Z

    if-eqz v9, :cond_11

    invoke-static {}, Lc/c/b/l4/b;->c()V

    new-instance v9, Ljava/io/File;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-object v5, v5, Lc/c/b/i4/p;->j0:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lc/c/b/l4/b;->c()V

    iget-object v5, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-static {v9, v5}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_10
    iget-object v5, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-static {}, Lc/c/b/l4/b;->c()V

    new-instance v5, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v9, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v15, v11, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v9, v15}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9, v7}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v3, v5, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    goto :goto_4

    :cond_11
    invoke-static {}, Lc/c/b/l4/b;->c()V

    new-instance v5, Lcom/amazonaws/services/s3/model/GetObjectRequest;

    iget-object v9, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-boolean v15, v11, Lc/c/b/d4/d;->h:Z

    invoke-virtual {v9, v15}, Lc/c/b/i4/p;->j(Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9, v7}, Lcom/amazonaws/services/s3/model/GetObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v3, v5, v7}, Lcom/amazonaws/services/s3/AmazonS3Client;->getObject(Lcom/amazonaws/services/s3/model/GetObjectRequest;Ljava/io/File;)Lcom/amazonaws/services/s3/model/ObjectMetadata;

    :cond_12
    :goto_4
    iget-object v3, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v11, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    iget-object v5, v11, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lc/c/b/z3/b;->b(Landroid/content/Context;)V

    iget-object v3, v11, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    iget-object v5, v11, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iget-object v7, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lc/c/b/z3/b;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v11, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    iget-object v5, v11, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lc/c/b/z3/b;->o(Landroid/content/Context;)V

    iget-boolean v3, v11, Lc/c/b/d4/d;->h:Z

    if-nez v3, :cond_13

    iget-object v3, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v3, v4}, Lc/c/b/i4/p;->L0(I)V

    :cond_13
    iget-object v3, v11, Lc/c/b/d4/d;->p:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_5

    :cond_14
    iget-object v3, v11, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    iget-object v4, v11, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lc/c/b/z3/b;->b(Landroid/content/Context;)V

    :cond_15
    :goto_5
    invoke-virtual {v1}, Lc/c/b/e4/a;->b()V

    iget-object v1, v11, Lc/c/b/d4/d;->t:Lc/c/b/z3/b;

    invoke-virtual {v1}, Lc/c/b/z3/b;->h()Lc/c/b/z3/b$b;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {}, Lc/c/b/l4/b;->c()V

    return v6

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lc/c/b/d4/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lc/c/b/d4/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v11, Lc/c/b/d4/d;->o:Ljava/io/File;

    if-nez v1, :cond_17

    const-string v1, "update config file error!"

    invoke-static {v10, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_17
    new-instance v15, Lc/c/b/e4/a;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v15, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v1, "END"

    invoke-virtual {v15, v1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v11, Lc/c/b/d4/d;->o:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return v6

    :cond_18
    const-string v1, "emu"

    invoke-virtual {v15, v2, v1}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lang"

    invoke-virtual {v15, v2, v3}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v3, v1

    if-nez v3, :cond_19

    iget-object v1, v11, Lc/c/b/d4/d;->o:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    return v6

    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_1b

    aget-object v6, v1, v5

    iget-object v7, v11, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    invoke-virtual {v7, v6}, Lc/c/b/c4/c;->h0(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v11, Lc/c/b/d4/d;->o:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    return v1

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1
    :try_end_1
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v3, 0x0

    :goto_7
    const-string v7, " failed!"

    const-string v6, "[background] cancel operation detected!"

    const-string v5, "CBLOG_WARNING"

    if-ge v3, v2, :cond_1f

    :try_start_2
    aget-object v4, v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v20

    if-eqz v20, :cond_1d

    invoke-static {v10, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_1d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v1

    const-string v1, "list/lang/strings_"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".properties"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lc/c/b/d4/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Read lang "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v20

    goto :goto_7

    :cond_1f
    iget-object v1, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    iget-object v2, v1, Lc/c/b/i4/p;->c0:Ljava/util/Locale;

    iget-object v1, v1, Lc/c/b/i4/p;->d0:Ljava/util/Locale;

    invoke-virtual {v11, v2, v1}, Lc/c/b/d4/d;->g(Ljava/util/Locale;Ljava/util/Locale;)Ljava/util/ResourceBundle;

    move-result-object v1

    iput-object v1, v11, Lc/c/b/d4/d;->r:Ljava/util/ResourceBundle;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbInterfaceVersionGet()I

    move-result v4

    array-length v3, v9

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_33

    aget-object v1, v9, v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v20

    if-eqz v20, :cond_20

    invoke-static {v10, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v16

    :cond_20
    move/from16 v20, v2

    invoke-virtual {v15, v1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v2

    if-eqz v2, :cond_32

    move/from16 v21, v3

    invoke-virtual {v2, v12}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v6

    const/4 v6, -0x1

    invoke-static {v3, v6}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v6, :cond_21

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": version failed, skip!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v25, v4

    move-object/from16 v32, v5

    goto/16 :goto_13

    :cond_21
    const-string v6, "extract_size"

    invoke-virtual {v2, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v9

    const/4 v9, -0x1

    invoke-static {v6, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, v9, :cond_22

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v24, v3

    const-string v3, ": size is unknown!"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_22
    move/from16 v24, v3

    :goto_9
    const-string v3, "if_hex_ver"

    invoke-virtual {v2, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, Lc/c/b/y2;->T(Ljava/lang/String;I)I

    move-result v3

    if-le v3, v4, :cond_23

    goto :goto_a

    :cond_23
    const-string v3, "min_app_ver"

    invoke-virtual {v2, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v3

    iget-object v9, v11, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iget v9, v9, Lc/c/b/i4/b;->F:I

    if-le v3, v9, :cond_24

    goto :goto_a

    :cond_24
    const-string v3, "title"

    invoke-virtual {v2, v3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": title failed, skip!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_25
    const-string v9, "summary"

    invoke-virtual {v2, v9}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": summary failed, skip!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move/from16 v25, v4

    goto :goto_b

    :cond_26
    move/from16 v25, v4

    const-string v4, "icon"

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": icon failed, skip!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    move-object/from16 v29, v7

    move/from16 v27, v8

    :goto_c
    move-object/from16 v30, v10

    goto/16 :goto_f

    :cond_27
    move/from16 v26, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v27, v8

    const-string v8, "list/res/"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lc/c/b/d4/d;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    if-nez v8, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Read icon "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v29, v7

    goto :goto_c

    :cond_28
    const-string v6, "abi"

    invoke-virtual {v2, v6}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    move-object/from16 v28, v4

    invoke-static {}, Lc/c/b/a4/a;->b()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v7

    array-length v7, v8

    move-object/from16 v30, v10

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v7, :cond_2a

    move/from16 v31, v7

    aget-object v7, v8, v10

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    const/4 v4, 0x1

    goto :goto_e

    :cond_29
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v31

    goto :goto_d

    :cond_2a
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_2c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": API not supported, skip!"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object/from16 v32, v5

    move-object/from16 v28, v12

    move-object/from16 p2, v15

    move-object/from16 v18, v23

    move/from16 v12, v27

    move-object/from16 v26, v29

    move-object/from16 v19, v30

    const/16 v24, -0x1

    const/16 v29, 0x1

    const/16 v33, 0x0

    move-object/from16 v23, v13

    goto/16 :goto_14

    :cond_2b
    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    :cond_2c
    iget-boolean v4, v11, Lc/c/b/d4/d;->g:Z

    if-eqz v4, :cond_2d

    const/4 v7, 0x0

    const/16 v19, 0x0

    goto :goto_11

    :cond_2d
    const-string v4, "locked"

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v7}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_10

    :cond_2e
    const/4 v4, 0x0

    :goto_10
    move/from16 v19, v4

    :goto_11
    const-string v4, "arm_neon"

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    const-string v8, "plugin_name"

    invoke-virtual {v2, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "history"

    invoke-virtual {v2, v10}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v31

    if-nez v31, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v10, "\\s*,\\s*"

    invoke-virtual {v2, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_2f
    move-object v2, v1

    if-eqz v4, :cond_30

    const/16 v31, 0x1

    goto :goto_12

    :cond_30
    const/16 v31, 0x0

    :goto_12
    move-object/from16 v1, p0

    move-object v4, v9

    move-object/from16 v32, v5

    const/16 v33, 0x0

    move-object v5, v8

    move/from16 v9, v26

    move-object/from16 v26, v29

    const/16 v29, 0x1

    move-object/from16 v7, v28

    move-object/from16 v28, v12

    move/from16 v12, v27

    move/from16 v8, v24

    move-object/from16 v18, v23

    const/16 v24, -0x1

    move-object/from16 v23, v13

    move v13, v9

    move/from16 v9, v19

    move-object/from16 p2, v15

    move-object/from16 v19, v30

    move-object v15, v10

    move/from16 v10, v31

    invoke-virtual/range {v1 .. v10}, Lc/c/b/d4/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)Lc/c/b/d4/k;

    move-result-object v1

    invoke-virtual {v1, v13}, Lc/c/b/d4/k;->q(I)V

    if-eqz v15, :cond_31

    invoke-virtual {v1, v15}, Lc/c/b/d4/k;->r(Ljava/util/List;)V

    :cond_31
    iget-object v2, v11, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    move/from16 v21, v3

    move/from16 v25, v4

    move-object/from16 v32, v5

    move-object/from16 v22, v6

    :goto_13
    move-object/from16 v26, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v28, v12

    move-object/from16 v23, v13

    move-object/from16 p2, v15

    const/16 v24, -0x1

    const/16 v29, 0x1

    const/16 v33, 0x0

    move v12, v8

    :goto_14
    add-int/lit8 v2, v20, 0x1

    move-object/from16 v15, p2

    move v8, v12

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move/from16 v3, v21

    move-object/from16 v6, v22

    move-object/from16 v13, v23

    move/from16 v4, v25

    move-object/from16 v7, v26

    move-object/from16 v12, v28

    move-object/from16 v5, v32

    goto/16 :goto_8

    :cond_33
    move v12, v8

    const/16 v33, 0x0

    iget-object v1, v11, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {v1, v12}, Lc/c/b/i4/p;->M0(I)V
    :try_end_2
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v33

    :catch_0
    move-exception v0

    move-object v1, v0

    const-string v2, "AWS IOException!"

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v1, 0x102

    return v1

    :catch_1
    move-exception v0

    move-object v1, v0

    const-string v2, "AmazonClientException!"

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network."

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x100

    return v1

    :catch_2
    move-exception v0

    move-object v1, v0

    const-string v2, "AmazonServiceException!"

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Caught Exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Response Status Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error Code: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Request ID: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v1, 0x101

    return v1
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lc/c/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lc/c/b/d4/d;->r:Ljava/util/ResourceBundle;

    const-string v2, "APP_JAVA"

    if-nez v0, :cond_2

    const-string v0, "[LIST]locale bundle initial error!"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const-string p1, "[toLocale] Exception!"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p1, "[toLocale] ClassCastException!"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_2
    const-string p1, "[toLocale] MissingResourceException!"

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object v1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;ZZ)I
    .locals 7

    iget-object p2, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object p2, p2, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/c4/a;

    iget-object v1, v0, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 p2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const-string p3, "CBLOG_ERROR"

    const-string v0, "Uninstalling plugin failed!"

    invoke-static {p3, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_2

    iget-object p3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object p4, p3

    check-cast p4, Landroid/app/Activity;

    const v0, 0x7f120755

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, p2

    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0x10

    return p1

    :cond_3
    iget-object v2, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object v3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "uri"

    invoke-static {v2, v5, v6, v5, v4}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v6, v5, v4}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lc/c/b/y2;->f(Ljava/io/File;)V

    iget-object v2, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object v3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lc/c/b/c4/a;->f:Ljava/lang/String;

    const-string v6, "roms"

    invoke-static {v2, v5, v6, v5, v4}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v5, v6, v5, v4}, Lc/a/b/a/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lc/c/b/y2;->f(Ljava/io/File;)V

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lc/c/b/y2;->f(Ljava/io/File;)V

    iget-object v2, p0, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    iget-object v3, v2, Lc/c/b/d4/d$b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lc/c/b/d4/d$b;->c:Lc/c/b/e4/a;

    invoke-virtual {v2, p1}, Lc/c/b/e4/a;->j(Ljava/lang/String;)Z

    :cond_4
    iget-object v2, p0, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    invoke-virtual {v2}, Lc/c/b/d4/d$b;->b()Z

    iget-object v2, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iget-object v3, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    iget-object v3, v3, Lc/c/b/i4/b;->J:Ljava/lang/String;

    invoke-static {v2, v3}, Lc/c/b/i4/b;->g(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    aget-object v5, v2, v4

    const-string v6, "/"

    invoke-static {v5, v6, p1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lc/c/b/y2;->f(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object p1, v0, Lc/c/b/c4/a;->C:Ljava/lang/String;

    iget-object v2, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_7

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_7

    aget-object v4, p1, v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget-object p1, v0, Lc/c/b/c4/a;->F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/e4/r$c;

    iget-object v2, p0, Lc/c/b/d4/d;->d:Lc/c/b/x3/a;

    invoke-virtual {v2, v1}, Lc/c/b/x3/a;->f(Lc/c/b/e4/r$c;)Ljava/util/List;

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-virtual {p1, v0}, Lc/c/b/i4/p;->p1(Ljava/util/List;)V

    if-eqz p3, :cond_a

    iget-object p1, p0, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    iget-object p3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const-string v0, "classicboy.cfg"

    invoke-virtual {p1, p3, v0}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object p1, p0, Lc/c/b/d4/d;->e:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->g:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-static {p1}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    :cond_9
    new-instance p1, Lc/c/b/i4/b;

    iget-object p3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-direct {p1, p3}, Lc/c/b/i4/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    new-instance p1, Lc/c/b/i4/p;

    iget-object p3, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iget-object v0, p0, Lc/c/b/d4/d;->f:Lc/c/b/i4/b;

    invoke-direct {p1, p3, v0}, Lc/c/b/i4/p;-><init>(Landroid/content/Context;Lc/c/b/i4/b;)V

    iput-object p1, p0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    if-nez p4, :cond_a

    iget-object p1, p0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object p3, p1

    check-cast p3, Landroid/app/Activity;

    const p4, 0x7f120754

    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_a
    return p2
.end method
