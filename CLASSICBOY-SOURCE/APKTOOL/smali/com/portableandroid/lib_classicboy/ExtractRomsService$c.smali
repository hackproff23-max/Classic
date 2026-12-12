.class public final Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/ExtractRomsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ExtractRomsService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->c:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->b:Lc/c/b/c4/c;

    invoke-virtual {v1}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v1

    iget-object v1, v1, Lc/c/b/c4/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->guessFirstTarget(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "CBLOG_ERROR"

    const-string v1, "error! target not found"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    check-cast v0, Lc/c/b/g2;

    invoke-virtual {v0, v6, v1}, Lc/c/b/g2;->I0(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iput-object v1, v2, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".cue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v2, :cond_4

    const-string v2, ".ccd"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ".m3u"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iput-object v6, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    goto :goto_2

    :cond_5
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->d:Ljava/lang/String;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lc/c/b/e4/s/c;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)I

    move-result v0

    iput v0, v9, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->c:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0, v8}, Lc/c/b/e4/s/c;->f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-boolean v1, Lc/c/b/i4/b;->n:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    const/16 v3, 0xff

    if-eq v2, v3, :cond_8

    sget-object v2, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    if-nez v2, :cond_7

    new-instance v2, Lc/c/b/e4/s/a;

    invoke-direct {v2}, Lc/c/b/e4/s/a;-><init>()V

    sput-object v2, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    :cond_7
    sget-object v2, Lc/c/b/e4/s/a;->a:Lc/c/b/e4/s/a;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3, v4, v1, v7}, Lc/c/b/e4/s/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->c:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->g:Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0, v8}, Lc/c/b/e4/s/c;->f(Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;Ljava/util/List;Ljava/lang/String;Z)Z

    move-result v0

    :cond_8
    if-nez v0, :cond_9

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    if-nez v1, :cond_a

    const/4 v1, -0x1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    goto :goto_3

    :cond_9
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iput v7, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->e:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_d

    array-length v2, v1

    :goto_4
    if-ge v7, v2, :cond_d

    aget-object v3, v1, v7

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    if-nez v1, :cond_e

    invoke-static {v0}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    iget v1, v1, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    check-cast v2, Lc/c/b/g2;

    invoke-virtual {v2, v0, v1}, Lc/c/b/g2;->I0(Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->m:Lcom/portableandroid/lib_classicboy/ExtractRomsService$a;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/ExtractRomsService;->j:I

    check-cast v1, Lc/c/b/g2;

    invoke-virtual {v1, v6, v0}, Lc/c/b/g2;->I0(Ljava/lang/String;I)V

    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ExtractRomsService$c;->a:Lcom/portableandroid/lib_classicboy/ExtractRomsService;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
