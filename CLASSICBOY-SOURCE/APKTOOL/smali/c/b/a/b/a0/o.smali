.class public Lc/b/a/b/a0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/a0/o$c;,
        Lc/b/a/b/a0/o$b;
    }
.end annotation


# static fields
.field public static a:Lc/b/a/b/a0/o;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/Handler;

.field public d:Lc/b/a/b/a0/o$c;

.field public e:Lc/b/a/b/a0/o$c;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/a/b/a0/o;->b:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lc/b/a/b/a0/o$a;

    invoke-direct {v2, p0}, Lc/b/a/b/a0/o$a;-><init>(Lc/b/a/b/a0/o;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lc/b/a/b/a0/o;->c:Landroid/os/Handler;

    return-void
.end method

.method public static b()Lc/b/a/b/a0/o;
    .locals 1

    sget-object v0, Lc/b/a/b/a0/o;->a:Lc/b/a/b/a0/o;

    if-nez v0, :cond_0

    new-instance v0, Lc/b/a/b/a0/o;

    invoke-direct {v0}, Lc/b/a/b/a0/o;-><init>()V

    sput-object v0, Lc/b/a/b/a0/o;->a:Lc/b/a/b/a0/o;

    :cond_0
    sget-object v0, Lc/b/a/b/a0/o;->a:Lc/b/a/b/a0/o;

    return-object v0
.end method


# virtual methods
.method public final a(Lc/b/a/b/a0/o$c;I)Z
    .locals 2

    iget-object v0, p1, Lc/b/a/b/a0/o$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/a0/o$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/b/a/b/a0/o;->c:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Lc/b/a/b/a0/o$b;->b(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lc/b/a/b/a0/o$b;)Z
    .locals 3

    iget-object v0, p0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lc/b/a/b/a0/o$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final d(Lc/b/a/b/a0/o$b;)Z
    .locals 3

    iget-object v0, p0, Lc/b/a/b/a0/o;->e:Lc/b/a/b/a0/o$c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lc/b/a/b/a0/o$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public e(Lc/b/a/b/a0/o$b;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/a0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lc/b/a/b/a0/o;->c(Lc/b/a/b/a0/o$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    iget-boolean v1, p1, Lc/b/a/b/a0/o$c;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p1, Lc/b/a/b/a0/o$c;->c:Z

    iget-object v1, p0, Lc/b/a/b/a0/o;->c:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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

.method public f(Lc/b/a/b/a0/o$b;)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/a0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lc/b/a/b/a0/o;->c(Lc/b/a/b/a0/o$b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    iget-boolean v1, p1, Lc/b/a/b/a0/o$c;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p1, Lc/b/a/b/a0/o$c;->c:Z

    invoke-virtual {p0, p1}, Lc/b/a/b/a0/o;->g(Lc/b/a/b/a0/o$c;)V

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

.method public final g(Lc/b/a/b/a0/o$c;)V
    .locals 4

    iget v0, p1, Lc/b/a/b/a0/o$c;->b:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v1, 0xabe

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    const/16 v0, 0x5dc

    goto :goto_0

    :cond_2
    const/16 v0, 0xabe

    :goto_0
    iget-object v1, p0, Lc/b/a/b/a0/o;->c:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, Lc/b/a/b/a0/o;->c:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/a0/o;->e:Lc/b/a/b/a0/o$c;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    const/4 v1, 0x0

    iput-object v1, p0, Lc/b/a/b/a0/o;->e:Lc/b/a/b/a0/o$c;

    iget-object v0, v0, Lc/b/a/b/a0/o$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/a/b/a0/o$b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc/b/a/b/a0/o$b;->a()V

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    :cond_1
    :goto_0
    return-void
.end method
