.class public final synthetic Lc/a/a/a/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lc/a/a/a/p;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/o;->a:Lc/a/a/a/p;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lc/a/a/a/o;->a:Lc/a/a/a/p;

    iget-object v1, v0, Lc/a/a/a/p;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_1
    iget-object v4, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iget-object v4, v4, Lc/a/a/a/c;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v5, 0x10

    const/16 v6, 0x10

    const/4 v7, 0x3

    :goto_0
    if-lt v6, v1, :cond_1

    :try_start_2
    iget-object v8, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iget-object v8, v8, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const-string v9, "subs"

    invoke-interface {v8, v6, v4, v9}, Lc/b/a/a/c/c/d;->k(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :catch_0
    move v1, v7

    goto/16 :goto_b

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v8, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v9, 0x1

    if-lt v6, v1, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iput-boolean v10, v8, Lc/a/a/a/c;->h:Z

    if-ge v6, v1, :cond_3

    const-string v6, "BillingClient"

    const-string v8, "In-app billing API does not support subscription on this device."

    invoke-static {v6, v8}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v6, 0x10

    :goto_3
    if-lt v6, v1, :cond_5

    iget-object v8, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iget-object v8, v8, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    const-string v10, "inapp"

    invoke-interface {v8, v6, v4, v10}, Lc/b/a/a/c/c/d;->k(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_4

    iget-object v4, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iput v6, v4, Lc/a/a/a/c;->i:I

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-object v4, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iget v6, v4, Lc/a/a/a/c;->i:I

    if-lt v6, v5, :cond_6

    const/4 v5, 0x1

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    :goto_5
    iput-boolean v5, v4, Lc/a/a/a/c;->o:Z

    const/16 v5, 0xf

    if-lt v6, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    :goto_6
    iput-boolean v5, v4, Lc/a/a/a/c;->n:Z

    const/16 v5, 0xe

    if-lt v6, v5, :cond_8

    const/4 v5, 0x1

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    iput-boolean v5, v4, Lc/a/a/a/c;->m:Z

    const/16 v5, 0xa

    if-lt v6, v5, :cond_9

    const/4 v5, 0x1

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    iput-boolean v5, v4, Lc/a/a/a/c;->l:Z

    const/16 v5, 0x9

    if-lt v6, v5, :cond_a

    const/4 v5, 0x1

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    iput-boolean v5, v4, Lc/a/a/a/c;->k:Z

    const/4 v5, 0x6

    if-lt v6, v5, :cond_b

    goto :goto_a

    :cond_b
    const/4 v9, 0x0

    :goto_a
    iput-boolean v9, v4, Lc/a/a/a/c;->j:Z

    if-ge v6, v1, :cond_c

    const-string v1, "BillingClient"

    const-string v4, "In-app billing API version 3 is not supported on this device."

    invoke-static {v1, v4}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-nez v7, :cond_d

    iget-object v1, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v4, 0x2

    iput v4, v1, Lc/a/a/a/c;->a:I

    goto :goto_c

    :cond_d
    iget-object v1, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iput v3, v1, Lc/a/a/a/c;->a:I

    iget-object v1, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iput-object v2, v1, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_1
    :goto_b
    const-string v4, "BillingClient"

    const-string v5, "Exception while checking if billing is supported; try to reconnect"

    invoke-static {v4, v5}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iput v3, v4, Lc/a/a/a/c;->a:I

    iget-object v3, v0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    iput-object v2, v3, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    move v7, v1

    :goto_c
    if-nez v7, :cond_e

    sget-object v1, Lc/a/a/a/q;->k:Lc/a/a/a/f;

    invoke-virtual {v0, v1}, Lc/a/a/a/p;->a(Lc/a/a/a/f;)V

    goto :goto_d

    :cond_e
    sget-object v1, Lc/a/a/a/q;->a:Lc/a/a/a/f;

    invoke-virtual {v0, v1}, Lc/a/a/a/p;->a(Lc/a/a/a/f;)V

    :goto_d
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_f

    :goto_e
    throw v0

    :goto_f
    goto :goto_e
.end method
