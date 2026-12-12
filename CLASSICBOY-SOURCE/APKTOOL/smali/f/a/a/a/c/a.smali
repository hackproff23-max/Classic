.class public abstract Lf/a/a/a/c/a;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final b:[B

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lf/a/a/a/c/a;->b:[B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lf/a/a/a/c/a;->c:J

    return-void
.end method


# virtual methods
.method public q(I)V
    .locals 4

    int-to-long v0, p1

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lf/a/a/a/c/a;->c:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lf/a/a/a/c/a;->c:J

    :cond_0
    return-void
.end method

.method public read()I
    .locals 3

    iget-object v0, p0, Lf/a/a/a/c/a;->b:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/a;->b:[B

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method
