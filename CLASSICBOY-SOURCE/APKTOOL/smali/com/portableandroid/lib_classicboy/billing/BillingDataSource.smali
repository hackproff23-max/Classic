.class public Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/j;
.implements Lc/a/a/a/i;
.implements Lc/a/a/a/d;
.implements Lc/a/a/a/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Landroid/os/Handler;

.field public static volatile c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;


# instance fields
.field public d:Z

.field public final e:Lc/a/a/a/b;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/r/q<",
            "Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lb/r/q<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lc/c/b/l4/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lc/c/b/l4/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/c/b/l4/m<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Lb/r/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:J

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-class v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->a:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->b:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->d:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->k:Ljava/util/Set;

    new-instance v0, Lc/c/b/l4/m;

    invoke-direct {v0}, Lc/c/b/l4/m;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->l:Lc/c/b/l4/m;

    new-instance v0, Lc/c/b/l4/m;

    invoke-direct {v0}, Lc/c/b/l4/m;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->m:Lc/c/b/l4/m;

    new-instance v0, Lb/r/q;

    invoke-direct {v0}, Lb/r/q;-><init>()V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o:J

    const-wide/32 v1, -0xdbba00

    iput-wide v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    :goto_1
    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->h:Ljava/util/Set;

    if-eqz p4, :cond_2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p4

    invoke-interface {v1, p4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const/4 p4, 0x1

    if-eqz p1, :cond_3

    new-instance v1, Lc/a/a/a/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p4, p1, p0}, Lc/a/a/a/c;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lc/a/a/a/i;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {v1, p0}, Lc/a/a/a/b;->d(Lc/a/a/a/d;)V

    invoke-virtual {p0, p2}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->h(Ljava/util/List;)V

    invoke-virtual {p0, p3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->h(Ljava/util/List;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Lb/r/q;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Please provide a valid Context."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static k(Landroid/app/Application;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;
    .locals 2

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    if-nez v0, :cond_1

    const-class v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    if-nez v1, :cond_0

    new-instance v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;-><init>(Landroid/app/Application;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;

    return-object p0
.end method


# virtual methods
.method public final h(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lb/r/q;

    invoke-direct {v1}, Lb/r/q;-><init>()V

    new-instance v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;

    invoke-direct {v2, p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$a;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i(Lb/r/o;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/r/o<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_2

    sget-object p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lb/r/q;->l(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final j(Lcom/android/billingclient/api/Purchase;)V
    .locals 9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lc/a/a/a/g;

    invoke-direct {v2}, Lc/a/a/a/g;-><init>()V

    iput-object v1, v2, Lc/a/a/a/g;->a:Ljava/lang/String;

    new-instance v1, Lc/c/b/t3/k;

    invoke-direct {v1, p0, p1}, Lc/c/b/t3/k;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lcom/android/billingclient/api/Purchase;)V

    check-cast v0, Lc/a/a/a/c;

    invoke-virtual {v0}, Lc/a/a/a/c;->e()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    iget-object v0, v2, Lc/a/a/a/g;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v4, Lc/a/a/a/w;

    invoke-direct {v4, v0, v2, v1}, Lc/a/a/a/w;-><init>(Lc/a/a/a/c;Lc/a/a/a/g;Lc/c/b/t3/k;)V

    new-instance v7, Lc/a/a/a/a0;

    invoke-direct {v7, v1, v2}, Lc/a/a/a/a0;-><init>(Lc/c/b/t3/k;Lc/a/a/a/g;)V

    const-wide/16 v5, 0x7530

    invoke-virtual {v0}, Lc/a/a/a/c;->f()Landroid/os/Handler;

    move-result-object v8

    move-object v3, v0

    invoke-virtual/range {v3 .. v8}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lc/a/a/a/c;->h()Lc/a/a/a/f;

    move-result-object p1

    iget-object v0, v2, Lc/a/a/a/g;->a:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lc/c/b/t3/k;->a(Lc/a/a/a/f;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Purchase token must be set"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Ljava/lang/String;)Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/LiveData;

    sget-object v0, Lc/c/b/t3/b;->a:Lc/c/b/t3/b;

    invoke-static {p1, v0}, Lb/q/a;->c(Landroidx/lifecycle/LiveData;Lb/c/a/c/a;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public varargs m(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    if-eqz p2, :cond_2

    array-length v0, p3

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    new-instance v1, Lc/c/b/t3/j;

    invoke-direct {v1, p0, p3, p2, p1}, Lc/c/b/t3/j;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;[Ljava/lang/String;Lcom/android/billingclient/api/SkuDetails;Landroid/app/Activity;)V

    const-string p1, "subs"

    invoke-virtual {v0, p1, v1}, Lc/a/a/a/b;->b(Ljava/lang/String;Lc/a/a/a/h;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lc/a/a/a/e$a;

    invoke-direct {p3}, Lc/a/a/a/e$a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v0, p3, Lc/a/a/a/e$a;->c:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {p3}, Lc/a/a/a/e$a;->a()Lc/a/a/a/e;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Lc/a/a/a/b;->a(Landroid/app/Activity;Lc/a/a/a/e;)Lc/a/a/a/f;

    move-result-object p1

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :goto_0
    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public o(Lc/a/a/a/f;)V
    .locals 2

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->u()V

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->d:Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->s()V

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->t()V

    :goto_0
    return-void
.end method

.method public p(Lc/a/a/a/f;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/f;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    iget p1, p1, Lc/a/a/a/f;->a:I

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->r(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public q(Lc/a/a/a/f;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/a/a/a/f;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/SkuDetails;",
            ">;)V"
        }
    .end annotation

    iget v0, p1, Lc/a/a/a/f;->a:I

    iget-object p1, p1, Lc/a/a/a/f;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    sget-object p2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSkuDetailsResponse: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :pswitch_0
    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/SkuDetails;

    invoke-virtual {p2}, Lcom/android/billingclient/api/SkuDetails;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/q;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_2

    :pswitch_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    :cond_3
    :goto_2
    :pswitch_2
    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    goto :goto_3

    :cond_4
    const-wide/32 p1, -0xdbba00

    iput-wide p1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->p:J

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final r(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/r/q;

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    iget-object v2, v1, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    const/16 v5, 0x188

    :try_start_0
    new-array v5, v5, [B

    sget v7, Lc/c/b/v0;->k:I

    if-nez v7, :cond_4

    invoke-static {v5, v6}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB9904106391A8116296C4A1D8C7B5FACD([BI)I

    goto :goto_2

    :cond_4
    if-ne v7, v3, :cond_5

    invoke-static {v5, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB9904106391A8116296C4A1D8C7B5FACD([BI)I

    goto :goto_2

    :cond_5
    const/4 v8, 0x2

    if-ne v7, v8, :cond_6

    invoke-static {v5, v8}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB9904106391A8116296C4A1D8C7B5FACD([BI)I

    :cond_6
    :goto_2
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    invoke-static {v7}, Lc/c/b/a3;->j(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v5, v2, v4}, Lc/c/b/a3;->G(Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v4, "Error generating PublicKey from encoded key: "

    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "IABUtil/Security"

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    const/4 v2, 0x0

    :goto_4
    if-nez v2, :cond_8

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->w(Lcom/android/billingclient/api/Purchase;)V

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->h:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v4, 0x1

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_6

    :cond_b
    move v6, v4

    :goto_6
    if-eqz v6, :cond_c

    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->j(Lcom/android/billingclient/api/Purchase;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v4, "acknowledged"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    invoke-virtual {v1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Lc/a/a/a/a;

    invoke-direct {v4}, Lc/a/a/a/a;-><init>()V

    iput-object v3, v4, Lc/a/a/a/a;->a:Ljava/lang/String;

    new-instance v3, Lc/c/b/t3/c;

    invoke-direct {v3, p0, v1}, Lc/c/b/t3/c;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;Lcom/android/billingclient/api/Purchase;)V

    check-cast v2, Lc/a/a/a/c;

    invoke-virtual {v2}, Lc/a/a/a/c;->e()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lc/a/a/a/q;->l:Lc/a/a/a/f;

    invoke-virtual {v3, v1}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v4, Lc/a/a/a/a;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "BillingClient"

    const-string v2, "Please provide a valid purchase token."

    invoke-static {v1, v2}, Lc/b/a/a/c/c/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lc/a/a/a/q;->i:Lc/a/a/a/f;

    invoke-virtual {v3, v1}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    goto/16 :goto_0

    :cond_e
    iget-boolean v1, v2, Lc/a/a/a/c;->k:Z

    if-nez v1, :cond_f

    sget-object v1, Lc/a/a/a/q;->b:Lc/a/a/a/f;

    invoke-virtual {v3, v1}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    goto/16 :goto_0

    :cond_f
    new-instance v6, Lc/a/a/a/v;

    invoke-direct {v6, v2, v4, v3}, Lc/a/a/a/v;-><init>(Lc/a/a/a/c;Lc/a/a/a/a;Lc/c/b/t3/c;)V

    new-instance v9, Lc/a/a/a/u;

    invoke-direct {v9, v3}, Lc/a/a/a/u;-><init>(Lc/c/b/t3/c;)V

    const-wide/16 v7, 0x7530

    invoke-virtual {v2}, Lc/a/a/a/c;->f()Landroid/os/Handler;

    move-result-object v10

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lc/a/a/a/c;->i(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lc/a/a/a/c;->h()Lc/a/a/a/f;

    move-result-object v1

    invoke-virtual {v3, v1}, Lc/c/b/t3/c;->a(Lc/a/a/a/f;)V

    goto/16 :goto_0

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Purchase token must be set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-virtual {p0, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->w(Lcom/android/billingclient/api/Purchase;)V

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_14

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    sget-object v1, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {p0, p2, v1}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->v(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;)V

    goto :goto_7

    :cond_14
    return-void
.end method

.method public resume()V
    .locals 2
    .annotation runtime Lb/r/s;
        value = .enum Lb/r/g$a;->ON_RESUME:Lb/r/g$a;
    .end annotation

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n:Lb/r/q;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->d:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->t()V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->f:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lc/a/a/a/j;

    invoke-direct {v1}, Lc/a/a/a/j;-><init>()V

    const-string v3, "inapp"

    iput-object v3, v1, Lc/a/a/a/j;->a:Ljava/lang/String;

    iput-object v2, v1, Lc/a/a/a/j;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lc/a/a/a/b;->c(Lc/a/a/a/j;Lc/a/a/a/k;)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->g:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lc/a/a/a/j;

    invoke-direct {v1}, Lc/a/a/a/j;-><init>()V

    const-string v3, "subs"

    iput-object v3, v1, Lc/a/a/a/j;->a:Ljava/lang/String;

    iput-object v2, v1, Lc/a/a/a/j;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p0}, Lc/a/a/a/b;->c(Lc/a/a/a/j;Lc/a/a/a/k;)V

    :cond_1
    return-void
.end method

.method public t()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    new-instance v1, Lc/c/b/t3/h;

    invoke-direct {v1, p0}, Lc/c/b/t3/h;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    const-string v2, "inapp"

    invoke-virtual {v0, v2, v1}, Lc/a/a/a/b;->b(Ljava/lang/String;Lc/a/a/a/h;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->e:Lc/a/a/a/b;

    new-instance v1, Lc/c/b/t3/f;

    invoke-direct {v1, p0}, Lc/c/b/t3/f;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    const-string v2, "subs"

    invoke-virtual {v0, v2, v1}, Lc/a/a/a/b;->b(Ljava/lang/String;Lc/a/a/a/h;)V

    return-void
.end method

.method public final u()V
    .locals 4

    sget-object v0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->b:Landroid/os/Handler;

    new-instance v1, Lc/c/b/t3/e;

    invoke-direct {v1, p0}, Lc/c/b/t3/e;-><init>(Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;)V

    iget-wide v2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-wide v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o:J

    const-wide/16 v2, 0x2

    mul-long v0, v0, v2

    const-wide/32 v2, 0xdbba0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->o:J

    return-void
.end method

.method public final v(Ljava/lang/String;Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/q;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lb/r/q;->m(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final w(Lcom/android/billingclient/api/Purchase;)V
    .locals 5

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->i:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/r/q;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->a()I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource;->n()V

    goto :goto_0

    :cond_1
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->c:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v2, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    const-string v4, "acknowledged"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->e:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->d:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v2, Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;->b:Lcom/portableandroid/lib_classicboy/billing/BillingDataSource$b;

    invoke-virtual {v1, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    return-void
.end method
