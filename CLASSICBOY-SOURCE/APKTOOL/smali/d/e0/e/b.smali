.class public final Ld/e0/e/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/s;


# instance fields
.field public final a:Ld/e0/e/g;


# direct methods
.method public constructor <init>(Ld/e0/e/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/e/b;->a:Ld/e0/e/g;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Content-Length"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Content-Type"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static d(Ld/z;)Ld/z;
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, Ld/z;->h:Ld/b0;

    if-eqz v0, :cond_0

    new-instance v0, Ld/z$a;

    invoke-direct {v0, p0}, Ld/z$a;-><init>(Ld/z;)V

    const/4 p0, 0x0

    iput-object p0, v0, Ld/z$a;->g:Ld/b0;

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public a(Ld/s$a;)Ld/z;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Ld/e0/e/b;->a:Ld/e0/e/g;

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v5, p1

    check-cast v5, Ld/e0/g/f;

    iget-object v5, v5, Ld/e0/g/f;->f:Ld/w;

    check-cast v0, Ld/c$a;

    iget-object v0, v0, Ld/c$a;->a:Ld/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Ld/w;->a:Ld/r;

    invoke-static {v6}, Ld/c;->q(Ld/r;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    iget-object v0, v0, Ld/c;->c:Ld/e0/e/e;

    invoke-virtual {v0, v6}, Ld/e0/e/e;->B(Ljava/lang/String;)Ld/e0/e/e$e;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    new-instance v6, Ld/c$d;

    iget-object v7, v0, Ld/e0/e/e$e;->d:[Le/y;

    aget-object v7, v7, v2

    invoke-direct {v6, v7}, Ld/c$d;-><init>(Le/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v7, v6, Ld/c$d;->i:Ld/q;

    const-string v8, "Content-Type"

    invoke-virtual {v7, v8}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Ld/c$d;->i:Ld/q;

    const-string v9, "Content-Length"

    invoke-virtual {v8, v9}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ld/w$a;

    invoke-direct {v9}, Ld/w$a;-><init>()V

    iget-object v10, v6, Ld/c$d;->c:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ld/w$a;->d(Ljava/lang/String;)Ld/w$a;

    iget-object v10, v6, Ld/c$d;->e:Ljava/lang/String;

    invoke-virtual {v9, v10, v4}, Ld/w$a;->c(Ljava/lang/String;Ld/y;)Ld/w$a;

    iget-object v10, v6, Ld/c$d;->d:Ld/q;

    invoke-virtual {v10}, Ld/q;->c()Ld/q$a;

    move-result-object v10

    iput-object v10, v9, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {v9}, Ld/w$a;->a()Ld/w;

    move-result-object v9

    new-instance v10, Ld/z$a;

    invoke-direct {v10}, Ld/z$a;-><init>()V

    iput-object v9, v10, Ld/z$a;->a:Ld/w;

    iget-object v9, v6, Ld/c$d;->f:Ld/u;

    iput-object v9, v10, Ld/z$a;->b:Ld/u;

    iget v9, v6, Ld/c$d;->g:I

    iput v9, v10, Ld/z$a;->c:I

    iget-object v9, v6, Ld/c$d;->h:Ljava/lang/String;

    iput-object v9, v10, Ld/z$a;->d:Ljava/lang/String;

    iget-object v9, v6, Ld/c$d;->i:Ld/q;

    invoke-virtual {v10, v9}, Ld/z$a;->d(Ld/q;)Ld/z$a;

    new-instance v9, Ld/c$c;

    invoke-direct {v9, v0, v7, v8}, Ld/c$c;-><init>(Ld/e0/e/e$e;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v10, Ld/z$a;->g:Ld/b0;

    iget-object v0, v6, Ld/c$d;->j:Ld/p;

    iput-object v0, v10, Ld/z$a;->e:Ld/p;

    iget-wide v7, v6, Ld/c$d;->k:J

    iput-wide v7, v10, Ld/z$a;->k:J

    iget-wide v7, v6, Ld/c$d;->l:J

    iput-wide v7, v10, Ld/z$a;->l:J

    invoke-virtual {v10}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    iget-object v7, v6, Ld/c$d;->c:Ljava/lang/String;

    iget-object v8, v5, Ld/w;->a:Ld/r;

    iget-object v8, v8, Ld/r;->j:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, Ld/c$d;->e:Ljava/lang/String;

    iget-object v8, v5, Ld/w;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v6, v6, Ld/c$d;->d:Ld/q;

    sget v7, Ld/e0/g/e;->a:I

    iget-object v7, v0, Ld/z;->g:Ld/q;

    invoke-static {v7}, Ld/e0/g/e;->f(Ld/q;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ld/q;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v5, Ld/w;->c:Ld/q;

    invoke-virtual {v10, v8}, Ld/q;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v9, v8}, Ld/e0/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    :goto_0
    if-eqz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_4

    iget-object v0, v0, Ld/z;->h:Ld/b0;

    invoke-static {v0}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    goto :goto_2

    :catch_0
    invoke-static {v0}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    :catch_1
    :goto_2
    move-object v0, v4

    :cond_4
    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, p1

    check-cast v0, Ld/e0/g/f;

    iget-object v8, v0, Ld/e0/g/f;->f:Ld/w;

    if-eqz v5, :cond_b

    iget-wide v12, v5, Ld/z;->l:J

    iget-wide v14, v5, Ld/z;->m:J

    iget-object v2, v5, Ld/z;->g:Ld/q;

    invoke-virtual {v2}, Ld/q;->d()I

    move-result v3

    move-object/from16 v16, v4

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_4
    if-ge v10, v3, :cond_c

    invoke-virtual {v2, v10}, Ld/q;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10}, Ld/q;->e(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v22, v2

    const-string v2, "Date"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v9}, Ld/e0/g/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v16

    move-object/from16 v21, v9

    goto :goto_5

    :cond_6
    const-string v2, "Expires"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, Ld/e0/g/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v17

    goto :goto_5

    :cond_7
    const-string v2, "Last-Modified"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v9}, Ld/e0/g/d;->a(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v18

    move-object/from16 v20, v9

    goto :goto_5

    :cond_8
    const-string v2, "ETag"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    move-object/from16 v19, v9

    goto :goto_5

    :cond_9
    const-string v2, "Age"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, -0x1

    invoke-static {v9, v2}, Ld/e0/g/e;->c(Ljava/lang/String;I)I

    move-result v11

    :cond_a
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v22

    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_c
    if-nez v5, :cond_d

    new-instance v2, Ld/e0/e/d;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    :goto_6
    move-object/from16 v22, v0

    goto/16 :goto_14

    :cond_d
    const/4 v3, 0x0

    iget-object v2, v8, Ld/w;->a:Ld/r;

    iget-object v2, v2, Ld/r;->b:Ljava/lang/String;

    const-string v4, "https"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v5, Ld/z;->f:Ld/p;

    if-nez v2, :cond_e

    new-instance v2, Ld/e0/e/d;

    invoke-direct {v2, v8, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    goto :goto_6

    :cond_e
    invoke-static {v5, v8}, Ld/e0/e/d;->a(Ld/z;Ld/w;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Ld/e0/e/d;

    invoke-direct {v2, v8, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Ld/w;->a()Ld/d;

    move-result-object v2

    iget-boolean v3, v2, Ld/d;->b:Z

    if-nez v3, :cond_27

    iget-object v3, v8, Ld/w;->c:Ld/q;

    const-string v4, "If-Modified-Since"

    invoke-virtual {v3, v4}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "If-None-Match"

    if-nez v3, :cond_11

    iget-object v3, v8, Ld/w;->c:Ld/q;

    invoke-virtual {v3, v9}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    :goto_7
    const/4 v3, 0x1

    :goto_8
    if-eqz v3, :cond_12

    goto/16 :goto_13

    :cond_12
    invoke-virtual {v5}, Ld/z;->q()Ld/d;

    move-result-object v3

    iget-boolean v10, v3, Ld/d;->m:Z

    if-eqz v10, :cond_13

    new-instance v2, Ld/e0/e/d;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v5}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    goto :goto_6

    :cond_13
    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v22

    move-object/from16 v24, v9

    sub-long v9, v14, v22

    move-object/from16 v22, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const/4 v0, -0x1

    goto :goto_9

    :cond_14
    move-object/from16 v22, v0

    move-object/from16 v24, v9

    const/4 v0, -0x1

    const-wide/16 v9, 0x0

    :goto_9
    if-eq v11, v0, :cond_15

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v23, v3

    move-object v1, v4

    int-to-long v3, v11

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    goto :goto_a

    :cond_15
    move-object/from16 v23, v3

    move-object v1, v4

    :goto_a
    sub-long v3, v14, v12

    sub-long/2addr v6, v14

    add-long/2addr v9, v3

    add-long/2addr v9, v6

    invoke-virtual {v5}, Ld/z;->q()Ld/d;

    move-result-object v0

    iget v0, v0, Ld/d;->d:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_16

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v6, v0

    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    goto :goto_b

    :cond_16
    if-eqz v17, :cond_18

    if-eqz v16, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    :cond_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v3, v14

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    if-lez v0, :cond_1b

    :goto_b
    move-wide v6, v3

    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_18
    if-eqz v18, :cond_1b

    iget-object v0, v5, Ld/z;->b:Ld/w;

    iget-object v0, v0, Ld/w;->a:Ld/r;

    iget-object v3, v0, Ld/r;->h:Ljava/util/List;

    if-nez v3, :cond_19

    const/4 v0, 0x0

    goto :goto_c

    :cond_19
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Ld/r;->h:Ljava/util/List;

    invoke-static {v3, v0}, Ld/r;->i(Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_c
    if-nez v0, :cond_1b

    if-eqz v16, :cond_1a

    invoke-virtual/range {v16 .. v16}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v12, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v12, v3

    if-lez v0, :cond_1c

    const-wide/16 v6, 0xa

    div-long v6, v12, v6

    goto :goto_d

    :cond_1b
    const-wide/16 v3, 0x0

    :cond_1c
    move-wide v6, v3

    :goto_d
    iget v0, v2, Ld/d;->d:I

    const/4 v11, -0x1

    if-eq v0, v11, :cond_1d

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v0

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :cond_1d
    iget v0, v2, Ld/d;->j:I

    if-eq v0, v11, :cond_1e

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v13, v0

    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    goto :goto_e

    :cond_1e
    move-wide v12, v3

    :goto_e
    move-object/from16 v0, v23

    iget-boolean v14, v0, Ld/d;->h:Z

    if-nez v14, :cond_1f

    iget v2, v2, Ld/d;->i:I

    if-eq v2, v11, :cond_1f

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v14, v2

    invoke-virtual {v3, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    goto :goto_f

    :cond_1f
    move-wide v2, v3

    :goto_f
    iget-boolean v0, v0, Ld/d;->b:Z

    if-nez v0, :cond_23

    add-long/2addr v12, v9

    add-long/2addr v2, v6

    cmp-long v0, v12, v2

    if-gez v0, :cond_23

    new-instance v0, Ld/z$a;

    invoke-direct {v0, v5}, Ld/z$a;-><init>(Ld/z;)V

    const-string v1, "Warning"

    cmp-long v2, v12, v6

    if-ltz v2, :cond_20

    iget-object v2, v0, Ld/z$a;->f:Ld/q$a;

    const-string v3, "110 HttpURLConnection \"Response is stale\""

    invoke-virtual {v2, v1, v3}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    const-wide/32 v2, 0x5265c00

    cmp-long v4, v9, v2

    if-lez v4, :cond_22

    invoke-virtual {v5}, Ld/z;->q()Ld/d;

    move-result-object v2

    iget v2, v2, Ld/d;->d:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_21

    if-nez v17, :cond_21

    const/4 v2, 0x1

    goto :goto_10

    :cond_21
    const/4 v2, 0x0

    :goto_10
    if-eqz v2, :cond_22

    iget-object v2, v0, Ld/z$a;->f:Ld/q$a;

    const-string v3, "113 HttpURLConnection \"Heuristic expiration\""

    invoke-virtual {v2, v1, v3}, Ld/q$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v2, Ld/e0/e/d;

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v2, v1, v0}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    move-object v3, v1

    goto :goto_14

    :cond_23
    if-eqz v19, :cond_24

    move-object/from16 v4, v24

    goto :goto_12

    :cond_24
    if-eqz v18, :cond_25

    move-object/from16 v19, v20

    goto :goto_11

    :cond_25
    if-eqz v16, :cond_26

    move-object/from16 v19, v21

    :goto_11
    move-object v4, v1

    :goto_12
    iget-object v0, v8, Ld/w;->c:Ld/q;

    invoke-virtual {v0}, Ld/q;->c()Ld/q$a;

    move-result-object v0

    sget-object v1, Ld/e0/a;->a:Ld/e0/a;

    check-cast v1, Ld/t$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Ld/q$a;->a:Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Ld/w$a;

    invoke-direct {v1, v8}, Ld/w$a;-><init>(Ld/w;)V

    iget-object v0, v0, Ld/q$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    new-instance v2, Ld/q$a;

    invoke-direct {v2}, Ld/q$a;-><init>()V

    iget-object v3, v2, Ld/q$a;->a:Ljava/util/List;

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v2, v1, Ld/w$a;->c:Ld/q$a;

    invoke-virtual {v1}, Ld/w$a;->a()Ld/w;

    move-result-object v0

    new-instance v2, Ld/e0/e/d;

    invoke-direct {v2, v0, v5}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    const/4 v3, 0x0

    goto :goto_14

    :cond_26
    new-instance v2, Ld/e0/e/d;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    goto :goto_14

    :cond_27
    :goto_13
    move-object/from16 v22, v0

    const/4 v3, 0x0

    new-instance v2, Ld/e0/e/d;

    invoke-direct {v2, v8, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    :goto_14
    iget-object v0, v2, Ld/e0/e/d;->a:Ld/w;

    if-eqz v0, :cond_28

    invoke-virtual {v8}, Ld/w;->a()Ld/d;

    move-result-object v0

    iget-boolean v0, v0, Ld/d;->k:Z

    if-eqz v0, :cond_28

    new-instance v2, Ld/e0/e/d;

    invoke-direct {v2, v3, v3}, Ld/e0/e/d;-><init>(Ld/w;Ld/z;)V

    :cond_28
    iget-object v0, v2, Ld/e0/e/d;->a:Ld/w;

    iget-object v1, v2, Ld/e0/e/d;->b:Ld/z;

    move-object/from16 v4, p0

    iget-object v6, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    if-eqz v6, :cond_2b

    check-cast v6, Ld/c$a;

    iget-object v6, v6, Ld/c$a;->a:Ld/c;

    monitor-enter v6

    :try_start_2
    iget v7, v6, Ld/c;->h:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iput v7, v6, Ld/c;->h:I

    iget-object v7, v2, Ld/e0/e/d;->a:Ld/w;

    if-eqz v7, :cond_29

    iget v2, v6, Ld/c;->f:I

    add-int/2addr v2, v8

    iput v2, v6, Ld/c;->f:I

    goto :goto_15

    :cond_29
    iget-object v2, v2, Ld/e0/e/d;->b:Ld/z;

    if-eqz v2, :cond_2a

    iget v2, v6, Ld/c;->g:I

    const/4 v7, 0x1

    add-int/2addr v2, v7

    iput v2, v6, Ld/c;->g:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2a
    :goto_15
    monitor-exit v6

    goto :goto_16

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_2b
    :goto_16
    if-eqz v5, :cond_2c

    if-nez v1, :cond_2c

    iget-object v2, v5, Ld/z;->h:Ld/b0;

    invoke-static {v2}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    :cond_2c
    const-wide/16 v6, -0x1

    if-nez v0, :cond_2d

    if-nez v1, :cond_2d

    new-instance v0, Ld/z$a;

    invoke-direct {v0}, Ld/z$a;-><init>()V

    move-object/from16 v1, v22

    iget-object v1, v1, Ld/e0/g/f;->f:Ld/w;

    iput-object v1, v0, Ld/z$a;->a:Ld/w;

    sget-object v1, Ld/u;->c:Ld/u;

    iput-object v1, v0, Ld/z$a;->b:Ld/u;

    const/16 v1, 0x1f8

    iput v1, v0, Ld/z$a;->c:I

    const-string v1, "Unsatisfiable Request (only-if-cached)"

    iput-object v1, v0, Ld/z$a;->d:Ljava/lang/String;

    sget-object v1, Ld/e0/c;->c:Ld/b0;

    iput-object v1, v0, Ld/z$a;->g:Ld/b0;

    iput-wide v6, v0, Ld/z$a;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ld/z$a;->l:J

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    return-object v0

    :cond_2d
    if-nez v0, :cond_2e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ld/z$a;

    invoke-direct {v0, v1}, Ld/z$a;-><init>(Ld/z;)V

    invoke-static {v1}, Ld/e0/e/b;->d(Ld/z;)Ld/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld/z$a;->b(Ld/z;)Ld/z$a;

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    return-object v0

    :cond_2e
    :try_start_3
    move-object/from16 v2, p1

    check-cast v2, Ld/e0/g/f;

    iget-object v8, v2, Ld/e0/g/f;->b:Ld/e0/f/g;

    iget-object v9, v2, Ld/e0/g/f;->c:Ld/e0/g/c;

    iget-object v10, v2, Ld/e0/g/f;->d:Ld/e0/f/c;

    invoke-virtual {v2, v0, v8, v9, v10}, Ld/e0/g/f;->b(Ld/w;Ld/e0/f/g;Ld/e0/g/c;Ld/e0/f/c;)Ld/z;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_38

    iget v5, v2, Ld/z;->d:I

    const/16 v8, 0x130

    if-ne v5, v8, :cond_37

    new-instance v0, Ld/z$a;

    invoke-direct {v0, v1}, Ld/z$a;-><init>(Ld/z;)V

    iget-object v5, v1, Ld/z;->g:Ld/q;

    iget-object v6, v2, Ld/z;->g:Ld/q;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0x14

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ld/q;->d()I

    move-result v8

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v8, :cond_32

    invoke-virtual {v5, v9}, Ld/q;->b(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v9}, Ld/q;->e(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Warning"

    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2f

    const-string v12, "1"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2f

    goto :goto_18

    :cond_2f
    invoke-static {v10}, Ld/e0/e/b;->b(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-static {v10}, Ld/e0/e/b;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_30

    invoke-virtual {v6, v10}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_31

    :cond_30
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_18
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_32
    invoke-virtual {v6}, Ld/q;->d()I

    move-result v5

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v5, :cond_34

    invoke-virtual {v6, v8}, Ld/q;->b(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ld/e0/e/b;->b(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_33

    invoke-static {v9}, Ld/e0/e/b;->c(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual {v6, v8}, Ld/q;->e(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_33
    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_34
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    new-instance v6, Ld/q$a;

    invoke-direct {v6}, Ld/q$a;-><init>()V

    iget-object v7, v6, Ld/q$a;->a:Ljava/util/List;

    invoke-static {v7, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iput-object v6, v0, Ld/z$a;->f:Ld/q$a;

    iget-wide v5, v2, Ld/z;->l:J

    iput-wide v5, v0, Ld/z$a;->k:J

    iget-wide v5, v2, Ld/z;->m:J

    iput-wide v5, v0, Ld/z$a;->l:J

    invoke-static {v1}, Ld/e0/e/b;->d(Ld/z;)Ld/z;

    move-result-object v5

    invoke-virtual {v0, v5}, Ld/z$a;->b(Ld/z;)Ld/z$a;

    invoke-static {v2}, Ld/e0/e/b;->d(Ld/z;)Ld/z;

    move-result-object v5

    if-eqz v5, :cond_35

    const-string v6, "networkResponse"

    invoke-virtual {v0, v6, v5}, Ld/z$a;->c(Ljava/lang/String;Ld/z;)V

    :cond_35
    iput-object v5, v0, Ld/z$a;->h:Ld/z;

    invoke-virtual {v0}, Ld/z$a;->a()Ld/z;

    move-result-object v0

    iget-object v2, v2, Ld/z;->h:Ld/b0;

    invoke-virtual {v2}, Ld/b0;->close()V

    iget-object v2, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    check-cast v2, Ld/c$a;

    iget-object v2, v2, Ld/c$a;->a:Ld/c;

    monitor-enter v2

    :try_start_4
    iget v5, v2, Ld/c;->g:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v2, Ld/c;->g:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    iget-object v2, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    check-cast v2, Ld/c$a;

    iget-object v2, v2, Ld/c$a;->a:Ld/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ld/c$d;

    invoke-direct {v2, v0}, Ld/c$d;-><init>(Ld/z;)V

    iget-object v1, v1, Ld/z;->h:Ld/b0;

    check-cast v1, Ld/c$c;

    iget-object v1, v1, Ld/c$c;->b:Ld/e0/e/e$e;

    :try_start_5
    iget-object v5, v1, Ld/e0/e/e$e;->e:Ld/e0/e/e;

    iget-object v6, v1, Ld/e0/e/e$e;->b:Ljava/lang/String;

    iget-wide v7, v1, Ld/e0/e/e$e;->c:J

    invoke-virtual {v5, v6, v7, v8}, Ld/e0/e/e;->A(Ljava/lang/String;J)Ld/e0/e/e$c;

    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    if-eqz v1, :cond_36

    :try_start_6
    invoke-virtual {v2, v1}, Ld/c$d;->c(Ld/e0/e/e$c;)V

    invoke-virtual {v1}, Ld/e0/e/e$c;->b()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1b

    :catch_2
    nop

    goto :goto_1a

    :catch_3
    move-object v1, v3

    :goto_1a
    if-eqz v1, :cond_36

    :try_start_7
    invoke-virtual {v1}, Ld/e0/e/e$c;->a()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    :cond_36
    :goto_1b
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_37
    iget-object v5, v1, Ld/z;->h:Ld/b0;

    invoke-static {v5}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    :cond_38
    new-instance v5, Ld/z$a;

    invoke-direct {v5, v2}, Ld/z$a;-><init>(Ld/z;)V

    invoke-static {v1}, Ld/e0/e/b;->d(Ld/z;)Ld/z;

    move-result-object v1

    invoke-virtual {v5, v1}, Ld/z$a;->b(Ld/z;)Ld/z$a;

    invoke-static {v2}, Ld/e0/e/b;->d(Ld/z;)Ld/z;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v2, "networkResponse"

    invoke-virtual {v5, v2, v1}, Ld/z$a;->c(Ljava/lang/String;Ld/z;)V

    :cond_39
    iput-object v1, v5, Ld/z$a;->h:Ld/z;

    invoke-virtual {v5}, Ld/z$a;->a()Ld/z;

    move-result-object v1

    iget-object v2, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    if-eqz v2, :cond_43

    invoke-static {v1}, Ld/e0/g/e;->b(Ld/z;)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {v1, v0}, Ld/e0/e/d;->a(Ld/z;Ld/w;)Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v0, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    check-cast v0, Ld/c$a;

    iget-object v0, v0, Ld/c$a;->a:Ld/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ld/z;->b:Ld/w;

    iget-object v2, v2, Ld/w;->b:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/a3;->u(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    :try_start_8
    iget-object v2, v1, Ld/z;->b:Ld/w;

    invoke-virtual {v0, v2}, Ld/c;->A(Ld/w;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_1d

    :cond_3a
    const-string v5, "GET"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    goto :goto_1d

    :cond_3b
    sget v2, Ld/e0/g/e;->a:I

    iget-object v2, v1, Ld/z;->g:Ld/q;

    invoke-static {v2}, Ld/e0/g/e;->f(Ld/q;)Ljava/util/Set;

    move-result-object v2

    const-string v5, "*"

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_1d

    :cond_3c
    new-instance v2, Ld/c$d;

    invoke-direct {v2, v1}, Ld/c$d;-><init>(Ld/z;)V

    :try_start_9
    iget-object v5, v0, Ld/c;->c:Ld/e0/e/e;

    iget-object v8, v1, Ld/z;->b:Ld/w;

    iget-object v8, v8, Ld/w;->a:Ld/r;

    invoke-static {v8}, Ld/c;->q(Ld/r;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8, v6, v7}, Ld/e0/e/e;->A(Ljava/lang/String;J)Ld/e0/e/e$c;

    move-result-object v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    if-nez v5, :cond_3d

    goto :goto_1d

    :cond_3d
    :try_start_a
    invoke-virtual {v2, v5}, Ld/c$d;->c(Ld/e0/e/e$c;)V

    new-instance v2, Ld/c$b;

    invoke-direct {v2, v0, v5}, Ld/c$b;-><init>(Ld/c;Ld/e0/e/e$c;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_1e

    :catch_5
    nop

    goto :goto_1c

    :catch_6
    move-object v5, v3

    :goto_1c
    if-eqz v5, :cond_3e

    :try_start_b
    invoke-virtual {v5}, Ld/e0/e/e$c;->a()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :cond_3e
    :goto_1d
    move-object v2, v3

    :goto_1e
    if-nez v2, :cond_3f

    goto :goto_20

    :cond_3f
    iget-object v0, v2, Ld/c$b;->c:Le/x;

    if-nez v0, :cond_40

    goto :goto_20

    :cond_40
    iget-object v5, v1, Ld/z;->h:Ld/b0;

    invoke-virtual {v5}, Ld/b0;->z()Le/h;

    move-result-object v5

    sget-object v6, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v6, Le/r;

    invoke-direct {v6, v0}, Le/r;-><init>(Le/x;)V

    new-instance v0, Ld/e0/e/a;

    invoke-direct {v0, v4, v5, v2, v6}, Ld/e0/e/a;-><init>(Ld/e0/e/b;Le/h;Ld/e0/e/c;Le/g;)V

    iget-object v2, v1, Ld/z;->g:Ld/q;

    const-string v5, "Content-Type"

    invoke-virtual {v2, v5}, Ld/q;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_41

    goto :goto_1f

    :cond_41
    move-object v2, v3

    :goto_1f
    iget-object v3, v1, Ld/z;->h:Ld/b0;

    invoke-virtual {v3}, Ld/b0;->q()J

    move-result-wide v5

    new-instance v3, Ld/z$a;

    invoke-direct {v3, v1}, Ld/z$a;-><init>(Ld/z;)V

    new-instance v1, Ld/e0/g/g;

    new-instance v7, Le/t;

    invoke-direct {v7, v0}, Le/t;-><init>(Le/y;)V

    invoke-direct {v1, v2, v5, v6, v7}, Ld/e0/g/g;-><init>(Ljava/lang/String;JLe/h;)V

    iput-object v1, v3, Ld/z$a;->g:Ld/b0;

    invoke-virtual {v3}, Ld/z$a;->a()Ld/z;

    move-result-object v1

    :goto_20
    return-object v1

    :cond_42
    iget-object v2, v0, Ld/w;->b:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/a3;->u(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_43

    :try_start_c
    iget-object v2, v4, Ld/e0/e/b;->a:Ld/e0/e/g;

    check-cast v2, Ld/c$a;

    iget-object v2, v2, Ld/c$a;->a:Ld/c;

    invoke-virtual {v2, v0}, Ld/c;->A(Ld/w;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    :cond_43
    return-object v1

    :catchall_2
    move-exception v0

    if-eqz v5, :cond_44

    iget-object v1, v5, Ld/z;->h:Ld/b0;

    invoke-static {v1}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    :cond_44
    goto :goto_22

    :goto_21
    throw v0

    :goto_22
    goto :goto_21
.end method
