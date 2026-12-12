.class public final synthetic Lc/a/a/a/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/c;

.field public final synthetic b:Lc/a/a/a/a;

.field public final synthetic c:Lc/c/b/t3/c;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Lc/a/a/a/a;Lc/c/b/t3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/v;->a:Lc/a/a/a/c;

    iput-object p2, p0, Lc/a/a/a/v;->b:Lc/a/a/a/a;

    iput-object p3, p0, Lc/a/a/a/v;->c:Lc/c/b/t3/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lc/a/a/a/v;->a:Lc/a/a/a/c;

    iget-object v1, p0, Lc/a/a/a/v;->b:Lc/a/a/a/a;

    iget-object v2, p0, Lc/a/a/a/v;->c:Lc/c/b/t3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "BillingClient"

    :try_start_0
    iget-object v4, v0, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const/16 v5, 0x9

    iget-object v6, v0, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, Lc/a/a/a/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lc/a/a/a/c;->b:Ljava/lang/String;

    sget v7, Lc/b/a/a/c/c/a;->a:I

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "playBillingLibraryVersion"

    invoke-virtual {v7, v8, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v6, v1, v7}, Lc/b/a/a/c/c/d;->l(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v3}, Lc/b/a/a/c/c/a;->a(Landroid/os/Bundle;Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v3}, Lc/b/a/a/c/c/a;->d(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, v2, Lc/c/b/t3/c;->a:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iget-object v2, v2, Lc/c/b/t3/c;->b:Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v4, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v0, v3, v4}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->v(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l:Lc/c/b/l4/m;

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x20

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Error acknowledge purchase; ex: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    invoke-virtual {v2, v0}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    :cond_1
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method
