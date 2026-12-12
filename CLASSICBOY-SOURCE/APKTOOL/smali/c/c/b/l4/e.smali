.class public Lc/c/b/l4/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[F

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/c/b/l4/e;->a:I

    new-array p1, p1, [F

    iput-object p1, p0, Lc/c/b/l4/e;->b:[F

    const/4 p1, 0x0

    iput p1, p0, Lc/c/b/l4/e;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/c/b/l4/e;->d:J

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 9

    iget v0, p0, Lc/c/b/l4/e;->a:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return p1

    :cond_0
    const/4 v2, 0x0

    iget-object v3, p0, Lc/c/b/l4/e;->b:[F

    iget v4, p0, Lc/c/b/l4/e;->c:I

    aput p1, v3, v4

    add-int/2addr v4, v1

    iput v4, p0, Lc/c/b/l4/e;->c:I

    iget-wide v5, p0, Lc/c/b/l4/e;->d:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, p0, Lc/c/b/l4/e;->d:J

    const/4 p1, 0x0

    if-lt v4, v0, :cond_1

    iput p1, p0, Lc/c/b/l4/e;->c:I

    :cond_1
    int-to-long v0, v0

    cmp-long v4, v5, v0

    if-gez v4, :cond_2

    :goto_0
    int-to-long v0, p1

    iget-wide v3, p0, Lc/c/b/l4/e;->d:J

    cmp-long v5, v0, v3

    if-gez v5, :cond_4

    iget-object v0, p0, Lc/c/b/l4/e;->b:[F

    aget v0, v0, p1

    add-float/2addr v2, v0

    long-to-float v0, v3

    div-float/2addr v2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    array-length v0, v3

    :goto_1
    if-ge p1, v0, :cond_3

    aget v1, v3, p1

    add-float/2addr v2, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iget p1, p0, Lc/c/b/l4/e;->a:I

    int-to-float p1, p1

    div-float/2addr v2, p1

    :cond_4
    return v2
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/l4/e;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/c/b/l4/e;->d:J

    return-void
.end method
