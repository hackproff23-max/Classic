.class public Lf/a/a/a/c/d/e0$b;
.super Ljava/io/InputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf/a/a/a/c/d/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/io/InputStream;

.field public final c:J

.field public d:J

.field public final synthetic e:Lf/a/a/a/c/d/e0;


# direct methods
.method public constructor <init>(Lf/a/a/a/c/d/e0;Ljava/io/InputStream;J)V
    .locals 2

    iput-object p1, p0, Lf/a/a/a/c/d/e0$b;->e:Lf/a/a/a/c/d/e0;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a/a/a/c/d/e0$b;->d:J

    iput-wide p3, p0, Lf/a/a/a/c/d/e0$b;->c:J

    iput-object p2, p0, Lf/a/a/a/c/d/e0$b;->b:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 5

    iget-wide v0, p0, Lf/a/a/a/c/d/e0$b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v2, p0, Lf/a/a/a/c/d/e0$b;->d:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/e0$b;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public read()I
    .locals 7

    iget-wide v0, p0, Lf/a/a/a/c/d/e0$b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v2, p0, Lf/a/a/a/c/d/e0$b;->d:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/e0$b;->b:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    iget-wide v1, p0, Lf/a/a/a/c/d/e0$b;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lf/a/a/a/c/d/e0$b;->d:J

    iget-object v1, p0, Lf/a/a/a/c/d/e0$b;->e:Lf/a/a/a/c/d/e0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lf/a/a/a/c/a;->q(I)V

    iget-object v1, p0, Lf/a/a/a/c/d/e0$b;->e:Lf/a/a/a/c/d/e0;

    iget-object v1, v1, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v5, v1, Lf/a/a/a/c/d/e0$c;->e:J

    add-long/2addr v5, v3

    iput-wide v5, v1, Lf/a/a/a/c/d/e0$c;->e:J

    return v0
.end method

.method public read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lf/a/a/a/c/d/e0$b;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 8

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-wide v0, p0, Lf/a/a/a/c/d/e0$b;->c:J

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    cmp-long v5, v0, v2

    if-ltz v5, :cond_1

    iget-wide v5, p0, Lf/a/a/a/c/d/e0$b;->d:J

    cmp-long v7, v5, v0

    if-ltz v7, :cond_1

    return v4

    :cond_1
    cmp-long v5, v0, v2

    if-ltz v5, :cond_2

    int-to-long v2, p3

    iget-wide v5, p0, Lf/a/a/a/c/d/e0$b;->d:J

    sub-long/2addr v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    int-to-long v0, p3

    :goto_0
    iget-object p3, p0, Lf/a/a/a/c/d/e0$b;->b:Ljava/io/InputStream;

    long-to-int v1, v0

    invoke-virtual {p3, p1, p2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ne p1, v4, :cond_3

    return v4

    :cond_3
    iget-wide p2, p0, Lf/a/a/a/c/d/e0$b;->d:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lf/a/a/a/c/d/e0$b;->d:J

    iget-object p2, p0, Lf/a/a/a/c/d/e0$b;->e:Lf/a/a/a/c/d/e0;

    invoke-virtual {p2, p1}, Lf/a/a/a/c/a;->q(I)V

    iget-object p2, p0, Lf/a/a/a/c/d/e0$b;->e:Lf/a/a/a/c/d/e0;

    iget-object p2, p2, Lf/a/a/a/c/d/e0;->n:Lf/a/a/a/c/d/e0$c;

    iget-wide v2, p2, Lf/a/a/a/c/d/e0$c;->e:J

    add-long/2addr v2, v0

    iput-wide v2, p2, Lf/a/a/a/c/d/e0$c;->e:J

    return p1
.end method

.method public skip(J)J
    .locals 5

    iget-wide v0, p0, Lf/a/a/a/c/d/e0$b;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    iget-wide v2, p0, Lf/a/a/a/c/d/e0$b;->d:J

    sub-long/2addr v0, v2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/e0$b;->b:Ljava/io/InputStream;

    invoke-static {v0, p1, p2}, Lf/a/a/a/e/f;->b(Ljava/io/InputStream;J)J

    move-result-wide p1

    iget-wide v0, p0, Lf/a/a/a/c/d/e0$b;->d:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lf/a/a/a/c/d/e0$b;->d:J

    return-wide p1
.end method
