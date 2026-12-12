.class public final Lf/b/a/t/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(I[BLf/b/a/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/b/a/t/a;->c:I

    iput v0, p0, Lf/b/a/t/a;->d:I

    iput v0, p0, Lf/b/a/t/a;->e:I

    iput v0, p0, Lf/b/a/t/a;->f:I

    iput v0, p0, Lf/b/a/t/a;->g:I

    iput v0, p0, Lf/b/a/t/a;->h:I

    iput p1, p0, Lf/b/a/t/a;->b:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p3, p1, [B

    iput-object p3, p0, Lf/b/a/t/a;->a:[B

    if-eqz p2, :cond_0

    array-length v1, p2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lf/b/a/t/a;->d:I

    iput p1, p0, Lf/b/a/t/a;->e:I

    iput p1, p0, Lf/b/a/t/a;->c:I

    array-length v1, p2

    sub-int/2addr v1, p1

    invoke-static {p2, v1, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a([BI)I
    .locals 4

    iget v0, p0, Lf/b/a/t/a;->d:I

    iget v1, p0, Lf/b/a/t/a;->c:I

    sub-int v2, v0, v1

    iget v3, p0, Lf/b/a/t/a;->b:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lf/b/a/t/a;->d:I

    :cond_0
    iget-object v0, p0, Lf/b/a/t/a;->a:[B

    invoke-static {v0, v1, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lf/b/a/t/a;->d:I

    iput p1, p0, Lf/b/a/t/a;->c:I

    return v2
.end method

.method public b(II)V
    .locals 4

    if-ltz p1, :cond_3

    iget v0, p0, Lf/b/a/t/a;->e:I

    if-ge p1, v0, :cond_3

    iget v0, p0, Lf/b/a/t/a;->f:I

    iget v1, p0, Lf/b/a/t/a;->d:I

    sub-int/2addr v0, v1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr p2, v0

    iput p2, p0, Lf/b/a/t/a;->g:I

    iput p1, p0, Lf/b/a/t/a;->h:I

    iget p2, p0, Lf/b/a/t/a;->d:I

    sub-int v1, p2, p1

    add-int/lit8 v1, v1, -0x1

    if-lt p1, p2, :cond_0

    iget p1, p0, Lf/b/a/t/a;->b:I

    add-int/2addr v1, p1

    :cond_0
    iget-object p1, p0, Lf/b/a/t/a;->a:[B

    iget p2, p0, Lf/b/a/t/a;->d:I

    add-int/lit8 v2, p2, 0x1

    iput v2, p0, Lf/b/a/t/a;->d:I

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, p1, v1

    aput-byte v1, p1, p2

    iget p1, p0, Lf/b/a/t/a;->b:I

    if-ne v3, p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    iget p1, p0, Lf/b/a/t/a;->e:I

    if-ge p1, v2, :cond_2

    iput v2, p0, Lf/b/a/t/a;->e:I

    :cond_2
    return-void

    :cond_3
    new-instance p1, Lf/b/a/e;

    invoke-direct {p1}, Lf/b/a/e;-><init>()V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
