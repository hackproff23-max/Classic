.class public Lf/a/a/a/c/d/d0;
.super Ljava/util/zip/ZipEntry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/c/d/d0$b;
    }
.end annotation


# static fields
.field public static final b:[B

.field public static final c:[Lf/a/a/a/c/d/j0;


# instance fields
.field public d:I

.field public e:J

.field public f:I

.field public g:I

.field public h:J

.field public i:[Lf/a/a/a/c/d/j0;

.field public j:Lf/a/a/a/c/d/q;

.field public k:Ljava/lang/String;

.field public l:Lf/a/a/a/c/d/j;

.field public m:J

.field public n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lf/a/a/a/c/d/d0;->b:[B

    new-array v0, v0, [Lf/a/a/a/c/d/j0;

    sput-object v0, Lf/a/a/a/c/d/d0;->c:[Lf/a/a/a/c/d/j0;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const-string v0, ""

    invoke-direct {p0, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lf/a/a/a/c/d/d0;->d:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lf/a/a/a/c/d/d0;->e:J

    const/4 v3, 0x0

    iput v3, p0, Lf/a/a/a/c/d/d0;->f:I

    iput v3, p0, Lf/a/a/a/c/d/d0;->g:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lf/a/a/a/c/d/d0;->h:J

    const/4 v3, 0x0

    iput-object v3, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    iput-object v3, p0, Lf/a/a/a/c/d/d0;->k:Ljava/lang/String;

    new-instance v3, Lf/a/a/a/c/d/j;

    invoke-direct {v3}, Lf/a/a/a/c/d/j;-><init>()V

    iput-object v3, p0, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iput-wide v1, p0, Lf/a/a/a/c/d/d0;->m:J

    iput-wide v1, p0, Lf/a/a/a/c/d/d0;->n:J

    invoke-virtual {p0, v0}, Lf/a/a/a/c/d/d0;->i(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lf/a/a/a/c/d/j0;)V
    .locals 6

    instance-of v0, p1, Lf/a/a/a/c/d/q;

    if-eqz v0, :cond_0

    check-cast p1, Lf/a/a/a/c/d/q;

    iput-object p1, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-array v0, v2, [Lf/a/a/a/c/d/j0;

    aput-object p1, v0, v1

    iput-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/a/a/a/c/d/d0;->d(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf/a/a/a/c/d/d0;->f(Lf/a/a/a/c/d/m0;)V

    :cond_2
    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    array-length v3, v0

    add-int/2addr v3, v2

    new-array v4, v3, [Lf/a/a/a/c/d/j0;

    array-length v5, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v3, v2

    aput-object p1, v4, v3

    iput-object v4, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    :goto_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->g()V

    return-void
.end method

.method public final b()[Lf/a/a/a/c/d/j0;
    .locals 5

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    if-nez v0, :cond_0

    sget-object v0, Lf/a/a/a/c/d/d0;->c:[Lf/a/a/a/c/d/j0;

    goto :goto_0

    :cond_0
    new-array v2, v2, [Lf/a/a/a/c/d/j0;

    aput-object v0, v2, v1

    move-object v0, v2

    :goto_0
    return-object v0

    :cond_1
    iget-object v3, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    if-eqz v3, :cond_2

    array-length v3, v0

    add-int/2addr v3, v2

    new-array v2, v3, [Lf/a/a/a/c/d/j0;

    array-length v4, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    array-length v0, v0

    iget-object v1, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    aput-object v1, v2, v0

    move-object v0, v2

    :cond_2
    return-object v0
.end method

.method public c()[B
    .locals 11

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->b()[Lf/a/a/a/c/d/j0;

    move-result-object v0

    sget-object v1, Lf/a/a/a/c/d/h;->a:Ljava/util/Map;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v1, v0, v1

    instance-of v1, v1, Lf/a/a/a/c/d/q;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v4, v0

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, -0x1

    :cond_1
    mul-int/lit8 v5, v4, 0x4

    array-length v6, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v0, v7

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->g()Lf/a/a/a/c/d/m0;

    move-result-object v8

    iget v8, v8, Lf/a/a/a/c/d/m0;->b:I

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-array v5, v5, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v4, :cond_4

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v8

    invoke-virtual {v8}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->g()Lf/a/a/a/c/d/m0;

    move-result-object v8

    invoke-virtual {v8}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v8

    add-int/lit8 v10, v7, 0x2

    invoke-static {v8, v3, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x4

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->c()[B

    move-result-object v8

    if-eqz v8, :cond_3

    array-length v9, v8

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lf/a/a/a/c/d/j0;->c()[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    invoke-static {v0, v3, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-object v5
.end method

.method public clone()Ljava/lang/Object;
    .locals 3

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/a/a/a/c/d/d0;

    iget v1, p0, Lf/a/a/a/c/d/d0;->f:I

    iput v1, v0, Lf/a/a/a/c/d/d0;->f:I

    iget-wide v1, p0, Lf/a/a/a/c/d/d0;->h:J

    iput-wide v1, v0, Lf/a/a/a/c/d/d0;->h:J

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->b()[Lf/a/a/a/c/d/j0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lf/a/a/a/c/d/d0;->h([Lf/a/a/a/c/d/j0;)V

    return-object v0
.end method

.method public d(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;
    .locals 5

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    if-eqz v0, :cond_1

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v4

    invoke-virtual {p1, v4}, Lf/a/a/a/c/d/m0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final e([Lf/a/a/a/c/d/j0;Z)V
    .locals 7

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lf/a/a/a/c/d/d0;->h([Lf/a/a/a/c/d/j0;)V

    goto :goto_5

    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p1, v2

    instance-of v4, v3, Lf/a/a/a/c/d/q;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v4

    invoke-virtual {p0, v4}, Lf/a/a/a/c/d/d0;->d(Lf/a/a/a/c/d/m0;)Lf/a/a/a/c/d/j0;

    move-result-object v4

    :goto_1
    if-nez v4, :cond_2

    invoke-virtual {p0, v3}, Lf/a/a/a/c/d/d0;->a(Lf/a/a/a/c/d/j0;)V

    goto :goto_4

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {v3}, Lf/a/a/a/c/d/j0;->f()[B

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Lf/a/a/a/c/d/j0;->c()[B

    move-result-object v3

    :goto_2
    if-eqz p2, :cond_4

    :try_start_0
    array-length v5, v3

    invoke-interface {v4, v3, v1, v5}, Lf/a/a/a/c/d/j0;->e([BII)V

    goto :goto_4

    :cond_4
    array-length v5, v3

    invoke-interface {v4, v3, v1, v5}, Lf/a/a/a/c/d/j0;->d([BII)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    new-instance v5, Lf/a/a/a/c/d/r;

    invoke-direct {v5}, Lf/a/a/a/c/d/r;-><init>()V

    invoke-interface {v4}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v6

    iput-object v6, v5, Lf/a/a/a/c/d/r;->b:Lf/a/a/a/c/d/m0;

    if-eqz p2, :cond_5

    invoke-virtual {v5, v3}, Lf/a/a/a/c/d/r;->i([B)V

    invoke-interface {v4}, Lf/a/a/a/c/d/j0;->c()[B

    move-result-object v3

    invoke-virtual {v5, v3}, Lf/a/a/a/c/d/r;->h([B)V

    goto :goto_3

    :cond_5
    invoke-interface {v4}, Lf/a/a/a/c/d/j0;->f()[B

    move-result-object v6

    invoke-virtual {v5, v6}, Lf/a/a/a/c/d/r;->i([B)V

    invoke-virtual {v5, v3}, Lf/a/a/a/c/d/r;->h([B)V

    :goto_3
    invoke-interface {v4}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v3

    invoke-virtual {p0, v3}, Lf/a/a/a/c/d/d0;->f(Lf/a/a/a/c/d/m0;)V

    invoke-virtual {p0, v5}, Lf/a/a/a/c/d/d0;->a(Lf/a/a/a/c/d/j0;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->g()V

    :goto_5
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_9

    const-class v2, Lf/a/a/a/c/d/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto/16 :goto_3

    :cond_1
    check-cast p1, Lf/a/a/a/c/d/d0;

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    return v1

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getComment()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getTime()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, p0, Lf/a/a/a/c/d/d0;->f:I

    iget v3, p1, Lf/a/a/a/c/d/d0;->f:I

    if-ne v2, v3, :cond_8

    iget v2, p0, Lf/a/a/a/c/d/d0;->g:I

    iget v3, p1, Lf/a/a/a/c/d/d0;->g:I

    if-ne v2, v3, :cond_8

    iget-wide v2, p0, Lf/a/a/a/c/d/d0;->h:J

    iget-wide v4, p1, Lf/a/a/a/c/d/d0;->h:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    iget v2, p0, Lf/a/a/a/c/d/d0;->d:I

    iget v3, p1, Lf/a/a/a/c/d/d0;->d:I

    if-ne v2, v3, :cond_8

    iget-wide v2, p0, Lf/a/a/a/c/d/d0;->e:J

    iget-wide v4, p1, Lf/a/a/a/c/d/d0;->e:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCrc()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getCompressedSize()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->c()[B

    move-result-object v2

    invoke-virtual {p1}, Lf/a/a/a/c/d/d0;->c()[B

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v2

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    sget-object v2, Lf/a/a/a/c/d/d0;->b:[B

    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lf/a/a/a/c/d/d0;->b:[B

    :goto_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-wide v2, p0, Lf/a/a/a/c/d/d0;->m:J

    iget-wide v4, p1, Lf/a/a/a/c/d/d0;->m:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    iget-wide v2, p0, Lf/a/a/a/c/d/d0;->n:J

    iget-wide v4, p1, Lf/a/a/a/c/d/d0;->n:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_8

    iget-object v2, p0, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    iget-object p1, p1, Lf/a/a/a/c/d/d0;->l:Lf/a/a/a/c/d/j;

    invoke-virtual {v2, p1}, Lf/a/a/a/c/d/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    return v0

    :cond_9
    :goto_3
    return v1
.end method

.method public f(Lf/a/a/a/c/d/m0;)V
    .locals 6

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    if-eqz v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-interface {v4}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v5

    invoke-virtual {p1, v5}, Lf/a/a/a/c/d/m0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    array-length p1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq p1, v1, :cond_2

    sget-object p1, Lf/a/a/a/c/d/d0;->c:[Lf/a/a/a/c/d/j0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lf/a/a/a/c/d/j0;

    iput-object p1, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->g()V

    return-void

    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method

.method public g()V
    .locals 11

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->b()[Lf/a/a/a/c/d/j0;

    move-result-object v0

    sget-object v1, Lf/a/a/a/c/d/h;->a:Ljava/util/Map;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_0

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v1, v0, v1

    instance-of v1, v1, Lf/a/a/a/c/d/q;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    array-length v4, v0

    if-eqz v1, :cond_1

    add-int/lit8 v4, v4, -0x1

    :cond_1
    mul-int/lit8 v5, v4, 0x4

    array-length v6, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_2

    aget-object v8, v0, v7

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->b()Lf/a/a/a/c/d/m0;

    move-result-object v8

    iget v8, v8, Lf/a/a/a/c/d/m0;->b:I

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    new-array v5, v5, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v6, v4, :cond_4

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->a()Lf/a/a/a/c/d/m0;

    move-result-object v8

    invoke-virtual {v8}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->b()Lf/a/a/a/c/d/m0;

    move-result-object v8

    invoke-virtual {v8}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v8

    add-int/lit8 v10, v7, 0x2

    invoke-static {v8, v3, v5, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v7, v7, 0x4

    aget-object v8, v0, v6

    invoke-interface {v8}, Lf/a/a/a/c/d/j0;->f()[B

    move-result-object v8

    if-eqz v8, :cond_3

    array-length v9, v8

    invoke-static {v8, v3, v5, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v8, v8

    add-int/2addr v7, v8

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    array-length v1, v0

    sub-int/2addr v1, v2

    aget-object v0, v0, v1

    invoke-interface {v0}, Lf/a/a/a/c/d/j0;->f()[B

    move-result-object v0

    if-eqz v0, :cond_5

    array-length v1, v0

    invoke-static {v0, v3, v5, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-super {p0, v5}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    return-void
.end method

.method public getMethod()I
    .locals 1

    iget v0, p0, Lf/a/a/a/c/d/d0;->d:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/d0;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lf/a/a/a/c/d/d0;->e:J

    return-wide v0
.end method

.method public h([Lf/a/a/a/c/d/j0;)V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    instance-of v4, v3, Lf/a/a/a/c/d/q;

    if-eqz v4, :cond_0

    check-cast v3, Lf/a/a/a/c/d/q;

    iput-object v3, p0, Lf/a/a/a/c/d/d0;->j:Lf/a/a/a/c/d/q;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lf/a/a/a/c/d/d0;->c:[Lf/a/a/a/c/d/j0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lf/a/a/a/c/d/j0;

    iput-object p1, p0, Lf/a/a/a/c/d/d0;->i:[Lf/a/a/a/c/d/j0;

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->g()V

    return-void
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, Lf/a/a/a/c/d/d0;->g:I

    if-nez v0, :cond_0

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x5c

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lf/a/a/a/c/d/d0;->k:Ljava/lang/String;

    return-void
.end method

.method public isDirectory()Z
    .locals 2

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setExtra([B)V
    .locals 3

    :try_start_0
    sget-object v0, Lf/a/a/a/c/d/d0$b;->b:Lf/a/a/a/c/d/d0$b;

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lf/a/a/a/c/d/h;->b([BZLf/a/a/a/c/d/g;)[Lf/a/a/a/c/d/j0;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lf/a/a/a/c/d/d0;->e([Lf/a/a/a/c/d/j0;Z)V
    :try_end_0
    .catch Ljava/util/zip/ZipException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error parsing extra fields for entry: "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lf/a/a/a/c/d/d0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/zip/ZipException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public setMethod(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Lf/a/a/a/c/d/d0;->d:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ZIP compression method can not be negative: "

    invoke-static {v1, p1}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setSize(J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_0

    iput-wide p1, p0, Lf/a/a/a/c/d/d0;->e:J

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid entry size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
