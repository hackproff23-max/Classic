.class public final Ld/e0/f/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e0/f/g$a;
    }
.end annotation


# instance fields
.field public final a:Ld/a;

.field public b:Ld/e0/f/f$a;

.field public c:Ld/c0;

.field public final d:Ld/h;

.field public final e:Ld/e;

.field public final f:Ld/n;

.field public final g:Ljava/lang/Object;

.field public final h:Ld/e0/f/f;

.field public i:I

.field public j:Ld/e0/f/c;

.field public k:Z

.field public l:Z

.field public m:Ld/e0/g/c;


# direct methods
.method public constructor <init>(Ld/h;Ld/a;Ld/e;Ld/n;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/f/g;->d:Ld/h;

    iput-object p2, p0, Ld/e0/f/g;->a:Ld/a;

    iput-object p3, p0, Ld/e0/f/g;->e:Ld/e;

    iput-object p4, p0, Ld/e0/f/g;->f:Ld/n;

    new-instance v0, Ld/e0/f/f;

    sget-object v1, Ld/e0/a;->a:Ld/e0/a;

    check-cast v1, Ld/t$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ld/h;->f:Ld/e0/f/d;

    invoke-direct {v0, p2, p1, p3, p4}, Ld/e0/f/f;-><init>(Ld/a;Ld/e0/f/d;Ld/e;Ld/n;)V

    iput-object v0, p0, Ld/e0/f/g;->h:Ld/e0/f/f;

    iput-object p5, p0, Ld/e0/f/g;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ld/e0/f/c;Z)V
    .locals 1

    iget-object v0, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-nez v0, :cond_0

    iput-object p1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    iput-boolean p2, p0, Ld/e0/f/g;->k:Z

    iget-object p1, p1, Ld/e0/f/c;->n:Ljava/util/List;

    new-instance p2, Ld/e0/f/g$a;

    iget-object v0, p0, Ld/e0/f/g;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, v0}, Ld/e0/f/g$a;-><init>(Ld/e0/f/g;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public declared-synchronized b()Ld/e0/f/c;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e0/f/g;->j:Ld/e0/f/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(ZZZ)Ljava/net/Socket;
    .locals 4

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iput-object v0, p0, Ld/e0/f/g;->m:Ld/e0/g/c;

    :cond_0
    const/4 p3, 0x1

    if-eqz p2, :cond_1

    iput-boolean p3, p0, Ld/e0/f/g;->l:Z

    :cond_1
    iget-object p2, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz p2, :cond_9

    if-eqz p1, :cond_2

    iput-boolean p3, p2, Ld/e0/f/c;->k:Z

    :cond_2
    iget-object p1, p0, Ld/e0/f/g;->m:Ld/e0/g/c;

    if-nez p1, :cond_9

    iget-boolean p1, p0, Ld/e0/f/g;->l:Z

    if-nez p1, :cond_3

    iget-boolean p1, p2, Ld/e0/f/c;->k:Z

    if-eqz p1, :cond_9

    :cond_3
    iget-object p1, p2, Ld/e0/f/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_8

    iget-object v3, p2, Ld/e0/f/c;->n:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/Reference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, p0, :cond_7

    iget-object p1, p2, Ld/e0/f/c;->n:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    iget-object p1, p1, Ld/e0/f/c;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p1, Ld/e0/f/c;->o:J

    sget-object p1, Ld/e0/a;->a:Ld/e0/a;

    iget-object p2, p0, Ld/e0/f/g;->d:Ld/h;

    iget-object v2, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    check-cast p1, Ld/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v2, Ld/e0/f/c;->k:Z

    if-nez p1, :cond_5

    iget p1, p2, Ld/h;->b:I

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    const/4 p3, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p1, p2, Ld/h;->e:Ljava/util/Deque;

    invoke-interface {p1, v2}, Ljava/util/Deque;->remove(Ljava/lang/Object;)Z

    :goto_2
    if-eqz p3, :cond_6

    iget-object p1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    iget-object p1, p1, Ld/e0/f/c;->e:Ljava/net/Socket;

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    iput-object v0, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    move-object v0, p1

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_9
    :goto_4
    return-object v0
.end method

.method public final d(IIIIZ)Ld/e0/f/c;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v1, Ld/e0/f/g;->l:Z

    if-nez v0, :cond_23

    iget-object v0, v1, Ld/e0/f/g;->m:Ld/e0/g/c;

    if-nez v0, :cond_22

    iget-object v0, v1, Ld/e0/f/g;->j:Ld/e0/f/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v6, v0, Ld/e0/f/c;->k:Z

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4, v4, v5}, Ld/e0/f/g;->c(ZZZ)Ljava/net/Socket;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    iget-object v7, v1, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v7, :cond_1

    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-boolean v8, v1, Ld/e0/f/g;->k:Z

    if-nez v8, :cond_2

    move-object v0, v3

    :cond_2
    if-nez v7, :cond_4

    sget-object v8, Ld/e0/a;->a:Ld/e0/a;

    iget-object v9, v1, Ld/e0/f/g;->d:Ld/h;

    iget-object v10, v1, Ld/e0/f/g;->a:Ld/a;

    invoke-virtual {v8, v9, v10, v1, v3}, Ld/e0/a;->c(Ld/h;Ld/a;Ld/e0/f/g;Ld/c0;)Ld/e0/f/c;

    iget-object v8, v1, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v8, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v1, Ld/e0/f/g;->c:Ld/c0;

    :cond_4
    const/4 v8, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    :goto_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {v6}, Ld/e0/c;->e(Ljava/net/Socket;)V

    if-eqz v0, :cond_5

    iget-object v0, v1, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v0, v1, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    if-eqz v8, :cond_7

    return-object v8

    :cond_7
    if-nez v3, :cond_19

    iget-object v0, v1, Ld/e0/f/g;->b:Ld/e0/f/f$a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ld/e0/f/f$a;->a()Z

    move-result v0

    if-nez v0, :cond_19

    :cond_8
    iget-object v0, v1, Ld/e0/f/g;->h:Ld/e0/f/f;

    invoke-virtual {v0}, Ld/e0/f/f;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    invoke-virtual {v0}, Ld/e0/f/f;->c()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Ld/e0/f/f;->c()Z

    move-result v6

    const-string v9, "No route to "

    if-eqz v6, :cond_15

    iget-object v6, v0, Ld/e0/f/f;->e:Ljava/util/List;

    iget v10, v0, Ld/e0/f/f;->f:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v0, Ld/e0/f/f;->f:I

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/Proxy;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v0, Ld/e0/f/f;->g:Ljava/util/List;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_d

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v10, v11, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v10

    instance-of v11, v10, Ljava/net/InetSocketAddress;

    if-eqz v11, :cond_c

    check-cast v10, Ljava/net/InetSocketAddress;

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Proxy.address() is not an InetSocketAddress: "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_4
    iget-object v10, v0, Ld/e0/f/f;->a:Ld/a;

    iget-object v10, v10, Ld/a;->a:Ld/r;

    iget-object v11, v10, Ld/r;->e:Ljava/lang/String;

    iget v10, v10, Ld/r;->f:I

    :goto_5
    if-lt v10, v5, :cond_14

    const v12, 0xffff

    if-gt v10, v12, :cond_14

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v12, :cond_e

    iget-object v9, v0, Ld/e0/f/f;->g:Ljava/util/List;

    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v9, v0, Ld/e0/f/f;->d:Ld/n;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Ld/e0/f/f;->a:Ld/a;

    iget-object v9, v9, Ld/a;->b:Ld/m;

    check-cast v9, Ld/m$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_13

    :try_start_1
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_12

    iget-object v11, v0, Ld/e0/f/f;->d:Ld/n;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_f

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/net/InetAddress;

    iget-object v14, v0, Ld/e0/f/f;->g:Ljava/util/List;

    new-instance v15, Ljava/net/InetSocketAddress;

    invoke-direct {v15, v13, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_f
    :goto_7
    iget-object v9, v0, Ld/e0/f/f;->g:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_11

    new-instance v11, Ld/c0;

    iget-object v12, v0, Ld/e0/f/f;->a:Ld/a;

    iget-object v13, v0, Ld/e0/f/f;->g:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/net/InetSocketAddress;

    invoke-direct {v11, v12, v6, v13}, Ld/c0;-><init>(Ld/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v12, v0, Ld/e0/f/f;->b:Ld/e0/f/d;

    monitor-enter v12

    :try_start_2
    iget-object v13, v12, Ld/e0/f/d;->a:Ljava/util/Set;

    invoke-interface {v13, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v12

    if-eqz v13, :cond_10

    iget-object v12, v0, Ld/e0/f/f;->h:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_a

    :cond_12
    new-instance v2, Ljava/net/UnknownHostException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Ld/e0/f/f;->a:Ld/a;

    iget-object v0, v0, Ld/a;->b:Ld/m;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no addresses for "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/net/UnknownHostException;

    const-string v3, "Broken system behaviour for dns lookup of "

    invoke-static {v3, v11}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/net/UnknownHostException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_13
    new-instance v0, Ljava/net/UnknownHostException;

    const-string v2, "hostname == null"

    invoke-direct {v0, v2}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/net/SocketException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; port is out of range"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v2, Ljava/net/SocketException;

    invoke-static {v9}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v0, Ld/e0/f/f;->a:Ld/a;

    iget-object v4, v4, Ld/a;->a:Ld/r;

    iget-object v4, v4, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "; exhausted proxy configurations: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ld/e0/f/f;->e:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_16
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v0, Ld/e0/f/f;->h:Ljava/util/List;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Ld/e0/f/f;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_17
    new-instance v0, Ld/e0/f/f$a;

    invoke-direct {v0, v2}, Ld/e0/f/f$a;-><init>(Ljava/util/List;)V

    iput-object v0, v1, Ld/e0/f/g;->b:Ld/e0/f/f$a;

    const/4 v0, 0x1

    goto :goto_b

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_19
    const/4 v0, 0x0

    :goto_b
    iget-object v6, v1, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v6

    if-eqz v0, :cond_1b

    :try_start_3
    iget-object v0, v1, Ld/e0/f/g;->b:Ld/e0/f/f$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Ld/e0/f/f$a;->a:Ljava/util/List;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v0, :cond_1b

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld/c0;

    sget-object v11, Ld/e0/a;->a:Ld/e0/a;

    iget-object v12, v1, Ld/e0/f/g;->d:Ld/h;

    iget-object v13, v1, Ld/e0/f/g;->a:Ld/a;

    invoke-virtual {v11, v12, v13, v1, v10}, Ld/e0/a;->c(Ld/h;Ld/a;Ld/e0/f/g;Ld/c0;)Ld/e0/f/c;

    iget-object v11, v1, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v11, :cond_1a

    iput-object v10, v1, Ld/e0/f/g;->c:Ld/c0;

    const/4 v7, 0x1

    move-object v8, v11

    goto :goto_d

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :cond_1b
    :goto_d
    if-nez v7, :cond_1e

    if-nez v3, :cond_1d

    iget-object v0, v1, Ld/e0/f/g;->b:Ld/e0/f/f$a;

    invoke-virtual {v0}, Ld/e0/f/f$a;->a()Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, Ld/e0/f/f$a;->a:Ljava/util/List;

    iget v3, v0, Ld/e0/f/f$a;->b:I

    add-int/lit8 v8, v3, 0x1

    iput v8, v0, Ld/e0/f/f$a;->b:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld/c0;

    goto :goto_e

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1d
    :goto_e
    iput-object v3, v1, Ld/e0/f/g;->c:Ld/c0;

    iput v4, v1, Ld/e0/f/g;->i:I

    new-instance v8, Ld/e0/f/c;

    iget-object v0, v1, Ld/e0/f/g;->d:Ld/h;

    invoke-direct {v8, v0, v3}, Ld/e0/f/c;-><init>(Ld/h;Ld/c0;)V

    invoke-virtual {v1, v8, v4}, Ld/e0/f/g;->a(Ld/e0/f/c;Z)V

    :cond_1e
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v7, :cond_1f

    iget-object v0, v1, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :cond_1f
    iget-object v15, v1, Ld/e0/f/g;->e:Ld/e;

    iget-object v0, v1, Ld/e0/f/g;->f:Ld/n;

    move-object v9, v8

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Ld/e0/f/c;->c(IIIIZLd/e;Ld/n;)V

    sget-object v0, Ld/e0/a;->a:Ld/e0/a;

    iget-object v2, v1, Ld/e0/f/g;->d:Ld/h;

    check-cast v0, Ld/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ld/h;->f:Ld/e0/f/d;

    iget-object v2, v8, Ld/e0/f/c;->c:Ld/c0;

    invoke-virtual {v0, v2}, Ld/e0/f/d;->a(Ld/c0;)V

    iget-object v2, v1, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v2

    :try_start_4
    iput-boolean v5, v1, Ld/e0/f/g;->k:Z

    sget-object v0, Ld/e0/a;->a:Ld/e0/a;

    iget-object v3, v1, Ld/e0/f/g;->d:Ld/h;

    check-cast v0, Ld/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v3, Ld/h;->g:Z

    if-nez v0, :cond_20

    iput-boolean v5, v3, Ld/h;->g:Z

    sget-object v0, Ld/h;->a:Ljava/util/concurrent/Executor;

    iget-object v4, v3, Ld/h;->d:Ljava/lang/Runnable;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_20
    iget-object v0, v3, Ld/h;->e:Ljava/util/Deque;

    invoke-interface {v0, v8}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ld/e0/f/c;->h()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Ld/e0/a;->a:Ld/e0/a;

    iget-object v3, v1, Ld/e0/f/g;->d:Ld/h;

    iget-object v4, v1, Ld/e0/f/g;->a:Ld/a;

    invoke-virtual {v0, v3, v4, v1}, Ld/e0/a;->b(Ld/h;Ld/a;Ld/e0/f/g;)Ljava/net/Socket;

    move-result-object v0

    iget-object v8, v1, Ld/e0/f/g;->j:Ld/e0/f/c;

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    :goto_f
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0}, Ld/e0/c;->e(Ljava/net/Socket;)V

    iget-object v0, v1, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_10
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_22
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "codec != null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "released"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_12

    :goto_11
    throw v0

    :goto_12
    goto :goto_11
.end method

.method public final e(IIIIZZ)Ld/e0/f/c;
    .locals 6

    :goto_0
    invoke-virtual/range {p0 .. p5}, Ld/e0/f/g;->d(IIIIZ)Ld/e0/f/c;

    move-result-object v0

    iget-object v1, p0, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Ld/e0/f/c;->l:I

    if-nez v2, :cond_0

    monitor-exit v1

    return-object v0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isClosed()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Ld/e0/f/c;->h:Ld/e0/i/g;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    monitor-enter v1

    :try_start_1
    iget-boolean v2, v1, Ld/e0/i/g;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    xor-int/2addr v2, v3

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :cond_2
    if-eqz p6, :cond_4

    :try_start_2
    iget-object v1, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v1}, Ljava/net/Socket;->getSoTimeout()I

    move-result v1
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v4, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v4, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v4, v0, Ld/e0/f/c;->i:Le/h;

    invoke-interface {v4}, Le/h;->u()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_3

    :try_start_4
    iget-object v4, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v4, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_2

    :cond_3
    iget-object v4, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v4, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    goto :goto_1

    :catchall_1
    move-exception v4

    iget-object v5, v0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {v5, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    throw v4
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    :cond_4
    :goto_1
    const/4 v2, 0x1

    :catch_1
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    invoke-virtual {p0}, Ld/e0/f/g;->f()V

    goto :goto_0

    :cond_6
    return-object v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public f()V
    .locals 4

    iget-object v0, p0, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v3}, Ld/e0/f/g;->c(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ld/e0/c;->e(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public g()V
    .locals 4

    iget-object v0, p0, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v3}, Ld/e0/f/g;->c(ZZZ)Ljava/net/Socket;

    move-result-object v2

    iget-object v3, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Ld/e0/c;->e(Ljava/net/Socket;)V

    if-eqz v1, :cond_1

    iget-object v0, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public h(Ljava/io/IOException;)V
    .locals 6

    iget-object v0, p0, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Ld/e0/i/u;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    check-cast p1, Ld/e0/i/u;

    iget-object p1, p1, Ld/e0/i/u;->b:Ld/e0/i/b;

    sget-object v1, Ld/e0/i/b;->f:Ld/e0/i/b;

    if-ne p1, v1, :cond_0

    iget v5, p0, Ld/e0/f/g;->i:I

    add-int/2addr v5, v4

    iput v5, p0, Ld/e0/f/g;->i:I

    :cond_0
    if-ne p1, v1, :cond_1

    iget p1, p0, Ld/e0/f/g;->i:I

    if-le p1, v4, :cond_6

    :cond_1
    iput-object v3, p0, Ld/e0/f/g;->c:Ld/c0;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ld/e0/f/c;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, p1, Ld/e0/i/a;

    if-eqz v1, :cond_6

    :cond_3
    iget-object v1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    iget v1, v1, Ld/e0/f/c;->l:I

    if-nez v1, :cond_5

    iget-object v1, p0, Ld/e0/f/g;->c:Ld/c0;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    iget-object v5, p0, Ld/e0/f/g;->h:Ld/e0/f/f;

    invoke-virtual {v5, v1, p1}, Ld/e0/f/f;->a(Ld/c0;Ljava/io/IOException;)V

    :cond_4
    iput-object v3, p0, Ld/e0/f/g;->c:Ld/c0;

    :cond_5
    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    :goto_1
    iget-object v1, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    invoke-virtual {p0, p1, v2, v4}, Ld/e0/f/g;->c(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object v2, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-nez v2, :cond_8

    iget-boolean v2, p0, Ld/e0/f/g;->k:Z

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v1

    :cond_8
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ld/e0/c;->e(Ljava/net/Socket;)V

    if-eqz v3, :cond_9

    iget-object p1, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public i(ZLd/e0/g/c;JLjava/io/IOException;)V
    .locals 1

    iget-object p3, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Ld/e0/f/g;->d:Ld/h;

    monitor-enter p3

    if-eqz p2, :cond_5

    :try_start_0
    iget-object p4, p0, Ld/e0/f/g;->m:Ld/e0/g/c;

    if-ne p2, p4, :cond_5

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p4, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    iget v0, p4, Ld/e0/f/c;->l:I

    add-int/2addr v0, p2

    iput v0, p4, Ld/e0/f/c;->l:I

    :cond_0
    iget-object p4, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ld/e0/f/g;->c(ZZZ)Ljava/net/Socket;

    move-result-object p1

    iget-object p2, p0, Ld/e0/f/g;->j:Ld/e0/f/c;

    if-eqz p2, :cond_1

    const/4 p4, 0x0

    :cond_1
    iget-boolean p2, p0, Ld/e0/f/g;->l:Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Ld/e0/c;->e(Ljava/net/Socket;)V

    if-eqz p4, :cond_2

    iget-object p1, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    if-eqz p5, :cond_3

    iget-object p1, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_0
    return-void

    :cond_5
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "expected "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p5, p0, Ld/e0/f/g;->m:Ld/e0/g/c;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " but was "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ld/e0/f/g;->b()Ld/e0/f/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/e0/f/c;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e0/f/g;->a:Ld/a;

    invoke-virtual {v0}, Ld/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
