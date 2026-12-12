.class public Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lc/c/b/d4/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuCloudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;",
        "Lc/c/b/d4/d$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity;Lcom/portableandroid/lib_classicboy/EmuCloudActivity$a;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Integer;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iput-object v1, v2, Lc/c/b/d4/d;->i:Lc/c/b/d4/d$c;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object v0, v2, Lc/c/b/d4/d;->k:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lc/c/b/d4/d;->h()I

    :cond_0
    iget-object v0, v2, Lc/c/b/d4/d;->k:Ljava/io/File;

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    :cond_1
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v4, :cond_2

    goto/16 :goto_5

    :cond_2
    const/16 v4, 0x10

    if-ne v2, v5, :cond_f

    new-array v2, v5, [Ljava/lang/String;

    const v6, 0x7f1200d1

    invoke-virtual {v0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    if-eqz v2, :cond_e

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    iget-object v7, v2, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/d4/k;

    :try_start_0
    iget-object v8, v2, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lc/c/b/d4/k;->j()Lc/c/b/d4/k;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    const-string v2, "APP_JAVA"

    invoke-virtual {v0}, Lc/c/b/d4/d;->h()I

    move-result v7

    if-eqz v7, :cond_4

    move v3, v7

    goto/16 :goto_4

    :cond_4
    iput v3, v0, Lc/c/b/d4/d;->y:I

    iget-object v7, v0, Lc/c/b/d4/d;->w:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v7, v0, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    const/4 v7, 0x0

    sput-object v7, Lc/c/b/l4/g;->c:Ljava/lang/String;

    iput-boolean v3, v0, Lc/c/b/d4/d;->q:Z

    :try_start_1
    invoke-virtual {v0}, Lc/c/b/d4/d;->e()Ljava/util/ArrayList;

    iget-object v7, v0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7
    :try_end_1
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v8, "CBLOG_ERROR"

    if-eqz v7, :cond_5

    :try_start_2
    const-string v0, "[Install] empty list!"

    invoke-static {v8, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    iget-object v7, v0, Lc/c/b/d4/d;->v:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/d4/k;

    iget-object v10, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v11, 0x7f1200d0

    new-array v12, v5, [Ljava/lang/Object;

    iget-object v13, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    aput-object v13, v12, v3

    invoke-virtual {v10, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lc/c/b/d4/d;->i:Lc/c/b/d4/d$c;

    invoke-interface {v11, v10}, Lc/c/b/d4/d$c;->a(Ljava/lang/String;)V

    iget-object v11, v9, Lc/c/b/d4/k;->j:Ljava/lang/String;

    new-instance v12, Lc/c/b/d4/a;

    invoke-direct {v12, v0, v10}, Lc/c/b/d4/a;-><init>(Lc/c/b/d4/d;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v11, v11, v12}, Lc/c/b/d4/d;->a(Landroid/os/AsyncTask;Ljava/lang/String;Ljava/lang/String;Lc/c/b/d4/d$a;)Ljava/io/File;

    move-result-object v10

    if-nez v10, :cond_7

    iget-object v10, v0, Lc/c/b/d4/d;->w:Ljava/util/ArrayList;

    iget-object v11, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    iget-object v9, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    iget-object v11, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    new-array v12, v5, [Ljava/lang/Object;

    iget-object v13, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    aput-object v13, v12, v3

    invoke-virtual {v11, v6, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lc/c/b/d4/d;->i:Lc/c/b/d4/d$c;

    invoke-interface {v12, v11}, Lc/c/b/d4/d$c;->a(Ljava/lang/String;)V

    new-instance v11, Lc/c/b/e4/s/c;

    iget-object v12, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    iget-object v13, v0, Lc/c/b/d4/d;->b:Lc/c/b/i4/p;

    invoke-direct {v11, v12, v13, v10}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    iget-wide v11, v11, Lc/c/b/e4/s/c;->j:J

    const-wide/16 v13, 0x400

    div-long v13, v11, v13

    sget-object v13, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v14, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v17

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v15, v11

    invoke-static/range {v14 .. v20}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v11

    if-nez v11, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Storage space is not available to install plugin:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v9, Lc/c/b/d4/k;->b:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lc/c/b/d4/d;->a:Landroid/content/Context;

    const v11, 0x7f1204f4

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sput-object v10, Lc/c/b/l4/g;->c:Ljava/lang/String;

    iget-object v10, v0, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    iget-object v9, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v11, v9, Lc/c/b/d4/k;->b:Ljava/lang/String;

    invoke-virtual {v0, v10, v11, v3, v3}, Lc/c/b/d4/d;->i(Ljava/io/File;Ljava/lang/String;ZZ)I

    move-result v10

    if-eqz v10, :cond_a

    iget-object v10, v0, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    iget-object v9, v9, Lc/c/b/d4/k;->c:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    iget v10, v0, Lc/c/b/d4/d;->y:I

    add-int/2addr v10, v5

    iput v10, v0, Lc/c/b/d4/d;->y:I

    const/4 v10, 0x3

    iput v10, v9, Lc/c/b/d4/k;->l:I

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_b
    :goto_2
    iget-object v5, v0, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    invoke-virtual {v5}, Lc/c/b/d4/d$b;->b()Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v0, v0, Lc/c/b/d4/d;->s:Lc/c/b/d4/d$b;

    iget-object v3, v0, Lc/c/b/d4/d$b;->b:Ljava/io/File;

    if-nez v3, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, v0, Lc/c/b/d4/d$b;->a:Ljava/io/File;

    invoke-static {v3, v0}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z
    :try_end_2
    .catch Lcom/amazonaws/AmazonServiceException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/amazonaws/AmazonClientException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_3
    const/16 v3, 0x10

    goto/16 :goto_4

    :catch_1
    move-exception v0

    const-string v3, "AWS IOException!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/16 v3, 0x102

    goto/16 :goto_4

    :catch_2
    move-exception v0

    const-string v3, "AmazonClientException!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "Caught an AmazonClientException, which means the client encountered an internal error while trying to communicate with S3, such as not being able to access the network."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error Message: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0x100

    goto :goto_4

    :catch_3
    move-exception v0

    const-string v3, "AmazonServiceException!"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Caught Exception: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Response Status Code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getStatusCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error Code: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Request ID: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/amazonaws/AmazonServiceException;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v3, 0x101

    :cond_d
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_10
    :goto_5
    new-array v2, v5, [Ljava/lang/String;

    const v4, 0x7f1200cf

    invoke-virtual {v0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_11
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    invoke-virtual {v2, v1, v0}, Lc/c/b/d4/d;->j(Landroid/os/AsyncTask;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    return-object v0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-static {p1}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    sget-object p1, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 p1, 0x0

    sput-object p1, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget v1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    sget-object v0, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    invoke-virtual {v2}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iput-object v0, v2, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x80

    invoke-virtual {v2, v3}, Landroid/view/Window;->clearFlags(I)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget v3, v2, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->I:I

    const v4, 0x7f12070b

    if-eqz v3, :cond_5

    const/4 v5, 0x2

    if-ne v3, v5, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v1, :cond_8

    invoke-virtual {v2}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->v0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget p1, p1, Lc/c/b/d4/d;->y:I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget-object p1, p1, Lc/c/b/d4/d;->w:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget-object p1, p1, Lc/c/b/d4/d;->x:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v2, ","

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const v3, 0x7f120752

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v1, v5

    invoke-virtual {v2, v3, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :cond_4
    invoke-static {}, Lc/c/b/l4/g;->b()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const v1, 0x7f12011a

    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    sget-object v2, Lc/c/b/l4/g;->c:Ljava/lang/String;

    invoke-static {v1, p1, v2, v0}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    sput-object v0, Lc/c/b/l4/g;->c:Ljava/lang/String;

    goto :goto_4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lc/c/b/d4/d;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/d4/k;

    :try_start_1
    invoke-virtual {v2}, Lc/c/b/d4/k;->j()Lc/c/b/d4/k;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    goto :goto_2

    :cond_6
    iput-object v1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->C:Ljava/util/ArrayList;

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {p1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const v2, 0x7f1200d2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/c/b/r1;

    invoke-direct {v2, p0}, Lc/c/b/r1;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;)V

    invoke-static {p1, v0, v1, v2}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    :goto_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u0()V

    :cond_8
    :goto_4
    return-void
.end method

.method public onPreExecute()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    sput-object p0, Lc/c/b/d4/i;->b:Landroid/os/AsyncTask;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    new-instance v1, Lc/c/b/d4/d;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u:Lc/c/b/i4/p;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->t:Lc/c/b/i4/b;

    iget-boolean v4, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->q:Z

    invoke-direct {v1, v0, v2, v3, v4}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    iget-boolean v1, v1, Lc/c/b/d4/d;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "Running in Test Mode"

    invoke-static {v0, v2, v1}, Lc/c/b/m4/l;->h(Landroid/app/Activity;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const v1, 0x7f1200cf

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v0, v3, v1, v2, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    new-instance v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;

    invoke-direct {v1, p0}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;-><init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;)V

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
