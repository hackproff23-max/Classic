.class public Lc/d/a/q;
.super Lc/d/a/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/d/a/q$b;,
        Lc/d/a/q$a;
    }
.end annotation


# instance fields
.field public final a:Lc/d/a/j;

.field public final b:Lc/d/a/z;


# direct methods
.method public constructor <init>(Lc/d/a/j;Lc/d/a/z;)V
    .locals 0

    invoke-direct {p0}, Lc/d/a/x;-><init>()V

    iput-object p1, p0, Lc/d/a/q;->a:Lc/d/a/j;

    iput-object p2, p0, Lc/d/a/q;->b:Lc/d/a/z;

    return-void
.end method


# virtual methods
.method public c(Lc/d/a/v;)Z
    .locals 1

    iget-object p1, p1, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v0, "http"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public f(Lc/d/a/v;I)Lc/d/a/x$a;
    .locals 7

    sget-object v0, Lc/d/a/s$d;->d:Lc/d/a/s$d;

    sget-object v1, Lc/d/a/s$d;->c:Lc/d/a/s$d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p2, :cond_6

    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    sget-object p2, Ld/d;->a:Ld/d;

    goto :goto_3

    :cond_1
    new-instance v4, Ld/d$a;

    invoke-direct {v4}, Ld/d$a;-><init>()V

    and-int/lit8 v5, p2, 0x1

    if-nez v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_3

    iput-boolean v3, v4, Ld/d$a;->a:Z

    :cond_3
    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_4

    const/4 p2, 0x1

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-nez p2, :cond_5

    iput-boolean v3, v4, Ld/d$a;->b:Z

    :cond_5
    new-instance p2, Ld/d;

    invoke-direct {p2, v4}, Ld/d;-><init>(Ld/d$a;)V

    goto :goto_3

    :cond_6
    const/4 p2, 0x0

    :goto_3
    new-instance v4, Ld/w$a;

    invoke-direct {v4}, Ld/w$a;-><init>()V

    iget-object p1, p1, Lc/d/a/v;->d:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ld/w$a;->d(Ljava/lang/String;)Ld/w$a;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ld/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    const-string v5, "Cache-Control"

    if-eqz p2, :cond_7

    iget-object p1, v4, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {p1, v5}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    goto :goto_4

    :cond_7
    iget-object p2, v4, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {p2, v5, p1}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v6, p2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p2, Ld/q$a;->a:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_4
    invoke-virtual {v4}, Ld/w$a;->a()Ld/w;

    move-result-object p1

    iget-object p2, p0, Lc/d/a/q;->a:Lc/d/a/j;

    check-cast p2, Lc/d/a/r;

    iget-object p2, p2, Lc/d/a/r;->a:Ld/e$a;

    check-cast p2, Ld/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld/v;

    invoke-direct {v4, p2, p1, v2}, Ld/v;-><init>(Ld/t;Ld/w;Z)V

    iget-object p1, p2, Ld/t;->i:Ld/n$b;

    check-cast p1, Ld/o;

    iget-object p1, p1, Ld/o;->a:Ld/n;

    iput-object p1, v4, Ld/v;->d:Ld/n;

    monitor-enter v4

    :try_start_0
    iget-boolean p1, v4, Ld/v;->g:Z

    if-nez p1, :cond_f

    iput-boolean v3, v4, Ld/v;->g:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object p1, Ld/e0/k/f;->a:Ld/e0/k/f;

    const-string v5, "response.body().close()"

    invoke-virtual {p1, v5}, Ld/e0/k/f;->i(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iget-object v5, v4, Ld/v;->c:Ld/e0/g/h;

    iput-object p1, v5, Ld/e0/g/h;->c:Ljava/lang/Object;

    iget-object p1, v4, Ld/v;->d:Ld/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object p1, p2, Ld/t;->d:Ld/l;

    monitor-enter p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, p1, Ld/l;->d:Ljava/util/Deque;

    invoke-interface {v5, v4}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p1

    invoke-virtual {v4}, Ld/v;->a()Ld/z;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p2, p2, Ld/t;->d:Ld/l;

    iget-object v5, p2, Ld/l;->d:Ljava/util/Deque;

    invoke-virtual {p2, v5, v4, v2}, Ld/l;->a(Ljava/util/Deque;Ljava/lang/Object;Z)V

    iget-object p2, p1, Ld/z;->h:Ld/b0;

    iget v4, p1, Ld/z;->d:I

    const/16 v5, 0xc8

    if-lt v4, v5, :cond_9

    const/16 v5, 0x12c

    if-ge v4, v5, :cond_9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_e

    iget-object p1, p1, Ld/z;->j:Ld/z;

    if-nez p1, :cond_a

    move-object p1, v0

    goto :goto_6

    :cond_a
    move-object p1, v1

    :goto_6
    const-wide/16 v2, 0x0

    if-ne p1, v1, :cond_c

    invoke-virtual {p2}, Ld/b0;->q()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ld/b0;->close()V

    new-instance p1, Lc/d/a/q$a;

    const-string p2, "Received response with 0 content-length header."

    invoke-direct {p1, p2}, Lc/d/a/q$a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    :goto_7
    if-ne p1, v0, :cond_d

    invoke-virtual {p2}, Ld/b0;->q()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_d

    iget-object v0, p0, Lc/d/a/q;->b:Lc/d/a/z;

    invoke-virtual {p2}, Ld/b0;->q()J

    move-result-wide v1

    iget-object v0, v0, Lc/d/a/z;->c:Landroid/os/Handler;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_d
    new-instance v0, Lc/d/a/x$a;

    invoke-virtual {p2}, Ld/b0;->z()Le/h;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lc/d/a/x$a;-><init>(Le/y;Lc/d/a/s$d;)V

    return-object v0

    :cond_e
    invoke-virtual {p2}, Ld/b0;->close()V

    new-instance p2, Lc/d/a/q$b;

    iget p1, p1, Ld/z;->d:I

    invoke-direct {p2, p1, v2}, Lc/d/a/q$b;-><init>(II)V

    throw p2

    :catchall_0
    move-exception p2

    :try_start_4
    monitor-exit p1

    throw p2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_8

    :catch_0
    move-exception p1

    :try_start_5
    iget-object p2, v4, Ld/v;->d:Ld/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_8
    iget-object p2, v4, Ld/v;->b:Ld/t;

    iget-object p2, p2, Ld/t;->d:Ld/l;

    iget-object v0, p2, Ld/l;->d:Ljava/util/Deque;

    invoke-virtual {p2, v0, v4, v2}, Ld/l;->a(Ljava/util/Deque;Ljava/lang/Object;Z)V

    throw p1

    :cond_f
    :try_start_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already Executed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public g(ZLandroid/net/NetworkInfo;)Z
    .locals 0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
