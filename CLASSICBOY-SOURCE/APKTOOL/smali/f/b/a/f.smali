.class public Lf/b/a/f;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public b:Ljava/io/InputStream;

.field public final c:Lf/b/a/s/a;

.field public d:Ljava/io/IOException;

.field public final e:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf/b/a/f;->d:Ljava/io/IOException;

    const/4 v0, 0x1

    new-array v0, v0, [B

    iput-object v0, p0, Lf/b/a/f;->e:[B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    new-instance p1, Lf/b/a/s/a;

    invoke-direct {p1, p2}, Lf/b/a/s/a;-><init>(I)V

    iput-object p1, p0, Lf/b/a/f;->c:Lf/b/a/s/a;

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    iget-object v0, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lf/b/a/f;->d:Ljava/io/IOException;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0

    :cond_0
    throw v1

    :cond_1
    new-instance v0, Lf/b/a/r;

    const-string v1, "Stream closed"

    invoke-direct {v0, v1}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public read()I
    .locals 3

    iget-object v0, p0, Lf/b/a/f;->e:[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lf/b/a/f;->read([BII)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf/b/a/f;->e:[B

    aget-byte v0, v0, v1

    and-int/lit16 v2, v0, 0xff

    :goto_0
    return v2
.end method

.method public read([BII)I
    .locals 6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lf/b/a/f;->b:Ljava/io/InputStream;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lf/b/a/f;->d:Ljava/io/IOException;

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lf/b/a/f;->c:Lf/b/a/s/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int v1, p3, p2

    :goto_0
    if-ge p2, v1, :cond_2

    aget-byte v2, p1, p2

    iget-object v3, v0, Lf/b/a/s/a;->b:[B

    iget v4, v0, Lf/b/a/s/a;->a:I

    iget v5, v0, Lf/b/a/s/a;->c:I

    add-int/2addr v4, v5

    and-int/lit16 v4, v4, 0xff

    aget-byte v4, v3, v4

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, p1, p2

    add-int/lit8 v2, v5, -0x1

    iput v2, v0, Lf/b/a/s/a;->c:I

    and-int/lit16 v2, v5, 0xff

    aget-byte v4, p1, p2

    aput-byte v4, v3, v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return p3

    :catch_0
    move-exception p1

    iput-object p1, p0, Lf/b/a/f;->d:Ljava/io/IOException;

    throw p1

    :cond_3
    throw v1

    :cond_4
    new-instance p1, Lf/b/a/r;

    const-string p2, "Stream closed"

    invoke-direct {p1, p2}, Lf/b/a/r;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
