.class public Lc/c/b/e4/s/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e4/s/c;->m(Lc/c/b/e4/s/c$e;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lc/c/b/e4/s/c;


# direct methods
.method public constructor <init>(Lc/c/b/e4/s/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iput-object p2, p0, Lc/c/b/e4/s/c$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lc/c/b/e4/s/c$b$a;

    invoke-direct {v1, p0}, Lc/c/b/e4/s/c$b$a;-><init>(Lc/c/b/e4/s/c$b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v3, v2, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    iget-object v4, v2, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lc/c/b/e4/s/c$b;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v3

    iput v3, v2, Lc/c/b/e4/s/c;->t:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget v1, v0, Lc/c/b/e4/s/c;->t:I

    if-nez v1, :cond_1

    iget-object v0, v0, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getTopDir()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lc/c/b/e4/s/c$b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v2, v2, Lc/c/b/e4/s/c;->g:Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    invoke-virtual {v2}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getTopDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lc/c/b/e4/s/c;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, p0, Lc/c/b/e4/s/c$b;->b:Ljava/lang/String;

    iput-object v1, v0, Lc/c/b/e4/s/c;->u:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lc/c/b/e4/s/c$b$b;

    invoke-direct {v1, p0}, Lc/c/b/e4/s/c$b$b;-><init>(Lc/c/b/e4/s/c$b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget v1, v0, Lc/c/b/e4/s/c;->t:I

    if-eqz v1, :cond_2

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_3

    :cond_2
    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    new-instance v1, Lc/c/b/e4/s/c$b$c;

    invoke-direct {v1, p0}, Lc/c/b/e4/s/c$b$c;-><init>(Lc/c/b/e4/s/c$b;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
