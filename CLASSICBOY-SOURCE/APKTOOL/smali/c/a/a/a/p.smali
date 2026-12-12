.class public final Lc/a/a/a/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lc/a/a/a/d;

.field public final synthetic c:Lc/a/a/a/c;


# direct methods
.method public synthetic constructor <init>(Lc/a/a/a/c;Lc/a/a/a/d;)V
    .locals 0

    iput-object p1, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/a/a/a/p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc/a/a/a/p;->b:Lc/a/a/a/d;

    return-void
.end method


# virtual methods
.method public final a(Lc/a/a/a/f;)V
    .locals 2

    iget-object v0, p0, Lc/a/a/a/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/a/a/a/p;->b:Lc/a/a/a/d;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v1, p1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o(Lc/a/a/a/f;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lc/b/a/a/c/c/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    sget v0, Lc/b/a/a/c/c/c;->a:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lc/b/a/a/c/c/d;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lc/b/a/a/c/c/d;

    goto :goto_0

    :cond_1
    new-instance v0, Lc/b/a/a/c/c/b;

    invoke-direct {v0, p2}, Lc/b/a/a/c/c/b;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    :goto_0
    iput-object p2, p1, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    iget-object v0, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    new-instance v1, Lc/a/a/a/o;

    invoke-direct {v1, p0}, Lc/a/a/a/o;-><init>(Lc/a/a/a/p;)V

    new-instance v4, Lc/a/a/a/n;

    invoke-direct {v4, p0}, Lc/a/a/a/n;-><init>(Lc/a/a/a/p;)V

    invoke-virtual {v0}, Lc/a/a/a/c;->f()Landroid/os/Handler;

    move-result-object v5

    const-wide/16 v2, 0x7530

    invoke-virtual/range {v0 .. v5}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    invoke-virtual {p1}, Lc/a/a/a/c;->h()Lc/a/a/a/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/a/a/a/p;->a(Lc/a/a/a/f;)V

    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v0, 0x0

    iput-object v0, p1, Lc/a/a/a/c;->f:Lc/b/a/a/c/c/d;

    iget-object p1, p0, Lc/a/a/a/p;->c:Lc/a/a/a/c;

    const/4 v0, 0x0

    iput v0, p1, Lc/a/a/a/c;->a:I

    iget-object p1, p0, Lc/a/a/a/p;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, Lc/a/a/a/p;->b:Lc/a/a/a/d;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    iput-boolean v0, v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->d:Z

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->u()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
