.class public Lf/a/a/a/d/c/a;
.super Lf/a/a/a/d/a;
.source "SourceFile"


# instance fields
.field public c:Ljava/io/InputStream;

.field public d:Lf/a/a/a/d/c/b;

.field public final e:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    new-instance v0, Lf/a/a/a/d/c/b;

    invoke-direct {v0, p1}, Lf/a/a/a/d/c/b;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0}, Lf/a/a/a/d/a;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [B

    iput-object v1, p0, Lf/a/a/a/d/c/a;->e:[B

    iput-object v0, p0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    iput-object p1, p0, Lf/a/a/a/d/c/a;->c:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    invoke-virtual {v0}, Lf/a/a/a/d/c/b$c;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public close()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Lf/a/a/a/d/c/b;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_0
    :try_start_2
    iput-object v0, p0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lf/a/a/a/d/c/a;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Lf/a/a/a/d/c/a;->c:Ljava/io/InputStream;

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lf/a/a/a/d/c/a;->c:Ljava/io/InputStream;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iput-object v0, p0, Lf/a/a/a/d/c/a;->c:Ljava/io/InputStream;

    :cond_2
    throw v1
.end method

.method public read()I
    .locals 3

    :cond_0
    iget-object v0, p0, Lf/a/a/a/d/c/a;->e:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lf/a/a/a/d/c/a;->e:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid return value from read: "

    invoke-static {v2, v0}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return v1
.end method

.method public read([BII)I
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v3, v0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    if-eqz v3, :cond_13

    :goto_0
    iget-boolean v4, v3, Lf/a/a/a/d/c/b;->g:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    invoke-virtual {v4}, Lf/a/a/a/d/c/b$c;->b()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    goto/16 :goto_a

    :cond_2
    :goto_1
    iget-object v4, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    invoke-virtual {v4}, Lf/a/a/a/d/c/b$c;->d()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_10

    invoke-virtual {v3, v6}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v7

    const-wide/16 v9, 0x1

    cmp-long v4, v7, v9

    if-nez v4, :cond_3

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput-boolean v4, v3, Lf/a/a/a/d/c/b;->g:Z

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v7

    long-to-int v8, v7

    const/16 v7, 0x10

    if-eqz v8, :cond_d

    const/4 v5, 0x4

    if-eq v8, v6, :cond_c

    if-ne v8, v4, :cond_b

    new-array v8, v4, [[I

    const/4 v11, 0x5

    invoke-virtual {v3, v11}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v12

    const-wide/16 v14, 0x101

    add-long/2addr v12, v14

    long-to-int v13, v12

    new-array v12, v13, [I

    aput-object v12, v8, v2

    invoke-virtual {v3, v11}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v11

    add-long/2addr v11, v9

    long-to-int v9, v11

    new-array v9, v9, [I

    aput-object v9, v8, v6

    iget-object v9, v3, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    aget-object v2, v8, v2

    aget-object v6, v8, v6

    invoke-static {v9, v5}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v10

    const-wide/16 v12, 0x4

    add-long/2addr v10, v12

    long-to-int v5, v10

    const/16 v10, 0x13

    new-array v10, v10, [I

    const/4 v11, 0x0

    :goto_3
    const/4 v12, 0x3

    if-ge v11, v5, :cond_4

    sget-object v13, Lf/a/a/a/d/c/b;->d:[I

    aget v13, v13, v11

    invoke-static {v9, v12}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v14

    long-to-int v12, v14

    aput v12, v10, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v10}, Lf/a/a/a/d/c/b;->z([I)Lf/a/a/a/d/c/b$b;

    move-result-object v5

    array-length v10, v2

    array-length v11, v6

    add-int/2addr v10, v11

    new-array v11, v10, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, -0x1

    :goto_4
    if-ge v13, v10, :cond_a

    if-lez v14, :cond_5

    add-int/lit8 v16, v13, 0x1

    aput v15, v11, v13

    add-int/lit8 v14, v14, -0x1

    move/from16 v13, v16

    goto :goto_4

    :cond_5
    invoke-static {v9, v5}, Lf/a/a/a/d/c/b;->A(Lf/a/a/a/e/a;Lf/a/a/a/d/c/b$b;)I

    move-result v12

    if-ge v12, v7, :cond_6

    add-int/lit8 v15, v13, 0x1

    aput v12, v11, v13

    move v13, v15

    move v15, v12

    :goto_5
    const/4 v12, 0x3

    goto :goto_4

    :cond_6
    const-wide/16 v17, 0x3

    if-ne v12, v7, :cond_7

    invoke-static {v9, v4}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v19

    move-object/from16 v21, v5

    add-long v4, v19, v17

    long-to-int v5, v4

    move v14, v5

    goto :goto_7

    :cond_7
    move-object/from16 v21, v5

    const/16 v4, 0x11

    if-ne v12, v4, :cond_8

    const/4 v4, 0x3

    invoke-static {v9, v4}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v14

    goto :goto_6

    :cond_8
    const/16 v4, 0x12

    if-ne v12, v4, :cond_9

    const/4 v4, 0x7

    invoke-static {v9, v4}, Lf/a/a/a/d/c/b;->C(Lf/a/a/a/e/a;I)J

    move-result-wide v14

    const-wide/16 v17, 0xb

    :goto_6
    add-long v14, v14, v17

    long-to-int v14, v14

    const/16 v4, 0x10

    const/4 v15, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v4, 0x10

    :goto_8
    move-object/from16 v5, v21

    const/4 v4, 0x2

    const/16 v7, 0x10

    goto :goto_5

    :cond_a
    array-length v4, v2

    const/4 v5, 0x0

    invoke-static {v11, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v2

    array-length v4, v6

    invoke-static {v11, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lf/a/a/a/d/c/b$e;

    aget-object v4, v8, v5

    const/4 v5, 0x1

    aget-object v5, v8, v5

    const/4 v6, 0x3

    invoke-direct {v2, v3, v6, v4, v5}, Lf/a/a/a/d/c/b$e;-><init>(Lf/a/a/a/d/c/b;I[I[I)V

    iput-object v2, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unsupported compression: "

    invoke-static {v2, v8}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v2, Lf/a/a/a/d/c/b$e;

    sget-object v4, Lf/a/a/a/d/c/b;->e:[I

    sget-object v6, Lf/a/a/a/d/c/b;->f:[I

    invoke-direct {v2, v3, v5, v4, v6}, Lf/a/a/a/d/c/b$e;-><init>(Lf/a/a/a/d/c/b;I[I[I)V

    iput-object v2, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    goto :goto_9

    :cond_d
    iget-object v2, v3, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget v4, v2, Lf/a/a/a/e/a;->f:I

    rem-int/lit8 v4, v4, 0x8

    if-lez v4, :cond_e

    invoke-virtual {v2, v4}, Lf/a/a/a/e/a;->z(I)J

    :cond_e
    const/16 v2, 0x10

    invoke-virtual {v3, v2}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v6

    invoke-virtual {v3, v2}, Lf/a/a/a/d/c/b;->B(I)J

    move-result-wide v8

    const-wide/32 v10, 0xffff

    xor-long v12, v6, v10

    and-long/2addr v10, v12

    cmp-long v2, v10, v8

    if-nez v2, :cond_f

    new-instance v2, Lf/a/a/a/d/c/b$g;

    invoke-direct {v2, v3, v6, v7, v5}, Lf/a/a/a/d/c/b$g;-><init>(Lf/a/a/a/d/c/b;JLf/a/a/a/d/c/b$a;)V

    iput-object v2, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    :goto_9
    move-object/from16 v4, p1

    move/from16 v6, p2

    goto :goto_b

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Illegal LEN / NLEN values"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v2, v3, Lf/a/a/a/d/c/b;->h:Lf/a/a/a/d/c/b$c;

    move-object/from16 v4, p1

    move/from16 v6, p2

    invoke-virtual {v2, v4, v6, v1}, Lf/a/a/a/d/c/b$c;->c([BII)I

    move-result v2

    if-eqz v2, :cond_12

    move v1, v2

    :goto_a
    iget-object v2, v0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    iget-object v2, v2, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget-object v2, v2, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    iget-wide v2, v2, Lf/a/a/a/e/e;->b:J

    invoke-virtual {v0, v1}, Lf/a/a/a/d/a;->q(I)V

    const/4 v2, -0x1

    if-ne v1, v2, :cond_14

    iget-object v2, v0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    if-eqz v2, :cond_11

    :try_start_0
    invoke-virtual {v2}, Lf/a/a/a/d/c/b;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_11
    iput-object v5, v0, Lf/a/a/a/d/c/a;->d:Lf/a/a/a/d/c/b;

    goto :goto_c

    :cond_12
    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    const/4 v1, -0x1

    :cond_14
    :goto_c
    return v1
.end method
