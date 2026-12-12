.class public final Ld/e0/f/c;
.super Ld/e0/i/g$d;
.source "SourceFile"


# instance fields
.field public final b:Ld/h;

.field public final c:Ld/c0;

.field public d:Ljava/net/Socket;

.field public e:Ljava/net/Socket;

.field public f:Ld/p;

.field public g:Ld/u;

.field public h:Ld/e0/i/g;

.field public i:Le/h;

.field public j:Le/g;

.field public k:Z

.field public l:I

.field public m:I

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Ld/e0/f/g;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:J


# direct methods
.method public constructor <init>(Ld/h;Ld/c0;)V
    .locals 2

    invoke-direct {p0}, Ld/e0/i/g$d;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ld/e0/f/c;->m:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld/e0/f/c;->n:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Ld/e0/f/c;->o:J

    iput-object p1, p0, Ld/e0/f/c;->b:Ld/h;

    iput-object p2, p0, Ld/e0/f/c;->c:Ld/c0;

    return-void
.end method


# virtual methods
.method public a(Ld/e0/i/g;)V
    .locals 1

    iget-object v0, p0, Ld/e0/f/c;->b:Ld/h;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ld/e0/i/g;->B()I

    move-result p1

    iput p1, p0, Ld/e0/f/c;->m:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ld/e0/i/p;)V
    .locals 1

    sget-object v0, Ld/e0/i/b;->f:Ld/e0/i/b;

    invoke-virtual {p1, v0}, Ld/e0/i/p;->c(Ld/e0/i/b;)V

    return-void
.end method

.method public c(IIIIZLd/e;Ld/n;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    iget-object v0, v7, Ld/e0/f/c;->g:Ld/u;

    if-nez v0, :cond_12

    iget-object v0, v7, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->a:Ld/a;

    iget-object v1, v0, Ld/a;->f:Ljava/util/List;

    new-instance v10, Ld/e0/f/b;

    invoke-direct {v10, v1}, Ld/e0/f/b;-><init>(Ljava/util/List;)V

    iget-object v0, v0, Ld/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_2

    sget-object v0, Ld/i;->c:Ld/i;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->a:Ld/a;

    iget-object v0, v0, Ld/a;->a:Ld/r;

    iget-object v0, v0, Ld/r;->e:Ljava/lang/String;

    sget-object v1, Ld/e0/k/f;->a:Ld/e0/k/f;

    invoke-virtual {v1, v0}, Ld/e0/k/f;->j(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ld/e0/f/e;

    new-instance v2, Ljava/net/UnknownServiceException;

    const-string v3, "CLEARTEXT communication to "

    const-string v4, " not permitted by network security policy"

    invoke-static {v3, v0, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ld/e0/f/e;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_1
    new-instance v0, Ld/e0/f/e;

    new-instance v1, Ljava/net/UnknownServiceException;

    const-string v2, "CLEARTEXT communication not enabled for client"

    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ld/e0/f/e;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v11, 0x0

    move-object v12, v11

    :goto_1
    :try_start_0
    iget-object v0, v7, Ld/e0/f/c;->c:Ld/c0;

    invoke-virtual {v0}, Ld/c0;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v1 .. v6}, Ld/e0/f/c;->e(IIILd/e;Ld/n;)V

    iget-object v0, v7, Ld/e0/f/c;->d:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_2

    :cond_4
    move/from16 v1, p1

    move/from16 v2, p2

    :try_start_1
    invoke-virtual {p0, v1, v2, v8, v9}, Ld/e0/f/c;->d(IILd/e;Ld/n;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    move/from16 v3, p4

    :try_start_2
    invoke-virtual {p0, v10, v3, v8, v9}, Ld/e0/f/c;->f(Ld/e0/f/b;ILd/e;Ld/n;)V

    iget-object v0, v7, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    iget-object v0, v7, Ld/e0/f/c;->c:Ld/c0;

    invoke-virtual {v0}, Ld/c0;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Ld/e0/f/c;->d:Ljava/net/Socket;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    const-string v1, "Too many tunnel connections attempted: 21"

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    new-instance v1, Ld/e0/f/e;

    invoke-direct {v1, v0}, Ld/e0/f/e;-><init>(Ljava/io/IOException;)V

    throw v1

    :cond_6
    :goto_4
    iget-object v0, v7, Ld/e0/f/c;->h:Ld/e0/i/g;

    if-eqz v0, :cond_7

    iget-object v1, v7, Ld/e0/f/c;->b:Ld/h;

    monitor-enter v1

    :try_start_3
    iget-object v0, v7, Ld/e0/f/c;->h:Ld/e0/i/g;

    invoke-virtual {v0}, Ld/e0/i/g;->B()I

    move-result v0

    iput v0, v7, Ld/e0/f/c;->m:I

    monitor-exit v1

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    :goto_5
    return-void

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :goto_6
    move/from16 v3, p4

    goto :goto_7

    :catch_2
    move-exception v0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_6

    :goto_7
    iget-object v4, v7, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-static {v4}, Ld/e0/c;->e(Ljava/net/Socket;)V

    iget-object v4, v7, Ld/e0/f/c;->d:Ljava/net/Socket;

    invoke-static {v4}, Ld/e0/c;->e(Ljava/net/Socket;)V

    iput-object v11, v7, Ld/e0/f/c;->e:Ljava/net/Socket;

    iput-object v11, v7, Ld/e0/f/c;->d:Ljava/net/Socket;

    iput-object v11, v7, Ld/e0/f/c;->i:Le/h;

    iput-object v11, v7, Ld/e0/f/c;->j:Le/g;

    iput-object v11, v7, Ld/e0/f/c;->f:Ld/p;

    iput-object v11, v7, Ld/e0/f/c;->g:Ld/u;

    iput-object v11, v7, Ld/e0/f/c;->h:Ld/e0/i/g;

    iget-object v4, v7, Ld/e0/f/c;->c:Ld/c0;

    iget-object v4, v4, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v12, :cond_8

    new-instance v12, Ld/e0/f/e;

    invoke-direct {v12, v0}, Ld/e0/f/e;-><init>(Ljava/io/IOException;)V

    goto :goto_8

    :cond_8
    iget-object v6, v12, Ld/e0/f/e;->c:Ljava/io/IOException;

    sget-object v13, Ld/e0/f/e;->b:Ljava/lang/reflect/Method;

    if-eqz v13, :cond_9

    :try_start_4
    new-array v14, v4, [Ljava/lang/Object;

    aput-object v6, v14, v5

    invoke-virtual {v13, v0, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_9
    iput-object v0, v12, Ld/e0/f/e;->c:Ljava/io/IOException;

    :goto_8
    if-eqz p5, :cond_11

    iput-boolean v4, v10, Ld/e0/f/b;->d:Z

    iget-boolean v6, v10, Ld/e0/f/b;->c:Z

    if-nez v6, :cond_a

    goto :goto_a

    :cond_a
    instance-of v6, v0, Ljava/net/ProtocolException;

    if-eqz v6, :cond_b

    goto :goto_a

    :cond_b
    instance-of v6, v0, Ljava/io/InterruptedIOException;

    if-eqz v6, :cond_c

    goto :goto_a

    :cond_c
    instance-of v6, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v6, :cond_d

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    instance-of v13, v13, Ljava/security/cert/CertificateException;

    if-eqz v13, :cond_d

    goto :goto_a

    :cond_d
    instance-of v13, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v13, :cond_e

    goto :goto_a

    :cond_e
    if-nez v6, :cond_10

    instance-of v0, v0, Ljavax/net/ssl/SSLProtocolException;

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :cond_10
    :goto_9
    move v5, v4

    :goto_a
    if-eqz v5, :cond_11

    goto/16 :goto_1

    :cond_11
    throw v12

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "already connected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method

.method public final d(IILd/e;Ld/n;)V
    .locals 3

    iget-object p3, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, p3, Ld/c0;->b:Ljava/net/Proxy;

    iget-object p3, p3, Ld/c0;->a:Ld/a;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/net/Socket;

    invoke-direct {p3, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p3, p3, Ld/a;->c:Ljavax/net/SocketFactory;

    invoke-virtual {p3}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object p3

    :goto_1
    iput-object p3, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    iget-object p3, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p3, p3, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Ld/e0/k/f;->a:Ld/e0/k/f;

    iget-object p3, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    iget-object p4, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p4, p4, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, p3, p4, p1}, Ld/e0/k/f;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p1, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Le/o;->h(Ljava/net/Socket;)Le/y;

    move-result-object p1

    new-instance p2, Le/t;

    invoke-direct {p2, p1}, Le/t;-><init>(Le/y;)V

    iput-object p2, p0, Ld/e0/f/c;->i:Le/h;

    iget-object p1, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    invoke-static {p1}, Le/o;->e(Ljava/net/Socket;)Le/x;

    move-result-object p1

    new-instance p2, Le/r;

    invoke-direct {p2, p1}, Le/r;-><init>(Le/x;)V

    iput-object p2, p0, Ld/e0/f/c;->j:Le/g;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string p3, "throw with null exception"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    :goto_2
    return-void

    :cond_2
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    const-string p3, "Failed to connect to "

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p4, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p4, p4, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final e(IIILd/e;Ld/n;)V
    .locals 6

    new-instance v0, Ld/w$a;

    invoke-direct {v0}, Ld/w$a;-><init>()V

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    invoke-virtual {v0, v1}, Ld/w$a;->e(Ld/r;)Ld/w$a;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ld/e0/c;->m(Ld/r;Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Host"

    invoke-virtual {v0, v3, v1}, Ld/w$a;->b(Ljava/lang/String;Ljava/lang/String;)Ld/w$a;

    iget-object v1, v0, Ld/w$a;->c:Ld/q$a;

    const-string v3, "Proxy-Connection"

    const-string v4, "Keep-Alive"

    invoke-virtual {v1, v3, v4}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v5, v1, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld/w$a;->c:Ld/q$a;

    const-string v3, "User-Agent"

    const-string v4, "okhttp/3.10.0"

    invoke-virtual {v1, v3, v4}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v5, v1, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ld/w$a;->a()Ld/w;

    move-result-object v0

    iget-object v1, v0, Ld/w;->a:Ld/r;

    invoke-virtual {p0, p1, p2, p4, p5}, Ld/e0/f/c;->d(IILd/e;Ld/n;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "CONNECT "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Ld/e0/c;->m(Ld/r;Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " HTTP/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ld/e0/h/a;

    iget-object p5, p0, Ld/e0/f/c;->i:Le/h;

    iget-object v1, p0, Ld/e0/f/c;->j:Le/g;

    const/4 v2, 0x0

    invoke-direct {p4, v2, v2, p5, v1}, Ld/e0/h/a;-><init>(Ld/t;Ld/e0/f/g;Le/h;Le/g;)V

    invoke-interface {p5}, Le/y;->b()Le/z;

    move-result-object p5

    int-to-long v2, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p5, v2, v3, p2}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    iget-object p5, p0, Ld/e0/f/c;->j:Le/g;

    invoke-interface {p5}, Le/x;->b()Le/z;

    move-result-object p5

    int-to-long v2, p3

    invoke-virtual {p5, v2, v3, p2}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    iget-object p3, v0, Ld/w;->c:Ld/q;

    invoke-virtual {p4, p3, p1}, Ld/e0/h/a;->k(Ld/q;Ljava/lang/String;)V

    invoke-interface {v1}, Le/g;->flush()V

    const/4 p1, 0x0

    invoke-virtual {p4, p1}, Ld/e0/h/a;->f(Z)Ld/z$a;

    move-result-object p1

    iput-object v0, p1, Ld/z$a;->a:Ld/w;

    invoke-virtual {p1}, Ld/z$a;->a()Ld/z;

    move-result-object p1

    invoke-static {p1}, Ld/e0/g/e;->a(Ld/z;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    invoke-virtual {p4, v0, v1}, Ld/e0/h/a;->h(J)Le/y;

    move-result-object p3

    const p4, 0x7fffffff

    invoke-static {p3, p4, p2}, Ld/e0/c;->t(Le/y;ILjava/util/concurrent/TimeUnit;)Z

    check-cast p3, Ld/e0/h/a$f;

    invoke-virtual {p3}, Ld/e0/h/a$f;->close()V

    iget p2, p1, Ld/z;->d:I

    const/16 p3, 0xc8

    if-eq p2, p3, :cond_2

    const/16 p3, 0x197

    if-ne p2, p3, :cond_1

    iget-object p1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p1, p1, Ld/c0;->a:Ld/a;

    iget-object p1, p1, Ld/a;->d:Ld/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/io/IOException;

    const-string p2, "Failed to authenticate with proxy"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Unexpected response code for CONNECT: "

    invoke-static {p3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget p1, p1, Ld/z;->d:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    iget-object p1, p0, Ld/e0/f/c;->i:Le/h;

    invoke-interface {p1}, Le/h;->a()Le/f;

    move-result-object p1

    invoke-virtual {p1}, Le/f;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ld/e0/f/c;->j:Le/g;

    invoke-interface {p1}, Le/g;->a()Le/f;

    move-result-object p1

    invoke-virtual {p1}, Le/f;->u()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "TLS tunnel buffered too many bytes!"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(Ld/e0/f/b;ILd/e;Ld/n;)V
    .locals 8

    sget-object p3, Ld/u;->c:Ld/u;

    iget-object v0, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->a:Ld/a;

    iget-object v0, v0, Ld/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    iput-object p3, p0, Ld/e0/f/c;->g:Ld/u;

    iget-object p1, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    iput-object p1, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p4, p4, Ld/c0;->a:Ld/a;

    iget-object v0, p4, Ld/a;->i:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Ld/e0/f/c;->d:Ljava/net/Socket;

    iget-object v3, p4, Ld/a;->a:Ld/r;

    iget-object v4, v3, Ld/r;->e:Ljava/lang/String;

    iget v3, v3, Ld/r;->f:I

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v4, v3, v5}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1, v0}, Ld/e0/f/b;->a(Ljavax/net/ssl/SSLSocket;)Ld/i;

    move-result-object p1

    iget-boolean v2, p1, Ld/i;->e:Z

    if-eqz v2, :cond_1

    sget-object v2, Ld/e0/k/f;->a:Ld/e0/k/f;

    iget-object v3, p4, Ld/a;->a:Ld/r;

    iget-object v3, v3, Ld/r;->e:Ljava/lang/String;

    iget-object v4, p4, Ld/a;->e:Ljava/util/List;

    invoke-virtual {v2, v0, v3, v4}, Ld/e0/k/f;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getProtocol()Ljava/lang/String;

    move-result-object v3

    const-string v4, "NONE"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SSL_NULL_WITH_NULL_NULL"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_11

    invoke-static {v2}, Ld/p;->a(Ljavax/net/ssl/SSLSession;)Ld/p;

    move-result-object v3

    iget-object v6, p4, Ld/a;->j:Ljavax/net/ssl/HostnameVerifier;

    iget-object v7, p4, Ld/a;->a:Ld/r;

    iget-object v7, v7, Ld/r;->e:Ljava/lang/String;

    invoke-interface {v6, v7, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, p4, Ld/a;->k:Ld/f;

    iget-object p4, p4, Ld/a;->a:Ld/r;

    iget-object p4, p4, Ld/r;->e:Ljava/lang/String;

    iget-object v6, v3, Ld/p;->c:Ljava/util/List;

    invoke-virtual {v2, p4, v6}, Ld/f;->a(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean p1, p1, Ld/i;->e:Z

    if-eqz p1, :cond_3

    sget-object p1, Ld/e0/k/f;->a:Ld/e0/k/f;

    invoke-virtual {p1, v0}, Ld/e0/k/f;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iput-object v0, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-static {v0}, Le/o;->h(Ljava/net/Socket;)Le/y;

    move-result-object p1

    new-instance p4, Le/t;

    invoke-direct {p4, p1}, Le/t;-><init>(Le/y;)V

    iput-object p4, p0, Ld/e0/f/c;->i:Le/h;

    iget-object p1, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-static {p1}, Le/o;->e(Ljava/net/Socket;)Le/x;

    move-result-object p1

    new-instance p4, Le/r;

    invoke-direct {p4, p1}, Le/r;-><init>(Le/x;)V

    iput-object p4, p0, Ld/e0/f/c;->j:Le/g;

    iput-object v3, p0, Ld/e0/f/c;->f:Ld/p;

    if-eqz v1, :cond_4

    invoke-static {v1}, Ld/u;->a(Ljava/lang/String;)Ld/u;

    move-result-object p3

    :cond_4
    iput-object p3, p0, Ld/e0/f/c;->g:Ld/u;
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sget-object p1, Ld/e0/k/f;->a:Ld/e0/k/f;

    invoke-virtual {p1, v0}, Ld/e0/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    iget-object p1, p0, Ld/e0/f/c;->g:Ld/u;

    sget-object p3, Ld/u;->e:Ld/u;

    if-ne p1, p3, :cond_f

    iget-object p1, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance p1, Ld/e0/i/g$c;

    invoke-direct {p1, v5}, Ld/e0/i/g$c;-><init>(Z)V

    iget-object p3, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    iget-object p4, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object p4, p4, Ld/c0;->a:Ld/a;

    iget-object p4, p4, Ld/a;->a:Ld/r;

    iget-object p4, p4, Ld/r;->e:Ljava/lang/String;

    iget-object v0, p0, Ld/e0/f/c;->i:Le/h;

    iget-object v1, p0, Ld/e0/f/c;->j:Le/g;

    iput-object p3, p1, Ld/e0/i/g$c;->a:Ljava/net/Socket;

    iput-object p4, p1, Ld/e0/i/g$c;->b:Ljava/lang/String;

    iput-object v0, p1, Ld/e0/i/g$c;->c:Le/h;

    iput-object v1, p1, Ld/e0/i/g$c;->d:Le/g;

    iput-object p0, p1, Ld/e0/i/g$c;->e:Ld/e0/i/g$d;

    iput p2, p1, Ld/e0/i/g$c;->f:I

    new-instance p2, Ld/e0/i/g;

    invoke-direct {p2, p1}, Ld/e0/i/g;-><init>(Ld/e0/i/g$c;)V

    iput-object p2, p0, Ld/e0/f/c;->h:Ld/e0/i/g;

    iget-object p1, p2, Ld/e0/i/g;->t:Ld/e0/i/q;

    monitor-enter p1

    :try_start_2
    iget-boolean p3, p1, Ld/e0/i/q;->g:Z

    if-nez p3, :cond_e

    iget-boolean p3, p1, Ld/e0/i/q;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p3, :cond_5

    monitor-exit p1

    goto :goto_1

    :cond_5
    :try_start_3
    sget-object p3, Ld/e0/i/q;->b:Ljava/util/logging/Logger;

    sget-object p4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {p3, p4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result p4

    if-eqz p4, :cond_6

    const-string p4, ">> CONNECTION %s"

    new-array v0, v5, [Ljava/lang/Object;

    sget-object v1, Ld/e0/i/e;->a:Le/i;

    invoke-virtual {v1}, Le/i;->h()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {p4, v0}, Ld/e0/c;->l(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_6
    iget-object p3, p1, Ld/e0/i/q;->c:Le/g;

    sget-object p4, Ld/e0/i/e;->a:Le/i;

    invoke-virtual {p4}, Le/i;->o()[B

    move-result-object p4

    invoke-interface {p3, p4}, Le/g;->c([B)Le/g;

    iget-object p3, p1, Ld/e0/i/q;->c:Le/g;

    invoke-interface {p3}, Le/g;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    :goto_1
    iget-object p1, p2, Ld/e0/i/g;->t:Ld/e0/i/q;

    iget-object p3, p2, Ld/e0/i/g;->p:Ld/e0/i/t;

    monitor-enter p1

    :try_start_4
    iget-boolean p4, p1, Ld/e0/i/q;->g:Z

    if-nez p4, :cond_d

    iget p4, p3, Ld/e0/i/t;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->bitCount(I)I

    move-result p4

    mul-int/lit8 p4, p4, 0x6

    const/4 v0, 0x4

    invoke-virtual {p1, v4, p4, v0, v4}, Ld/e0/i/q;->A(IIBB)V

    const/4 p4, 0x0

    :goto_2
    const/16 v1, 0xa

    if-ge p4, v1, :cond_b

    shl-int v1, v5, p4

    iget v2, p3, Ld/e0/i/t;->a:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    if-ne p4, v0, :cond_9

    const/4 v1, 0x3

    goto :goto_4

    :cond_9
    const/4 v1, 0x7

    if-ne p4, v1, :cond_a

    const/4 v1, 0x4

    goto :goto_4

    :cond_a
    move v1, p4

    :goto_4
    iget-object v2, p1, Ld/e0/i/q;->c:Le/g;

    invoke-interface {v2, v1}, Le/g;->m(I)Le/g;

    iget-object v1, p1, Ld/e0/i/q;->c:Le/g;

    iget-object v2, p3, Ld/e0/i/t;->b:[I

    aget v2, v2, p4

    invoke-interface {v1, v2}, Le/g;->n(I)Le/g;

    :goto_5
    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_b
    iget-object p3, p1, Ld/e0/i/q;->c:Le/g;

    invoke-interface {p3}, Le/g;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p1

    iget-object p1, p2, Ld/e0/i/g;->p:Ld/e0/i/t;

    invoke-virtual {p1}, Ld/e0/i/t;->a()I

    move-result p1

    const p3, 0xffff

    if-eq p1, p3, :cond_c

    iget-object p4, p2, Ld/e0/i/g;->t:Ld/e0/i/q;

    sub-int/2addr p1, p3

    int-to-long v0, p1

    invoke-virtual {p4, v4, v0, v1}, Ld/e0/i/q;->F(IJ)V

    :cond_c
    new-instance p1, Ljava/lang/Thread;

    iget-object p2, p2, Ld/e0/i/g;->u:Ld/e0/i/g$f;

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    goto :goto_6

    :cond_d
    :try_start_5
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_e
    :try_start_6
    new-instance p2, Ljava/io/IOException;

    const-string p3, "closed"

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_f
    :goto_6
    return-void

    :cond_10
    :try_start_7
    iget-object p1, v3, Ld/p;->c:Ljava/util/List;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Hostname "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p4, Ld/a;->a:Ld/r;

    iget-object p4, p4, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " not verified:\n    certificate: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/f;->b(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n    DN: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p4

    invoke-interface {p4}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "\n    subjectAltNames: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ld/e0/m/d;->a(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_11
    new-instance p1, Ljava/io/IOException;

    const-string p2, "a valid ssl session was not established"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_9

    :catch_0
    move-exception p1

    move-object v1, v0

    goto :goto_7

    :catchall_3
    move-exception p1

    goto :goto_8

    :catch_1
    move-exception p1

    :goto_7
    :try_start_8
    invoke-static {p1}, Ld/e0/c;->r(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_12

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_12
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_13

    sget-object p2, Ld/e0/k/f;->a:Ld/e0/k/f;

    invoke-virtual {p2, v0}, Ld/e0/k/f;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_13
    invoke-static {v0}, Ld/e0/c;->e(Ljava/net/Socket;)V

    goto :goto_b

    :goto_a
    throw p1

    :goto_b
    goto :goto_a
.end method

.method public g(Ld/a;Ld/c0;)Z
    .locals 4

    iget-object v0, p0, Ld/e0/f/c;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Ld/e0/f/c;->m:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_a

    iget-boolean v0, p0, Ld/e0/f/c;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ld/e0/a;->a:Ld/e0/a;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    check-cast v0, Ld/t$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ld/a;->a(Ld/a;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, Ld/a;->a:Ld/r;

    iget-object v0, v0, Ld/r;->e:Ljava/lang/String;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    iget-object v1, v1, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Ld/e0/f/c;->h:Ld/e0/i/g;

    if-nez v0, :cond_3

    return v2

    :cond_3
    if-nez p2, :cond_4

    return v2

    :cond_4
    iget-object v0, p2, Ld/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v3, :cond_6

    return v2

    :cond_6
    iget-object v0, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v0, v0, Ld/c0;->c:Ljava/net/InetSocketAddress;

    iget-object v3, p2, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object p2, p2, Ld/c0;->a:Ld/a;

    iget-object p2, p2, Ld/a;->j:Ljavax/net/ssl/HostnameVerifier;

    sget-object v0, Ld/e0/m/d;->a:Ld/e0/m/d;

    if-eq p2, v0, :cond_8

    return v2

    :cond_8
    iget-object p2, p1, Ld/a;->a:Ld/r;

    invoke-virtual {p0, p2}, Ld/e0/f/c;->j(Ld/r;)Z

    move-result p2

    if-nez p2, :cond_9

    return v2

    :cond_9
    :try_start_0
    iget-object p2, p1, Ld/a;->k:Ld/f;

    iget-object p1, p1, Ld/a;->a:Ld/r;

    iget-object p1, p1, Ld/r;->e:Ljava/lang/String;

    iget-object v0, p0, Ld/e0/f/c;->f:Ld/p;

    iget-object v0, v0, Ld/p;->c:Ljava/util/List;

    invoke-virtual {p2, p1, v0}, Ld/f;->a(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Ld/e0/f/c;->h:Ld/e0/i/g;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public i(Ld/t;Ld/s$a;Ld/e0/f/g;)Ld/e0/g/c;
    .locals 4

    iget-object v0, p0, Ld/e0/f/c;->h:Ld/e0/i/g;

    if-eqz v0, :cond_0

    new-instance v0, Ld/e0/i/f;

    iget-object v1, p0, Ld/e0/f/c;->h:Ld/e0/i/g;

    invoke-direct {v0, p1, p2, p3, v1}, Ld/e0/i/f;-><init>(Ld/t;Ld/s$a;Ld/e0/f/g;Ld/e0/i/g;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Ld/e0/f/c;->e:Ljava/net/Socket;

    check-cast p2, Ld/e0/g/f;

    iget v1, p2, Ld/e0/g/f;->j:I

    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, p0, Ld/e0/f/c;->i:Le/h;

    invoke-interface {v0}, Le/y;->b()Le/z;

    move-result-object v0

    iget v1, p2, Ld/e0/g/f;->j:I

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    iget-object v0, p0, Ld/e0/f/c;->j:Le/g;

    invoke-interface {v0}, Le/x;->b()Le/z;

    move-result-object v0

    iget p2, p2, Ld/e0/g/f;->k:I

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2, v3}, Le/z;->g(JLjava/util/concurrent/TimeUnit;)Le/z;

    new-instance p2, Ld/e0/h/a;

    iget-object v0, p0, Ld/e0/f/c;->i:Le/h;

    iget-object v1, p0, Ld/e0/f/c;->j:Le/g;

    invoke-direct {p2, p1, p3, v0, v1}, Ld/e0/h/a;-><init>(Ld/t;Ld/e0/f/g;Le/h;Le/g;)V

    return-object p2
.end method

.method public j(Ld/r;)Z
    .locals 4

    iget v0, p1, Ld/r;->f:I

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    iget v2, v1, Ld/r;->f:I

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    return v3

    :cond_0
    iget-object v0, p1, Ld/r;->e:Ljava/lang/String;

    iget-object v1, v1, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Ld/e0/f/c;->f:Ld/p;

    if-eqz v0, :cond_1

    sget-object v2, Ld/e0/m/d;->a:Ld/e0/m/d;

    iget-object p1, p1, Ld/r;->e:Ljava/lang/String;

    iget-object v0, v0, Ld/p;->c:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v2, p1, v0}, Ld/e0/m/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Connection{"

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    iget-object v1, v1, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->a:Ld/a;

    iget-object v1, v1, Ld/a;->a:Ld/r;

    iget v1, v1, Ld/r;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", proxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " hostAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e0/f/c;->c:Ld/c0;

    iget-object v1, v1, Ld/c0;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e0/f/c;->f:Ld/p;

    if-eqz v1, :cond_0

    iget-object v1, v1, Ld/p;->b:Ld/g;

    goto :goto_0

    :cond_0
    const-string v1, "none"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld/e0/f/c;->g:Ld/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
