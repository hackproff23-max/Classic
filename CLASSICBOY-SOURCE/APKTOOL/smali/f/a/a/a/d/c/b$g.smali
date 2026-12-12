.class public Lf/a/a/a/d/c/b$g;
.super Lf/a/a/a/d/c/b$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/d/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public final synthetic c:Lf/a/a/a/d/c/b;


# direct methods
.method public constructor <init>(Lf/a/a/a/d/c/b;JLf/a/a/a/d/c/b$a;)V
    .locals 0

    iput-object p1, p0, Lf/a/a/a/d/c/b$g;->c:Lf/a/a/a/d/c/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lf/a/a/a/d/c/b$c;-><init>(Lf/a/a/a/d/c/b$a;)V

    iput-wide p2, p0, Lf/a/a/a/d/c/b$g;->a:J

    return-void
.end method


# virtual methods
.method public a()I
    .locals 9

    iget-wide v0, p0, Lf/a/a/a/d/c/b$g;->a:J

    iget-wide v2, p0, Lf/a/a/a/d/c/b$g;->b:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lf/a/a/a/d/c/b$g;->c:Lf/a/a/a/d/c/b;

    iget-object v2, v2, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget v3, v2, Lf/a/a/a/e/a;->f:I

    int-to-long v3, v3

    iget-object v2, v2, Lf/a/a/a/e/a;->c:Lf/a/a/a/e/e;

    invoke-virtual {v2}, Ljava/io/FilterInputStream;->available()I

    move-result v2

    int-to-long v5, v2

    const-wide/16 v7, 0x8

    mul-long v5, v5, v7

    add-long/2addr v5, v3

    div-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public b()Z
    .locals 5

    iget-wide v0, p0, Lf/a/a/a/d/c/b$g;->b:J

    iget-wide v2, p0, Lf/a/a/a/d/c/b$g;->a:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c([BII)I
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return v0

    :cond_0
    iget-wide v1, p0, Lf/a/a/a/d/c/b$g;->a:J

    iget-wide v3, p0, Lf/a/a/a/d/c/b$g;->b:J

    sub-long/2addr v1, v3

    int-to-long v3, p3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int p3, v1

    :goto_0
    if-ge v0, p3, :cond_4

    iget-object v1, p0, Lf/a/a/a/d/c/b$g;->c:Lf/a/a/a/d/c/b;

    iget-object v2, v1, Lf/a/a/a/d/c/b;->i:Lf/a/a/a/e/a;

    iget v2, v2, Lf/a/a/a/e/a;->f:I

    if-lez v2, :cond_1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lf/a/a/a/d/c/b;->q(Lf/a/a/a/d/c/b;I)J

    move-result-wide v1

    long-to-int v2, v1

    int-to-byte v1, v2

    add-int v2, p2, v0

    iget-object v3, p0, Lf/a/a/a/d/c/b$g;->c:Lf/a/a/a/d/c/b;

    iget-object v3, v3, Lf/a/a/a/d/c/b;->k:Lf/a/a/a/d/c/b$d;

    invoke-virtual {v3, v1}, Lf/a/a/a/d/c/b$d;->a(B)B

    aput-byte v1, p1, v2

    const/4 v1, 0x1

    goto :goto_2

    :cond_1
    iget-object v1, v1, Lf/a/a/a/d/c/b;->j:Ljava/io/InputStream;

    add-int v2, p2, v0

    sub-int v3, p3, v0

    invoke-virtual {v1, p1, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_3

    iget-object v3, p0, Lf/a/a/a/d/c/b$g;->c:Lf/a/a/a/d/c/b;

    iget-object v3, v3, Lf/a/a/a/d/c/b;->k:Lf/a/a/a/d/c/b$d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v2

    :goto_1
    add-int v5, v2, v1

    if-ge v4, v5, :cond_2

    aget-byte v5, p1, v4

    invoke-virtual {v3, v5}, Lf/a/a/a/d/c/b$d;->a(B)B

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-wide v2, p0, Lf/a/a/a/d/c/b$g;->b:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lf/a/a/a/d/c/b$g;->b:J

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/io/EOFException;

    const-string p2, "Truncated Deflate64 Stream"

    invoke-direct {p1, p2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    return p3
.end method

.method public d()I
    .locals 5

    iget-wide v0, p0, Lf/a/a/a/d/c/b$g;->b:J

    iget-wide v2, p0, Lf/a/a/a/d/c/b$g;->a:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method
