.class public final synthetic Lc/c/b/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/r/r;


# instance fields
.field public final synthetic a:Lc/c/b/g2;


# direct methods
.method public synthetic constructor <init>(Lc/c/b/g2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/c0;->a:Lc/c/b/g2;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/c0;->a:Lc/c/b/g2;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object p1, v0, Lc/c/b/g2;->n0:Ljava/lang/String;

    iget-object p1, v0, Lc/c/b/g2;->l0:Lc/c/b/e4/s/b;

    iget-object p1, p1, Lc/c/b/e4/s/b;->f:Lc/c/b/l4/l;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, v0, Lc/c/b/g2;->m0:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, v0, Lc/c/b/g2;->m0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
