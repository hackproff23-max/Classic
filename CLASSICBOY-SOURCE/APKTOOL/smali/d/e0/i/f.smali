.class public final Ld/e0/i/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/e0/g/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e0/i/f$a;
    }
.end annotation


# static fields
.field public static final a:Le/i;

.field public static final b:Le/i;

.field public static final c:Le/i;

.field public static final d:Le/i;

.field public static final e:Le/i;

.field public static final f:Le/i;

.field public static final g:Le/i;

.field public static final h:Le/i;

.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final k:Ld/s$a;

.field public final l:Ld/e0/f/g;

.field public final m:Ld/e0/i/g;

.field public n:Ld/e0/i/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    const-string v0, "connection"

    invoke-static {v0}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v0

    sput-object v0, Ld/e0/i/f;->a:Le/i;

    const-string v1, "host"

    invoke-static {v1}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v1

    sput-object v1, Ld/e0/i/f;->b:Le/i;

    const-string v2, "keep-alive"

    invoke-static {v2}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v2

    sput-object v2, Ld/e0/i/f;->c:Le/i;

    const-string v3, "proxy-connection"

    invoke-static {v3}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v3

    sput-object v3, Ld/e0/i/f;->d:Le/i;

    const-string v4, "transfer-encoding"

    invoke-static {v4}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v4

    sput-object v4, Ld/e0/i/f;->e:Le/i;

    const-string v5, "te"

    invoke-static {v5}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v5

    sput-object v5, Ld/e0/i/f;->f:Le/i;

    const-string v6, "encoding"

    invoke-static {v6}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v6

    sput-object v6, Ld/e0/i/f;->g:Le/i;

    const-string v7, "upgrade"

    invoke-static {v7}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v7

    sput-object v7, Ld/e0/i/f;->h:Le/i;

    const/16 v8, 0xc

    new-array v8, v8, [Le/i;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    const/4 v10, 0x1

    aput-object v1, v8, v10

    const/4 v11, 0x2

    aput-object v2, v8, v11

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v13, 0x4

    aput-object v5, v8, v13

    const/4 v14, 0x5

    aput-object v4, v8, v14

    const/4 v15, 0x6

    aput-object v6, v8, v15

    const/16 v16, 0x7

    aput-object v7, v8, v16

    sget-object v17, Ld/e0/i/c;->c:Le/i;

    const/16 v15, 0x8

    aput-object v17, v8, v15

    sget-object v17, Ld/e0/i/c;->d:Le/i;

    const/16 v18, 0x9

    aput-object v17, v8, v18

    sget-object v17, Ld/e0/i/c;->e:Le/i;

    const/16 v18, 0xa

    aput-object v17, v8, v18

    sget-object v17, Ld/e0/i/c;->f:Le/i;

    const/16 v18, 0xb

    aput-object v17, v8, v18

    invoke-static {v8}, Ld/e0/c;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sput-object v8, Ld/e0/i/f;->i:Ljava/util/List;

    new-array v8, v15, [Le/i;

    aput-object v0, v8, v9

    aput-object v1, v8, v10

    aput-object v2, v8, v11

    aput-object v3, v8, v12

    aput-object v5, v8, v13

    aput-object v4, v8, v14

    const/4 v0, 0x6

    aput-object v6, v8, v0

    aput-object v7, v8, v16

    invoke-static {v8}, Ld/e0/c;->o([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld/e0/i/f;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ld/t;Ld/s$a;Ld/e0/f/g;Ld/e0/i/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld/e0/i/f;->k:Ld/s$a;

    iput-object p3, p0, Ld/e0/i/f;->l:Ld/e0/f/g;

    iput-object p4, p0, Ld/e0/i/f;->m:Ld/e0/i/g;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    invoke-virtual {v0}, Ld/e0/i/p;->e()Le/x;

    move-result-object v0

    check-cast v0, Ld/e0/i/p$a;

    invoke-virtual {v0}, Ld/e0/i/p$a;->close()V

    return-void
.end method

.method public b(Ld/w;)V
    .locals 14

    iget-object v0, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ld/w;->d:Ld/y;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p1, Ld/w;->c:Ld/q;

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ld/q;->d()I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ld/e0/i/c;

    sget-object v5, Ld/e0/i/c;->c:Le/i;

    iget-object v6, p1, Ld/w;->b:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Ld/e0/i/c;-><init>(Le/i;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Ld/e0/i/c;

    sget-object v5, Ld/e0/i/c;->d:Le/i;

    iget-object v6, p1, Ld/w;->a:Ld/r;

    invoke-static {v6}, Lc/c/b/a3;->C(Ld/r;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ld/e0/i/c;-><init>(Le/i;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, Ld/w;->c:Ld/q;

    const-string v5, "Host"

    invoke-virtual {v4, v5}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Ld/e0/i/c;

    sget-object v6, Ld/e0/i/c;->f:Le/i;

    invoke-direct {v5, v6, v4}, Ld/e0/i/c;-><init>(Le/i;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Ld/e0/i/c;

    sget-object v5, Ld/e0/i/c;->e:Le/i;

    iget-object p1, p1, Ld/w;->a:Ld/r;

    iget-object p1, p1, Ld/r;->b:Ljava/lang/String;

    invoke-direct {v4, v5, p1}, Ld/e0/i/c;-><init>(Le/i;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ld/q;->d()I

    move-result p1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, p1, :cond_4

    invoke-virtual {v3, v4}, Ld/q;->b(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le/i;->f(Ljava/lang/String;)Le/i;

    move-result-object v5

    sget-object v6, Ld/e0/i/f;->i:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    new-instance v6, Ld/e0/i/c;

    invoke-virtual {v3, v4}, Ld/q;->e(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v5, v7}, Ld/e0/i/c;-><init>(Le/i;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Ld/e0/i/f;->m:Ld/e0/i/g;

    xor-int/lit8 v3, v0, 0x1

    const/4 v8, 0x0

    iget-object v11, p1, Ld/e0/i/g;->t:Ld/e0/i/q;

    monitor-enter v11

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v4, p1, Ld/e0/i/g;->h:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v4, v5, :cond_5

    sget-object v4, Ld/e0/i/b;->f:Ld/e0/i/b;

    invoke-virtual {p1, v4}, Ld/e0/i/g;->E(Ld/e0/i/b;)V

    :cond_5
    iget-boolean v4, p1, Ld/e0/i/g;->i:Z

    if-nez v4, :cond_b

    iget v12, p1, Ld/e0/i/g;->h:I

    add-int/lit8 v4, v12, 0x2

    iput v4, p1, Ld/e0/i/g;->h:I

    new-instance v13, Ld/e0/i/p;

    move-object v4, v13

    move v5, v12

    move-object v6, p1

    move v7, v3

    move-object v9, v10

    invoke-direct/range {v4 .. v9}, Ld/e0/i/p;-><init>(ILd/e0/i/g;ZZLjava/util/List;)V

    if-eqz v0, :cond_6

    iget-wide v4, p1, Ld/e0/i/g;->o:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    iget-wide v4, v13, Ld/e0/i/p;->b:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-virtual {v13}, Ld/e0/i/p;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Ld/e0/i/g;->e:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p1, Ld/e0/i/g;->t:Ld/e0/i/q;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v2, v0, Ld/e0/i/q;->g:Z

    if-nez v2, :cond_a

    invoke-virtual {v0, v3, v12, v10}, Ld/e0/i/q;->C(ZILjava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_9

    iget-object p1, p1, Ld/e0/i/g;->t:Ld/e0/i/q;

    invoke-virtual {p1}, Ld/e0/i/q;->flush()V

    :cond_9
    iput-object v13, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    iget-object p1, v13, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    iget-object v0, p0, Ld/e0/i/f;->k:Ld/s$a;

    check-cast v0, Ld/e0/g/f;

    iget v0, v0, Ld/e0/g/f;->j:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    iget-object p1, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    iget-object p1, p1, Ld/e0/i/p;->k:Ld/e0/i/p$c;

    iget-object v0, p0, Ld/e0/i/f;->k:Ld/s$a;

    check-cast v0, Ld/e0/g/f;

    iget v0, v0, Ld/e0/g/f;->k:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1, v2}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    return-void

    :cond_a
    :try_start_5
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :try_start_7
    new-instance v0, Ld/e0/i/a;

    invoke-direct {v0}, Ld/e0/i/a;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :catchall_2
    move-exception p1

    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method

.method public c(Ld/z;)Ld/b0;
    .locals 5

    iget-object v0, p0, Ld/e0/i/f;->l:Ld/e0/f/g;

    iget-object v0, v0, Ld/e0/f/g;->f:Ld/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ld/z;->g:Ld/q;

    const-string v1, "Content-Type"

    invoke-virtual {v0, v1}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ld/e0/g/e;->a(Ld/z;)J

    move-result-wide v1

    new-instance p1, Ld/e0/i/f$a;

    iget-object v3, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    iget-object v3, v3, Ld/e0/i/p;->h:Ld/e0/i/p$b;

    invoke-direct {p1, p0, v3}, Ld/e0/i/f$a;-><init>(Ld/e0/i/f;Le/y;)V

    new-instance v3, Ld/e0/g/g;

    sget-object v4, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v4, Le/t;

    invoke-direct {v4, p1}, Le/t;-><init>(Le/y;)V

    invoke-direct {v3, v0, v1, v2, v4}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    return-object v3
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ld/e0/i/f;->m:Ld/e0/i/g;

    iget-object v0, v0, Ld/e0/i/g;->t:Ld/e0/i/q;

    invoke-virtual {v0}, Ld/e0/i/q;->flush()V

    return-void
.end method

.method public e(Ld/w;J)Le/x;
    .locals 0

    iget-object p1, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    invoke-virtual {p1}, Ld/e0/i/p;->e()Le/x;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)Ld/z$a;
    .locals 9

    iget-object v0, p0, Ld/e0/i/f;->n:Ld/e0/i/p;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ld/e0/i/p;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v1}, Le/c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Ld/e0/i/p;->f:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, v0, Ld/e0/i/p;->l:Ld/e0/i/b;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld/e0/i/p;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v1}, Ld/e0/i/p$c;->n()V

    iget-object v1, v0, Ld/e0/i/p;->f:Ljava/util/List;

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    iput-object v2, v0, Ld/e0/i/p;->f:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    new-instance v0, Ld/q$a;

    invoke-direct {v0}, Ld/q$a;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v2

    :goto_1
    const/16 v6, 0x64

    if-ge v4, v3, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld/e0/i/c;

    if-nez v7, :cond_1

    if-eqz v5, :cond_3

    iget v7, v5, Ld/e0/g/i;->b:I

    if-ne v7, v6, :cond_3

    new-instance v0, Ld/q$a;

    invoke-direct {v0}, Ld/q$a;-><init>()V

    move-object v5, v2

    goto :goto_2

    :cond_1
    iget-object v6, v7, Ld/e0/i/c;->g:Le/i;

    iget-object v7, v7, Ld/e0/i/c;->h:Le/i;

    invoke-virtual {v7}, Le/i;->p()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ld/e0/i/c;->b:Le/i;

    invoke-virtual {v6, v8}, Le/i;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "HTTP/1.1 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld/e0/g/i;->a(Ljava/lang/String;)Ld/e0/g/i;

    move-result-object v5

    goto :goto_2

    :cond_2
    sget-object v8, Ld/e0/i/f;->j:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    sget-object v8, Ld/e0/a;->a:Ld/e0/a;

    invoke-virtual {v6}, Le/i;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v0, v6, v7}, Ld/e0/a;->a(Ld/q$a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_6

    new-instance v1, Ld/z$a;

    invoke-direct {v1}, Ld/z$a;-><init>()V

    sget-object v3, Ld/u;->e:Ld/u;

    iput-object v3, v1, Ld/z$a;->b:Ld/u;

    iget v3, v5, Ld/e0/g/i;->b:I

    iput v3, v1, Ld/z$a;->c:I

    iget-object v3, v5, Ld/e0/g/i;->c:Ljava/lang/String;

    iput-object v3, v1, Ld/z$a;->d:Ljava/lang/String;

    iget-object v0, v0, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v3, Ld/q$a;

    invoke-direct {v3}, Ld/q$a;-><init>()V

    iget-object v4, v3, Ld/q$a;->a:Ljava/util/List;

    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v3, v1, Ld/z$a;->f:Ld/q$a;

    if-eqz p1, :cond_5

    sget-object p1, Ld/e0/a;->a:Ld/e0/a;

    check-cast p1, Ld/t$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, v1, Ld/z$a;->c:I

    if-ne p1, v6, :cond_5

    return-object v2

    :cond_5
    return-object v1

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Expected \':status\' header not present"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :try_start_3
    new-instance p1, Ld/e0/i/u;

    iget-object v1, v0, Ld/e0/i/p;->l:Ld/e0/i/b;

    invoke-direct {p1, v1}, Ld/e0/i/u;-><init>(Ld/e0/i/b;)V

    throw p1

    :catchall_0
    move-exception p1

    iget-object v1, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v1}, Ld/e0/i/p$c;->n()V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "servers cannot read response headers"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit v0

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
