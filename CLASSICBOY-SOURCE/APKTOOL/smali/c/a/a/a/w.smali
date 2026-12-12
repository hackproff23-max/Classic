.class public final synthetic Lc/a/a/a/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/c;

.field public final synthetic b:Lc/a/a/a/g;

.field public final synthetic c:Lc/c/b/t3/k;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Lc/a/a/a/g;Lc/c/b/t3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/w;->a:Lc/a/a/a/c;

    iput-object p2, p0, Lc/a/a/a/w;->b:Lc/a/a/a/g;

    iput-object p3, p0, Lc/a/a/a/w;->c:Lc/c/b/t3/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc/a/a/a/w;->a:Lc/a/a/a/c;

    iget-object v1, p0, Lc/a/a/a/w;->b:Lc/a/a/a/g;

    iget-object v2, p0, Lc/a/a/a/w;->c:Lc/c/b/t3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BillingClient"

    iget-object v1, v1, Lc/a/a/a/g;->a:Ljava/lang/String;

    :try_start_0
    const-string v4, "Consuming purchase with token: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v4, v5

    :goto_0
    invoke-static {v3, v4}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v0, Lc/a/a/a/c;->k:Z

    if-eqz v4, :cond_2

    iget-object v4, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const/16 v5, 0x9

    iget-object v6, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-boolean v7, v0, Lc/a/a/a/c;->k:Z

    iget-object v0, v0, Lc/a/a/a/c;->b:Ljava/lang/String;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    if-eqz v7, :cond_1

    const-string v7, "playBillingLibraryVersion"

    invoke-virtual {v8, v7, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, v5, v6, v1, v8}, Lc/b/a/a/c/c/d;->d(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "RESPONSE_CODE"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v4

    invoke-static {v0, v3}, Lc/b/a/a/c/c/a;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const/4 v5, 0x3

    iget-object v0, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0, v1}, Lc/b/a/a/c/c/d;->b(ILjava/lang/String;Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ""

    :goto_1
    :try_start_1
    new-instance v5, Lc/a/a/a/f;

    invoke-direct {v5}, Lc/a/a/a/f;-><init>()V

    iput v4, v5, Lc/a/a/a/f;->a:I

    iput-object v0, v5, Lc/a/a/a/f;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    const-string v0, "Successfully consumed purchase."

    invoke-static {v3, v0}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v6, 0x3f

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Error consuming purchase with token. Response code: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v1}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1e

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Error consuming purchase; ex: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    invoke-virtual {v2, v0, v1}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
