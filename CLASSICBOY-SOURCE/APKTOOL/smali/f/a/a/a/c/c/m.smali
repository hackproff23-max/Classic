.class public Lf/a/a/a/c/c/m;
.super Ljava/io/FilterInputStream;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf/a/a/a/c/c/n;


# direct methods
.method public constructor <init>(Lf/a/a/a/c/c/n;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lf/a/a/a/c/c/m;->b:Lf/a/a/a/c/c/n;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 7

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lf/a/a/a/c/c/m;->b:Lf/a/a/a/c/c/n;

    iget-wide v3, v2, Lf/a/a/a/c/c/n;->l:J

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v2, Lf/a/a/a/c/c/n;->l:J

    :cond_0
    return v0
.end method

.method public read([B)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lf/a/a/a/c/c/m;->read([BII)I

    move-result p1

    return p1
.end method

.method public read([BII)I
    .locals 4

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_1

    iget-object p2, p0, Lf/a/a/a/c/c/m;->b:Lf/a/a/a/c/c/n;

    iget-wide v0, p2, Lf/a/a/a/c/c/n;->l:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p2, Lf/a/a/a/c/c/n;->l:J

    :cond_1
    return p1
.end method
