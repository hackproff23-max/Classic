.class public Lc/b/a/a/a/j/c/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/a/a/j/c/c$b;,
        Lc/b/a/a/a/j/c/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/gms/common/api/Status;
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation
.end field

.field public static final b:Lcom/google/android/gms/common/api/Status;

.field public static final c:Ljava/lang/Object;

.field public static d:Lc/b/a/a/a/j/c/c;


# instance fields
.field public e:J

.field public final f:Landroid/content/Context;

.field public final g:Lc/b/a/a/a/d;

.field public final h:Lc/b/a/a/a/k/f;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lc/b/a/a/a/j/c/a<",
            "*>;",
            "Lc/b/a/a/a/j/c/c$a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/b/a/a/a/j/c/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lc/b/a/a/a/j/c/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final m:Landroid/os/Handler;
    .annotation runtime Lorg/checkerframework/checker/initialization/qual/NotOnlyInitialized;
    .end annotation
.end field

.field public volatile n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lc/b/a/a/a/j/c/c;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, Lc/b/a/a/a/j/c/c;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc/b/a/a/a/j/c/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lc/b/a/a/a/d;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lc/b/a/a/a/j/c/c;->e:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lc/b/a/a/a/j/c/c;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x5

    const/high16 v4, 0x3f400000    # 0.75f

    invoke-direct {v0, v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    new-instance v0, Lb/e/c;

    invoke-direct {v0, v2}, Lb/e/c;-><init>(I)V

    iput-object v0, p0, Lc/b/a/a/a/j/c/c;->k:Ljava/util/Set;

    new-instance v0, Lb/e/c;

    invoke-direct {v0, v2}, Lb/e/c;-><init>(I)V

    iput-object v0, p0, Lc/b/a/a/a/j/c/c;->l:Ljava/util/Set;

    iput-boolean v1, p0, Lc/b/a/a/a/j/c/c;->n:Z

    iput-object p1, p0, Lc/b/a/a/a/j/c/c;->f:Landroid/content/Context;

    new-instance v0, Lc/b/a/a/c/a/a;

    invoke-direct {v0, p2, p0}, Lc/b/a/a/c/a/a;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    iput-object p3, p0, Lc/b/a/a/a/j/c/c;->g:Lc/b/a/a/a/d;

    new-instance p2, Lc/b/a/a/a/k/f;

    invoke-direct {p2, p3}, Lc/b/a/a/a/k/f;-><init>(Lc/b/a/a/a/e;)V

    iput-object p2, p0, Lc/b/a/a/a/j/c/c;->h:Lc/b/a/a/a/k/f;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lc/b/a/a/a/l/a;->d:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    invoke-static {}, Lc/b/a/a/a/l/a;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lc/b/a/a/a/l/a;->d:Ljava/lang/Boolean;

    :cond_1
    sget-object p1, Lc/b/a/a/a/l/a;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v2, p0, Lc/b/a/a/a/j/c/c;->n:Z

    :cond_2
    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lc/b/a/a/a/j/c/c;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    sget-object v0, Lc/b/a/a/a/j/c/c;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lc/b/a/a/a/j/c/c;->d:Lc/b/a/a/a/j/c/c;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "GoogleApiHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lc/b/a/a/a/j/c/c;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lc/b/a/a/a/d;->b:Ljava/lang/Object;

    sget-object v3, Lc/b/a/a/a/d;->c:Lc/b/a/a/a/d;

    invoke-direct {v2, p0, v1, v3}, Lc/b/a/a/a/j/c/c;-><init>(Landroid/content/Context;Landroid/os/Looper;Lc/b/a/a/a/d;)V

    sput-object v2, Lc/b/a/a/a/j/c/c;->d:Lc/b/a/a/a/j/c/c;

    :cond_0
    sget-object p0, Lc/b/a/a/a/j/c/c;->d:Lc/b/a/a/a/j/c/c;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final b(Lc/b/a/a/a/a;I)Z
    .locals 8

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->g:Lc/b/a/a/a/d;

    iget-object v1, p0, Lc/b/a/a/a/j/c/c;->f:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lc/b/a/a/a/a;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v5, p1, Lc/b/a/a/a/a;->e:Landroid/app/PendingIntent;

    if-eqz v5, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/high16 v6, 0x8000000

    if-eqz v5, :cond_1

    iget-object v2, p1, Lc/b/a/a/a/a;->e:Landroid/app/PendingIntent;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5}, Lc/b/a/a/a/d;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v5

    goto :goto_1

    :cond_2
    invoke-static {v1, v3, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_3

    iget p1, p1, Lc/b/a/a/a/a;->d:I

    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    new-instance v5, Landroid/content/Intent;

    const-class v7, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v5, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v7, "pending_intent"

    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v5, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    invoke-virtual {v5, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v1, v3, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p2}, Lc/b/a/a/a/d;->e(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final c(Lc/b/a/a/a/j/a;)Lc/b/a/a/a/j/c/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/b/a/a/a/j/a<",
            "*>;)",
            "Lc/b/a/a/a/j/c/c$a<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    new-instance v1, Lb/e/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lb/e/c;-><init>(I)V

    invoke-virtual {v1, p1}, Lb/e/c;->addAll(Ljava/util/Collection;)Z

    throw v0

    :cond_0
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 10
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/32 v4, 0x493e0

    packed-switch v0, :pswitch_data_0

    return v1

    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/c/c$b;

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v2, p1, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v2, p1, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/a/j/c/c$a;

    iget-object v2, v0, Lc/b/a/a/a/j/c/c$a;->c:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v2, v2, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/16 v4, 0xf

    invoke-virtual {v2, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, v0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v2, v2, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/16 v4, 0x10

    invoke-virtual {v2, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p1, p1, Lc/b/a/a/a/j/c/c$b;->b:Lc/b/a/a/a/c;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v0, Lc/b/a/a/a/j/c/c$a;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Lc/b/a/a/a/j/c/c$a;->a:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/b/a/a/a/j/c/j;

    instance-of v6, v5, Lc/b/a/a/a/j/c/g;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lc/b/a/a/a/j/c/g;

    invoke-virtual {v6, v0}, Lc/b/a/a/a/j/c/g;->c(Lc/b/a/a/a/j/c/c$a;)[Lc/b/a/a/a/c;

    move-result-object v6

    if-eqz v6, :cond_0

    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    invoke-static {v9, p1}, Lb/u/m;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :goto_2
    if-ltz v8, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v6, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_4
    if-ge v1, v4, :cond_15

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lc/b/a/a/a/j/c/j;

    iget-object v6, v0, Lc/b/a/a/a/j/c/c$a;->a:Ljava/util/Queue;

    invoke-interface {v6, v5}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    new-instance v6, Lc/b/a/a/a/j/b;

    invoke-direct {v6, p1}, Lc/b/a/a/a/j/b;-><init>(Lc/b/a/a/a/c;)V

    invoke-virtual {v5, v6}, Lc/b/a/a/a/j/c/j;->b(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/c/c$b;

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v1, p1, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v1, p1, Lc/b/a/a/a/j/c/c$b;->a:Lc/b/a/a/a/j/c/a;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/a/j/c/c$a;

    iget-object v1, v0, Lc/b/a/a/a/j/c/c$a;->c:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_9

    :cond_5
    iget-boolean p1, v0, Lc/b/a/a/a/j/c/c$a;->b:Z

    if-eqz p1, :cond_6

    goto/16 :goto_9

    :cond_6
    throw v2

    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/c/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    throw v2

    :cond_7
    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {p1}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    throw v2

    :pswitch_3
    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {p1}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    throw v2

    :pswitch_4
    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    iget-object v0, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lc/b/a/a/a/j/c/c$a;->b:Z

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lc/b/a/a/a/j/c/c$a;->e()V

    iget-object v0, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v3, v0, Lc/b/a/a/a/j/c/c;->g:Lc/b/a/a/a/d;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->f:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lc/b/a/a/a/d;->c(Landroid/content/Context;)I

    move-result v0

    const/16 v3, 0x12

    if-ne v0, v3, :cond_9

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x15

    const-string v4, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v3, 0x16

    const-string v4, "API failed to connect while resuming due to an unknown error."

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_5
    iget-object v3, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v3, v3, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v3}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    invoke-virtual {p1, v0, v2, v1}, Lc/b/a/a/a/j/c/c$a;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    throw v2

    :pswitch_5
    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/a/j/c/a;

    iget-object v1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/a/a/j/c/c$a;

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    iget-object p1, v0, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {p1}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    sget-object p1, Lc/b/a/a/a/j/c/c;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, p1}, Lc/b/a/a/a/j/c/c$a;->a(Lcom/google/android/gms/common/api/Status;)V

    throw v2

    :cond_b
    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->l:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    goto/16 :goto_9

    :pswitch_6
    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    iget-object v0, p1, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object v0, v0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {v0}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    iget-boolean v0, p1, Lc/b/a/a/a/j/c/c$a;->b:Z

    if-nez v0, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {p1}, Lc/b/a/a/a/j/c/c$a;->d()V

    throw v2

    :pswitch_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/a;

    invoke-virtual {p0, p1}, Lc/b/a/a/a/j/c/c;->c(Lc/b/a/a/a/j/a;)Lc/b/a/a/a/j/c/c$a;

    throw v2

    :pswitch_8
    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_15

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    sget-object v0, Lc/b/a/a/a/j/c/b;->b:Lc/b/a/a/a/j/c/b;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lc/b/a/a/a/j/c/b;->f:Z

    if-nez v1, :cond_d

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-boolean v3, v0, Lc/b/a/a/a/j/c/b;->f:Z

    :cond_d
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Lc/b/a/a/a/j/c/h;

    invoke-direct {p1, p0}, Lc/b/a/a/a/j/c/h;-><init>(Lc/b/a/a/a/j/c/c;)V

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lc/b/a/a/a/j/c/b;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v0, Lc/b/a/a/a/j/c/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_e

    new-instance p1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {p1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {p1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget-object v1, v0, Lc/b/a/a/a/j/c/b;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_e

    iget p1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_e

    iget-object p1, v0, Lc/b/a/a/a/j/c/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_e
    iget-object p1, v0, Lc/b/a/a/a/j/c/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_15

    iput-wide v4, p0, Lc/b/a/a/a/j/c/c;->e:J

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :pswitch_9
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/a;

    iget-object v4, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/b/a/a/a/j/c/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_10
    move-object v5, v2

    :goto_7
    if-eqz v5, :cond_12

    iget v0, p1, Lc/b/a/a/a/a;->d:I

    const/16 v4, 0xd

    if-ne v0, v4, :cond_11

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x11

    iget-object v6, p0, Lc/b/a/a/a/j/c/c;->g:Lc/b/a/a/a/d;

    iget v7, p1, Lc/b/a/a/a/a;->d:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lc/b/a/a/a/g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7}, Lc/b/a/a/a/a;->j(I)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p1, Lc/b/a/a/a/a;->f:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x45

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Error resolution was canceled by the user, original error message: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v4, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    iget-object p1, v5, Lc/b/a/a/a/j/c/c$a;->e:Lc/b/a/a/a/j/c/c;

    iget-object p1, p1, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-static {p1}, Lb/h/b/i;->b(Landroid/os/Handler;)V

    invoke-virtual {v5, v0, v2, v1}, Lc/b/a/a/a/j/c/c$a;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    goto/16 :goto_9

    :cond_11
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    throw v2

    :cond_12
    const-string p1, "GoogleApiManager"

    const/16 v1, 0x4c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Could not find API instance "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " while trying to fail enqueued calls."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1, v0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/c/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_b
    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/a/a/a/j/c/c$a;

    invoke-virtual {p1}, Lc/b/a/a/a/j/c/c$a;->c()V

    invoke-virtual {p1}, Lc/b/a/a/a/j/c/c$a;->d()V

    throw v2

    :pswitch_c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/a/a/j/c/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v2

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_14

    const-wide/16 v4, 0x2710

    :cond_14
    iput-wide v4, p0, Lc/b/a/a/a/j/c/c;->e:J

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lc/b/a/a/a/j/c/c;->j:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/a/a/j/c/a;

    iget-object v2, p0, Lc/b/a/a/a/j/c/c;->m:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v4, p0, Lc/b/a/a/a/j/c/c;->e:J

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_8

    :cond_15
    :goto_9
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
