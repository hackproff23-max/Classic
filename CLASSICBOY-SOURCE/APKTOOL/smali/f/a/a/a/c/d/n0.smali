.class public abstract Lf/a/a/a/c/d/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x2100

    invoke-static {v0, v1}, Lf/a/a/a/c/d/k0;->b(J)[B

    return-void
.end method

.method public static a([B)[B
    .locals 1

    if-eqz p0, :cond_0

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lf/a/a/a/c/d/a;[B)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v1, p1}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    iget-wide v3, p0, Lf/a/a/a/c/d/a;->b:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    :try_start_0
    sget-object p1, Lf/a/a/a/c/d/i0;->a:Lf/a/a/a/c/d/h0;

    iget-object p0, p0, Lf/a/a/a/c/d/a;->c:[B

    if-eqz p0, :cond_0

    array-length v1, p0

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    check-cast p1, Lf/a/a/a/c/d/l;

    invoke-virtual {p1, v2}, Lf/a/a/a/c/d/l;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static c([B)[B
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    div-int/lit8 v2, v2, 0x2

    if-ge v1, v2, :cond_0

    aget-byte v2, p0, v1

    sub-int v3, v0, v1

    aget-byte v4, p0, v3

    aput-byte v4, p0, v1

    aput-byte v2, p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static d(B)I
    .locals 0

    if-ltz p0, :cond_0

    return p0

    :cond_0
    add-int/lit16 p0, p0, 0x100

    return p0
.end method

.method public static e(Lf/a/a/a/c/d/d0;)Z
    .locals 2

    iget p0, p0, Lf/a/a/a/c/d/d0;->d:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    sget-object v1, Lf/a/a/a/c/d/l0;->c:Lf/a/a/a/c/d/l0;

    if-eq p0, v0, :cond_1

    sget-object v1, Lf/a/a/a/c/d/l0;->h:Lf/a/a/a/c/d/l0;

    const/4 v1, 0x6

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    sget-object v1, Lf/a/a/a/c/d/l0;->k:Lf/a/a/a/c/d/l0;

    const/16 v1, 0x9

    if-eq p0, v1, :cond_1

    sget-object v1, Lf/a/a/a/c/d/l0;->m:Lf/a/a/a/c/d/l0;

    const/16 v1, 0xc

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static f(I)B
    .locals 3

    const/16 v0, 0xff

    if-gt p0, v0, :cond_1

    if-ltz p0, :cond_1

    const/16 v0, 0x80

    if-ge p0, v0, :cond_0

    int-to-byte p0, p0

    return p0

    :cond_0
    add-int/lit16 p0, p0, -0x100

    int-to-byte p0, p0

    return p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can only convert non-negative integers between [0,255] to byte: ["

    const-string v2, "]"

    invoke-static {v1, p0, v2}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
