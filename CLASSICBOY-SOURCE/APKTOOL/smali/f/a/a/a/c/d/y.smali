.class public Lf/a/a/a/c/d/y;
.super Lf/a/a/a/c/d/m;
.source "SourceFile"


# instance fields
.field public e:J

.field public f:I

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    invoke-direct {p0, v0}, Lf/a/a/a/c/d/m;-><init>(Lf/a/a/a/c/d/m0;)V

    return-void
.end method


# virtual methods
.method public d([BII)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Lf/a/a/a/c/d/m;->d([BII)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0, p3}, Lf/a/a/a/c/d/m;->h(II)V

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v0, p2, 0x2

    invoke-static {p1, v0}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v0

    sget-object v1, Lf/a/a/a/c/d/m$a;->l:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/a/a/a/c/d/m$a;

    add-int/lit8 v0, p2, 0x4

    invoke-static {p1, v0}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v0, p2, 0x6

    invoke-static {p1, v0}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v0, p2, 0x8

    invoke-static {p1, v0}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v0

    iput-wide v0, p0, Lf/a/a/a/c/d/y;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/lit8 p3, p2, 0xc

    invoke-static {p1, p3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p3

    invoke-static {p3}, Lf/a/a/a/c/d/m$b;->a(I)Lf/a/a/a/c/d/m$b;

    add-int/lit8 p2, p2, 0xe

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p1

    iput p1, p0, Lf/a/a/a/c/d/y;->f:I

    :goto_0
    iget-wide p1, p0, Lf/a/a/a/c/d/y;->e:J

    cmp-long p3, v2, p1

    if-gez p3, :cond_1

    const/4 p1, 0x0

    :goto_1
    iget p2, p0, Lf/a/a/a/c/d/y;->f:I

    if-ge p1, p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_0
    const-wide/16 p1, 0x1

    add-long/2addr v2, p1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e([BII)V
    .locals 12

    invoke-super {p0, p1, p2, p3}, Lf/a/a/a/c/d/m;->e([BII)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p3}, Lf/a/a/a/c/d/m;->h(II)V

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    const-string v2, "ivSize"

    invoke-virtual {p0, v2, v1, v0, p3}, Lf/a/a/a/c/d/y;->i(Ljava/lang/String;III)V

    add-int/lit8 v2, p2, 0x4

    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    add-int/lit8 v2, v1, 0x10

    invoke-virtual {p0, v2, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/2addr p2, v1

    add-int/lit8 v3, p2, 0x6

    invoke-static {p1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v3, p2, 0x8

    invoke-static {p1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v3

    sget-object v4, Lf/a/a/a/c/d/m$a;->l:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf/a/a/a/c/d/m$a;

    add-int/lit8 v3, p2, 0xa

    invoke-static {p1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v3, p2, 0xc

    invoke-static {p1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    add-int/lit8 v3, p2, 0xe

    invoke-static {p1, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v3

    const-string v4, "erdSize"

    invoke-virtual {p0, v4, v3, v2, p3}, Lf/a/a/a/c/d/y;->i(Ljava/lang/String;III)V

    add-int/lit8 v2, p2, 0x10

    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    add-int/lit8 v4, v1, 0x14

    add-int/2addr v4, v3

    invoke-virtual {p0, v4, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/2addr v2, v3

    invoke-static {p1, v2}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v5

    iput-wide v5, p0, Lf/a/a/a/c/d/y;->e:J

    const-wide/16 v7, 0x0

    const-string v2, " is too small to hold CRC"

    const-string v9, "Invalid X0017_StrongEncryptionHeader: vSize "

    const-string v10, "vSize"

    cmp-long v11, v5, v7

    if-nez v11, :cond_1

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v4, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/lit8 v4, p2, 0x14

    add-int/2addr v4, v3

    invoke-static {p1, v4}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v4

    add-int/lit8 v1, v1, 0x16

    add-int/2addr v1, v3

    invoke-virtual {p0, v10, v4, v1, p3}, Lf/a/a/a/c/d/y;->i(Ljava/lang/String;III)V

    if-lt v4, v0, :cond_0

    add-int/lit8 p2, p2, 0x16

    add-int/2addr p2, v3

    add-int/lit8 p3, v4, -0x4

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p3

    iput-object p3, p0, Lf/a/a/a/c/d/y;->i:[B

    add-int/2addr p2, v4

    sub-int/2addr p2, v0

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/y;->j:[B

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-static {v9, v4, v2}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    add-int/lit8 v4, v4, 0x6

    invoke-virtual {p0, v4, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/lit8 v4, p2, 0x14

    add-int/2addr v4, v3

    invoke-static {p1, v4}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v4

    invoke-static {v4}, Lf/a/a/a/c/d/m$b;->a(I)Lf/a/a/a/c/d/m$b;

    add-int/lit8 v4, p2, 0x16

    add-int/2addr v4, v3

    invoke-static {p1, v4}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v5

    iput v5, p0, Lf/a/a/a/c/d/y;->f:I

    add-int/lit8 v5, p2, 0x18

    add-int/2addr v5, v3

    invoke-static {p1, v5}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v6

    iget v7, p0, Lf/a/a/a/c/d/y;->f:I

    new-array v8, v7, [B

    iput-object v8, p0, Lf/a/a/a/c/d/y;->g:[B

    if-lt v6, v7, :cond_3

    sub-int v7, v6, v7

    new-array v7, v7, [B

    iput-object v7, p0, Lf/a/a/a/c/d/y;->h:[B

    add-int/lit8 v7, v1, 0x18

    add-int/2addr v7, v3

    const-string v8, "resize"

    invoke-virtual {p0, v8, v6, v7, p3}, Lf/a/a/a/c/d/y;->i(Ljava/lang/String;III)V

    iget-object v7, p0, Lf/a/a/a/c/d/y;->g:[B

    iget v8, p0, Lf/a/a/a/c/d/y;->f:I

    const/4 v11, 0x0

    invoke-static {p1, v5, v7, v11, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lf/a/a/a/c/d/y;->f:I

    add-int/2addr v5, v7

    iget-object v8, p0, Lf/a/a/a/c/d/y;->h:[B

    sub-int v7, v6, v7

    invoke-static {p1, v5, v8, v11, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v5, v1, 0x1a

    add-int/2addr v5, v3

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {p0, v5, p3}, Lf/a/a/a/c/d/m;->h(II)V

    add-int/lit8 p2, p2, 0x1a

    add-int/2addr p2, v3

    add-int/2addr p2, v6

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p2

    if-lt p2, v0, :cond_2

    add-int/lit8 v1, v1, 0x16

    add-int/2addr v1, v3

    add-int/2addr v1, v6

    invoke-virtual {p0, v10, p2, v1, p3}, Lf/a/a/a/c/d/y;->i(Ljava/lang/String;III)V

    add-int/lit8 p3, p2, -0x4

    new-array v1, p3, [B

    iput-object v1, p0, Lf/a/a/a/c/d/y;->i:[B

    new-array v2, v0, [B

    iput-object v2, p0, Lf/a/a/a/c/d/y;->j:[B

    add-int/2addr v4, v6

    invoke-static {p1, v4, v1, v11, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, p2

    sub-int/2addr v4, v0

    iget-object p2, p0, Lf/a/a/a/c/d/y;->j:[B

    invoke-static {p1, v4, p2, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    invoke-static {v9, p2, v2}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Invalid X0017_StrongEncryptionHeader: resize "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is too small to hold hashSize"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lf/a/a/a/c/d/y;->f:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final i(Ljava/lang/String;III)V
    .locals 3

    add-int v0, p3, p2

    if-gt v0, p4, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid X0017_StrongEncryptionHeader: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " doesn\'t fit into "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes of data at position "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
