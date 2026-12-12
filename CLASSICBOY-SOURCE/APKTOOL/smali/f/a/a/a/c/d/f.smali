.class public Lf/a/a/a/c/d/f;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final b:Ljava/io/InputStream;

.field public c:Lf/a/a/a/c/d/d;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Lf/a/a/a/c/d/c;

.field public h:Lf/a/a/a/c/d/c;

.field public i:Lf/a/a/a/c/d/c;

.field public final j:Lf/a/a/a/c/d/e;

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(IILjava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lf/a/a/a/c/d/e;

    const v1, 0x8000

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/e;-><init>(I)V

    iput-object v0, p0, Lf/a/a/a/c/d/f;->j:Lf/a/a/a/c/d/e;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a/a/a/c/d/f;->k:J

    iput-wide v0, p0, Lf/a/a/a/c/d/f;->l:J

    const/16 v0, 0x1000

    if-eq p1, v0, :cond_1

    const/16 v0, 0x2000

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The dictionary size must be 4096 or 8192"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The number of trees must be 2 or 3"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput p1, p0, Lf/a/a/a/c/d/f;->d:I

    iput p2, p0, Lf/a/a/a/c/d/f;->e:I

    iput p2, p0, Lf/a/a/a/c/d/f;->f:I

    iput-object p3, p0, Lf/a/a/a/c/d/f;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/f;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read()I
    .locals 11

    iget-object v0, p0, Lf/a/a/a/c/d/f;->j:Lf/a/a/a/c/d/e;

    iget v1, v0, Lf/a/a/a/c/d/e;->b:I

    iget v0, v0, Lf/a/a/a/c/d/e;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0x8000

    const/4 v4, -0x1

    if-nez v0, :cond_b

    iget-object v0, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    if-nez v0, :cond_2

    new-instance v0, Lf/a/a/a/e/e;

    new-instance v5, Lf/a/a/a/e/d;

    iget-object v6, p0, Lf/a/a/a/c/d/f;->b:Ljava/io/InputStream;

    invoke-direct {v5, v6}, Lf/a/a/a/e/d;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v5}, Lf/a/a/a/e/e;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    iget v5, p0, Lf/a/a/a/c/d/f;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    const/16 v5, 0x100

    invoke-static {v0, v5}, Lf/a/a/a/c/d/c;->b(Ljava/io/InputStream;I)Lf/a/a/a/c/d/c;

    move-result-object v5

    iput-object v5, p0, Lf/a/a/a/c/d/f;->g:Lf/a/a/a/c/d/c;

    :cond_1
    const/16 v5, 0x40

    invoke-static {v0, v5}, Lf/a/a/a/c/d/c;->b(Ljava/io/InputStream;I)Lf/a/a/a/c/d/c;

    move-result-object v6

    iput-object v6, p0, Lf/a/a/a/c/d/f;->h:Lf/a/a/a/c/d/c;

    invoke-static {v0, v5}, Lf/a/a/a/c/d/c;->b(Ljava/io/InputStream;I)Lf/a/a/a/c/d/c;

    move-result-object v5

    iput-object v5, p0, Lf/a/a/a/c/d/f;->i:Lf/a/a/a/c/d/c;

    iget-wide v5, p0, Lf/a/a/a/c/d/f;->l:J

    iget-wide v7, v0, Lf/a/a/a/e/e;->b:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Lf/a/a/a/c/d/f;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/FilterInputStream;->close()V

    new-instance v0, Lf/a/a/a/c/d/d;

    iget-object v5, p0, Lf/a/a/a/c/d/f;->b:Ljava/io/InputStream;

    invoke-direct {v0, v5}, Lf/a/a/a/c/d/d;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FilterInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v0, v3}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide v5

    long-to-int v0, v5

    if-ne v0, v4, :cond_3

    goto/16 :goto_5

    :cond_3
    const/16 v5, 0x8

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lf/a/a/a/c/d/f;->g:Lf/a/a/a/c/d/c;

    if-eqz v0, :cond_4

    iget-object v5, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v0, v5}, Lf/a/a/a/c/d/c;->c(Lf/a/a/a/c/d/d;)I

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v0, v5}, Lf/a/a/a/e/a;->q(I)J

    move-result-wide v5

    long-to-int v0, v5

    :goto_2
    if-ne v0, v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object v5, p0, Lf/a/a/a/c/d/f;->j:Lf/a/a/a/c/d/e;

    iget-object v6, v5, Lf/a/a/a/c/d/e;->a:[B

    iget v7, v5, Lf/a/a/a/c/d/e;->c:I

    int-to-byte v0, v0

    aput-byte v0, v6, v7

    add-int/2addr v7, v3

    rem-int/2addr v7, v1

    iput v7, v5, Lf/a/a/a/c/d/e;->c:I

    goto :goto_5

    :cond_6
    iget v0, p0, Lf/a/a/a/c/d/f;->d:I

    const/16 v6, 0x1000

    if-ne v0, v6, :cond_7

    const/4 v0, 0x6

    goto :goto_3

    :cond_7
    const/4 v0, 0x7

    :goto_3
    iget-object v6, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v6, v0}, Lf/a/a/a/c/d/d;->A(I)J

    move-result-wide v6

    long-to-int v7, v6

    iget-object v6, p0, Lf/a/a/a/c/d/f;->i:Lf/a/a/a/c/d/c;

    iget-object v8, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v6, v8}, Lf/a/a/a/c/d/c;->c(Lf/a/a/a/c/d/d;)I

    move-result v6

    if-ne v6, v4, :cond_8

    if-gtz v7, :cond_8

    goto :goto_5

    :cond_8
    shl-int v0, v6, v0

    or-int/2addr v0, v7

    iget-object v6, p0, Lf/a/a/a/c/d/f;->h:Lf/a/a/a/c/d/c;

    iget-object v7, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v6, v7}, Lf/a/a/a/c/d/c;->c(Lf/a/a/a/c/d/d;)I

    move-result v6

    const/16 v7, 0x3f

    if-ne v6, v7, :cond_a

    iget-object v7, p0, Lf/a/a/a/c/d/f;->c:Lf/a/a/a/c/d/d;

    invoke-virtual {v7, v5}, Lf/a/a/a/c/d/d;->A(I)J

    move-result-wide v7

    const-wide/16 v9, -0x1

    cmp-long v5, v7, v9

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    int-to-long v5, v6

    add-long/2addr v5, v7

    long-to-int v6, v5

    :cond_a
    iget v5, p0, Lf/a/a/a/c/d/f;->f:I

    add-int/2addr v6, v5

    iget-object v5, p0, Lf/a/a/a/c/d/f;->j:Lf/a/a/a/c/d/e;

    add-int/2addr v0, v3

    iget v7, v5, Lf/a/a/a/c/d/e;->c:I

    sub-int/2addr v7, v0

    add-int/2addr v6, v7

    :goto_4
    if-ge v7, v6, :cond_b

    iget-object v0, v5, Lf/a/a/a/c/d/e;->a:[B

    iget v8, v5, Lf/a/a/a/c/d/e;->c:I

    add-int v9, v7, v1

    rem-int/2addr v9, v1

    aget-byte v9, v0, v9

    aput-byte v9, v0, v8

    add-int/2addr v8, v3

    rem-int/2addr v8, v1

    iput v8, v5, Lf/a/a/a/c/d/e;->c:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    iget-object v0, p0, Lf/a/a/a/c/d/f;->j:Lf/a/a/a/c/d/e;

    iget v5, v0, Lf/a/a/a/c/d/e;->b:I

    iget v6, v0, Lf/a/a/a/c/d/e;->c:I

    if-eq v5, v6, :cond_c

    const/4 v2, 0x1

    :cond_c
    if-eqz v2, :cond_d

    iget-object v2, v0, Lf/a/a/a/c/d/e;->a:[B

    aget-byte v2, v2, v5

    add-int/2addr v5, v3

    rem-int/2addr v5, v1

    iput v5, v0, Lf/a/a/a/c/d/e;->b:I

    and-int/lit16 v0, v2, 0xff

    goto :goto_6

    :cond_d
    const/4 v0, -0x1

    :goto_6
    if-le v0, v4, :cond_e

    iget-wide v1, p0, Lf/a/a/a/c/d/f;->k:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lf/a/a/a/c/d/f;->k:J

    :cond_e
    return v0
.end method
