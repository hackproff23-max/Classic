.class public Lf/a/a/a/c/d/s;
.super Lf/a/a/a/d/a;
.source "SourceFile"


# instance fields
.field public final c:[B

.field public final d:Lf/a/a/a/e/a;

.field public e:I

.field public f:I

.field public g:B

.field public h:I

.field public i:I

.field public j:[I

.field public k:[B

.field public l:[B

.field public m:I

.field public final n:[Z


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p0}, Lf/a/a/a/d/a;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [B

    iput-object v2, p0, Lf/a/a/a/c/d/s;->c:[B

    const/4 v2, -0x1

    iput v2, p0, Lf/a/a/a/c/d/s;->e:I

    const/16 v3, 0x9

    iput v3, p0, Lf/a/a/a/c/d/s;->f:I

    iput v2, p0, Lf/a/a/a/c/d/s;->h:I

    new-instance v3, Lf/a/a/a/e/a;

    invoke-direct {v3, p1, v0}, Lf/a/a/a/e/a;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v3, p0, Lf/a/a/a/c/d/s;->d:Lf/a/a/a/e/a;

    const/16 p1, 0x100

    iput p1, p0, Lf/a/a/a/c/d/s;->e:I

    const/16 v0, 0x2000

    new-array v3, v0, [I

    iput-object v3, p0, Lf/a/a/a/c/d/s;->j:[I

    new-array v3, v0, [B

    iput-object v3, p0, Lf/a/a/a/c/d/s;->k:[B

    new-array v3, v0, [B

    iput-object v3, p0, Lf/a/a/a/c/d/s;->l:[B

    iput v0, p0, Lf/a/a/a/c/d/s;->m:I

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v4, p0, Lf/a/a/a/c/d/s;->j:[I

    aput v2, v4, v3

    iget-object v4, p0, Lf/a/a/a/c/d/s;->k:[B

    int-to-byte v5, v3

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lf/a/a/a/c/d/s;->j:[I

    array-length v2, v2

    new-array v2, v2, [Z

    iput-object v2, p0, Lf/a/a/a/c/d/s;->n:[Z

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Lf/a/a/a/c/d/s;->n:[Z

    aput-boolean v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iget p1, p0, Lf/a/a/a/c/d/s;->e:I

    add-int/2addr p1, v1

    iput p1, p0, Lf/a/a/a/c/d/s;->i:I

    return-void
.end method


# virtual methods
.method public final A([BII)I
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/s;->l:[B

    array-length v0, v0

    iget v1, p0, Lf/a/a/a/c/d/s;->m:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lf/a/a/a/c/d/s;->l:[B

    iget v1, p0, Lf/a/a/a/c/d/s;->m:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf/a/a/a/c/d/s;->m:I

    add-int/2addr p1, p3

    iput p1, p0, Lf/a/a/a/c/d/s;->m:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method

.method public B()I
    .locals 2

    iget v0, p0, Lf/a/a/a/c/d/s;->f:I

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lf/a/a/a/c/d/s;->d:Lf/a/a/a/e/a;

    invoke-virtual {v1, v0}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide v0

    long-to-int v1, v0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Code size must not be bigger than 31"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/s;->d:Lf/a/a/a/e/a;

    iget-object v0, v0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/s;->c:[B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/s;->c:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    :goto_0
    return v0
.end method

.method public read([BII)I
    .locals 10

    const/4 v0, 0x0

    if-nez p3, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/s;->A([BII)I

    move-result v1

    :goto_0
    sub-int v2, p3, v1

    if-lez v2, :cond_11

    invoke-virtual {p0}, Lf/a/a/a/c/d/s;->B()I

    move-result v3

    const/4 v4, -0x1

    if-gez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v5, p0, Lf/a/a/a/c/d/s;->e:I

    const/4 v6, 0x1

    if-ne v3, v5, :cond_a

    invoke-virtual {p0}, Lf/a/a/a/c/d/s;->B()I

    move-result v3

    if-ltz v3, :cond_9

    if-ne v3, v6, :cond_3

    iget v3, p0, Lf/a/a/a/c/d/s;->f:I

    const/16 v4, 0xd

    if-ge v3, v4, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lf/a/a/a/c/d/s;->f:I

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to increase code size beyond maximum"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    const/16 v3, 0x2000

    new-array v5, v3, [Z

    const/4 v7, 0x0

    :goto_1
    iget-object v8, p0, Lf/a/a/a/c/d/s;->n:[Z

    array-length v9, v8

    if-ge v7, v9, :cond_5

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_4

    iget-object v8, p0, Lf/a/a/a/c/d/s;->j:[I

    aget v9, v8, v7

    if-eq v9, v4, :cond_4

    aget v8, v8, v7

    aput-boolean v6, v5, v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget v7, p0, Lf/a/a/a/c/d/s;->e:I

    add-int/2addr v7, v6

    :goto_2
    if-ge v7, v3, :cond_7

    aget-boolean v8, v5, v7

    if-nez v8, :cond_6

    iget-object v8, p0, Lf/a/a/a/c/d/s;->n:[Z

    aput-boolean v0, v8, v7

    iget-object v8, p0, Lf/a/a/a/c/d/s;->j:[I

    aput v4, v8, v7

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    iget v3, p0, Lf/a/a/a/c/d/s;->e:I

    add-int/2addr v3, v6

    iput v3, p0, Lf/a/a/a/c/d/s;->i:I

    :goto_3
    const/4 v4, 0x0

    goto :goto_6

    :cond_8
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid clear code subcode "

    invoke-static {p2, v3}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Unexpected EOF;"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    iget-object v5, p0, Lf/a/a/a/c/d/s;->n:[Z

    aget-boolean v5, v5, v3

    if-nez v5, :cond_c

    iget v3, p0, Lf/a/a/a/c/d/s;->h:I

    if-eq v3, v4, :cond_b

    iget-byte v5, p0, Lf/a/a/a/c/d/s;->g:B

    invoke-virtual {p0, v3, v5}, Lf/a/a/a/c/d/s;->z(IB)I

    move-result v3

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "The first code can\'t be a reference to its preceding code"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    const/4 v6, 0x0

    :goto_4
    move v5, v3

    :goto_5
    if-ltz v5, :cond_d

    iget-object v7, p0, Lf/a/a/a/c/d/s;->l:[B

    iget v8, p0, Lf/a/a/a/c/d/s;->m:I

    add-int/2addr v8, v4

    iput v8, p0, Lf/a/a/a/c/d/s;->m:I

    iget-object v9, p0, Lf/a/a/a/c/d/s;->k:[B

    aget-byte v9, v9, v5

    aput-byte v9, v7, v8

    iget-object v7, p0, Lf/a/a/a/c/d/s;->j:[I

    aget v5, v7, v5

    goto :goto_5

    :cond_d
    iget v5, p0, Lf/a/a/a/c/d/s;->h:I

    if-eq v5, v4, :cond_e

    if-nez v6, :cond_e

    iget-object v4, p0, Lf/a/a/a/c/d/s;->l:[B

    iget v6, p0, Lf/a/a/a/c/d/s;->m:I

    aget-byte v4, v4, v6

    invoke-virtual {p0, v5, v4}, Lf/a/a/a/c/d/s;->z(IB)I

    :cond_e
    iput v3, p0, Lf/a/a/a/c/d/s;->h:I

    iget-object v3, p0, Lf/a/a/a/c/d/s;->l:[B

    iget v4, p0, Lf/a/a/a/c/d/s;->m:I

    aget-byte v3, v3, v4

    iput-byte v3, p0, Lf/a/a/a/c/d/s;->g:B

    :goto_6
    if-gez v4, :cond_10

    if-lez v1, :cond_f

    invoke-virtual {p0, v1}, Lf/a/a/a/d/a;->q(I)V

    goto :goto_7

    :cond_f
    move v0, v4

    goto :goto_8

    :cond_10
    add-int v3, p2, v1

    invoke-virtual {p0, p1, v3, v2}, Lf/a/a/a/c/d/s;->A([BII)I

    move-result v2

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0, v1}, Lf/a/a/a/d/a;->q(I)V

    :goto_7
    move v0, v1

    :goto_8
    return v0
.end method

.method public z(IB)I
    .locals 3

    iget v0, p0, Lf/a/a/a/c/d/s;->i:I

    :goto_0
    const/16 v1, 0x2000

    if-ge v0, v1, :cond_0

    iget-object v2, p0, Lf/a/a/a/c/d/s;->n:[Z

    aget-boolean v2, v2, v0

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lf/a/a/a/c/d/s;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lf/a/a/a/c/d/s;->j:[I

    aput p1, v1, v0

    iget-object p1, p0, Lf/a/a/a/c/d/s;->k:[B

    aput-byte p2, p1, v0

    add-int/lit8 p1, v0, 0x1

    iput p1, p0, Lf/a/a/a/c/d/s;->i:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    iget-object p1, p0, Lf/a/a/a/c/d/s;->n:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, v0

    :cond_2
    return v0
.end method
