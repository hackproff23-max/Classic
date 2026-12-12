.class public final Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/ExtractFilesService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ExtractFilesService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget-object v1, v6, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->c:Ljava/lang/String;

    iget-object v2, v6, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->d:Ljava/lang/String;

    iget-object v3, v6, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/e4/s/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)I

    move-result v0

    iput v0, v6, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->b:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->d:Ljava/lang/String;

    invoke-static {v1, v4, v0, v2}, Lc/c/b/e4/s/c;->f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean v1, Lc/c/b/i4/b;->n:Z

    if-eqz v1, :cond_1

    sget-object v1, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    if-nez v1, :cond_0

    new-instance v1, Lc/c/b/e4/s/a;

    invoke-direct {v1}, Lc/c/b/e4/s/a;-><init>()V

    sput-object v1, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    :cond_0
    sget-object v1, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget-object v5, v4, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->c:Ljava/lang/String;

    iget-object v6, v4, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->d:Ljava/lang/String;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v6, v4, v3}, Lc/c/b/e4/s/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->b:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->e:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->d:Ljava/lang/String;

    invoke-static {v1, v4, v0, v2}, Lc/c/b/e4/s/c;->f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    if-nez v1, :cond_3

    const/4 v1, -0x1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    goto :goto_0

    :cond_2
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iput v3, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->k:Lcom/portableandroid/lib_classicboy/ExtractFilesService$a;

    if-eqz v1, :cond_a

    iget v0, v0, Lcom/portableandroid/lib_classicboy/ExtractFilesService;->h:I

    check-cast v1, Lc/c/b/e2;

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput v0, v1, Lc/c/b/e2;->g0:I

    if-nez v0, :cond_a

    iget-object v0, v1, Lc/c/b/e2;->f0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lc/c/b/e2;->a0:Ljava/lang/String;

    const-string v7, " | "

    invoke-static {v5, v6, v7, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6, v5, v3}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lc/c/b/e2;->e0:Ljava/lang/String;

    const-string v9, "/"

    invoke-static {v7, v8, v9, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v6}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result v4

    if-eqz v4, :cond_8

    :try_start_0
    invoke-static {v6, v2}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x1

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_5

    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v5, v5, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v4, v1, Lc/c/b/e2;->Z:Lc/c/b/f4/b/c;

    iput-boolean v2, v4, Lc/c/b/f4/b/c;->k:Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1

    :cond_8
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v5, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v5, v5, Lc/c/b/f4/b/b;->B:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v4, v1, Lc/c/b/e2;->Z:Lc/c/b/f4/b/c;

    iput-boolean v2, v4, Lc/c/b/f4/b/c;->k:Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractFilesService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractFilesService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
