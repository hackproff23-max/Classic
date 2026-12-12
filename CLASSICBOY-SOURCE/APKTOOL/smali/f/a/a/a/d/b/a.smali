.class public Lf/a/a/a/d/b/a;
.super Lf/a/a/a/d/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/d/b/a$a;
    }
.end annotation


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public final g:Lf/a/a/a/d/b/b;

.field public h:I

.field public i:Lf/a/a/a/e/a;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:C

.field public x:Lf/a/a/a/d/b/a$a;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    invoke-direct {p0}, Lf/a/a/a/d/a;-><init>()V

    new-instance v0, Lf/a/a/a/d/b/b;

    invoke-direct {v0}, Lf/a/a/a/d/b/b;-><init>()V

    iput-object v0, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    const/4 v0, 0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->j:I

    new-instance v1, Lf/a/a/a/e/a;

    sget-object v2, Ljava/lang/System;->in:Ljava/io/InputStream;

    if-ne p1, v2, :cond_0

    new-instance v2, Lf/a/a/a/e/d;

    invoke-direct {v2, p1}, Lf/a/a/a/e/d;-><init>(Ljava/io/InputStream;)V

    move-object p1, v2

    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {v1, p1, v2}, Lf/a/a/a/e/a;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    iput-object v1, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-virtual {p0, v0}, Lf/a/a/a/d/b/a;->E(Z)Z

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->F()V

    return-void
.end method

.method public static A(Lf/a/a/a/e/a;)C
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result p0

    int-to-char p0, p0

    return p0
.end method

.method public static B(Lf/a/a/a/e/a;I)I
    .locals 3

    invoke-virtual {p0, p1}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-ltz v2, :cond_0

    long-to-int p1, p0

    return p1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Unexpected end of stream"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(IILjava/lang/String;)V
    .locals 1

    const-string v0, "Corrupted input, "

    if-ltz p0, :cond_1

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, " value too big"

    invoke-static {v0, p2, p1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, " value negative"

    invoke-static {v0, p2, p1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Lf/a/a/a/e/a;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final D()V
    .locals 3

    iget-object v0, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    iget v0, v0, Lf/a/a/a/d/b/b;->b:I

    xor-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->m:I

    iget v1, p0, Lf/a/a/a/d/b/a;->k:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lf/a/a/a/d/b/a;->n:I

    shl-int/lit8 v2, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1f

    or-int/2addr v1, v2

    iput v1, p0, Lf/a/a/a/d/b/a;->n:I

    xor-int/2addr v0, v1

    iput v0, p0, Lf/a/a/a/d/b/a;->n:I

    return-void

    :cond_0
    iget v0, p0, Lf/a/a/a/d/b/a;->l:I

    shl-int/lit8 v2, v0, 0x1

    ushr-int/lit8 v0, v0, 0x1f

    or-int/2addr v0, v2

    iput v0, p0, Lf/a/a/a/d/b/a;->n:I

    xor-int/2addr v0, v1

    iput v0, p0, Lf/a/a/a/d/b/a;->n:I

    new-instance v0, Ljava/io/IOException;

    const-string v1, "BZip2 CRC error"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E(Z)Z
    .locals 5

    iget-object v0, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lf/a/a/a/e/a;->e:J

    iput v1, v0, Lf/a/a/a/e/a;->f:I

    :cond_0
    invoke-virtual {p0, v0}, Lf/a/a/a/d/b/a;->H(Lf/a/a/a/e/a;)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-virtual {p0, v2}, Lf/a/a/a/d/b/a;->H(Lf/a/a/a/e/a;)I

    move-result v2

    iget-object v3, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-virtual {p0, v3}, Lf/a/a/a/d/b/a;->H(Lf/a/a/a/e/a;)I

    move-result v3

    const/16 v4, 0x42

    if-ne v0, v4, :cond_4

    const/16 v0, 0x5a

    if-ne v2, v0, :cond_4

    const/16 v0, 0x68

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-virtual {p0, p1}, Lf/a/a/a/d/b/a;->H(Lf/a/a/a/e/a;)I

    move-result p1

    const/16 v0, 0x31

    if-lt p1, v0, :cond_3

    const/16 v0, 0x39

    if-gt p1, v0, :cond_3

    add-int/lit8 p1, p1, -0x30

    iput p1, p0, Lf/a/a/a/d/b/a;->e:I

    iput v1, p0, Lf/a/a/a/d/b/a;->n:I

    const/4 p1, 0x1

    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "BZip2 block size is invalid"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    new-instance v0, Ljava/io/IOException;

    if-eqz p1, :cond_5

    const-string p1, "Stream is not in the BZip2 format"

    goto :goto_1

    :cond_5
    const-string p1, "Garbage after a valid BZip2 stream"

    :goto_1
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "No InputStream"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F()V
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v2

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v3

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v4

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v5

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v6

    invoke-static {v1}, Lf/a/a/a/d/b/a;->A(Lf/a/a/a/e/a;)C

    move-result v7

    const/16 v8, 0x20

    const/16 v9, 0x17

    const/4 v10, 0x0

    if-ne v2, v9, :cond_2

    const/16 v11, 0x72

    if-ne v3, v11, :cond_2

    const/16 v11, 0x45

    if-ne v4, v11, :cond_2

    const/16 v11, 0x38

    if-ne v5, v11, :cond_2

    const/16 v11, 0x50

    if-ne v6, v11, :cond_2

    const/16 v11, 0x90

    if-eq v7, v11, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-static {v1, v8}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v1

    iput v1, v0, Lf/a/a/a/d/b/a;->l:I

    iput v10, v0, Lf/a/a/a/d/b/a;->j:I

    const/4 v2, 0x0

    iput-object v2, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget v2, v0, Lf/a/a/a/d/b/a;->n:I

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "BZip2 CRC error"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_0
    const/16 v11, 0x31

    if-ne v2, v11, :cond_33

    const/16 v2, 0x41

    if-ne v3, v2, :cond_33

    const/16 v2, 0x59

    if-ne v4, v2, :cond_33

    const/16 v3, 0x26

    if-ne v5, v3, :cond_33

    const/16 v3, 0x53

    if-ne v6, v3, :cond_33

    if-ne v7, v2, :cond_33

    invoke-static {v1, v8}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v2

    iput v2, v0, Lf/a/a/a/d/b/a;->k:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v1

    if-ne v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, Lf/a/a/a/d/b/a;->f:Z

    iget-object v1, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    if-nez v1, :cond_4

    new-instance v1, Lf/a/a/a/d/b/a$a;

    iget v3, v0, Lf/a/a/a/d/b/a;->e:I

    invoke-direct {v1, v3}, Lf/a/a/a/d/b/a$a;-><init>(I)V

    iput-object v1, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    :cond_4
    iget-object v1, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    const/16 v3, 0x18

    invoke-static {v1, v3}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v3

    iput v3, v0, Lf/a/a/a/d/b/a;->d:I

    iget-object v3, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    iget-object v4, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v5, v4, Lf/a/a/a/d/b/a$a;->a:[Z

    iget-object v6, v4, Lf/a/a/a/d/b/a$a;->m:[B

    iget-object v7, v4, Lf/a/a/a/d/b/a$a;->c:[B

    iget-object v12, v4, Lf/a/a/a/d/b/a$a;->d:[B

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2
    const/16 v15, 0x10

    if-ge v13, v15, :cond_6

    invoke-static {v3}, Lf/a/a/a/d/b/a;->z(Lf/a/a/a/e/a;)Z

    move-result v15

    if-eqz v15, :cond_5

    shl-int v15, v2, v13

    or-int/2addr v14, v15

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v10}, Ljava/util/Arrays;->fill([ZZ)V

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v15, :cond_9

    shl-int v16, v2, v13

    and-int v16, v16, v14

    if-eqz v16, :cond_8

    shl-int/lit8 v16, v13, 0x4

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v15, :cond_8

    invoke-static {v3}, Lf/a/a/a/d/b/a;->z(Lf/a/a/a/e/a;)Z

    move-result v18

    if-eqz v18, :cond_7

    add-int v18, v16, v8

    aput-boolean v2, v5, v18

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, 0x1

    const/16 v8, 0x20

    goto :goto_3

    :cond_9
    iget-object v5, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v8, v5, Lf/a/a/a/d/b/a$a;->a:[Z

    iget-object v5, v5, Lf/a/a/a/d/b/a$a;->b:[B

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    const/16 v11, 0x100

    if-ge v13, v11, :cond_b

    aget-boolean v11, v8, v13

    if-eqz v11, :cond_a

    add-int/lit8 v11, v14, 0x1

    int-to-byte v15, v13

    aput-byte v15, v5, v14

    move v14, v11

    :cond_a
    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x10

    goto :goto_5

    :cond_b
    iput v14, v0, Lf/a/a/a/d/b/a;->h:I

    add-int/lit8 v14, v14, 0x2

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v5

    const/16 v8, 0xf

    invoke-static {v3, v8}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v8

    if-ltz v8, :cond_32

    const/16 v13, 0x103

    const-string v15, "alphaSize"

    invoke-static {v14, v13, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    const/4 v13, 0x7

    const-string v15, "nGroups"

    invoke-static {v5, v13, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    const/4 v13, 0x0

    :goto_6
    const/16 v15, 0x4652

    if-ge v13, v8, :cond_e

    const/4 v11, 0x0

    :goto_7
    invoke-static {v3}, Lf/a/a/a/d/b/a;->z(Lf/a/a/a/e/a;)Z

    move-result v20

    if-eqz v20, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    if-ge v13, v15, :cond_d

    int-to-byte v11, v11

    aput-byte v11, v12, v13

    :cond_d
    add-int/lit8 v13, v13, 0x1

    const/16 v11, 0x100

    goto :goto_6

    :cond_e
    if-le v8, v15, :cond_f

    const/16 v8, 0x4652

    :cond_f
    move v11, v5

    :goto_8
    const/4 v13, -0x1

    add-int/2addr v11, v13

    if-ltz v11, :cond_10

    int-to-byte v13, v11

    aput-byte v13, v6, v11

    goto :goto_8

    :cond_10
    const/4 v11, 0x0

    :goto_9
    const/4 v15, 0x6

    if-ge v11, v8, :cond_12

    aget-byte v9, v12, v11

    and-int/lit16 v9, v9, 0xff

    const-string v2, "selectorMtf"

    invoke-static {v9, v15, v2}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-byte v2, v6, v9

    :goto_a
    if-lez v9, :cond_11

    add-int/lit8 v15, v9, -0x1

    aget-byte v23, v6, v15

    aput-byte v23, v6, v9

    move v9, v15

    goto :goto_a

    :cond_11
    aput-byte v2, v6, v10

    aput-byte v2, v7, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    const/16 v9, 0x17

    goto :goto_9

    :cond_12
    iget-object v2, v4, Lf/a/a/a/d/b/a$a;->l:[[C

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v5, :cond_16

    const/4 v6, 0x5

    invoke-static {v3, v6}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v6

    aget-object v7, v2, v4

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v14, :cond_15

    :goto_d
    invoke-static {v3}, Lf/a/a/a/d/b/a;->z(Lf/a/a/a/e/a;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-static {v3}, Lf/a/a/a/d/b/a;->z(Lf/a/a/a/e/a;)Z

    move-result v9

    if-eqz v9, :cond_13

    const/4 v9, -0x1

    goto :goto_e

    :cond_13
    const/4 v9, 0x1

    :goto_e
    add-int/2addr v6, v9

    goto :goto_d

    :cond_14
    int-to-char v9, v6

    aput-char v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    iget-object v2, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v3, v2, Lf/a/a/a/d/b/a$a;->l:[[C

    iget-object v4, v2, Lf/a/a/a/d/b/a$a;->i:[I

    iget-object v6, v2, Lf/a/a/a/d/b/a$a;->f:[[I

    iget-object v7, v2, Lf/a/a/a/d/b/a$a;->g:[[I

    iget-object v2, v2, Lf/a/a/a/d/b/a$a;->h:[[I

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v5, :cond_22

    aget-object v11, v3, v8

    move v12, v14

    const/4 v9, 0x0

    const/16 v15, 0x20

    :goto_10
    add-int/2addr v12, v13

    if-ltz v12, :cond_19

    aget-char v10, v11, v12

    if-le v10, v9, :cond_17

    move v9, v10

    :cond_17
    if-ge v10, v15, :cond_18

    move v15, v10

    :cond_18
    const/4 v10, 0x0

    goto :goto_10

    :cond_19
    aget-object v10, v6, v8

    aget-object v11, v7, v8

    aget-object v12, v2, v8

    aget-object v25, v3, v8

    move v13, v15

    const/16 v26, 0x0

    :goto_11
    if-gt v13, v9, :cond_1c

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v14, :cond_1b

    move-object/from16 v28, v3

    aget-char v3, v25, v2

    if-ne v3, v13, :cond_1a

    add-int/lit8 v3, v26, 0x1

    aput v2, v12, v26

    move/from16 v26, v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v28

    goto :goto_12

    :cond_1b
    move-object/from16 v28, v3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v27

    goto :goto_11

    :cond_1c
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    const/16 v2, 0x17

    :goto_13
    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-lez v2, :cond_1d

    const/4 v3, 0x0

    aput v3, v11, v2

    aput v3, v10, v2

    goto :goto_13

    :cond_1d
    const/4 v2, 0x0

    :goto_14
    if-ge v2, v14, :cond_1e

    aget-char v3, v25, v2

    const-string v12, "length"

    const/16 v13, 0x102

    invoke-static {v3, v13, v12}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    const/4 v12, 0x1

    add-int/2addr v3, v12

    aget v13, v11, v3

    add-int/2addr v13, v12

    aput v13, v11, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_1e
    const/4 v2, 0x0

    aget v3, v11, v2

    const/4 v2, 0x1

    const/16 v12, 0x17

    :goto_15
    if-ge v2, v12, :cond_1f

    aget v13, v11, v2

    add-int/2addr v3, v13

    aput v3, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1f
    aget v2, v11, v15

    move v13, v15

    const/4 v3, 0x0

    :goto_16
    if-gt v13, v9, :cond_20

    add-int/lit8 v21, v13, 0x1

    aget v24, v11, v21

    sub-int v2, v24, v2

    add-int/2addr v2, v3

    add-int/lit8 v3, v2, -0x1

    aput v3, v10, v13

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    move v3, v2

    move/from16 v13, v21

    move/from16 v2, v24

    goto :goto_16

    :cond_20
    const/4 v3, 0x1

    add-int/lit8 v2, v15, 0x1

    :goto_17
    if-gt v2, v9, :cond_21

    add-int/lit8 v13, v2, -0x1

    aget v13, v10, v13

    add-int/2addr v13, v3

    shl-int/2addr v13, v3

    aget v3, v11, v2

    sub-int/2addr v13, v3

    aput v13, v11, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_17

    :cond_21
    aput v15, v4, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    const/4 v10, 0x0

    const/4 v13, -0x1

    const/4 v15, 0x6

    goto/16 :goto_f

    :cond_22
    iget-object v2, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v3, v2, Lf/a/a/a/d/b/a$a;->o:[B

    iget-object v4, v2, Lf/a/a/a/d/b/a$a;->e:[I

    iget-object v5, v2, Lf/a/a/a/d/b/a$a;->c:[B

    iget-object v6, v2, Lf/a/a/a/d/b/a$a;->b:[B

    iget-object v7, v2, Lf/a/a/a/d/b/a$a;->k:[C

    iget-object v8, v2, Lf/a/a/a/d/b/a$a;->i:[I

    iget-object v9, v2, Lf/a/a/a/d/b/a$a;->f:[[I

    iget-object v10, v2, Lf/a/a/a/d/b/a$a;->g:[[I

    iget-object v2, v2, Lf/a/a/a/d/b/a$a;->h:[[I

    iget v11, v0, Lf/a/a/a/d/b/a;->e:I

    const v12, 0x186a0

    mul-int v11, v11, v12

    const/16 v12, 0x100

    :goto_18
    const/4 v13, -0x1

    add-int/2addr v12, v13

    if-ltz v12, :cond_23

    int-to-char v13, v12

    aput-char v13, v7, v12

    const/4 v13, 0x0

    aput v13, v4, v12

    goto :goto_18

    :cond_23
    const/4 v13, 0x0

    iget v12, v0, Lf/a/a/a/d/b/a;->h:I

    const/4 v14, 0x1

    add-int/2addr v12, v14

    iget-object v14, v0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v15, v14, Lf/a/a/a/d/b/a$a;->c:[B

    aget-byte v15, v15, v13

    and-int/lit16 v13, v15, 0xff

    const-string v15, "zt"

    move-object/from16 v17, v1

    const/4 v1, 0x6

    invoke-static {v13, v1, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v1, v14, Lf/a/a/a/d/b/a$a;->f:[[I

    aget-object v1, v1, v13

    move-object/from16 v21, v3

    iget-object v3, v14, Lf/a/a/a/d/b/a$a;->i:[I

    aget v3, v3, v13

    move-object/from16 v25, v4

    const-string v4, "zn"

    move-object/from16 v26, v6

    const/16 v6, 0x102

    invoke-static {v3, v6, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v6, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    invoke-static {v6, v3}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v6

    move-object/from16 v27, v7

    :goto_19
    aget v7, v1, v3

    if-le v6, v7, :cond_24

    add-int/lit8 v3, v3, 0x1

    const/16 v7, 0x102

    invoke-static {v3, v7, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    shl-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    move-object/from16 v28, v1

    const/4 v1, 0x1

    invoke-static {v7, v1}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v7

    or-int/2addr v6, v7

    move-object/from16 v1, v28

    goto :goto_19

    :cond_24
    iget-object v1, v14, Lf/a/a/a/d/b/a$a;->g:[[I

    aget-object v1, v1, v13

    aget v1, v1, v3

    sub-int/2addr v6, v1

    const-string v1, "zvec"

    const/16 v3, 0x102

    invoke-static {v6, v3, v1}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v3, v14, Lf/a/a/a/d/b/a$a;->h:[[I

    aget-object v3, v3, v13

    aget v3, v3, v6

    const/4 v6, 0x0

    aget-byte v7, v5, v6

    and-int/lit16 v6, v7, 0xff

    const/4 v7, 0x6

    invoke-static {v6, v7, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-object v7, v10, v6

    aget-object v13, v9, v6

    aget-object v14, v2, v6

    aget v6, v8, v6

    move-object/from16 v28, v14

    const/16 v29, 0x0

    const/16 v30, 0x31

    move-object v14, v13

    move-object v13, v7

    move v7, v6

    const/4 v6, -0x1

    :goto_1a
    if-eq v3, v12, :cond_31

    move/from16 v31, v7

    const-string v7, "groupNo"

    move/from16 v32, v12

    const-string v12, " exceeds "

    move-object/from16 v33, v13

    const-string v13, "yy"

    move-object/from16 v34, v14

    if-eqz v3, :cond_2b

    const/4 v14, 0x1

    if-ne v3, v14, :cond_25

    goto/16 :goto_1f

    :cond_25
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v11, :cond_2a

    const/16 v12, 0x101

    const-string v14, "nextSym"

    invoke-static {v3, v12, v14}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    add-int/lit8 v12, v3, -0x1

    aget-char v14, v27, v12

    const/16 v0, 0x100

    invoke-static {v14, v0, v13}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-byte v0, v26, v14

    and-int/lit16 v0, v0, 0xff

    aget v13, v25, v0

    const/16 v22, 0x1

    add-int/lit8 v13, v13, 0x1

    aput v13, v25, v0

    aget-byte v0, v26, v14

    aput-byte v0, v21, v6

    const/16 v0, 0x10

    if-gt v3, v0, :cond_27

    :goto_1b
    if-lez v12, :cond_26

    add-int/lit8 v3, v12, -0x1

    aget-char v13, v27, v3

    aput-char v13, v27, v12

    move v12, v3

    goto :goto_1b

    :cond_26
    move-object/from16 v3, v27

    const/4 v13, 0x0

    goto :goto_1c

    :cond_27
    move-object/from16 v3, v27

    const/4 v0, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v13, v3, v0, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1c
    aput-char v14, v3, v13

    if-nez v30, :cond_28

    add-int/lit8 v0, v29, 0x1

    const/16 v12, 0x4652

    invoke-static {v0, v12, v7}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-byte v7, v5, v0

    and-int/lit16 v7, v7, 0xff

    const/4 v12, 0x6

    invoke-static {v7, v12, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-object v12, v10, v7

    aget-object v13, v9, v7

    aget-object v14, v2, v7

    aget v7, v8, v7

    move/from16 v29, v0

    move-object/from16 v28, v14

    const/16 v0, 0x102

    const/16 v30, 0x31

    move-object v14, v13

    move-object v13, v12

    goto :goto_1d

    :cond_28
    add-int/lit8 v30, v30, -0x1

    move/from16 v7, v31

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    const/16 v0, 0x102

    :goto_1d
    invoke-static {v7, v0, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    move-object/from16 v12, v17

    invoke-static {v12, v7}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v17

    move-object/from16 v27, v3

    move/from16 v0, v17

    move/from16 v17, v7

    :goto_1e
    aget v3, v14, v17

    if-le v0, v3, :cond_29

    add-int/lit8 v3, v17, 0x1

    move/from16 v31, v7

    const/16 v7, 0x102

    invoke-static {v3, v7, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    shl-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    invoke-static {v12, v7}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v3

    move/from16 v7, v31

    goto :goto_1e

    :cond_29
    move/from16 v31, v7

    aget v3, v13, v17

    sub-int/2addr v0, v3

    const/16 v3, 0x102

    invoke-static {v0, v3, v1}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget v3, v28, v0

    move-object/from16 v0, p0

    move-object/from16 v17, v12

    move/from16 v12, v32

    goto/16 :goto_1a

    :cond_2a
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Block overrun in MTF, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    :goto_1f
    move-object/from16 v0, v17

    move-object/from16 v14, v27

    const/16 v17, -0x1

    const/16 v27, 0x1

    :goto_20
    if-nez v3, :cond_2c

    add-int v17, v17, v27

    move-object/from16 v35, v12

    goto :goto_21

    :cond_2c
    move-object/from16 v35, v12

    const/4 v12, 0x1

    if-ne v3, v12, :cond_2f

    shl-int/lit8 v3, v27, 0x1

    add-int v17, v17, v3

    :goto_21
    if-nez v30, :cond_2d

    add-int/lit8 v3, v29, 0x1

    const/16 v12, 0x4652

    invoke-static {v3, v12, v7}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-byte v12, v5, v3

    and-int/lit16 v12, v12, 0xff

    move/from16 v28, v3

    const/4 v3, 0x6

    invoke-static {v12, v3, v15}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-object v33, v10, v12

    aget-object v34, v9, v12

    aget-object v23, v2, v12

    aget v31, v8, v12

    move/from16 v29, v28

    move/from16 v12, v31

    const/16 v3, 0x102

    const/16 v30, 0x31

    move-object/from16 v28, v23

    goto :goto_22

    :cond_2d
    const/4 v3, 0x6

    add-int/lit8 v30, v30, -0x1

    move/from16 v12, v31

    const/16 v3, 0x102

    :goto_22
    invoke-static {v12, v3, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    invoke-static {v0, v12}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v24

    move-object/from16 v36, v2

    move/from16 v3, v24

    move/from16 v24, v12

    :goto_23
    aget v2, v34, v24

    if-le v3, v2, :cond_2e

    add-int/lit8 v2, v24, 0x1

    move-object/from16 v37, v5

    const/16 v5, 0x102

    invoke-static {v2, v5, v4}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    shl-int/lit8 v3, v3, 0x1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lf/a/a/a/d/b/a;->B(Lf/a/a/a/e/a;I)I

    move-result v24

    or-int v3, v3, v24

    move/from16 v24, v2

    move-object/from16 v5, v37

    goto :goto_23

    :cond_2e
    move-object/from16 v37, v5

    aget v2, v33, v24

    sub-int/2addr v3, v2

    const/16 v2, 0x102

    invoke-static {v3, v2, v1}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget v3, v28, v3

    shl-int/lit8 v27, v27, 0x1

    move/from16 v31, v12

    move-object/from16 v12, v35

    move-object/from16 v2, v36

    goto :goto_20

    :cond_2f
    move-object/from16 v36, v2

    move-object/from16 v37, v5

    const/16 v2, 0x102

    const/4 v5, 0x0

    aget-char v7, v14, v5

    const/16 v5, 0x100

    invoke-static {v7, v5, v13}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aget-byte v7, v26, v7

    and-int/lit16 v12, v7, 0xff

    aget v13, v25, v12

    add-int/lit8 v19, v17, 0x1

    add-int v19, v19, v13

    aput v19, v25, v12

    add-int/lit8 v6, v6, 0x1

    add-int v12, v6, v17

    add-int/lit8 v13, v12, 0x1

    move-object/from16 v2, v21

    invoke-static {v2, v6, v13, v7}, Ljava/util/Arrays;->fill([BIIB)V

    if-ge v12, v11, :cond_30

    move-object/from16 v17, v0

    move-object/from16 v21, v2

    move v6, v12

    move-object/from16 v27, v14

    move/from16 v7, v31

    move/from16 v12, v32

    move-object/from16 v13, v33

    move-object/from16 v14, v34

    move-object/from16 v2, v36

    move-object/from16 v5, v37

    move-object/from16 v0, p0

    goto/16 :goto_1a

    :cond_30
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Block overrun while expanding RLE in MTF, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    iput v6, v0, Lf/a/a/a/d/b/a;->c:I

    iget-object v1, v0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    const/4 v2, -0x1

    iput v2, v1, Lf/a/a/a/d/b/b;->b:I

    const/4 v1, 0x1

    iput v1, v0, Lf/a/a/a/d/b/a;->j:I

    return-void

    :cond_32
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Corrupted input, nSelectors value negative"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    const/4 v1, 0x0

    iput v1, v0, Lf/a/a/a/d/b/a;->j:I

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Bad block header"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_25

    :goto_24
    throw v1

    :goto_25
    goto :goto_24
.end method

.method public final G()I
    .locals 7

    iget v0, p0, Lf/a/a/a/d/b/a;->j:I

    const/4 v1, 0x0

    const-string v2, "su_tPos"

    const/4 v3, 0x4

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->K()I

    move-result v0

    return v0

    :pswitch_1
    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    iget v5, p0, Lf/a/a/a/d/b/a;->q:I

    if-eq v0, v5, :cond_0

    iput v4, p0, Lf/a/a/a/d/b/a;->o:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->J()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lf/a/a/a/d/b/a;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Lf/a/a/a/d/b/a;->o:I

    if-lt v0, v3, :cond_1

    iget v0, p0, Lf/a/a/a/d/b/a;->v:I

    iget-object v3, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v3, v3, Lf/a/a/a/d/b/a$a;->o:[B

    array-length v3, v3

    invoke-static {v0, v3, v2}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v2, v0, Lf/a/a/a/d/b/a$a;->o:[B

    iget v3, p0, Lf/a/a/a/d/b/a;->v:I

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    int-to-char v2, v2

    iput-char v2, p0, Lf/a/a/a/d/b/a;->w:C

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    aget v0, v0, v3

    iput v0, p0, Lf/a/a/a/d/b/a;->v:I

    iput v1, p0, Lf/a/a/a/d/b/a;->s:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->K()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->J()I

    move-result v0

    :goto_0
    return v0

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_3
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->M()I

    move-result v0

    return v0

    :pswitch_4
    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    iget v5, p0, Lf/a/a/a/d/b/a;->q:I

    const/4 v6, 0x2

    if-eq v0, v5, :cond_2

    iput v6, p0, Lf/a/a/a/d/b/a;->j:I

    iput v4, p0, Lf/a/a/a/d/b/a;->o:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->L()I

    move-result v0

    goto :goto_2

    :cond_2
    iget v0, p0, Lf/a/a/a/d/b/a;->o:I

    add-int/2addr v0, v4

    iput v0, p0, Lf/a/a/a/d/b/a;->o:I

    if-lt v0, v3, :cond_6

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v5, v0, Lf/a/a/a/d/b/a$a;->o:[B

    iget v6, p0, Lf/a/a/a/d/b/a;->v:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    int-to-char v5, v5

    iput-char v5, p0, Lf/a/a/a/d/b/a;->w:C

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    array-length v0, v0

    invoke-static {v6, v0, v2}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    iget v2, p0, Lf/a/a/a/d/b/a;->v:I

    aget v0, v0, v2

    iput v0, p0, Lf/a/a/a/d/b/a;->v:I

    iget v0, p0, Lf/a/a/a/d/b/a;->t:I

    if-nez v0, :cond_3

    iget v0, p0, Lf/a/a/a/d/b/a;->u:I

    sget-object v2, Lf/a/a/a/d/b/c;->a:[I

    aget v2, v2, v0

    sub-int/2addr v2, v4

    iput v2, p0, Lf/a/a/a/d/b/a;->t:I

    add-int/2addr v0, v4

    iput v0, p0, Lf/a/a/a/d/b/a;->u:I

    const/16 v2, 0x200

    if-ne v0, v2, :cond_4

    iput v1, p0, Lf/a/a/a/d/b/a;->u:I

    goto :goto_1

    :cond_3
    sub-int/2addr v0, v4

    iput v0, p0, Lf/a/a/a/d/b/a;->t:I

    :cond_4
    :goto_1
    iput v1, p0, Lf/a/a/a/d/b/a;->s:I

    iput v3, p0, Lf/a/a/a/d/b/a;->j:I

    iget v0, p0, Lf/a/a/a/d/b/a;->t:I

    if-ne v0, v4, :cond_5

    iget-char v0, p0, Lf/a/a/a/d/b/a;->w:C

    xor-int/2addr v0, v4

    int-to-char v0, v0

    iput-char v0, p0, Lf/a/a/a/d/b/a;->w:C

    :cond_5
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->M()I

    move-result v0

    goto :goto_2

    :cond_6
    iput v6, p0, Lf/a/a/a/d/b/a;->j:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->L()I

    move-result v0

    :goto_2
    return v0

    :pswitch_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_6
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->I()I

    move-result v0

    return v0

    :pswitch_7
    const/4 v0, -0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Lf/a/a/a/e/a;)I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide v0

    long-to-int p1, v0

    return p1
.end method

.method public final I()I
    .locals 11

    iget v0, p0, Lf/a/a/a/d/b/a;->j:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Lf/a/a/a/d/b/a$a;->j:[I

    iget v2, p0, Lf/a/a/a/d/b/a;->c:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget-object v4, v0, Lf/a/a/a/d/b/a$a;->n:[I

    if-eqz v4, :cond_1

    array-length v5, v4

    if-ge v5, v2, :cond_2

    :cond_1
    new-array v4, v2, [I

    iput-object v4, v0, Lf/a/a/a/d/b/a$a;->n:[I

    :cond_2
    iget-object v5, v0, Lf/a/a/a/d/b/a$a;->o:[B

    const/4 v6, 0x0

    aput v6, v1, v6

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->e:[I

    const/16 v7, 0x100

    invoke-static {v0, v6, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v0, v1, v6

    :goto_0
    if-gt v3, v7, :cond_3

    aget v8, v1, v3

    add-int/2addr v0, v8

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget v0, p0, Lf/a/a/a/d/b/a;->c:I

    const/4 v3, 0x0

    :goto_1
    if-gt v3, v0, :cond_4

    aget-byte v8, v5, v3

    and-int/lit16 v8, v8, 0xff

    aget v9, v1, v8

    add-int/lit8 v10, v9, 0x1

    aput v10, v1, v8

    const-string v8, "tt index"

    invoke-static {v9, v2, v8}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    aput v3, v4, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, Lf/a/a/a/d/b/a;->d:I

    if-ltz v0, :cond_6

    array-length v1, v4

    if-ge v0, v1, :cond_6

    aget v0, v4, v0

    iput v0, p0, Lf/a/a/a/d/b/a;->v:I

    iput v6, p0, Lf/a/a/a/d/b/a;->o:I

    iput v6, p0, Lf/a/a/a/d/b/a;->r:I

    iput v7, p0, Lf/a/a/a/d/b/a;->p:I

    iget-boolean v0, p0, Lf/a/a/a/d/b/a;->f:Z

    if-eqz v0, :cond_5

    iput v6, p0, Lf/a/a/a/d/b/a;->t:I

    iput v6, p0, Lf/a/a/a/d/b/a;->u:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->L()I

    move-result v0

    return v0

    :cond_5
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->J()I

    move-result v0

    return v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream corrupted"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    const/4 v0, -0x1

    return v0
.end method

.method public final J()I
    .locals 4

    iget v0, p0, Lf/a/a/a/d/b/a;->r:I

    iget v1, p0, Lf/a/a/a/d/b/a;->c:I

    if-gt v0, v1, :cond_0

    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    iput v0, p0, Lf/a/a/a/d/b/a;->q:I

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v1, v0, Lf/a/a/a/d/b/a$a;->o:[B

    iget v2, p0, Lf/a/a/a/d/b/a;->v:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iput v1, p0, Lf/a/a/a/d/b/a;->p:I

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    iget v2, p0, Lf/a/a/a/d/b/a;->v:I

    aget v0, v0, v2

    iput v0, p0, Lf/a/a/a/d/b/a;->v:I

    iget v0, p0, Lf/a/a/a/d/b/a;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->r:I

    const/4 v0, 0x6

    iput v0, p0, Lf/a/a/a/d/b/a;->j:I

    iget-object v0, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    invoke-virtual {v0, v1}, Lf/a/a/a/d/b/b;->a(I)V

    return v1

    :cond_0
    const/4 v0, 0x5

    iput v0, p0, Lf/a/a/a/d/b/a;->j:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->D()V

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->F()V

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->I()I

    move-result v0

    return v0
.end method

.method public final K()I
    .locals 2

    iget v0, p0, Lf/a/a/a/d/b/a;->s:I

    iget-char v1, p0, Lf/a/a/a/d/b/a;->w:C

    if-ge v0, v1, :cond_0

    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    iget-object v1, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    invoke-virtual {v1, v0}, Lf/a/a/a/d/b/b;->a(I)V

    iget v1, p0, Lf/a/a/a/d/b/a;->s:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lf/a/a/a/d/b/a;->s:I

    const/4 v1, 0x7

    iput v1, p0, Lf/a/a/a/d/b/a;->j:I

    return v0

    :cond_0
    iget v0, p0, Lf/a/a/a/d/b/a;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->r:I

    const/4 v0, 0x0

    iput v0, p0, Lf/a/a/a/d/b/a;->o:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->J()I

    move-result v0

    return v0
.end method

.method public final L()I
    .locals 5

    iget v0, p0, Lf/a/a/a/d/b/a;->r:I

    iget v1, p0, Lf/a/a/a/d/b/a;->c:I

    if-gt v0, v1, :cond_3

    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    iput v0, p0, Lf/a/a/a/d/b/a;->q:I

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v1, v0, Lf/a/a/a/d/b/a$a;->o:[B

    iget v2, p0, Lf/a/a/a/d/b/a;->v:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    array-length v0, v0

    const-string v3, "su_tPos"

    invoke-static {v2, v0, v3}, Lf/a/a/a/d/b/a;->C(IILjava/lang/String;)V

    iget-object v0, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iget-object v0, v0, Lf/a/a/a/d/b/a$a;->n:[I

    iget v2, p0, Lf/a/a/a/d/b/a;->v:I

    aget v0, v0, v2

    iput v0, p0, Lf/a/a/a/d/b/a;->v:I

    iget v0, p0, Lf/a/a/a/d/b/a;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lf/a/a/a/d/b/a;->u:I

    sget-object v4, Lf/a/a/a/d/b/c;->a:[I

    aget v4, v4, v0

    sub-int/2addr v4, v3

    iput v4, p0, Lf/a/a/a/d/b/a;->t:I

    add-int/2addr v0, v3

    iput v0, p0, Lf/a/a/a/d/b/a;->u:I

    const/16 v4, 0x200

    if-ne v0, v4, :cond_1

    iput v2, p0, Lf/a/a/a/d/b/a;->u:I

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v3

    iput v0, p0, Lf/a/a/a/d/b/a;->t:I

    :cond_1
    :goto_0
    iget v0, p0, Lf/a/a/a/d/b/a;->t:I

    if-ne v0, v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    xor-int v0, v1, v2

    iput v0, p0, Lf/a/a/a/d/b/a;->p:I

    iget v1, p0, Lf/a/a/a/d/b/a;->r:I

    add-int/2addr v1, v3

    iput v1, p0, Lf/a/a/a/d/b/a;->r:I

    const/4 v1, 0x3

    iput v1, p0, Lf/a/a/a/d/b/a;->j:I

    iget-object v1, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    invoke-virtual {v1, v0}, Lf/a/a/a/d/b/b;->a(I)V

    return v0

    :cond_3
    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->D()V

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->F()V

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->I()I

    move-result v0

    return v0
.end method

.method public final M()I
    .locals 2

    iget v0, p0, Lf/a/a/a/d/b/a;->s:I

    iget-char v1, p0, Lf/a/a/a/d/b/a;->w:C

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lf/a/a/a/d/b/a;->g:Lf/a/a/a/d/b/b;

    iget v1, p0, Lf/a/a/a/d/b/a;->p:I

    invoke-virtual {v0, v1}, Lf/a/a/a/d/b/b;->a(I)V

    iget v0, p0, Lf/a/a/a/d/b/a;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->s:I

    iget v0, p0, Lf/a/a/a/d/b/a;->p:I

    return v0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Lf/a/a/a/d/b/a;->j:I

    iget v0, p0, Lf/a/a/a/d/b/a;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf/a/a/a/d/b/a;->r:I

    const/4 v0, 0x0

    iput v0, p0, Lf/a/a/a/d/b/a;->o:I

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->L()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iput-object v1, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lf/a/a/a/d/b/a;->x:Lf/a/a/a/d/b/a$a;

    iput-object v1, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public read()I
    .locals 2

    iget-object v0, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->G()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0, v1}, Lf/a/a/a/d/a;->q(I)V

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([BII)I
    .locals 3

    const-string v0, ") < 0."

    const-string v1, "offs("

    if-ltz p2, :cond_6

    if-ltz p3, :cond_5

    add-int v0, p2, p3

    array-length v2, p1

    if-gt v0, v2, :cond_4

    iget-object v1, p0, Lf/a/a/a/d/b/a;->i:Lf/a/a/a/e/a;

    if-eqz v1, :cond_3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    move p3, p2

    :goto_0
    if-ge p3, v0, :cond_1

    invoke-virtual {p0}, Lf/a/a/a/d/b/a;->G()I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v2, p3, 0x1

    int-to-byte v1, v1

    aput-byte v1, p1, p3

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Lf/a/a/a/d/a;->q(I)V

    move p3, v2

    goto :goto_0

    :cond_1
    if-ne p3, p2, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    sub-int p1, p3, p2

    :goto_1
    return p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") + len("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") > dest.length("

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "len("

    invoke-static {p2, p3, v0}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {v1, p2, v0}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw p1

    :goto_3
    goto :goto_2
.end method
