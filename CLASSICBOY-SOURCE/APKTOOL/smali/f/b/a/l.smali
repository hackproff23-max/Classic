.class public Lf/b/a/l;
.super Ljava/io/InputStream;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public c:Ljava/io/InputStream;

.field public d:Lf/b/a/c;

.field public e:Lf/b/a/t/a;

.field public f:Lf/b/a/v/c;

.field public g:Lf/b/a/u/b;

.field public h:Z

.field public final i:[B

.field public j:J

.field public k:Ljava/io/IOException;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lf/b/a/l;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JBI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p5

    invoke-direct/range {p0 .. p0}, Ljava/io/InputStream;-><init>()V

    const/4 v5, 0x0

    iput-boolean v5, v0, Lf/b/a/l;->h:Z

    const/4 v5, 0x1

    new-array v5, v5, [B

    iput-object v5, v0, Lf/b/a/l;->i:[B

    const/4 v5, 0x0

    iput-object v5, v0, Lf/b/a/l;->k:Ljava/io/IOException;

    sget-object v6, Lf/b/a/c;->b:Lf/b/a/c;

    const-wide/16 v7, -0x1

    cmp-long v9, v2, v7

    if-ltz v9, :cond_4

    move/from16 v9, p4

    and-int/lit16 v9, v9, 0xff

    const/16 v10, 0xe0

    if-gt v9, v10, :cond_3

    div-int/lit8 v10, v9, 0x2d

    mul-int/lit8 v11, v10, 0x9

    mul-int/lit8 v11, v11, 0x5

    sub-int/2addr v9, v11

    div-int/lit8 v15, v9, 0x9

    mul-int/lit8 v11, v15, 0x9

    sub-int v14, v9, v11

    if-ltz v4, :cond_2

    const v9, 0x7ffffff0

    if-gt v4, v9, :cond_2

    cmp-long v9, v2, v7

    if-ltz v9, :cond_1

    if-ltz v14, :cond_1

    const/16 v7, 0x8

    if-gt v14, v7, :cond_1

    if-ltz v15, :cond_1

    const/4 v7, 0x4

    if-gt v15, v7, :cond_1

    if-ltz v10, :cond_1

    if-gt v10, v7, :cond_1

    iput-object v1, v0, Lf/b/a/l;->c:Ljava/io/InputStream;

    iput-object v6, v0, Lf/b/a/l;->d:Lf/b/a/c;

    invoke-static/range {p5 .. p5}, Lf/b/a/l;->q(I)I

    move-result v4

    const-wide/16 v7, 0x0

    cmp-long v9, v2, v7

    if-ltz v9, :cond_0

    int-to-long v7, v4

    cmp-long v9, v7, v2

    if-lez v9, :cond_0

    long-to-int v4, v2

    invoke-static {v4}, Lf/b/a/l;->q(I)I

    move-result v4

    :cond_0
    new-instance v7, Lf/b/a/t/a;

    invoke-static {v4}, Lf/b/a/l;->q(I)I

    move-result v4

    invoke-direct {v7, v4, v5, v6}, Lf/b/a/t/a;-><init>(I[BLf/b/a/c;)V

    iput-object v7, v0, Lf/b/a/l;->e:Lf/b/a/t/a;

    new-instance v13, Lf/b/a/v/c;

    invoke-direct {v13, v1}, Lf/b/a/v/c;-><init>(Ljava/io/InputStream;)V

    iput-object v13, v0, Lf/b/a/l;->f:Lf/b/a/v/c;

    new-instance v1, Lf/b/a/u/b;

    iget-object v12, v0, Lf/b/a/l;->e:Lf/b/a/t/a;

    move-object v11, v1

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, Lf/b/a/u/b;-><init>(Lf/b/a/t/a;Lf/b/a/v/a;III)V

    iput-object v1, v0, Lf/b/a/l;->g:Lf/b/a/u/b;

    iput-wide v2, v0, Lf/b/a/l;->j:J

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_2
    new-instance v1, Lf/b/a/p;

    const-string v2, "LZMA dictionary is too big for this implementation"

    invoke-direct {v1, v2}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Lf/b/a/e;

    const-string v2, "Invalid LZMA properties byte"

    invoke-direct {v1, v2}, Lf/b/a/e;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Lf/b/a/p;

    const-string v2, "Uncompressed size is too big"

    invoke-direct {v1, v2}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static q(I)I
    .locals 1

    if-ltz p0, :cond_1

    const v0, 0x7ffffff0

    if-gt p0, v0, :cond_1

    const/16 v0, 0x1000

    if-ge p0, v0, :cond_0

    const/16 p0, 0x1000

    :cond_0
    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "LZMA dictionary is too big for this implementation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-object v0, p0, Lf/b/a/l;->c:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/b/a/l;->d:Lf/b/a/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    :cond_0
    :try_start_0
    iget-object v0, p0, Lf/b/a/l;->c:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lf/b/a/l;->c:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lf/b/a/l;->c:Ljava/io/InputStream;

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public read()I
    .locals 3

    iget-object v0, p0, Lf/b/a/l;->i:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lf/b/a/l;->read([BII)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/b/a/l;->i:[B

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public read([BII)I
    .locals 12

    if-ltz p2, :cond_f

    if-ltz p3, :cond_f

    add-int v0, p2, p3

    if-ltz v0, :cond_f

    array-length v1, p1

    if-gt v0, v1, :cond_f

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lf/b/a/l;->c:Ljava/io/InputStream;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lf/b/a/l;->k:Ljava/io/IOException;

    if-nez v1, :cond_d

    iget-boolean v1, p0, Lf/b/a/l;->h:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-lez p3, :cond_c

    :try_start_0
    iget-wide v3, p0, Lf/b/a/l;->j:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_3

    int-to-long v7, p3

    cmp-long v9, v3, v7

    if-gez v9, :cond_3

    long-to-int v4, v3

    goto :goto_0

    :cond_3
    move v4, p3

    :goto_0
    iget-object v3, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    iget v7, v3, Lf/b/a/t/a;->b:I

    iget v8, v3, Lf/b/a/t/a;->d:I

    sub-int v9, v7, v8

    if-gt v9, v4, :cond_4

    iput v7, v3, Lf/b/a/t/a;->f:I

    goto :goto_1

    :cond_4
    add-int/2addr v8, v4

    iput v8, v3, Lf/b/a/t/a;->f:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    const/4 v3, 0x1

    :try_start_1
    iget-object v4, p0, Lf/b/a/l;->g:Lf/b/a/u/b;

    invoke-virtual {v4}, Lf/b/a/u/b;->a()V
    :try_end_1
    .catch Lf/b/a/e; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_0
    move-exception v4

    :try_start_2
    iget-wide v7, p0, Lf/b/a/l;->j:J

    const-wide/16 v9, -0x1

    cmp-long v11, v7, v9

    if-nez v11, :cond_b

    iget-object v7, p0, Lf/b/a/l;->g:Lf/b/a/u/b;

    iget-object v7, v7, Lf/b/a/u/a;->b:[I

    aget v7, v7, v0

    if-ne v7, v2, :cond_5

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_b

    iput-boolean v3, p0, Lf/b/a/l;->h:Z

    iget-object v4, p0, Lf/b/a/l;->f:Lf/b/a/v/c;

    invoke-virtual {v4}, Lf/b/a/v/c;->d()V

    :goto_3
    iget-object v4, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    invoke-virtual {v4, p1, p2}, Lf/b/a/t/a;->a([BI)I

    move-result v4

    add-int/2addr p2, v4

    sub-int/2addr p3, v4

    add-int/2addr v1, v4

    iget-wide v7, p0, Lf/b/a/l;->j:J

    cmp-long v9, v7, v5

    if-ltz v9, :cond_6

    int-to-long v9, v4

    sub-long/2addr v7, v9

    iput-wide v7, p0, Lf/b/a/l;->j:J

    cmp-long v4, v7, v5

    if-nez v4, :cond_6

    iput-boolean v3, p0, Lf/b/a/l;->h:Z

    :cond_6
    iget-boolean v4, p0, Lf/b/a/l;->h:Z

    if-eqz v4, :cond_2

    iget-object p1, p0, Lf/b/a/l;->f:Lf/b/a/v/c;

    iget p1, p1, Lf/b/a/v/a;->b:I

    if-nez p1, :cond_7

    const/4 p1, 0x1

    goto :goto_4

    :cond_7
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_a

    iget-object p1, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    iget p1, p1, Lf/b/a/t/a;->g:I

    if-lez p1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v0, :cond_a

    iget-object p1, p0, Lf/b/a/l;->d:Lf/b/a/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Lf/b/a/l;->e:Lf/b/a/t/a;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move v2, v1

    :goto_5
    return v2

    :cond_a
    new-instance p1, Lf/b/a/e;

    invoke-direct {p1}, Lf/b/a/e;-><init>()V

    throw p1

    :cond_b
    throw v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    iput-object p1, p0, Lf/b/a/l;->k:Ljava/io/IOException;

    throw p1

    :cond_c
    return v1

    :cond_d
    throw v1

    :cond_e
    new-instance p1, Lf/b/a/r;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method
