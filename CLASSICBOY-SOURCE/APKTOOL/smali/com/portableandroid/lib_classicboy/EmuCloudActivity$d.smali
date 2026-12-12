.class public Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lc/c/b/d4/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuCloudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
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
.field public a:Landroid/app/ProgressDialog;

.field public b:Lc/c/b/d4/d;

.field public c:Ljava/io/File;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/d4/d;Ljava/io/File;ZLcom/portableandroid/lib_classicboy/EmuCloudActivity$c;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->b:Lc/c/b/d4/d;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->c:Ljava/io/File;

    iput-boolean p4, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->d:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->a:Landroid/app/ProgressDialog;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->f:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;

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
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Integer;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->e:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->b:Lc/c/b/d4/d;

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->c:Ljava/io/File;

    iget-boolean v7, v1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->d:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Utility"

    const-string v4, "Installing plugin failed!"

    const-string v6, "CBLOG_ERROR"

    const v8, 0x7f120752

    const/4 v9, 0x1

    const/4 v11, 0x0

    :try_start_0
    const-string v0, "config"

    const-string v12, ".tmp"

    invoke-static {v0, v12}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v12, Ljava/util/zip/ZipFile;

    invoke-direct {v12, v5}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    invoke-virtual {v12}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/zip/ZipEntry;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v14}, Ljava/util/zip/ZipEntry;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lc/c/b/l4/p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v10, "config.cfg"

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-static {v12, v14, v0}, Lc/c/b/l4/p;->x(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    invoke-static {v6, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v10, v0

    check-cast v10, Landroid/app/Activity;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v11

    invoke-virtual {v0, v8, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/zip/ZipException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_8

    :goto_0
    const-string v10, "Unzip error"

    invoke-static {v2, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_2
    move-exception v0

    const-string v10, "IOException in method unzipAll"

    invoke-static {v2, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catch_3
    move-exception v0

    const-string v10, "ZipException in method unzipAll"

    invoke-static {v2, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    invoke-static {v6, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    const/16 v9, 0x8

    goto/16 :goto_8

    :cond_2
    new-instance v2, Lc/c/b/e4/a;

    invoke-direct {v2, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v0, "INFO"

    const-string v10, "emu"

    invoke-virtual {v2, v0, v10}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_3
    const/16 v12, 0x10

    goto :goto_6

    :cond_3
    iget-object v10, v3, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    invoke-virtual {v10, v0}, Lc/c/b/c4/c;->h0(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v6, v4}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const v3, 0x7f120751

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v11

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-string v4, "ver"

    invoke-virtual {v2, v0, v4}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->cbInterfaceVersionGet()I

    move-result v6

    const-string v10, "if_hex_ver"

    invoke-virtual {v2, v0, v10}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x10

    goto :goto_4

    :cond_5
    const/16 v12, 0x10

    :try_start_2
    invoke-static {v10, v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    :goto_4
    const/4 v10, 0x0

    :goto_5
    if-le v10, v6, :cond_6

    iget-object v2, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    new-instance v4, Lc/c/b/d4/b;

    invoke-direct {v4, v3, v0}, Lc/c/b/d4/b;-><init>(Lc/c/b/d4/d;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_6
    const/16 v9, 0x10

    goto :goto_8

    :cond_6
    const-string v6, "neon"

    invoke-virtual {v2, v0, v6}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v6

    iget-object v2, v3, Lc/c/b/d4/d;->c:Lc/c/b/c4/c;

    invoke-virtual {v2, v0}, Lc/c/b/c4/c;->U(Ljava/lang/String;)I

    move-result v2

    if-le v2, v4, :cond_7

    iget-object v2, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Landroid/app/Activity;

    new-instance v9, Lc/c/b/d4/c;

    move-object v2, v9

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Lc/c/b/d4/c;-><init>(Lc/c/b/d4/d;Ljava/lang/String;Ljava/io/File;IZ)V

    invoke-virtual {v8, v9}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v3, v5, v0, v9, v7}, Lc/c/b/d4/d;->i(Ljava/io/File;Ljava/lang/String;ZZ)I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v11

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    iget-object v0, v3, Lc/c/b/d4/d;->a:Landroid/content/Context;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    const v3, 0x7f120753

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_7
    const/4 v9, 0x0

    :goto_8
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->e:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->a:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->a:Landroid/app/ProgressDialog;

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->f:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->c:Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, v1, p1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$c;->a(Ljava/io/File;I)V

    :cond_1
    return-void
.end method

.method public onPreExecute()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->e:Landroid/content/Context;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->c:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1200d1

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v2, v1, v4}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$d;->a:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
