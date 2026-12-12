.class public Lf/a/a/a/d/c/b$e;
.super Lf/a/a/a/d/c/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/d/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Z

.field public final b:I

.field public final c:Lf/a/a/a/d/c/b$b;

.field public final d:Lf/a/a/a/d/c/b$b;

.field public e:I

.field public f:[B

.field public g:I

.field public final synthetic h:Lf/a/a/a/d/c/b;


# direct methods
.method public constructor <init>(Lf/a/a/a/d/c/b;I[I[I)V
    .locals 1

    iput-object p1, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf/a/a/a/d/c/b$c;-><init>(Lf/a/a/a/d/c/b$a;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf/a/a/a/d/c/b$e;->a:Z

    iput p1, p0, Lf/a/a/a/d/c/b$e;->e:I

    new-array v0, p1, [B

    iput-object v0, p0, Lf/a/a/a/d/c/b$e;->f:[B

    iput p1, p0, Lf/a/a/a/d/c/b$e;->g:I

    iput p2, p0, Lf/a/a/a/d/c/b$e;->b:I

    invoke-static {p3}, Lf/a/a/a/d/c/b;->z([I)Lf/a/a/a/d/c/b$b;

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/d/c/b$e;->c:Lf/a/a/a/d/c/b$b;

    invoke-static {p4}, Lf/a/a/a/d/c/b;->z([I)Lf/a/a/a/d/c/b$b;

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/d/c/b$e;->d:Lf/a/a/a/d/c/b$b;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lf/a/a/a/d/c/b$e;->g:I

    iget v1, p0, Lf/a/a/a/d/c/b$e;->e:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lf/a/a/a/d/c/b$e;->a:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public c([BII)I
    .locals 11

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lf/a/a/a/d/c/b$e;->a:Z

    if-eqz v1, :cond_1

    const/4 p1, -0x1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/d/c/b$e;->e([BII)I

    move-result v1

    :goto_0
    if-ge v1, p3, :cond_a

    iget-object v2, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    iget-object v2, v2, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget-object v3, p0, Lf/a/a/a/d/c/b$e;->c:Lf/a/a/a/d/c/b$b;

    invoke-static {v2, v3}, Lf/a/a/a/d/c/b;->A(Lf/a/a/a/e/a;Lf/a/a/a/d/c/b$b;)I

    move-result v2

    const/16 v3, 0x100

    if-ge v2, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    add-int/2addr v1, p2

    iget-object v4, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    iget-object v4, v4, Lf/a/a/a/d/c/b;->k:Lf/a/a/a/d/c/b$d;

    int-to-byte v2, v2

    invoke-virtual {v4, v2}, Lf/a/a/a/d/c/b$d;->a(B)B

    aput-byte v2, p1, v1

    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-le v2, v3, :cond_9

    sget-object v3, Lf/a/a/a/d/c/b;->b:[S

    sget-object v3, Lf/a/a/a/d/c/b;->b:[S

    add-int/lit16 v2, v2, -0x101

    aget-short v2, v3, v2

    ushr-int/lit8 v3, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    int-to-long v5, v3

    iget-object v3, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    invoke-static {v3, v2}, Lf/a/a/a/d/c/b;->q(Lf/a/a/a/d/c/b;I)J

    move-result-wide v2

    add-long/2addr v2, v5

    long-to-int v3, v2

    iget-object v2, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    iget-object v2, v2, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget-object v5, p0, Lf/a/a/a/d/c/b$e;->d:Lf/a/a/a/d/c/b$b;

    invoke-static {v2, v5}, Lf/a/a/a/d/c/b;->A(Lf/a/a/a/e/a;Lf/a/a/a/d/c/b$b;)I

    move-result v2

    sget-object v5, Lf/a/a/a/d/c/b;->c:[I

    aget v2, v5, v2

    ushr-int/lit8 v5, v2, 0x4

    and-int/lit8 v2, v2, 0xf

    int-to-long v5, v5

    iget-object v7, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    invoke-static {v7, v2}, Lf/a/a/a/d/c/b;->q(Lf/a/a/a/d/c/b;I)J

    move-result-wide v7

    add-long/2addr v7, v5

    long-to-int v2, v7

    iget-object v5, p0, Lf/a/a/a/d/c/b$e;->f:[B

    array-length v5, v5

    if-ge v5, v3, :cond_3

    new-array v5, v3, [B

    iput-object v5, p0, Lf/a/a/a/d/c/b$e;->f:[B

    :cond_3
    iput v3, p0, Lf/a/a/a/d/c/b$e;->g:I

    iput v0, p0, Lf/a/a/a/d/c/b$e;->e:I

    iget-object v5, p0, Lf/a/a/a/d/c/b$e;->h:Lf/a/a/a/d/c/b;

    iget-object v5, v5, Lf/a/a/a/d/c/b;->k:Lf/a/a/a/d/c/b$d;

    iget-object v6, p0, Lf/a/a/a/d/c/b$e;->f:[B

    iget-object v7, v5, Lf/a/a/a/d/c/b$d;->a:[B

    array-length v7, v7

    if-gt v2, v7, :cond_8

    iget v7, v5, Lf/a/a/a/d/c/b$d;->b:I

    sub-int v8, v7, v2

    const v9, 0xffff

    and-int/2addr v8, v9

    iget-boolean v10, v5, Lf/a/a/a/d/c/b$d;->c:Z

    if-nez v10, :cond_5

    if-ge v8, v7, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Attempt to read beyond memory: dist="

    invoke-static {p2, v2}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    iget-object v7, v5, Lf/a/a/a/d/c/b$d;->a:[B

    aget-byte v7, v7, v8

    invoke-virtual {v5, v7}, Lf/a/a/a/d/c/b$d;->a(B)B

    aput-byte v7, v6, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v7, v8, 0x1

    and-int/2addr v7, v9

    iget-boolean v10, v5, Lf/a/a/a/d/c/b$d;->c:Z

    if-nez v10, :cond_6

    if-ge v7, v8, :cond_6

    iput-boolean v4, v5, Lf/a/a/a/d/c/b$d;->c:Z

    :cond_6
    move v8, v7

    goto :goto_2

    :cond_7
    add-int v2, p2, v1

    sub-int v3, p3, v1

    invoke-virtual {p0, p1, v2, v3}, Lf/a/a/a/d/c/b$e;->e([BII)I

    move-result v2

    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Illegal distance parameter: "

    invoke-static {p2, v2}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iput-boolean v4, p0, Lf/a/a/a/d/c/b$e;->a:Z

    :cond_a
    move p1, v1

    :goto_3
    return p1
.end method

.method public d()I
    .locals 1

    iget-boolean v0, p0, Lf/a/a/a/d/c/b$e;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lf/a/a/a/d/c/b$e;->b:I

    :goto_0
    return v0
.end method

.method public final e([BII)I
    .locals 2

    iget v0, p0, Lf/a/a/a/d/c/b$e;->g:I

    iget v1, p0, Lf/a/a/a/d/c/b$e;->e:I

    sub-int/2addr v0, v1

    if-lez v0, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lf/a/a/a/d/c/b$e;->f:[B

    iget v1, p0, Lf/a/a/a/d/c/b$e;->e:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf/a/a/a/d/c/b$e;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lf/a/a/a/d/c/b$e;->e:I

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    return p3
.end method
