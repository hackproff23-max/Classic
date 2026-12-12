.class public Lc/c/b/e4/s/c$b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/e4/s/c$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/e4/s/c$b;


# direct methods
.method public constructor <init>(Lc/c/b/e4/s/c$b;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    iget-object v0, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v0, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    const v1, 0x7f120502

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->s:Lb/b/c/k;

    invoke-virtual {v1, v0}, Lb/b/c/k;->d(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v0, v0, Lc/c/b/e4/s/c;->e:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v2, v2, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v2, v2, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x3

    const-string v5, ".png"

    const-string v6, ".sta"

    const-string v7, "."

    const-string v8, "/"

    if-ge v3, v4, :cond_2

    const-string v4, ""

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v4, v3}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v10, v10, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v10, v10, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v10, v10, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v9, v10, v8, v0, v7}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v10, v10, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v10, v10, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v10, v10, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v9, v10, v6, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/io/File;

    invoke-static {v9, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v12, v12, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v12, v12, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v12, v12, Lc/c/b/i4/p;->p0:Ljava/lang/String;

    invoke-static {v9, v12, v8, v1, v7}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v7, v7, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v7, v7, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v7, v7, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v9, v7, v6, v4}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-static {v4, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v10, v6}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {v11, v7}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v3, v3, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v3, v3, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->o0:Ljava/lang/String;

    :goto_2
    const/16 v4, 0xa

    if-ge v2, v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v9, v9, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v9, v9, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v9, v9, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v4, v9, v6, v2}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-static {v4, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v10, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v11, v11, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v11, v11, Lc/c/b/e4/s/c;->d:Lc/c/b/i4/p;

    iget-object v11, v11, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    invoke-static {v4, v11, v6, v2}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-static {v4, v5}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v9, v11}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    invoke-static {v10, v12}, Lc/c/b/y2;->c(Ljava/io/File;Ljava/io/File;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget v1, v0, Lc/c/b/e4/s/c;->t:I

    const/high16 v2, 0x10000

    if-ne v1, v2, :cond_5

    iget-object v0, v0, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    const v1, 0x7f1207c9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    const v2, 0x7f120506

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v2, v2, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v2, v2, Lc/c/b/e4/s/c;->c:Landroid/content/Context;

    new-instance v3, Lc/c/b/e4/s/c$b$c$a;

    invoke-direct {v3, p0}, Lc/c/b/e4/s/c$b$c$a;-><init>(Lc/c/b/e4/s/c$b$c;)V

    invoke-static {v2, v0, v1, v3}, Lc/c/b/b4/a0;->j(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lc/c/b/b4/a0$b0;)V

    goto :goto_3

    :cond_5
    iget-object v0, v0, Lc/c/b/e4/s/c;->s:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    iget-object v0, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget v1, v0, Lc/c/b/e4/s/c;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-object v0, v0, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    iget-object v1, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v1, v1, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v2, v1, Lc/c/b/e4/s/c;->f:Lc/c/b/e4/s/c$e;

    if-eqz v2, :cond_8

    iget-object v1, v1, Lc/c/b/e4/s/c;->q:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lc/c/b/e4/s/c$e;->a(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lc/c/b/e4/s/c$b$c;->b:Lc/c/b/e4/s/c$b;

    iget-object v0, v0, Lc/c/b/e4/s/c$b;->c:Lc/c/b/e4/s/c;

    iget-object v1, v0, Lc/c/b/e4/s/c;->f:Lc/c/b/e4/s/c$e;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lc/c/b/e4/s/c;->u:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lc/c/b/e4/s/c$e;->a(Ljava/lang/String;Z)V

    :cond_7
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void
.end method
