.class public abstract Lb/o/b/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/o/b/z$j;,
        Lb/o/b/z$k;,
        Lb/o/b/z$n;,
        Lb/o/b/z$m;,
        Lb/o/b/z$l;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public G:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/l;",
            ">;"
        }
    .end annotation
.end field

.field public I:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/z$n;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lb/o/b/c0;

.field public K:Ljava/lang/Runnable;

.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/z$l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lb/o/b/i0;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/o/b/l;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lb/o/b/x;

.field public g:Landroidx/activity/OnBackPressedDispatcher;

.field public final h:Lb/a/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field public l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lb/o/b/l;",
            "Ljava/util/HashSet<",
            "Lb/h/f/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Lb/o/b/q0$a;

.field public final n:Lb/o/b/y;

.field public final o:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lb/o/b/d0;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:Lb/o/b/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/o/b/w<",
            "*>;"
        }
    .end annotation
.end field

.field public r:Lb/o/b/t;

.field public s:Lb/o/b/l;

.field public t:Lb/o/b/l;

.field public u:Lb/o/b/v;

.field public v:Lb/o/b/y0;

.field public w:Lb/a/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/e/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lb/a/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/e/c<",
            "*>;"
        }
    .end annotation
.end field

.field public y:Lb/a/e/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/a/e/c<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lb/o/b/z$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    new-instance v0, Lb/o/b/i0;

    invoke-direct {v0}, Lb/o/b/i0;-><init>()V

    iput-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    new-instance v0, Lb/o/b/x;

    invoke-direct {v0, p0}, Lb/o/b/x;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->f:Lb/o/b/x;

    new-instance v0, Lb/o/b/z$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb/o/b/z$c;-><init>(Lb/o/b/z;Z)V

    iput-object v0, p0, Lb/o/b/z;->h:Lb/a/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lb/o/b/z;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/z;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/z;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/z;->l:Ljava/util/Map;

    new-instance v0, Lb/o/b/z$d;

    invoke-direct {v0, p0}, Lb/o/b/z$d;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->m:Lb/o/b/q0$a;

    new-instance v0, Lb/o/b/y;

    invoke-direct {v0, p0}, Lb/o/b/y;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->n:Lb/o/b/y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lb/o/b/z;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lb/o/b/z;->p:I

    new-instance v0, Lb/o/b/z$e;

    invoke-direct {v0, p0}, Lb/o/b/z$e;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->u:Lb/o/b/v;

    new-instance v0, Lb/o/b/z$f;

    invoke-direct {v0, p0}, Lb/o/b/z$f;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->v:Lb/o/b/y0;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lb/o/b/z;->z:Ljava/util/ArrayDeque;

    new-instance v0, Lb/o/b/z$g;

    invoke-direct {v0, p0}, Lb/o/b/z$g;-><init>(Lb/o/b/z;)V

    iput-object v0, p0, Lb/o/b/z;->K:Ljava/lang/Runnable;

    return-void
.end method

.method public static P(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    invoke-virtual {p0}, Lb/o/b/z;->g()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/x0;

    invoke-virtual {v1}, Lb/o/b/x0;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public B(Lb/o/b/z$l;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lb/o/b/z;->D:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "FragmentManager has not been attached to a host."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p0}, Lb/o/b/z;->T()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object v0, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Activity has been destroyed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    iget-object p2, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lb/o/b/z;->e0()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final C(Z)V
    .locals 2

    iget-boolean v0, p0, Lb/o/b/z;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v0, :cond_1

    iget-boolean p1, p0, Lb/o/b/z;->D:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has been destroyed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager has not been attached to a host."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/w;->d:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lb/o/b/z;->T()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can not perform this action after onSaveInstanceState"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    iget-object p1, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/z;->b:Z

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Lb/o/b/z;->G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean p1, p0, Lb/o/b/z;->b:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean p1, p0, Lb/o/b/z;->b:Z

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Must be called from main thread of fragment host"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "FragmentManager is already executing transactions"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D(Z)Z
    .locals 9

    invoke-virtual {p0, p1}, Lb/o/b/z;->C(Z)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object v3, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    iget-object v4, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    monitor-exit v4

    const/4 v7, 0x0

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v6, v5, :cond_1

    iget-object v8, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/o/b/z$l;

    invoke-interface {v8, v2, v3}, Lb/o/b/z$l;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v8

    or-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v2, v2, Lb/o/b/w;->d:Landroid/os/Handler;

    iget-object v3, p0, Lb/o/b/z;->K:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    if-eqz v7, :cond_2

    iput-boolean p1, p0, Lb/o/b/z;->b:Z

    :try_start_1
    iget-object v1, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2}, Lb/o/b/z;->b0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lb/o/b/z;->m0()V

    invoke-virtual {p0}, Lb/o/b/z;->y()V

    iget-object p1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {p1}, Lb/o/b/i0;->b()V

    return v1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public E(Lb/o/b/z$l;Z)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lb/o/b/z;->D:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lb/o/b/z;->C(Z)V

    iget-object p2, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object v0, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    check-cast p1, Lb/o/b/a;

    invoke-virtual {p1, p2, v0}, Lb/o/b/a;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/z;->b:Z

    :try_start_0
    iget-object p1, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object p2, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lb/o/b/z;->b0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    invoke-virtual {p0}, Lb/o/b/z;->m0()V

    invoke-virtual {p0}, Lb/o/b/z;->y()V

    iget-object p1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {p1}, Lb/o/b/i0;->b()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    throw p1
.end method

.method public final F(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;II)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/o/b/a;

    iget-boolean v5, v5, Lb/o/b/j0;->p:Z

    iget-object v6, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    iget-object v7, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v7}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lb/o/b/z;->t:Lb/o/b/l;

    move v8, v3

    const/4 v9, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v8, v4, :cond_11

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lb/o/b/a;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/4 v15, 0x3

    if-nez v13, :cond_b

    iget-object v13, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    const/4 v7, 0x0

    :goto_2
    iget-object v14, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-ge v7, v14, :cond_e

    iget-object v14, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/o/b/j0$a;

    iget v10, v14, Lb/o/b/j0$a;->a:I

    if-eq v10, v11, :cond_a

    const/4 v11, 0x2

    const/16 v3, 0x9

    if-eq v10, v11, :cond_3

    if-eq v10, v15, :cond_2

    const/4 v11, 0x6

    if-eq v10, v11, :cond_2

    const/4 v11, 0x7

    if-eq v10, v11, :cond_a

    const/16 v11, 0x8

    if-eq v10, v11, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v10, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    new-instance v11, Lb/o/b/j0$a;

    invoke-direct {v11, v3, v6}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    invoke-virtual {v10, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    iget-object v6, v14, Lb/o/b/j0$a;->b:Lb/o/b/l;

    goto/16 :goto_6

    :cond_2
    iget-object v10, v14, Lb/o/b/j0$a;->b:Lb/o/b/l;

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v10, v14, Lb/o/b/j0$a;->b:Lb/o/b/l;

    if-ne v10, v6, :cond_8

    iget-object v6, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    new-instance v11, Lb/o/b/j0$a;

    invoke-direct {v11, v3, v10}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    invoke-virtual {v6, v7, v11}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_3
    iget-object v10, v14, Lb/o/b/j0$a;->b:Lb/o/b/l;

    iget v11, v10, Lb/o/b/l;->z:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v17

    const/16 v16, -0x1

    add-int/lit8 v17, v17, -0x1

    move/from16 v15, v17

    const/16 v17, 0x0

    :goto_3
    if-ltz v15, :cond_7

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v3, v18

    check-cast v3, Lb/o/b/l;

    iget v2, v3, Lb/o/b/l;->z:I

    if-ne v2, v11, :cond_6

    if-ne v3, v10, :cond_4

    move/from16 v18, v11

    const/16 v17, 0x1

    goto :goto_5

    :cond_4
    if-ne v3, v6, :cond_5

    iget-object v2, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    new-instance v6, Lb/o/b/j0$a;

    move/from16 v18, v11

    const/16 v11, 0x9

    invoke-direct {v6, v11, v3}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    invoke-virtual {v2, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    move/from16 v18, v11

    const/16 v11, 0x9

    :goto_4
    new-instance v2, Lb/o/b/j0$a;

    const/4 v11, 0x3

    invoke-direct {v2, v11, v3}, Lb/o/b/j0$a;-><init>(ILb/o/b/l;)V

    iget v11, v14, Lb/o/b/j0$a;->c:I

    iput v11, v2, Lb/o/b/j0$a;->c:I

    iget v11, v14, Lb/o/b/j0$a;->e:I

    iput v11, v2, Lb/o/b/j0$a;->e:I

    iget v11, v14, Lb/o/b/j0$a;->d:I

    iput v11, v2, Lb/o/b/j0$a;->d:I

    iget v11, v14, Lb/o/b/j0$a;->f:I

    iput v11, v2, Lb/o/b/j0$a;->f:I

    iget-object v11, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v7, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    add-int/2addr v7, v2

    goto :goto_5

    :cond_6
    move/from16 v18, v11

    :goto_5
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v2, p2

    move/from16 v11, v18

    const/16 v3, 0x9

    goto :goto_3

    :cond_7
    if-eqz v17, :cond_9

    iget-object v2, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    :cond_8
    :goto_6
    const/4 v2, 0x1

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    iput v2, v14, Lb/o/b/j0$a;->a:I

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    iget-object v3, v14, Lb/o/b/j0$a;->b:Lb/o/b/l;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/2addr v7, v2

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v11, 0x1

    const/4 v15, 0x3

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x1

    iget-object v3, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    iget-object v7, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    :goto_8
    if-ltz v7, :cond_e

    iget-object v10, v12, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/o/b/j0$a;

    iget v11, v10, Lb/o/b/j0$a;->a:I

    if-eq v11, v2, :cond_d

    const/4 v2, 0x3

    if-eq v11, v2, :cond_c

    packed-switch v11, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    iget-object v11, v10, Lb/o/b/j0$a;->g:Lb/r/g$b;

    iput-object v11, v10, Lb/o/b/j0$a;->h:Lb/r/g$b;

    goto :goto_9

    :pswitch_1
    iget-object v6, v10, Lb/o/b/j0$a;->b:Lb/o/b/l;

    goto :goto_9

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    :pswitch_3
    iget-object v10, v10, Lb/o/b/j0$a;->b:Lb/o/b/l;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/4 v2, 0x3

    :pswitch_4
    iget-object v10, v10, Lb/o/b/j0$a;->b:Lb/o/b/l;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v7, v7, -0x1

    const/4 v2, 0x1

    goto :goto_8

    :cond_e
    if-nez v9, :cond_10

    iget-boolean v2, v12, Lb/o/b/j0;->g:Z

    if-eqz v2, :cond_f

    goto :goto_a

    :cond_f
    const/4 v9, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v9, 0x1

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p2

    move/from16 v3, p3

    goto/16 :goto_1

    :cond_11
    iget-object v2, v0, Lb/o/b/z;->H:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-nez v5, :cond_14

    iget v2, v0, Lb/o/b/z;->p:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_14

    move/from16 v2, p3

    :goto_c
    if-ge v2, v4, :cond_14

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/a;

    iget-object v3, v3, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb/o/b/j0$a;

    iget-object v6, v6, Lb/o/b/j0$a;->b:Lb/o/b/l;

    if-eqz v6, :cond_12

    invoke-virtual {v0, v6}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object v6

    iget-object v7, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v7, v6}, Lb/o/b/i0;->k(Lb/o/b/g0;)V

    goto :goto_d

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    move/from16 v2, p3

    :goto_e
    if-ge v2, v4, :cond_17

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/a;

    move-object/from16 v6, p2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_16

    const/4 v7, -0x1

    invoke-virtual {v3, v7}, Lb/o/b/a;->k(I)V

    add-int/lit8 v7, v4, -0x1

    if-ne v2, v7, :cond_15

    const/4 v7, 0x1

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v3, v7}, Lb/o/b/a;->o(Z)V

    goto :goto_10

    :cond_16
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lb/o/b/a;->k(I)V

    invoke-virtual {v3}, Lb/o/b/a;->n()V

    :goto_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_17
    move-object/from16 v6, p2

    add-int/lit8 v2, v4, -0x1

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v5, :cond_1d

    move/from16 v3, p3

    :goto_11
    if-ge v3, v4, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/o/b/a;

    if-eqz v2, :cond_19

    iget-object v7, v5, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    :goto_12
    if-ltz v7, :cond_1b

    iget-object v8, v5, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/o/b/j0$a;

    iget-object v8, v8, Lb/o/b/j0$a;->b:Lb/o/b/l;

    if-eqz v8, :cond_18

    invoke-virtual {v0, v8}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object v8

    invoke-virtual {v8}, Lb/o/b/g0;->j()V

    :cond_18
    add-int/lit8 v7, v7, -0x1

    goto :goto_12

    :cond_19
    iget-object v5, v5, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/o/b/j0$a;

    iget-object v7, v7, Lb/o/b/j0$a;->b:Lb/o/b/l;

    if-eqz v7, :cond_1a

    invoke-virtual {v0, v7}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object v7

    invoke-virtual {v7}, Lb/o/b/g0;->j()V

    goto :goto_13

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_1c
    iget v3, v0, Lb/o/b/z;->p:I

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v5}, Lb/o/b/z;->U(IZ)V

    :cond_1d
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    move/from16 v5, p3

    :goto_14
    if-ge v5, v4, :cond_20

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/o/b/a;

    iget-object v7, v7, Lb/o/b/j0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/o/b/j0$a;

    iget-object v8, v8, Lb/o/b/j0$a;->b:Lb/o/b/l;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v8, :cond_1e

    invoke-virtual/range {p0 .. p0}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v9

    invoke-static {v8, v9}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_20
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/o/b/x0;

    iput-boolean v2, v5, Lb/o/b/x0;->d:Z

    invoke-virtual {v5}, Lb/o/b/x0;->f()V

    invoke-virtual {v5}, Lb/o/b/x0;->c()V

    goto :goto_16

    :cond_21
    move/from16 v2, p3

    :goto_17
    if-ge v2, v4, :cond_23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/a;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_22

    iget v5, v3, Lb/o/b/a;->s:I

    if-ltz v5, :cond_22

    const/4 v5, -0x1

    iput v5, v3, Lb/o/b/a;->s:I

    goto :goto_18

    :cond_22
    const/4 v5, -0x1

    :goto_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_23
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/z;->I:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lb/o/b/z;->I:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/z$n;

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz p1, :cond_1

    iget-boolean v6, v3, Lb/o/b/z$n;->a:Z

    if-nez v6, :cond_1

    iget-object v6, v3, Lb/o/b/z$n;->b:Lb/o/b/a;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, p0, Lb/o/b/z;->I:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    iget-object v5, v3, Lb/o/b/z$n;->b:Lb/o/b/a;

    iget-object v6, v5, Lb/o/b/a;->q:Lb/o/b/z;

    iget-boolean v3, v3, Lb/o/b/z$n;->a:Z

    invoke-virtual {v6, v5, v3, v1, v1}, Lb/o/b/z;->h(Lb/o/b/a;ZZZ)V

    goto :goto_3

    :cond_1
    iget v6, v3, Lb/o/b/z$n;->c:I

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_3

    if-eqz p1, :cond_5

    iget-object v6, v3, Lb/o/b/z$n;->b:Lb/o/b/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, p1, v1, v7}, Lb/o/b/a;->q(Ljava/util/ArrayList;II)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_3
    iget-object v6, p0, Lb/o/b/z;->I:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, -0x1

    if-eqz p1, :cond_4

    iget-boolean v6, v3, Lb/o/b/z$n;->a:Z

    if-nez v6, :cond_4

    iget-object v6, v3, Lb/o/b/z$n;->b:Lb/o/b/a;

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-eq v6, v5, :cond_4

    if-eqz p2, :cond_4

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v3, Lb/o/b/z$n;->b:Lb/o/b/a;

    iget-object v6, v5, Lb/o/b/a;->q:Lb/o/b/z;

    iget-boolean v3, v3, Lb/o/b/z$n;->a:Z

    invoke-virtual {v6, v5, v3, v1, v1}, Lb/o/b/z;->h(Lb/o/b/a;ZZZ)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lb/o/b/z$n;->a()V

    :cond_5
    :goto_3
    add-int/2addr v2, v4

    goto/16 :goto_1

    :cond_6
    return-void
.end method

.method public H(Ljava/lang/String;)Lb/o/b/l;
    .locals 1

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0, p1}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object p1

    return-object p1
.end method

.method public I(I)Lb/o/b/l;
    .locals 4

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v1, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/l;

    if-eqz v2, :cond_0

    iget v3, v2, Lb/o/b/l;->y:I

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/g0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v1, v2, Lb/o/b/l;->y:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public J(Ljava/lang/String;)Lb/o/b/l;
    .locals 4

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v1, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/l;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lb/o/b/l;->A:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v0, v0, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/g0;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v1, v2, Lb/o/b/l;->A:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final K(Lb/o/b/l;)Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lb/o/b/l;->z:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lb/o/b/z;->r:Lb/o/b/t;

    invoke-virtual {v0}, Lb/o/b/t;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lb/o/b/z;->r:Lb/o/b/t;

    iget p1, p1, Lb/o/b/l;->z:I

    invoke-virtual {v0, p1}, Lb/o/b/t;->c(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    return-object p1

    :cond_2
    return-object v1
.end method

.method public L()Lb/o/b/v;
    .locals 1

    iget-object v0, p0, Lb/o/b/z;->s:Lb/o/b/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->L()Lb/o/b/v;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->u:Lb/o/b/v;

    return-object v0
.end method

.method public M()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb/o/b/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public N()Lb/o/b/y0;
    .locals 1

    iget-object v0, p0, Lb/o/b/z;->s:Lb/o/b/l;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-virtual {v0}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->v:Lb/o/b/y0;

    return-object v0
.end method

.method public O(Lb/o/b/l;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hide: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, Lb/o/b/l;->B:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lb/o/b/l;->B:Z

    iget-boolean v1, p1, Lb/o/b/l;->M:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lb/o/b/l;->M:Z

    invoke-virtual {p0, p1}, Lb/o/b/z;->i0(Lb/o/b/l;)V

    :cond_1
    return-void
.end method

.method public final Q(Lb/o/b/l;)Z
    .locals 4

    iget-object p1, p1, Lb/o/b/l;->w:Lb/o/b/z;

    iget-object v0, p1, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->h()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3}, Lb/o/b/z;->Q(Lb/o/b/l;)Z

    move-result v2

    :cond_1
    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public R(Lb/o/b/l;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p1, Lb/o/b/l;->F:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lb/o/b/l;->x:Lb/o/b/l;

    invoke-virtual {v1, p1}, Lb/o/b/z;->R(Lb/o/b/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public S(Lb/o/b/l;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p1, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object v2, v1, Lb/o/b/z;->t:Lb/o/b/l;

    invoke-virtual {p1, v2}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, Lb/o/b/z;->s:Lb/o/b/l;

    invoke-virtual {p0, p1}, Lb/o/b/z;->S(Lb/o/b/l;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, Lb/o/b/z;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb/o/b/z;->C:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public U(IZ)V
    .locals 4

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No activity"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Lb/o/b/z;->p:I

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iput p1, p0, Lb/o/b/z;->p:I

    iget-object p1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object p2, p1, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/l;

    iget-object v1, p1, Lb/o/b/i0;->b:Ljava/util/HashMap;

    iget-object v0, v0, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/g0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lb/o/b/g0;->j()V

    goto :goto_1

    :cond_4
    iget-object p2, p1, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/g0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lb/o/b/g0;->j()V

    iget-object v2, v0, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v3, v2, Lb/o/b/l;->o:Z

    if-eqz v3, :cond_6

    invoke-virtual {v2}, Lb/o/b/l;->F()Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v1, 0x1

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {p1, v0}, Lb/o/b/i0;->l(Lb/o/b/g0;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lb/o/b/z;->k0()V

    iget-boolean p1, p0, Lb/o/b/z;->A:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-eqz p1, :cond_8

    iget p2, p0, Lb/o/b/z;->p:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_8

    invoke-virtual {p1}, Lb/o/b/w;->k()V

    iput-boolean v1, p0, Lb/o/b/z;->A:Z

    :cond_8
    return-void
.end method

.method public V(Lb/o/b/l;I)V
    .locals 13

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v1, p1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/o/b/i0;->i(Ljava/lang/String;)Lb/o/b/g0;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lb/o/b/g0;

    iget-object v2, p0, Lb/o/b/z;->n:Lb/o/b/y;

    iget-object v3, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-direct {v0, v2, v3, p1}, Lb/o/b/g0;-><init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;)V

    iput v1, v0, Lb/o/b/g0;->e:I

    :cond_0
    iget-boolean v2, p1, Lb/o/b/l;->p:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    iget-boolean v2, p1, Lb/o/b/l;->q:Z

    if-eqz v2, :cond_1

    iget v2, p1, Lb/o/b/l;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_1
    invoke-virtual {v0}, Lb/o/b/g0;->c()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v2, p1, Lb/o/b/l;->c:I

    const/4 v4, 0x3

    const/4 v5, -0x1

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-gt v2, p2, :cond_a

    if-ge v2, p2, :cond_2

    iget-object v2, p0, Lb/o/b/z;->l:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lb/o/b/z;->e(Lb/o/b/l;)V

    :cond_2
    iget v2, p1, Lb/o/b/l;->c:I

    if-eq v2, v5, :cond_3

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_5

    if-eq v2, v3, :cond_7

    if-eq v2, v7, :cond_8

    if-eq v2, v6, :cond_9

    goto/16 :goto_2

    :cond_3
    if-le p2, v5, :cond_4

    invoke-virtual {v0}, Lb/o/b/g0;->b()V

    :cond_4
    if-lez p2, :cond_5

    invoke-virtual {v0}, Lb/o/b/g0;->d()V

    :cond_5
    if-le p2, v5, :cond_6

    invoke-virtual {v0}, Lb/o/b/g0;->i()V

    :cond_6
    if-le p2, v1, :cond_7

    invoke-virtual {v0}, Lb/o/b/g0;->e()V

    :cond_7
    if-le p2, v3, :cond_8

    invoke-virtual {v0}, Lb/o/b/g0;->a()V

    :cond_8
    if-le p2, v7, :cond_9

    invoke-virtual {v0}, Lb/o/b/g0;->p()V

    :cond_9
    if-le p2, v6, :cond_18

    invoke-virtual {v0}, Lb/o/b/g0;->m()V

    goto/16 :goto_2

    :cond_a
    if-le v2, p2, :cond_18

    if-eqz v2, :cond_16

    if-eq v2, v1, :cond_14

    if-eq v2, v3, :cond_f

    if-eq v2, v7, :cond_d

    if-eq v2, v6, :cond_c

    const/4 v8, 0x7

    if-eq v2, v8, :cond_b

    goto/16 :goto_2

    :cond_b
    if-ge p2, v8, :cond_c

    invoke-virtual {v0}, Lb/o/b/g0;->k()V

    :cond_c
    if-ge p2, v6, :cond_d

    invoke-virtual {v0}, Lb/o/b/g0;->q()V

    :cond_d
    if-ge p2, v7, :cond_f

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "movefrom ACTIVITY_CREATED: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_e
    iget-object v2, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v2, :cond_f

    iget-object v2, p0, Lb/o/b/z;->q:Lb/o/b/w;

    invoke-virtual {v2, p1}, Lb/o/b/w;->j(Lb/o/b/l;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, p1, Lb/o/b/l;->e:Landroid/util/SparseArray;

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lb/o/b/g0;->o()V

    :cond_f
    if-ge p2, v3, :cond_14

    const/4 v2, 0x0

    iget-object v3, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v3, :cond_13

    iget-object v6, p1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v6, :cond_13

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v3, p1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Lb/o/b/l;->I()Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, p0, Lb/o/b/z;->p:I

    const/4 v6, 0x0

    if-le v3, v5, :cond_10

    iget-boolean v3, p0, Lb/o/b/z;->D:Z

    if-nez v3, :cond_10

    iget-object v3, p1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_10

    iget v3, p1, Lb/o/b/l;->N:F

    cmpl-float v3, v3, v6

    if-ltz v3, :cond_10

    iget-object v2, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v2, v2, Lb/o/b/w;->c:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lb/h/b/g;->E(Landroid/content/Context;Lb/o/b/l;Z)Lb/o/b/q;

    move-result-object v2

    :cond_10
    iput v6, p1, Lb/o/b/l;->N:F

    iget-object v3, p1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    iget-object v5, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v2, :cond_12

    iget-object v6, p0, Lb/o/b/z;->m:Lb/o/b/q0$a;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    new-instance v12, Lb/h/f/a;

    invoke-direct {v12}, Lb/h/f/a;-><init>()V

    new-instance v7, Lb/o/b/n;

    invoke-direct {v7, p1}, Lb/o/b/n;-><init>(Lb/o/b/l;)V

    invoke-virtual {v12, v7}, Lb/h/f/a;->c(Lb/h/f/a$a;)V

    move-object v11, v6

    check-cast v11, Lb/o/b/z$d;

    invoke-virtual {v11, p1, v12}, Lb/o/b/z$d;->b(Lb/o/b/l;Lb/h/f/a;)V

    iget-object v6, v2, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    if-eqz v6, :cond_11

    new-instance v6, Lb/o/b/r;

    iget-object v2, v2, Lb/o/b/q;->a:Landroid/view/animation/Animation;

    invoke-direct {v6, v2, v3, v5}, Lb/o/b/r;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v2, p1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {p1, v2}, Lb/o/b/l;->v0(Landroid/view/View;)V

    new-instance v2, Lb/o/b/o;

    invoke-direct {v2, v3, p1, v11, v12}, Lb/o/b/o;-><init>(Landroid/view/ViewGroup;Lb/o/b/l;Lb/o/b/q0$a;Lb/h/f/a;)V

    invoke-virtual {v6, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v2, p1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_0

    :cond_11
    iget-object v2, v2, Lb/o/b/q;->b:Landroid/animation/Animator;

    invoke-virtual {p1, v2}, Lb/o/b/l;->w0(Landroid/animation/Animator;)V

    new-instance v6, Lb/o/b/p;

    move-object v7, v6

    move-object v8, v3

    move-object v9, v5

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, Lb/o/b/p;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/l;Lb/o/b/q0$a;Lb/h/f/a;)V

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v6, p1, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_12
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v2, p1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eq v3, v2, :cond_13

    return-void

    :cond_13
    iget-object v2, p0, Lb/o/b/z;->l:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, Lb/o/b/g0;->g()V

    :cond_14
    if-ge p2, v1, :cond_16

    iget-object v2, p0, Lb/o/b/z;->l:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_1

    :cond_15
    invoke-virtual {v0}, Lb/o/b/g0;->f()V

    :cond_16
    move v1, p2

    :goto_1
    if-gez v1, :cond_17

    invoke-virtual {v0}, Lb/o/b/g0;->h()V

    :cond_17
    move p2, v1

    :cond_18
    :goto_2
    iget v0, p1, Lb/o/b/l;->c:I

    if-eq v0, p2, :cond_1a

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "moveToState: Fragment state for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not updated inline; expected state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " found "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lb/o/b/l;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_19
    iput p2, p1, Lb/o/b/l;->c:I

    :cond_1a
    return-void
.end method

.method public W()V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/z;->B:Z

    iput-boolean v0, p0, Lb/o/b/z;->C:Z

    iget-object v1, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v0, v1, Lb/o/b/c0;->i:Z

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1}, Lb/o/b/z;->W()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public X(Lb/o/b/g0;)V
    .locals 2

    iget-object v0, p1, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-boolean v1, v0, Lb/o/b/l;->J:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lb/o/b/z;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/z;->E:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v0, Lb/o/b/l;->J:Z

    invoke-virtual {p1}, Lb/o/b/g0;->j()V

    :cond_1
    return-void
.end method

.method public Y()Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/o/b/z;->D(Z)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/o/b/z;->C(Z)V

    iget-object v1, p0, Lb/o/b/z;->t:Lb/o/b/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/o/b/l;->m()Lb/o/b/z;

    move-result-object v1

    invoke-virtual {v1}, Lb/o/b/z;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object v4, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lb/o/b/z;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lb/o/b/z;->b:Z

    :try_start_0
    iget-object v0, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Lb/o/b/z;->b0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lb/o/b/z;->f()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lb/o/b/z;->m0()V

    invoke-virtual {p0}, Lb/o/b/z;->y()V

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->b()V

    move v0, v1

    :goto_1
    return v0
.end method

.method public Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;II)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "II)Z"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    if-nez p3, :cond_2

    if-gez p4, :cond_2

    and-int/lit8 v3, p5, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-gez p3, :cond_1

    return v1

    :cond_1
    iget-object p4, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    const/4 v3, -0x1

    if-nez p3, :cond_3

    if-ltz p4, :cond_b

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    if-ltz v0, :cond_6

    iget-object v4, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/o/b/a;

    if-eqz p3, :cond_4

    iget-object v5, v4, Lb/o/b/j0;->i:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_4
    if-ltz p4, :cond_5

    iget v4, v4, Lb/o/b/a;->s:I

    if-ne p4, v4, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    :goto_1
    if-gez v0, :cond_7

    return v1

    :cond_7
    and-int/2addr p5, v2

    if-eqz p5, :cond_a

    :cond_8
    :goto_2
    add-int/2addr v0, v3

    if-ltz v0, :cond_a

    iget-object p5, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lb/o/b/a;

    if-eqz p3, :cond_9

    iget-object v4, p5, Lb/o/b/j0;->i:Ljava/lang/String;

    invoke-virtual {p3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_9
    if-ltz p4, :cond_a

    iget p5, p5, Lb/o/b/a;->s:I

    if-ne p4, p5, :cond_a

    goto :goto_2

    :cond_a
    move v3, v0

    :cond_b
    iget-object p3, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne v3, p3, :cond_c

    return v1

    :cond_c
    iget-object p3, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v2

    :goto_3
    if-le p3, v3, :cond_d

    iget-object p4, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_d
    :goto_4
    return v2
.end method

.method public a(Lb/o/b/l;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lb/o/b/z;->i(Lb/o/b/l;)Lb/o/b/g0;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v1, v0}, Lb/o/b/i0;->k(Lb/o/b/g0;)V

    iget-boolean v0, p1, Lb/o/b/l;->C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0, p1}, Lb/o/b/i0;->a(Lb/o/b/l;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lb/o/b/l;->o:Z

    iget-object v1, p1, Lb/o/b/l;->I:Landroid/view/View;

    if-nez v1, :cond_1

    iput-boolean v0, p1, Lb/o/b/l;->M:Z

    :cond_1
    invoke-virtual {p0, p1}, Lb/o/b/z;->Q(Lb/o/b/l;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/z;->A:Z

    :cond_2
    return-void
.end method

.method public a0(Lb/o/b/l;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "remove: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " nesting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lb/o/b/l;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lb/o/b/l;->F()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iget-boolean v2, p1, Lb/o/b/l;->C:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0, p1}, Lb/o/b/i0;->m(Lb/o/b/l;)V

    invoke-virtual {p0, p1}, Lb/o/b/z;->Q(Lb/o/b/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lb/o/b/z;->A:Z

    :cond_2
    iput-boolean v1, p1, Lb/o/b/l;->o:Z

    invoke-virtual {p0, p1}, Lb/o/b/z;->i0(Lb/o/b/l;)V

    :cond_3
    return-void
.end method

.method public b(Lb/o/b/w;Lb/o/b/t;Lb/o/b/l;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SyntheticAccessor"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/o/b/w<",
            "*>;",
            "Lb/o/b/t;",
            "Lb/o/b/l;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-nez v0, :cond_f

    iput-object p1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iput-object p2, p0, Lb/o/b/z;->r:Lb/o/b/t;

    iput-object p3, p0, Lb/o/b/z;->s:Lb/o/b/l;

    if-eqz p3, :cond_0

    new-instance p2, Lb/o/b/z$h;

    invoke-direct {p2, p0, p3}, Lb/o/b/z$h;-><init>(Lb/o/b/z;Lb/o/b/l;)V

    iget-object v0, p0, Lb/o/b/z;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lb/o/b/d0;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lb/o/b/d0;

    iget-object v0, p0, Lb/o/b/z;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lb/o/b/z;->s:Lb/o/b/l;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lb/o/b/z;->m0()V

    :cond_2
    instance-of p2, p1, Lb/a/c;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lb/a/c;

    invoke-interface {p2}, Lb/a/c;->d()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    iput-object v0, p0, Lb/o/b/z;->g:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Lb/o/b/z;->h:Lb/a/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lb/r/k;->a()Lb/r/g;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lb/r/l;

    iget-object v2, v2, Lb/r/l;->b:Lb/r/g$b;

    sget-object v3, Lb/r/g$b;->b:Lb/r/g$b;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v2, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;

    invoke-direct {v2, v0, p2, v1}, Landroidx/activity/OnBackPressedDispatcher$LifecycleOnBackPressedCancellable;-><init>(Landroidx/activity/OnBackPressedDispatcher;Lb/r/g;Lb/a/b;)V

    iget-object p2, v1, Lb/a/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    if-eqz p3, :cond_7

    iget-object p1, p3, Lb/o/b/l;->u:Lb/o/b/z;

    iget-object p1, p1, Lb/o/b/z;->J:Lb/o/b/c0;

    iget-object p2, p1, Lb/o/b/c0;->e:Ljava/util/HashMap;

    iget-object v0, p3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/o/b/c0;

    if-nez p2, :cond_6

    new-instance p2, Lb/o/b/c0;

    iget-boolean v0, p1, Lb/o/b/c0;->g:Z

    invoke-direct {p2, v0}, Lb/o/b/c0;-><init>(Z)V

    iget-object p1, p1, Lb/o/b/c0;->e:Ljava/util/HashMap;

    iget-object v0, p3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iput-object p2, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    goto :goto_4

    :cond_7
    instance-of p2, p1, Lb/r/b0;

    if-eqz p2, :cond_c

    check-cast p1, Lb/r/b0;

    invoke-interface {p1}, Lb/r/b0;->G()Lb/r/a0;

    move-result-object p1

    sget-object p2, Lb/o/b/c0;->c:Lb/r/z$b;

    const-class v0, Lb/o/b/c0;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-static {v2, v1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/r/y;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    instance-of p1, p2, Lb/r/z$e;

    if-eqz p1, :cond_a

    check-cast p2, Lb/r/z$e;

    invoke-virtual {p2, v2}, Lb/r/z$e;->b(Lb/r/y;)V

    goto :goto_3

    :cond_8
    instance-of v2, p2, Lb/r/z$c;

    if-eqz v2, :cond_9

    check-cast p2, Lb/r/z$c;

    invoke-virtual {p2, v1, v0}, Lb/r/z$c;->c(Ljava/lang/String;Ljava/lang/Class;)Lb/r/y;

    move-result-object p2

    goto :goto_2

    :cond_9
    check-cast p2, Lb/o/b/c0$a;

    invoke-virtual {p2, v0}, Lb/o/b/c0$a;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object p2

    :goto_2
    move-object v2, p2

    iget-object p1, p1, Lb/r/a0;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/r/y;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lb/r/y;->a()V

    :cond_a
    :goto_3
    check-cast v2, Lb/o/b/c0;

    iput-object v2, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Lb/o/b/c0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb/o/b/c0;-><init>(Z)V

    iput-object p1, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    :goto_4
    iget-object p1, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    invoke-virtual {p0}, Lb/o/b/z;->T()Z

    move-result p2

    iput-boolean p2, p1, Lb/o/b/c0;->i:Z

    iget-object p1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object p2, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-object p2, p1, Lb/o/b/i0;->c:Lb/o/b/c0;

    iget-object p1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    instance-of p2, p1, Lb/a/e/e;

    if-eqz p2, :cond_e

    check-cast p1, Lb/a/e/e;

    invoke-interface {p1}, Lb/a/e/e;->m()Lb/a/e/d;

    move-result-object p1

    if-eqz p3, :cond_d

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lb/o/b/l;->h:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p2, p3, v0}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_d
    const-string p2, ""

    :goto_5
    const-string p3, "FragmentManager:"

    invoke-static {p3, p2}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "StartActivityForResult"

    invoke-static {p2, p3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lb/a/e/f/c;

    invoke-direct {v0}, Lb/a/e/f/c;-><init>()V

    new-instance v1, Lb/o/b/z$i;

    invoke-direct {v1, p0}, Lb/o/b/z$i;-><init>(Lb/o/b/z;)V

    invoke-virtual {p1, p3, v0, v1}, Lb/a/e/d;->d(Ljava/lang/String;Lb/a/e/f/a;Lb/a/e/b;)Lb/a/e/c;

    move-result-object p3

    iput-object p3, p0, Lb/o/b/z;->w:Lb/a/e/c;

    const-string p3, "StartIntentSenderForResult"

    invoke-static {p2, p3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lb/o/b/z$j;

    invoke-direct {v0}, Lb/o/b/z$j;-><init>()V

    new-instance v1, Lb/o/b/z$a;

    invoke-direct {v1, p0}, Lb/o/b/z$a;-><init>(Lb/o/b/z;)V

    invoke-virtual {p1, p3, v0, v1}, Lb/a/e/d;->d(Ljava/lang/String;Lb/a/e/f/a;Lb/a/e/b;)Lb/a/e/c;

    move-result-object p3

    iput-object p3, p0, Lb/o/b/z;->x:Lb/a/e/c;

    const-string p3, "RequestPermissions"

    invoke-static {p2, p3}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lb/a/e/f/b;

    invoke-direct {p3}, Lb/a/e/f/b;-><init>()V

    new-instance v0, Lb/o/b/z$b;

    invoke-direct {v0, p0}, Lb/o/b/z$b;-><init>(Lb/o/b/z;)V

    invoke-virtual {p1, p2, p3, v0}, Lb/a/e/d;->d(Ljava/lang/String;Lb/a/e/f/a;Lb/a/e/b;)Lb/a/e/c;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/z;->y:Lb/a/e/c;

    :cond_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already attached"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b0(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lb/o/b/a;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, p1, p2}, Lb/o/b/z;->G(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/a;

    iget-boolean v3, v3, Lb/o/b/j0;->p:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Lb/o/b/z;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/a;

    iget-boolean v3, v3, Lb/o/b/j0;->p:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lb/o/b/z;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lb/o/b/z;->F(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Internal error with the back stack records"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public c(Lb/o/b/l;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "attach: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lb/o/b/l;->C:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lb/o/b/l;->C:Z

    iget-boolean v1, p1, Lb/o/b/l;->n:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v1, p1}, Lb/o/b/i0;->a(Lb/o/b/l;)V

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "add from attach: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, p1}, Lb/o/b/z;->Q(Lb/o/b/l;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/z;->A:Z

    :cond_2
    return-void
.end method

.method public c0(Landroid/os/Parcelable;)V
    .locals 18

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    check-cast v1, Lb/o/b/b0;

    iget-object v2, v1, Lb/o/b/b0;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v2, v2, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, v1, Lb/o/b/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "): "

    const/4 v5, 0x2

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lb/o/b/f0;

    if-eqz v11, :cond_2

    iget-object v3, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    iget-object v6, v11, Lb/o/b/f0;->c:Ljava/lang/String;

    iget-object v3, v3, Lb/o/b/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_4

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "restoreSaveState: re-attaching retained "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_3
    new-instance v6, Lb/o/b/g0;

    iget-object v7, v0, Lb/o/b/z;->n:Lb/o/b/y;

    iget-object v8, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-direct {v6, v7, v8, v3, v11}, Lb/o/b/g0;-><init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;Lb/o/b/f0;)V

    goto :goto_1

    :cond_4
    new-instance v3, Lb/o/b/g0;

    iget-object v7, v0, Lb/o/b/z;->n:Lb/o/b/y;

    iget-object v8, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v6, v0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v6, v6, Lb/o/b/w;->c:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lb/o/b/z;->L()Lb/o/b/v;

    move-result-object v10

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lb/o/b/g0;-><init>(Lb/o/b/y;Lb/o/b/i0;Ljava/lang/ClassLoader;Lb/o/b/v;Lb/o/b/f0;)V

    :goto_1
    iget-object v3, v6, Lb/o/b/g0;->c:Lb/o/b/l;

    iput-object v0, v3, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "restoreSaveState: active ("

    invoke-static {v5}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_5
    iget-object v3, v0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v3, v3, Lb/o/b/w;->c:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v6, v3}, Lb/o/b/g0;->l(Ljava/lang/ClassLoader;)V

    iget-object v3, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v3, v6}, Lb/o/b/i0;->k(Lb/o/b/g0;)V

    iget v3, v0, Lb/o/b/z;->p:I

    iput v3, v6, Lb/o/b/g0;->e:I

    goto/16 :goto_0

    :cond_6
    iget-object v2, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v2, v2, Lb/o/b/c0;->d:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    iget-object v7, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v8, v3, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lb/o/b/i0;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Discarding retained Fragment "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " that was not found in the set of active Fragments "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lb/o/b/b0;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_8
    iget-object v7, v0, Lb/o/b/z;->J:Lb/o/b/c0;

    invoke-virtual {v7, v3}, Lb/o/b/c0;->d(Lb/o/b/l;)V

    iput-object v0, v3, Lb/o/b/l;->u:Lb/o/b/z;

    new-instance v7, Lb/o/b/g0;

    iget-object v8, v0, Lb/o/b/z;->n:Lb/o/b/y;

    iget-object v9, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-direct {v7, v8, v9, v3}, Lb/o/b/g0;-><init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;)V

    iput v6, v7, Lb/o/b/g0;->e:I

    invoke-virtual {v7}, Lb/o/b/g0;->j()V

    iput-boolean v6, v3, Lb/o/b/l;->o:Z

    invoke-virtual {v7}, Lb/o/b/g0;->j()V

    goto :goto_2

    :cond_9
    iget-object v2, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v3, v1, Lb/o/b/b0;->c:Ljava/util/ArrayList;

    iget-object v7, v2, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v9

    if-eqz v9, :cond_a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "restoreSaveState: added ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v8}, Lb/o/b/i0;->a(Lb/o/b/l;)V

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "No instantiated fragment for ("

    const-string v3, ")"

    invoke-static {v2, v7, v3}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, v1, Lb/o/b/b0;->d:[Lb/o/b/b;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_11

    new-instance v2, Ljava/util/ArrayList;

    iget-object v8, v1, Lb/o/b/b0;->d:[Lb/o/b/b;

    array-length v8, v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_4
    iget-object v8, v1, Lb/o/b/b0;->d:[Lb/o/b/b;

    array-length v9, v8

    if-ge v2, v9, :cond_12

    aget-object v8, v8, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lb/o/b/a;

    invoke-direct {v9, v0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    iget-object v12, v8, Lb/o/b/b;->b:[I

    array-length v13, v12

    if-ge v10, v13, :cond_f

    new-instance v13, Lb/o/b/j0$a;

    invoke-direct {v13}, Lb/o/b/j0$a;-><init>()V

    add-int/lit8 v14, v10, 0x1

    aget v10, v12, v10

    iput v10, v13, Lb/o/b/j0$a;->a:I

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v10

    if-eqz v10, :cond_d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Instantiate "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " op #"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " base fragment #"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lb/o/b/b;->b:[I

    aget v12, v12, v14

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_d
    iget-object v10, v8, Lb/o/b/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_e

    iget-object v12, v0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v12, v10}, Lb/o/b/i0;->d(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v10

    iput-object v10, v13, Lb/o/b/j0$a;->b:Lb/o/b/l;

    goto :goto_6

    :cond_e
    iput-object v3, v13, Lb/o/b/j0$a;->b:Lb/o/b/l;

    :goto_6
    invoke-static {}, Lb/r/g$b;->values()[Lb/r/g$b;

    move-result-object v10

    iget-object v12, v8, Lb/o/b/b;->d:[I

    aget v12, v12, v11

    aget-object v10, v10, v12

    iput-object v10, v13, Lb/o/b/j0$a;->g:Lb/r/g$b;

    invoke-static {}, Lb/r/g$b;->values()[Lb/r/g$b;

    move-result-object v10

    iget-object v12, v8, Lb/o/b/b;->e:[I

    aget v12, v12, v11

    aget-object v10, v10, v12

    iput-object v10, v13, Lb/o/b/j0$a;->h:Lb/r/g$b;

    iget-object v10, v8, Lb/o/b/b;->b:[I

    add-int/lit8 v12, v14, 0x1

    aget v14, v10, v14

    iput v14, v13, Lb/o/b/j0$a;->c:I

    add-int/lit8 v15, v12, 0x1

    aget v12, v10, v12

    iput v12, v13, Lb/o/b/j0$a;->d:I

    add-int/lit8 v16, v15, 0x1

    aget v15, v10, v15

    iput v15, v13, Lb/o/b/j0$a;->e:I

    add-int/lit8 v17, v16, 0x1

    aget v10, v10, v16

    iput v10, v13, Lb/o/b/j0$a;->f:I

    iput v14, v9, Lb/o/b/j0;->b:I

    iput v12, v9, Lb/o/b/j0;->c:I

    iput v15, v9, Lb/o/b/j0;->d:I

    iput v10, v9, Lb/o/b/j0;->e:I

    invoke-virtual {v9, v13}, Lb/o/b/j0;->d(Lb/o/b/j0$a;)V

    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v17

    goto/16 :goto_5

    :cond_f
    iget v10, v8, Lb/o/b/b;->f:I

    iput v10, v9, Lb/o/b/j0;->f:I

    iget-object v10, v8, Lb/o/b/b;->g:Ljava/lang/String;

    iput-object v10, v9, Lb/o/b/j0;->i:Ljava/lang/String;

    iget v10, v8, Lb/o/b/b;->h:I

    iput v10, v9, Lb/o/b/a;->s:I

    iput-boolean v6, v9, Lb/o/b/j0;->g:Z

    iget v10, v8, Lb/o/b/b;->i:I

    iput v10, v9, Lb/o/b/j0;->j:I

    iget-object v10, v8, Lb/o/b/b;->j:Ljava/lang/CharSequence;

    iput-object v10, v9, Lb/o/b/j0;->k:Ljava/lang/CharSequence;

    iget v10, v8, Lb/o/b/b;->k:I

    iput v10, v9, Lb/o/b/j0;->l:I

    iget-object v10, v8, Lb/o/b/b;->l:Ljava/lang/CharSequence;

    iput-object v10, v9, Lb/o/b/j0;->m:Ljava/lang/CharSequence;

    iget-object v10, v8, Lb/o/b/b;->m:Ljava/util/ArrayList;

    iput-object v10, v9, Lb/o/b/j0;->n:Ljava/util/ArrayList;

    iget-object v10, v8, Lb/o/b/b;->n:Ljava/util/ArrayList;

    iput-object v10, v9, Lb/o/b/j0;->o:Ljava/util/ArrayList;

    iget-boolean v8, v8, Lb/o/b/b;->o:Z

    iput-boolean v8, v9, Lb/o/b/j0;->p:Z

    invoke-virtual {v9, v6}, Lb/o/b/a;->k(I)V

    invoke-static {v5}, Lb/o/b/z;->P(I)Z

    move-result v8

    if-eqz v8, :cond_10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "restoreAllState: back stack #"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (index "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v9, Lb/o/b/a;->s:I

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v8, Lb/o/b/w0;

    const-string v10, "FragmentManager"

    invoke-direct {v8, v10}, Lb/o/b/w0;-><init>(Ljava/lang/String;)V

    new-instance v10, Ljava/io/PrintWriter;

    invoke-direct {v10, v8}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v8, "  "

    invoke-virtual {v9, v8, v10, v7}, Lb/o/b/a;->m(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v10}, Ljava/io/PrintWriter;->close()V

    :cond_10
    iget-object v8, v0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_11
    iput-object v3, v0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    :cond_12
    iget-object v2, v0, Lb/o/b/z;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v3, v1, Lb/o/b/b0;->e:I

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lb/o/b/b0;->f:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-virtual {v0, v2}, Lb/o/b/z;->H(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v2

    iput-object v2, v0, Lb/o/b/z;->t:Lb/o/b/l;

    invoke-virtual {v0, v2}, Lb/o/b/z;->u(Lb/o/b/l;)V

    :cond_13
    iget-object v2, v1, Lb/o/b/b0;->g:Ljava/util/ArrayList;

    if-eqz v2, :cond_14

    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_14

    iget-object v3, v0, Lb/o/b/z;->j:Ljava/util/Map;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lb/o/b/b0;->h:Ljava/util/ArrayList;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_14
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lb/o/b/b0;->i:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lb/o/b/z;->z:Ljava/util/ArrayDeque;

    return-void
.end method

.method public d()Lb/o/b/j0;
    .locals 1

    new-instance v0, Lb/o/b/a;

    invoke-direct {v0, p0}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    return-object v0
.end method

.method public d0()Landroid/os/Parcelable;
    .locals 10

    invoke-virtual {p0}, Lb/o/b/z;->g()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/x0;

    iget-boolean v3, v1, Lb/o/b/x0;->e:Z

    if-eqz v3, :cond_0

    iput-boolean v2, v1, Lb/o/b/x0;->e:Z

    invoke-virtual {v1}, Lb/o/b/x0;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb/o/b/z;->A()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/o/b/z;->D(Z)Z

    iput-boolean v0, p0, Lb/o/b/z;->B:Z

    iget-object v1, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v0, v1, Lb/o/b/c0;->i:Z

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, v0, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/g0;

    if-eqz v3, :cond_2

    iget-object v5, v3, Lb/o/b/g0;->c:Lb/o/b/l;

    new-instance v6, Lb/o/b/f0;

    invoke-direct {v6, v5}, Lb/o/b/f0;-><init>(Lb/o/b/l;)V

    iget-object v7, v3, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v8, v7, Lb/o/b/l;->c:I

    const/4 v9, -0x1

    if-le v8, v9, :cond_4

    iget-object v8, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    if-nez v8, :cond_4

    invoke-virtual {v3}, Lb/o/b/g0;->n()Landroid/os/Bundle;

    move-result-object v7

    iput-object v7, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    iget-object v8, v3, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v8, v8, Lb/o/b/l;->k:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-nez v7, :cond_3

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iput-object v7, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    :cond_3
    iget-object v7, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    iget-object v8, v3, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v8, v8, Lb/o/b/l;->k:Ljava/lang/String;

    const-string v9, "android:target_state"

    invoke-virtual {v7, v9, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lb/o/b/g0;->c:Lb/o/b/l;

    iget v3, v3, Lb/o/b/l;->l:I

    if-eqz v3, :cond_5

    iget-object v7, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    const-string v8, "android:target_req_state"

    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_4
    iget-object v3, v7, Lb/o/b/l;->d:Landroid/os/Bundle;

    iput-object v3, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    :cond_5
    :goto_2
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Saved state of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v6, Lb/o/b/f0;->n:Landroid/os/Bundle;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v0

    return-object v3

    :cond_7
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v5, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    monitor-exit v5

    move-object v6, v3

    goto :goto_4

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/o/b/l;

    iget-object v8, v7, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "saveAllState: adding fragment ("

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "): "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_3

    :cond_a
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    new-array v3, v0, [Lb/o/b/b;

    :goto_5
    if-ge v2, v0, :cond_c

    new-instance v5, Lb/o/b/b;

    iget-object v7, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/o/b/a;

    invoke-direct {v5, v7}, Lb/o/b/b;-><init>(Lb/o/b/a;)V

    aput-object v5, v3, v2

    invoke-static {v4}, Lb/o/b/z;->P(I)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveAllState: adding back stack #"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    new-instance v0, Lb/o/b/b0;

    invoke-direct {v0}, Lb/o/b/b0;-><init>()V

    iput-object v1, v0, Lb/o/b/b0;->b:Ljava/util/ArrayList;

    iput-object v6, v0, Lb/o/b/b0;->c:Ljava/util/ArrayList;

    iput-object v3, v0, Lb/o/b/b0;->d:[Lb/o/b/b;

    iget-object v1, p0, Lb/o/b/z;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, v0, Lb/o/b/b0;->e:I

    iget-object v1, p0, Lb/o/b/z;->t:Lb/o/b/l;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lb/o/b/l;->h:Ljava/lang/String;

    iput-object v1, v0, Lb/o/b/b0;->f:Ljava/lang/String;

    :cond_d
    iget-object v1, v0, Lb/o/b/b0;->g:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/z;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lb/o/b/b0;->h:Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/z;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lb/o/b/z;->z:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lb/o/b/b0;->i:Ljava/util/ArrayList;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6
.end method

.method public final e(Lb/o/b/l;)V
    .locals 3

    iget-object v0, p0, Lb/o/b/z;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/h/f/a;

    invoke-virtual {v2}, Lb/h/f/a;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0, p1}, Lb/o/b/z;->j(Lb/o/b/l;)V

    iget-object v0, p0, Lb/o/b/z;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public e0()V
    .locals 5

    iget-object v0, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/z;->I:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-nez v1, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/w;->d:Landroid/os/Handler;

    iget-object v2, p0, Lb/o/b/z;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v1, v1, Lb/o/b/w;->d:Landroid/os/Handler;

    iget-object v2, p0, Lb/o/b/z;->K:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lb/o/b/z;->m0()V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/z;->b:Z

    iget-object v0, p0, Lb/o/b/z;->G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb/o/b/z;->F:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public f0(Lb/o/b/l;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lb/o/b/z;->K(Lb/o/b/l;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/fragment/app/FragmentContainerView;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lb/o/b/x0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v1}, Lb/o/b/i0;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/g0;

    iget-object v2, v2, Lb/o/b/g0;->c:Lb/o/b/l;

    iget-object v2, v2, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lb/o/b/z;->N()Lb/o/b/y0;

    move-result-object v3

    invoke-static {v2, v3}, Lb/o/b/x0;->e(Landroid/view/ViewGroup;Lb/o/b/y0;)Lb/o/b/x0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public g0(Lb/o/b/l;Lb/r/g$b;)V
    .locals 2

    iget-object v0, p1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lb/o/b/z;->H(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb/o/b/l;->u:Lb/o/b/z;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lb/o/b/l;->Q:Lb/r/g$b;

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Fragment "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public h(Lb/o/b/a;ZZZ)V
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p1, p4}, Lb/o/b/a;->o(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lb/o/b/a;->n()V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_1

    iget p1, p0, Lb/o/b/z;->p:I

    if-lt p1, v8, :cond_1

    iget-object p1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object v0, p1, Lb/o/b/w;->c:Landroid/content/Context;

    iget-object v1, p0, Lb/o/b/z;->r:Lb/o/b/t;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x1

    iget-object v7, p0, Lb/o/b/z;->m:Lb/o/b/q0$a;

    invoke-static/range {v0 .. v7}, Lb/o/b/q0;->p(Landroid/content/Context;Lb/o/b/t;Ljava/util/ArrayList;Ljava/util/ArrayList;IIZLb/o/b/q0$a;)V

    :cond_1
    if-eqz p4, :cond_2

    iget p1, p0, Lb/o/b/z;->p:I

    invoke-virtual {p0, p1, v8}, Lb/o/b/z;->U(IZ)V

    :cond_2
    iget-object p1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {p1}, Lb/o/b/i0;->h()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/o/b/l;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lb/o/b/l;->I:Landroid/view/View;

    goto :goto_1

    :cond_4
    return-void
.end method

.method public h0(Lb/o/b/l;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lb/o/b/z;->H(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/o/b/l;->u:Lb/o/b/z;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not an active fragment of FragmentManager "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lb/o/b/z;->t:Lb/o/b/l;

    iput-object p1, p0, Lb/o/b/z;->t:Lb/o/b/l;

    invoke-virtual {p0, v0}, Lb/o/b/z;->u(Lb/o/b/l;)V

    iget-object p1, p0, Lb/o/b/z;->t:Lb/o/b/l;

    invoke-virtual {p0, p1}, Lb/o/b/z;->u(Lb/o/b/l;)V

    return-void
.end method

.method public i(Lb/o/b/l;)Lb/o/b/g0;
    .locals 3

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v1, p1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lb/o/b/i0;->i(Ljava/lang/String;)Lb/o/b/g0;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lb/o/b/g0;

    iget-object v1, p0, Lb/o/b/z;->n:Lb/o/b/y;

    iget-object v2, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-direct {v0, v1, v2, p1}, Lb/o/b/g0;-><init>(Lb/o/b/y;Lb/o/b/i0;Lb/o/b/l;)V

    iget-object p1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iget-object p1, p1, Lb/o/b/w;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb/o/b/g0;->l(Ljava/lang/ClassLoader;)V

    iget p1, p0, Lb/o/b/z;->p:I

    iput p1, v0, Lb/o/b/g0;->e:I

    return-object v0
.end method

.method public final i0(Lb/o/b/l;)V
    .locals 3

    invoke-virtual {p0, p1}, Lb/o/b/z;->K(Lb/o/b/l;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f0a048f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/l;

    invoke-virtual {p1}, Lb/o/b/l;->u()I

    move-result p1

    invoke-virtual {v0, p1}, Lb/o/b/l;->A0(I)V

    :cond_1
    return-void
.end method

.method public final j(Lb/o/b/l;)V
    .locals 3

    invoke-virtual {p1}, Lb/o/b/l;->n0()V

    iget-object v0, p0, Lb/o/b/z;->n:Lb/o/b/y;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lb/o/b/y;->n(Lb/o/b/l;Z)V

    const/4 v0, 0x0

    iput-object v0, p1, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    iput-object v0, p1, Lb/o/b/l;->I:Landroid/view/View;

    iput-object v0, p1, Lb/o/b/l;->S:Lb/o/b/v0;

    iget-object v2, p1, Lb/o/b/l;->T:Lb/r/q;

    invoke-virtual {v2, v0}, Lb/r/q;->l(Ljava/lang/Object;)V

    iput-boolean v1, p1, Lb/o/b/l;->q:Z

    return-void
.end method

.method public j0(Lb/o/b/l;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "show: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, Lb/o/b/l;->B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, Lb/o/b/l;->B:Z

    iget-boolean v0, p1, Lb/o/b/l;->M:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lb/o/b/l;->M:Z

    :cond_1
    return-void
.end method

.method public k(Lb/o/b/l;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detach: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v1, p1, Lb/o/b/l;->C:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p1, Lb/o/b/l;->C:Z

    iget-boolean v2, p1, Lb/o/b/l;->n:Z

    if-eqz v2, :cond_3

    invoke-static {v0}, Lb/o/b/z;->P(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "remove from detach: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0, p1}, Lb/o/b/i0;->m(Lb/o/b/l;)V

    invoke-virtual {p0, p1}, Lb/o/b/z;->Q(Lb/o/b/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lb/o/b/z;->A:Z

    :cond_2
    invoke-virtual {p0, p1}, Lb/o/b/z;->i0(Lb/o/b/l;)V

    :cond_3
    return-void
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->g()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/g0;

    invoke-virtual {p0, v1}, Lb/o/b/z;->X(Lb/o/b/g0;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lb/o/b/l;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1, p1}, Lb/o/b/z;->l(Landroid/content/res/Configuration;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l0(Ljava/lang/RuntimeException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lb/o/b/w0;

    invoke-direct {v0, v1}, Lb/o/b/w0;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v0, v6, v5, v2, v4}, Lb/o/b/w;->g(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Lb/o/b/z;->z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public m(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, Lb/o/b/z;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lb/o/b/l;->B:Z

    if-nez v4, :cond_3

    invoke-virtual {v3, p1}, Lb/o/b/l;->O(Landroid/view/MenuItem;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v3, p1}, Lb/o/b/z;->m(Landroid/view/MenuItem;)Z

    move-result v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return v2

    :cond_4
    return v1
.end method

.method public final m0()V
    .locals 4

    iget-object v0, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/o/b/z;->h:Lb/a/b;

    iput-boolean v2, v1, Lb/a/b;->a:Z

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lb/o/b/z;->h:Lb/a/b;

    iget-object v1, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_2

    iget-object v1, p0, Lb/o/b/z;->s:Lb/o/b/l;

    invoke-virtual {p0, v1}, Lb/o/b/z;->S(Lb/o/b/l;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Lb/a/b;->a:Z

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/z;->B:Z

    iput-boolean v0, p0, Lb/o/b/z;->C:Z

    iget-object v1, p0, Lb/o/b/z;->J:Lb/o/b/c0;

    iput-boolean v0, v1, Lb/o/b/c0;->i:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lb/o/b/z;->x(I)V

    return-void
.end method

.method public o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Lb/o/b/z;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    iget-object v3, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v3}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/o/b/l;

    if-eqz v5, :cond_1

    invoke-virtual {p0, v5}, Lb/o/b/z;->R(Lb/o/b/l;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lb/o/b/l;->B:Z

    if-nez v6, :cond_2

    iget-object v6, v5, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v6, p1, p2}, Lb/o/b/z;->o(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    or-int/2addr v6, v2

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    :goto_2
    iget-object p1, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    iget-object p1, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb/o/b/l;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    iput-object v0, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public p()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/z;->D:Z

    invoke-virtual {p0, v0}, Lb/o/b/z;->D(Z)Z

    invoke-virtual {p0}, Lb/o/b/z;->A()V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lb/o/b/z;->x(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o/b/z;->q:Lb/o/b/w;

    iput-object v0, p0, Lb/o/b/z;->r:Lb/o/b/t;

    iput-object v0, p0, Lb/o/b/z;->s:Lb/o/b/l;

    iget-object v1, p0, Lb/o/b/z;->g:Landroidx/activity/OnBackPressedDispatcher;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lb/o/b/z;->h:Lb/a/b;

    iget-object v1, v1, Lb/a/b;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/a/a;

    invoke-interface {v2}, Lb/a/a;->cancel()V

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lb/o/b/z;->g:Landroidx/activity/OnBackPressedDispatcher;

    :cond_1
    iget-object v0, p0, Lb/o/b/z;->w:Lb/a/e/c;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/a/e/c;->a()V

    iget-object v0, p0, Lb/o/b/z;->x:Lb/a/e/c;

    invoke-virtual {v0}, Lb/a/e/c;->a()V

    iget-object v0, p0, Lb/o/b/z;->y:Lb/a/e/c;

    invoke-virtual {v0}, Lb/a/e/c;->a()V

    :cond_2
    return-void
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/o/b/l;->p0()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public r(Z)V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/o/b/l;->b0()V

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1, p1}, Lb/o/b/z;->r(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 5

    iget v0, p0, Lb/o/b/z;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, Lb/o/b/l;->B:Z

    if-nez v4, :cond_2

    iget-object v3, v3, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v3, p1}, Lb/o/b/z;->s(Landroid/view/MenuItem;)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return v1

    :cond_3
    return v2
.end method

.method public t(Landroid/view/Menu;)V
    .locals 3

    iget v0, p0, Lb/o/b/z;->p:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lb/o/b/l;->B:Z

    if-nez v2, :cond_1

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1, p1}, Lb/o/b/z;->t(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/o/b/z;->s:Lb/o/b/l;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/o/b/z;->s:Lb/o/b/l;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/o/b/z;->q:Lb/o/b/w;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lb/o/b/l;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lb/o/b/z;->H(Ljava/lang/String;)Lb/o/b/l;

    move-result-object v0

    invoke-virtual {p1, v0}, Lb/o/b/l;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-virtual {v0, p1}, Lb/o/b/z;->S(Lb/o/b/l;)Z

    move-result v0

    iget-object v1, p1, Lb/o/b/l;->m:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Lb/o/b/l;->m:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lb/o/b/l;->e0()V

    iget-object p1, p1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {p1}, Lb/o/b/z;->m0()V

    iget-object v0, p1, Lb/o/b/z;->t:Lb/o/b/l;

    invoke-virtual {p1, v0}, Lb/o/b/z;->u(Lb/o/b/l;)V

    :cond_1
    return-void
.end method

.method public v(Z)V
    .locals 2

    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lb/o/b/l;->d0()V

    iget-object v1, v1, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v1, p1}, Lb/o/b/z;->v(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public w(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Lb/o/b/z;->p:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v0}, Lb/o/b/i0;->j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/l;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lb/o/b/l;->q0(Landroid/view/Menu;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final x(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lb/o/b/z;->b:Z

    iget-object v2, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    iget-object v2, v2, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/o/b/g0;

    if-eqz v3, :cond_0

    iput p1, v3, Lb/o/b/g0;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lb/o/b/z;->U(IZ)V

    invoke-virtual {p0}, Lb/o/b/z;->g()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/x0;

    invoke-virtual {v2}, Lb/o/b/x0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    iput-boolean v1, p0, Lb/o/b/z;->b:Z

    invoke-virtual {p0, v0}, Lb/o/b/z;->D(Z)Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lb/o/b/z;->b:Z

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public final y()V
    .locals 1

    iget-boolean v0, p0, Lb/o/b/z;->E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/z;->E:Z

    invoke-virtual {p0}, Lb/o/b/z;->k0()V

    :cond_0
    return-void
.end method

.method public z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "    "

    invoke-static {p1, v0}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/z;->c:Lb/o/b/i0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Active Fragments:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, v1, Lb/o/b/i0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/o/b/g0;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v5, :cond_d

    iget-object v5, v5, Lb/o/b/g0;->c:Lb/o/b/l;

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lb/o/b/l;->y:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mContainerId=#"

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lb/o/b/l;->z:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mTag="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->A:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lb/o/b/l;->c:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(I)V

    const-string v6, " mWho="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->h:Ljava/lang/String;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, " mBackStackNesting="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lb/o/b/l;->t:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mAdded="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->n:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mRemoving="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->o:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mFromLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->p:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mInLayout="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->q:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHidden="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->B:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mDetached="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->C:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mMenuVisible="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->F:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mHasMenu="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mRetainInstance="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->D:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Z)V

    const-string v6, " mUserVisibleHint="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v6, v5, Lb/o/b/l;->K:Z

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v6, v5, Lb/o/b/l;->u:Lb/o/b/z;

    if-eqz v6, :cond_0

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mFragmentManager="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->u:Lb/o/b/z;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v6, v5, Lb/o/b/l;->v:Lb/o/b/w;

    if-eqz v6, :cond_1

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mHost="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->v:Lb/o/b/w;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v5, Lb/o/b/l;->x:Lb/o/b/l;

    if-eqz v6, :cond_2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mParentFragment="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->x:Lb/o/b/l;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, v5, Lb/o/b/l;->i:Landroid/os/Bundle;

    if-eqz v6, :cond_3

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mArguments="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->i:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v5, Lb/o/b/l;->d:Landroid/os/Bundle;

    if-eqz v6, :cond_4

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedFragmentState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->d:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v6, v5, Lb/o/b/l;->e:Landroid/util/SparseArray;

    if-eqz v6, :cond_5

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->e:Landroid/util/SparseArray;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v5, Lb/o/b/l;->f:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mSavedViewRegistryState="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->f:Landroid/os/Bundle;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5}, Lb/o/b/l;->D()Lb/o/b/l;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "mTarget="

    invoke-virtual {p3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v6, " mTargetRequestCode="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v5, Lb/o/b/l;->l:I

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {v5}, Lb/o/b/l;->u()I

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mNextAnim="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Lb/o/b/l;->u()I

    move-result v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    iget-object v6, v5, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    if-eqz v6, :cond_9

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mContainer="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->H:Landroid/view/ViewGroup;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_9
    iget-object v6, v5, Lb/o/b/l;->I:Landroid/view/View;

    if-eqz v6, :cond_a

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mView="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v6, v5, Lb/o/b/l;->I:Landroid/view/View;

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v5}, Lb/o/b/l;->l()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "mAnimatingAway="

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v5}, Lb/o/b/l;->l()Landroid/view/View;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v5}, Lb/s/a/a;->b(Lb/r/k;)Lb/s/a/a;

    move-result-object v6

    invoke-virtual {v6, v2, p2, p3, p4}, Lb/s/a/a;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Child "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v5, Lb/o/b/l;->w:Lb/o/b/z;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ":"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v5, v5, Lb/o/b/l;->w:Lb/o/b/z;

    const-string v6, "  "

    invoke-static {v2, v6}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, p2, p3, p4}, Lb/o/b/z;->z(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v5, "null"

    invoke-virtual {p3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object p2, v1, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_f

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Added Fragments:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_f

    iget-object v2, v1, Lb/o/b/i0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/o/b/l;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lb/o/b/l;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_f
    iget-object p2, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_10

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Fragments Created Menus:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_2
    if-ge p4, p2, :cond_10

    iget-object v1, p0, Lb/o/b/z;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/l;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb/o/b/l;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_10
    iget-object p2, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_11

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p4, "Back Stack:"

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 p4, 0x0

    :goto_3
    if-ge p4, p2, :cond_11

    iget-object v1, p0, Lb/o/b/z;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/o/b/a;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb/o/b/a;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p3, v2}, Lb/o/b/a;->m(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Back Stack Index: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lb/o/b/z;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object p4, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    if-lez p4, :cond_12

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Pending Actions:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge v4, p4, :cond_12

    iget-object v0, p0, Lb/o/b/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/o/b/z$l;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "  #"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v1, ": "

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_12
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lb/o/b/z;->q:Lb/o/b/w;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lb/o/b/z;->r:Lb/o/b/t;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lb/o/b/z;->s:Lb/o/b/l;

    if-eqz p2, :cond_13

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lb/o/b/z;->s:Lb/o/b/l;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lb/o/b/z;->p:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lb/o/b/z;->B:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lb/o/b/z;->C:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lb/o/b/z;->D:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lb/o/b/z;->A:Z

    if-eqz p2, :cond_14

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lb/o/b/z;->A:Z

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    :cond_14
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method
