.class public Lc/c/b/l4/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/l4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/l4/f;


# direct methods
.method public constructor <init>(Lc/c/b/l4/f;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    iget-object v2, v1, Lc/c/b/l4/f;->i:Ljava/io/Writer;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lc/c/b/l4/f;->N()V

    iget-object v1, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    invoke-virtual {v1}, Lc/c/b/l4/f;->F()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    invoke-virtual {v1}, Lc/c/b/l4/f;->L()V

    iget-object v1, p0, Lc/c/b/l4/f$a;->a:Lc/c/b/l4/f;

    const/4 v2, 0x0

    iput v2, v1, Lc/c/b/l4/f;->k:I

    :cond_1
    monitor-exit v0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
