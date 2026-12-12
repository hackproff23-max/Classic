.class public Lf/b/a/j;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final b:Lf/b/a/c;

.field public c:Ljava/io/DataInputStream;

.field public d:Lf/b/a/t/a;

.field public e:Lf/b/a/v/b;

.field public f:Lf/b/a/u/b;

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Ljava/io/IOException;

.field public final m:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I[BLf/b/a/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/b/a/j;->g:I

    iput-boolean v0, p0, Lf/b/a/j;->h:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lf/b/a/j;->i:Z

    iput-boolean v1, p0, Lf/b/a/j;->j:Z

    iput-boolean v0, p0, Lf/b/a/j;->k:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lf/b/a/j;->l:Ljava/io/IOException;

    new-array v1, v1, [B

    iput-object v1, p0, Lf/b/a/j;->m:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lf/b/a/j;->b:Lf/b/a/c;

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    new-instance p1, Lf/b/a/v/b;

    const/high16 v1, 0x10000

    invoke-direct {p1, v1, p4}, Lf/b/a/v/b;-><init>(ILf/b/a/c;)V

    iput-object p1, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    new-instance p1, Lf/b/a/t/a;

    invoke-static {p2}, Lf/b/a/j;->z(I)I

    move-result p2

    invoke-direct {p1, p2, p3, p4}, Lf/b/a/t/a;-><init>(I[BLf/b/a/c;)V

    iput-object p1, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    if-eqz p3, :cond_0

    array-length p1, p3

    if-lez p1, :cond_0

    iput-boolean v0, p0, Lf/b/a/j;->i:Z

    :cond_0
    return-void
.end method

.method public static z(I)I
    .locals 2

    const/16 v0, 0x1000

    if-lt p0, v0, :cond_0

    const v0, 0x7ffffff0

    if-gt p0, v0, :cond_0

    add-int/lit8 p0, p0, 0xf

    and-int/lit8 p0, p0, -0x10

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported dictionary size "

    invoke-static {v1, p0}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf/b/a/j;->b:Lf/b/a/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iget-object v1, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    iget-object v2, p0, Lf/b/a/j;->b:Lf/b/a/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    :cond_0
    return-void
.end method

.method public available()I
    .locals 2

    iget-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lf/b/a/j;->l:Ljava/io/IOException;

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lf/b/a/j;->h:Z

    if-eqz v1, :cond_0

    iget v0, p0, Lf/b/a/j;->g:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lf/b/a/j;->g:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0

    :cond_1
    throw v1

    :cond_2
    new-instance v0, Lf/b/a/r;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf/b/a/j;->A()V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    throw v1

    :cond_0
    :goto_0
    return-void
.end method

.method public final q()V
    .locals 13

    iget-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lf/b/a/j;->k:Z

    invoke-virtual {p0}, Lf/b/a/j;->A()V

    return-void

    :cond_0
    const/4 v2, -0x1

    const/16 v3, 0xe0

    const/4 v4, 0x0

    if-ge v0, v3, :cond_3

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, p0, Lf/b/a/j;->i:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_3
    :goto_0
    iput-boolean v1, p0, Lf/b/a/j;->j:Z

    iput-boolean v4, p0, Lf/b/a/j;->i:Z

    iget-object v5, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iput v4, v5, Lf/b/a/t/a;->c:I

    iput v4, v5, Lf/b/a/t/a;->d:I

    iput v4, v5, Lf/b/a/t/a;->e:I

    iput v4, v5, Lf/b/a/t/a;->f:I

    iget-object v6, v5, Lf/b/a/t/a;->a:[B

    iget v5, v5, Lf/b/a/t/a;->b:I

    add-int/2addr v5, v2

    aput-byte v4, v6, v5

    :goto_1
    const/16 v5, 0x80

    if-lt v0, v5, :cond_b

    iput-boolean v1, p0, Lf/b/a/j;->h:Z

    and-int/lit8 v5, v0, 0x1f

    shl-int/lit8 v5, v5, 0x10

    iput v5, p0, Lf/b/a/j;->g:I

    iget-object v6, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    add-int/2addr v6, v1

    add-int/2addr v6, v5

    iput v6, p0, Lf/b/a/j;->g:I

    iget-object v5, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    add-int/2addr v5, v1

    const/16 v1, 0xc0

    const/4 v6, 0x5

    if-lt v0, v1, :cond_6

    iput-boolean v4, p0, Lf/b/a/j;->j:Z

    iget-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-gt v0, v3, :cond_5

    div-int/lit8 v12, v0, 0x2d

    mul-int/lit8 v1, v12, 0x9

    mul-int/lit8 v1, v1, 0x5

    sub-int/2addr v0, v1

    div-int/lit8 v11, v0, 0x9

    mul-int/lit8 v1, v11, 0x9

    sub-int v10, v0, v1

    add-int v0, v10, v11

    const/4 v1, 0x4

    if-gt v0, v1, :cond_4

    new-instance v0, Lf/b/a/u/b;

    iget-object v8, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iget-object v9, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lf/b/a/u/b;-><init>(Lf/b/a/t/a;Lf/b/a/v/a;III)V

    iput-object v0, p0, Lf/b/a/j;->f:Lf/b/a/u/b;

    goto :goto_2

    :cond_4
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_6
    iget-boolean v1, p0, Lf/b/a/j;->j:Z

    if-nez v1, :cond_a

    const/16 v1, 0xa0

    if-lt v0, v1, :cond_7

    iget-object v0, p0, Lf/b/a/j;->f:Lf/b/a/u/b;

    invoke-virtual {v0}, Lf/b/a/u/b;->b()V

    :cond_7
    :goto_2
    iget-object v0, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    iget-object v1, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v5, v6, :cond_9

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v0, Lf/b/a/v/a;->b:I

    iput v2, v0, Lf/b/a/v/a;->a:I

    add-int/lit8 v5, v5, -0x5

    iget-object v2, v0, Lf/b/a/v/b;->c:[B

    array-length v3, v2

    sub-int/2addr v3, v5

    iput v3, v0, Lf/b/a/v/b;->d:I

    invoke-virtual {v1, v2, v3, v5}, Ljava/io/DataInputStream;->readFully([BII)V

    goto :goto_3

    :cond_8
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0

    :cond_b
    const/4 v2, 0x2

    if-gt v0, v2, :cond_c

    iput-boolean v4, p0, Lf/b/a/j;->h:Z

    iget-object v0, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lf/b/a/j;->g:I

    :goto_3
    return-void

    :cond_c
    new-instance v0, Lf/b/a/e;

    invoke-direct {v0}, Lf/b/a/e;-><init>()V

    throw v0
.end method

.method public read()I
    .locals 3

    iget-object v0, p0, Lf/b/a/j;->m:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lf/b/a/j;->read([BII)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/b/a/j;->m:[B

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public read([BII)I
    .locals 8

    if-ltz p2, :cond_e

    if-ltz p3, :cond_e

    add-int v0, p2, p3

    if-ltz v0, :cond_e

    array-length v1, p1

    if-gt v0, v1, :cond_e

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lf/b/a/j;->l:Ljava/io/IOException;

    if-nez v1, :cond_c

    iget-boolean v1, p0, Lf/b/a/j;->k:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-lez p3, :cond_b

    :try_start_0
    iget v3, p0, Lf/b/a/j;->g:I

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lf/b/a/j;->q()V

    iget-boolean v3, p0, Lf/b/a/j;->k:Z

    if-eqz v3, :cond_4

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    return v2

    :cond_4
    iget v3, p0, Lf/b/a/j;->g:I

    invoke-static {v3, p3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-boolean v4, p0, Lf/b/a/j;->h:Z

    if-nez v4, :cond_5

    iget-object v4, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iget-object v5, p0, Lf/b/a/j;->c:Ljava/io/DataInputStream;

    iget v6, v4, Lf/b/a/t/a;->b:I

    iget v7, v4, Lf/b/a/t/a;->d:I

    sub-int/2addr v6, v7

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v6, v4, Lf/b/a/t/a;->a:[B

    iget v7, v4, Lf/b/a/t/a;->d:I

    invoke-virtual {v5, v6, v7, v3}, Ljava/io/DataInputStream;->readFully([BII)V

    iget v5, v4, Lf/b/a/t/a;->d:I

    add-int/2addr v5, v3

    iput v5, v4, Lf/b/a/t/a;->d:I

    iget v3, v4, Lf/b/a/t/a;->e:I

    if-ge v3, v5, :cond_7

    iput v5, v4, Lf/b/a/t/a;->e:I

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iget v5, v4, Lf/b/a/t/a;->b:I

    iget v6, v4, Lf/b/a/t/a;->d:I

    sub-int v7, v5, v6

    if-gt v7, v3, :cond_6

    iput v5, v4, Lf/b/a/t/a;->f:I

    goto :goto_2

    :cond_6
    add-int/2addr v6, v3

    iput v6, v4, Lf/b/a/t/a;->f:I

    :goto_2
    iget-object v3, p0, Lf/b/a/j;->f:Lf/b/a/u/b;

    invoke-virtual {v3}, Lf/b/a/u/b;->a()V

    :cond_7
    :goto_3
    iget-object v3, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    invoke-virtual {v3, p1, p2}, Lf/b/a/t/a;->a([BI)I

    move-result v3

    add-int/2addr p2, v3

    sub-int/2addr p3, v3

    add-int/2addr v1, v3

    iget v4, p0, Lf/b/a/j;->g:I

    sub-int/2addr v4, v3

    iput v4, p0, Lf/b/a/j;->g:I

    if-nez v4, :cond_2

    iget-object v3, p0, Lf/b/a/j;->e:Lf/b/a/v/b;

    iget v4, v3, Lf/b/a/v/b;->d:I

    iget-object v5, v3, Lf/b/a/v/b;->c:[B

    array-length v5, v5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_8

    iget v3, v3, Lf/b/a/v/a;->b:I

    if-nez v3, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_a

    iget-object v3, p0, Lf/b/a/j;->d:Lf/b/a/t/a;

    iget v3, v3, Lf/b/a/t/a;->g:I

    if-lez v3, :cond_9

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_a

    goto :goto_0

    :cond_a
    new-instance p1, Lf/b/a/e;

    invoke-direct {p1}, Lf/b/a/e;-><init>()V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lf/b/a/j;->l:Ljava/io/IOException;

    throw p1

    :cond_b
    return v1

    :cond_c
    throw v1

    :cond_d
    new-instance p1, Lf/b/a/r;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    goto :goto_7

    :goto_6
    throw p1

    :goto_7
    goto :goto_6
.end method
