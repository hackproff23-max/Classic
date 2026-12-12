.class public Lc/b/a/b/a0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/b/a/b/a0/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/b/a/b/a0/o;


# direct methods
.method public constructor <init>(Lc/b/a/b/a0/o;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/a0/o$a;->a:Lc/b/a/b/a0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lc/b/a/b/a0/o$a;->a:Lc/b/a/b/a0/o;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lc/b/a/b/a0/o$c;

    iget-object v1, v0, Lc/b/a/b/a0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lc/b/a/b/a0/o;->d:Lc/b/a/b/a0/o$c;

    if-eq v2, p1, :cond_1

    iget-object v2, v0, Lc/b/a/b/a0/o;->e:Lc/b/a/b/a0/o$c;

    if-ne v2, p1, :cond_2

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v0, p1, v2}, Lc/b/a/b/a0/o;->a(Lc/b/a/b/a0/o$c;I)Z

    :cond_2
    monitor-exit v1

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
