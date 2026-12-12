.class public Lf/a/a/a/c/c/k;
.super Lf/a/a/a/c/c/f;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lf/b/a/k;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Ljava/lang/Number;

    aput-object v2, v0, v1

    invoke-direct {p0, v0}, Lf/a/a/a/c/c/f;-><init>([Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/InputStream;JLf/a/a/a/c/c/e;[BI)Ljava/io/InputStream;
    .locals 7

    iget-object p5, p5, Lf/a/a/a/c/c/e;->d:[B

    if-eqz p5, :cond_6

    array-length p6, p5

    const/4 v0, 0x1

    if-lt p6, v0, :cond_5

    const/4 p6, 0x0

    aget-byte v5, p5, p6

    const/4 p6, 0x4

    invoke-static {p5, v0, p6}, Lc/c/b/a3;->i([BII)J

    move-result-wide v0

    long-to-int v6, v0

    const p5, 0x7ffffff0

    if-gt v6, p5, :cond_4

    sget p1, Lf/b/a/l;->b:I

    if-ltz v6, :cond_3

    if-gt v6, p5, :cond_3

    and-int/lit16 p1, v5, 0xff

    const/16 p5, 0xe0

    if-gt p1, p5, :cond_2

    rem-int/lit8 p1, p1, 0x2d

    div-int/lit8 p5, p1, 0x9

    mul-int/lit8 v0, p5, 0x9

    sub-int/2addr p1, v0

    if-ltz p1, :cond_1

    const/16 v0, 0x8

    if-gt p1, v0, :cond_1

    if-ltz p5, :cond_1

    if-gt p5, p6, :cond_1

    invoke-static {v6}, Lf/b/a/l;->q(I)I

    move-result p6

    div-int/lit16 p6, p6, 0x400

    add-int/lit8 p6, p6, 0xa

    const/16 v0, 0x600

    add-int/2addr p1, p5

    shl-int p1, v0, p1

    div-int/lit16 p1, p1, 0x400

    add-int/2addr p1, p6

    if-gt p1, p7, :cond_0

    new-instance p1, Lf/b/a/l;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-direct/range {v1 .. v6}, Lf/b/a/l;-><init>(Ljava/io/InputStream;JBI)V

    return-object p1

    :cond_0
    new-instance p2, Lf/a/a/a/a;

    int-to-long p3, p1

    invoke-direct {p2, p3, p4, p7}, Lf/a/a/a/a;-><init>(JI)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid lc or lp"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lf/b/a/e;

    const-string p2, "Invalid LZMA properties byte"

    invoke-direct {p1, p2}, Lf/b/a/e;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lf/b/a/p;

    const-string p2, "LZMA dictionary is too big for this implementation"

    invoke-direct {p1, p2}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Dictionary larger than 4GiB maximum size used in "

    invoke-static {p3, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "LZMA properties too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing LZMA properties"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Lf/a/a/a/c/c/e;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    iget-object p2, p1, Lf/a/a/a/c/c/e;->d:[B

    if-eqz p2, :cond_5

    array-length v0, p2

    const/4 v1, 0x1

    if-lt v0, v1, :cond_4

    const/4 v0, 0x0

    aget-byte p2, p2, v0

    and-int/lit16 p2, p2, 0xff

    div-int/lit8 v0, p2, 0x2d

    mul-int/lit8 v2, v0, 0x9

    mul-int/lit8 v2, v2, 0x5

    sub-int/2addr p2, v2

    div-int/lit8 v2, p2, 0x9

    mul-int/lit8 v3, v2, 0x9

    sub-int/2addr p2, v3

    new-instance v3, Lf/b/a/k;

    invoke-direct {v3}, Lf/b/a/k;-><init>()V

    if-ltz v0, :cond_3

    const/4 v4, 0x4

    if-gt v0, v4, :cond_3

    if-ltz p2, :cond_2

    if-ltz v2, :cond_2

    if-gt p2, v4, :cond_2

    if-gt v2, v4, :cond_2

    add-int v0, p2, v2

    if-gt v0, v4, :cond_2

    iget-object p1, p1, Lf/a/a/a/c/c/e;->d:[B

    invoke-static {p1, v1, v4}, Lc/c/b/a3;->i([BII)J

    move-result-wide p1

    long-to-int p2, p1

    const-string p1, " B"

    const/16 v0, 0x1000

    if-lt p2, v0, :cond_1

    const/high16 v0, 0x30000000

    if-gt p2, v0, :cond_0

    iput p2, v3, Lf/b/a/k;->d:I

    return-object v3

    :cond_0
    new-instance v0, Lf/b/a/p;

    const-string v1, "LZMA2 dictionary size must not exceed 768 MiB: "

    invoke-static {v1, p2, p1}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lf/b/a/p;

    const-string v1, "LZMA2 dictionary size must be at least 4 KiB: "

    invoke-static {v1, p2, p1}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Lf/b/a/p;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lc + lp must not exceed 4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " + "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lf/b/a/p;

    const-string p2, "pb must not exceed 4: "

    invoke-static {p2, v0}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lf/b/a/p;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "LZMA properties too short"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Missing LZMA properties"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
