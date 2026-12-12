.class public final Ld/e0/g/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/s;


# instance fields
.field public final a:Ld/t;

.field public final b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/g/h;->a:Ld/t;

    iput-boolean p2, p0, Ld/e0/g/h;->b:Z

    return-void
.end method


# virtual methods
.method public a(Ld/s$a;)Ld/z;
    .locals 14

    check-cast p1, Ld/e0/g/f;

    iget-object v0, p1, Ld/e0/g/f;->f:Ld/w;

    iget-object v7, p1, Ld/e0/g/f;->g:Ld/e;

    iget-object v8, p1, Ld/e0/g/f;->h:Ld/n;

    new-instance v9, Ld/e0/f/g;

    iget-object v1, p0, Ld/e0/g/h;->a:Ld/t;

    iget-object v2, v1, Ld/t;->t:Ld/h;

    iget-object v1, v0, Ld/w;->a:Ld/r;

    invoke-virtual {p0, v1}, Ld/e0/g/h;->b(Ld/r;)Ld/a;

    move-result-object v3

    iget-object v6, p0, Ld/e0/g/h;->c:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Ld/e0/f/g;-><init>(Ld/h;Ld/a;Ld/e;Ld/n;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v2, v11

    :goto_0
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p1, v0, v9, v11, v11}, Ld/e0/g/f;->b(Ld/w;Ld/e0/f/g;Ld/e0/g/c;Ld/e0/f/c;)Ld/z;

    move-result-object v0
    :try_end_0
    .catch Ld/e0/f/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_1

    new-instance v4, Ld/z$a;

    invoke-direct {v4, v0}, Ld/z$a;-><init>(Ld/z;)V

    new-instance v0, Ld/z$a;

    invoke-direct {v0, v2}, Ld/z$a;-><init>(Ld/z;)V

    iput-object v11, v0, Ld/z$a;->g:Ld/b0;

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    iget-object v2, v0, Ld/z;->h:Ld/b0;

    if-nez v2, :cond_0

    iput-object v0, v4, Ld/z$a;->j:Ld/z;

    invoke-virtual {v4}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    iget-object v2, v9, Ld/e0/f/g;->c:Ld/c0;

    iget v4, v0, Ld/z;->d:I

    iget-object v5, v0, Ld/z;->b:Ld/w;

    iget-object v5, v5, Ld/w;->b:Ljava/lang/String;

    const/16 v6, 0x133

    const-string v12, "GET"

    if-eq v4, v6, :cond_c

    const/16 v6, 0x134

    if-eq v4, v6, :cond_c

    const/16 v6, 0x191

    if-eq v4, v6, :cond_b

    const/16 v6, 0x1f7

    if-eq v4, v6, :cond_9

    const/16 v6, 0x197

    if-eq v4, v6, :cond_6

    const/16 v2, 0x198

    if-eq v4, v2, :cond_2

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_6

    :cond_2
    iget-object v3, p0, Ld/e0/g/h;->a:Ld/t;

    iget-boolean v3, v3, Ld/t;->x:Z

    if-nez v3, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v3, v0, Ld/z;->k:Ld/z;

    if-eqz v3, :cond_4

    iget v3, v3, Ld/z;->d:I

    if-ne v3, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-virtual {p0, v0, v10}, Ld/e0/g/h;->d(Ld/z;I)I

    move-result v2

    if-lez v2, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v2, v0, Ld/z;->b:Ld/w;

    goto/16 :goto_9

    :cond_6
    if-eqz v2, :cond_7

    iget-object v2, v2, Ld/c0;->b:Ljava/net/Proxy;

    goto :goto_2

    :cond_7
    iget-object v2, p0, Ld/e0/g/h;->a:Ld/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v11

    :goto_2
    invoke-virtual {v2}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Ld/e0/g/h;->a:Ld/t;

    iget-object v2, v2, Ld/t;->r:Ld/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_6

    :cond_8
    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object v2, v0, Ld/z;->k:Ld/z;

    if-eqz v2, :cond_a

    iget v2, v2, Ld/z;->d:I

    if-ne v2, v6, :cond_a

    goto/16 :goto_6

    :cond_a
    const v2, 0x7fffffff

    invoke-virtual {p0, v0, v2}, Ld/e0/g/h;->d(Ld/z;I)I

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v0, Ld/z;->b:Ld/w;

    goto/16 :goto_9

    :cond_b
    iget-object v2, p0, Ld/e0/g/h;->a:Ld/t;

    iget-object v2, v2, Ld/t;->s:Ld/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "HEAD"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    :pswitch_0
    iget-object v2, p0, Ld/e0/g/h;->a:Ld/t;

    iget-boolean v2, v2, Ld/t;->w:Z

    if-nez v2, :cond_e

    goto :goto_6

    :cond_e
    iget-object v2, v0, Ld/z;->g:Ld/q;

    const-string v4, "Location"

    invoke-virtual {v2, v4}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    move-object v2, v11

    :goto_3
    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    iget-object v4, v0, Ld/z;->b:Ld/w;

    iget-object v4, v4, Ld/w;->a:Ld/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ld/r$a;

    invoke-direct {v6}, Ld/r$a;-><init>()V

    invoke-virtual {v6, v4, v2}, Ld/r$a;->c(Ld/r;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_11

    goto :goto_4

    :cond_11
    move-object v6, v11

    :goto_4
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ld/r$a;->a()Ld/r;

    move-result-object v2

    goto :goto_5

    :cond_12
    move-object v2, v11

    :goto_5
    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    iget-object v4, v2, Ld/r;->b:Ljava/lang/String;

    iget-object v6, v0, Ld/z;->b:Ld/w;

    iget-object v6, v6, Ld/w;->a:Ld/r;

    iget-object v6, v6, Ld/r;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, p0, Ld/e0/g/h;->a:Ld/t;

    iget-boolean v4, v4, Ld/t;->v:Z

    if-nez v4, :cond_15

    :cond_14
    :goto_6
    move-object v12, v11

    goto :goto_a

    :cond_15
    iget-object v4, v0, Ld/z;->b:Ld/w;

    new-instance v6, Ld/w$a;

    invoke-direct {v6, v4}, Ld/w$a;-><init>(Ld/w;)V

    invoke-static {v5}, Lc/c/b/a3;->A(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "PROPFIND"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_16

    invoke-virtual {v6, v12, v11}, Ld/w$a;->c(Ljava/lang/String;Ld/y;)Ld/w$a;

    goto :goto_8

    :cond_16
    if-eqz v13, :cond_17

    iget-object v3, v0, Ld/z;->b:Ld/w;

    iget-object v3, v3, Ld/w;->d:Ld/y;

    goto :goto_7

    :cond_17
    move-object v3, v11

    :goto_7
    invoke-virtual {v6, v5, v3}, Ld/w$a;->c(Ljava/lang/String;Ld/y;)Ld/w$a;

    :goto_8
    if-nez v13, :cond_18

    iget-object v3, v6, Ld/w$a;->c:Ld/q$a;

    const-string v4, "Transfer-Encoding"

    invoke-virtual {v3, v4}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v3, v6, Ld/w$a;->c:Ld/q$a;

    const-string v4, "Content-Length"

    invoke-virtual {v3, v4}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    iget-object v3, v6, Ld/w$a;->c:Ld/q$a;

    const-string v4, "Content-Type"

    invoke-virtual {v3, v4}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    :cond_18
    invoke-virtual {p0, v0, v2}, Ld/e0/g/h;->e(Ld/z;Ld/r;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v6, Ld/w$a;->c:Ld/q$a;

    const-string v4, "Authorization"

    invoke-virtual {v3, v4}, Ld/q$a;->e(Ljava/lang/String;)Ld/q$a;

    :cond_19
    iput-object v2, v6, Ld/w$a;->a:Ld/r;

    invoke-virtual {v6}, Ld/w$a;->a()Ld/w;

    move-result-object v2

    :goto_9
    move-object v12, v2

    :goto_a
    if-nez v12, :cond_1b

    iget-boolean p1, p0, Ld/e0/g/h;->b:Z

    if-nez p1, :cond_1a

    invoke-virtual {v9}, Ld/e0/f/g;->g()V

    :cond_1a
    return-object v0

    :cond_1b
    iget-object v2, v0, Ld/z;->h:Ld/b0;

    invoke-static {v2}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    add-int/lit8 v13, v1, 0x1

    const/16 v1, 0x14

    if-gt v13, v1, :cond_1e

    iget-object v1, v12, Ld/w;->a:Ld/r;

    invoke-virtual {p0, v0, v1}, Ld/e0/g/h;->e(Ld/z;Ld/r;)Z

    move-result v1

    if-nez v1, :cond_1c

    invoke-virtual {v9}, Ld/e0/f/g;->g()V

    new-instance v9, Ld/e0/f/g;

    iget-object v1, p0, Ld/e0/g/h;->a:Ld/t;

    iget-object v2, v1, Ld/t;->t:Ld/h;

    iget-object v1, v12, Ld/w;->a:Ld/r;

    invoke-virtual {p0, v1}, Ld/e0/g/h;->b(Ld/r;)Ld/a;

    move-result-object v3

    iget-object v6, p0, Ld/e0/g/h;->c:Ljava/lang/Object;

    move-object v1, v9

    move-object v4, v7

    move-object v5, v8

    invoke-direct/range {v1 .. v6}, Ld/e0/f/g;-><init>(Ld/h;Ld/a;Ld/e;Ld/n;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    iget-object v1, v9, Ld/e0/f/g;->d:Ld/h;

    monitor-enter v1

    :try_start_1
    iget-object v2, v9, Ld/e0/f/g;->m:Ld/e0/g/c;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_1d

    :goto_b
    move-object v2, v0

    move-object v0, v12

    move v1, v13

    goto/16 :goto_0

    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Closing the body of "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " didn\'t close its backing stream. Bad interceptor?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_1e
    invoke-virtual {v9}, Ld/e0/f/g;->g()V

    new-instance p1, Ljava/net/ProtocolException;

    const-string v0, "Too many follow-up requests: "

    invoke-static {v0, v13}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_d

    :catch_0
    move-exception v4

    :try_start_3
    instance-of v5, v4, Ld/e0/i/a;

    if-nez v5, :cond_1f

    goto :goto_c

    :cond_1f
    const/4 v3, 0x0

    :goto_c
    invoke-virtual {p0, v4, v9, v3, v0}, Ld/e0/g/h;->c(Ljava/io/IOException;Ld/e0/f/g;ZLd/w;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_0

    :cond_20
    throw v4

    :catch_1
    move-exception v3

    iget-object v4, v3, Ld/e0/f/e;->c:Ljava/io/IOException;

    invoke-virtual {p0, v4, v9, v10, v0}, Ld/e0/g/h;->c(Ljava/io/IOException;Ld/e0/f/g;ZLd/w;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto/16 :goto_0

    :cond_21
    iget-object p1, v3, Ld/e0/f/e;->c:Ljava/io/IOException;

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_d
    invoke-virtual {v9, v11}, Ld/e0/f/g;->h(Ljava/io/IOException;)V

    invoke-virtual {v9}, Ld/e0/f/g;->g()V

    goto :goto_f

    :goto_e
    throw p1

    :goto_f
    goto :goto_e

    nop

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ld/r;)Ld/a;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ld/r;->b:Ljava/lang/String;

    const-string v3, "https"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v0, Ld/e0/g/h;->a:Ld/t;

    iget-object v3, v2, Ld/t;->n:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v4, v2, Ld/t;->p:Ljavax/net/ssl/HostnameVerifier;

    iget-object v2, v2, Ld/t;->q:Ld/f;

    move-object v12, v2

    move-object v10, v3

    move-object v11, v4

    goto :goto_0

    :cond_0
    move-object v10, v3

    move-object v11, v10

    move-object v12, v11

    :goto_0
    new-instance v2, Ld/a;

    iget-object v6, v1, Ld/r;->e:Ljava/lang/String;

    iget v7, v1, Ld/r;->f:I

    iget-object v1, v0, Ld/e0/g/h;->a:Ld/t;

    iget-object v8, v1, Ld/t;->u:Ld/m;

    iget-object v9, v1, Ld/t;->m:Ljavax/net/SocketFactory;

    iget-object v13, v1, Ld/t;->r:Ld/b;

    const/4 v14, 0x0

    iget-object v15, v1, Ld/t;->e:Ljava/util/List;

    iget-object v3, v1, Ld/t;->f:Ljava/util/List;

    iget-object v1, v1, Ld/t;->j:Ljava/net/ProxySelector;

    move-object v5, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Ld/a;-><init>(Ljava/lang/String;ILd/m;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Ld/f;Ld/b;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    return-object v2
.end method

.method public final c(Ljava/io/IOException;Ld/e0/f/g;ZLd/w;)Z
    .locals 2

    invoke-virtual {p2, p1}, Ld/e0/f/g;->h(Ljava/io/IOException;)V

    iget-object v0, p0, Ld/e0/g/h;->a:Ld/t;

    iget-boolean v0, v0, Ld/t;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p4, p4, Ld/w;->d:Ld/y;

    :cond_1
    instance-of p4, p1, Ljava/net/ProtocolException;

    const/4 v0, 0x1

    if-eqz p4, :cond_2

    goto :goto_0

    :cond_2
    instance-of p4, p1, Ljava/io/InterruptedIOException;

    if-eqz p4, :cond_3

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_5

    if-nez p3, :cond_5

    goto :goto_1

    :cond_3
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    instance-of p3, p3, Ljava/security/cert/CertificateException;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p1, :cond_6

    :cond_5
    :goto_0
    const/4 p1, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-nez p1, :cond_7

    return v1

    :cond_7
    iget-object p1, p2, Ld/e0/f/g;->c:Ld/c0;

    if-nez p1, :cond_a

    iget-object p1, p2, Ld/e0/f/g;->b:Ld/e0/f/f$a;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ld/e0/f/f$a;->a()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_8
    iget-object p1, p2, Ld/e0/f/g;->h:Ld/e0/f/f;

    invoke-virtual {p1}, Ld/e0/f/f;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    const/4 p1, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    const/4 p1, 0x1

    :goto_4
    if-nez p1, :cond_b

    return v1

    :cond_b
    return v0
.end method

.method public final d(Ld/z;I)I
    .locals 1

    iget-object p1, p1, Ld/z;->g:Ld/q;

    const-string v0, "Retry-After"

    invoke-virtual {p1, v0}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return p2

    :cond_1
    const-string p2, "\\d+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_2
    const p1, 0x7fffffff

    return p1
.end method

.method public final e(Ld/z;Ld/r;)Z
    .locals 2

    iget-object p1, p1, Ld/z;->b:Ld/w;

    iget-object p1, p1, Ld/w;->a:Ld/r;

    iget-object v0, p1, Ld/r;->e:Ljava/lang/String;

    iget-object v1, p2, Ld/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Ld/r;->f:I

    iget v1, p2, Ld/r;->f:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Ld/r;->b:Ljava/lang/String;

    iget-object p2, p2, Ld/r;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
