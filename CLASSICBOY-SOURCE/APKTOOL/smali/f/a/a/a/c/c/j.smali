.class public Lf/a/a/a/c/c/j;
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
    .locals 0

    :try_start_0
    invoke-virtual {p0, p5}, Lf/a/a/a/c/c/j;->c(Lf/a/a/a/c/c/e;)I

    move-result p1

    invoke-static {p1}, Lf/b/a/j;->z(I)I

    move-result p3

    div-int/lit16 p3, p3, 0x400

    add-int/lit8 p3, p3, 0x68

    if-gt p3, p7, :cond_0

    new-instance p3, Lf/b/a/j;

    sget-object p4, Lf/b/a/c;->b:Lf/b/a/c;

    const/4 p5, 0x0

    invoke-direct {p3, p2, p1, p5, p4}, Lf/b/a/j;-><init>(Ljava/io/InputStream;I[BLf/b/a/c;)V

    return-object p3

    :cond_0
    new-instance p1, Lf/a/a/a/a;

    int-to-long p2, p3

    invoke-direct {p1, p2, p3, p7}, Lf/a/a/a/a;-><init>(JI)V

    throw p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public b(Lf/a/a/a/c/c/e;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lf/a/a/a/c/c/j;->c(Lf/a/a/a/c/c/e;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lf/a/a/a/c/c/e;)I
    .locals 2

    iget-object p1, p1, Lf/a/a/a/c/c/e;->d:[B

    if-eqz p1, :cond_4

    array-length v0, p1

    const/4 v1, 0x1

    if-lt v0, v1, :cond_3

    const/4 v0, 0x0

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    and-int/lit8 v0, p1, -0x40

    if-nez v0, :cond_2

    const/16 v0, 0x28

    if-gt p1, v0, :cond_1

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    and-int/lit8 v0, p1, 0x1

    or-int/lit8 v0, v0, 0x2

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0xb

    shl-int p1, v0, p1

    return p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Dictionary larger than 4GiB maximum size"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unsupported LZMA2 property bits"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "LZMA2 properties too short"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Missing LZMA2 properties"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
