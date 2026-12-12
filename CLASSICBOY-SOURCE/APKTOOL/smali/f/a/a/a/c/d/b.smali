.class public Lf/a/a/a/c/d/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final b:Lf/a/a/a/c/d/m0;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/util/zip/CRC32;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x756e

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/b;->b:Lf/a/a/a/c/d/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/a/a/a/c/d/b;->c:I

    iput v0, p0, Lf/a/a/a/c/d/b;->d:I

    iput v0, p0, Lf/a/a/a/c/d/b;->e:I

    const-string v1, ""

    iput-object v1, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    iput-boolean v0, p0, Lf/a/a/a/c/d/b;->g:Z

    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/b;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    array-length v1, v1

    add-int/lit8 v1, v1, 0xe

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/b;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf/a/a/a/c/d/b;

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v1, v0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public d([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/b;->e([BII)V

    return-void
.end method

.method public e([BII)V
    .locals 5

    invoke-static {p1, p2}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v0

    add-int/lit8 p3, p3, -0x4

    new-array v2, p3, [B

    add-int/lit8 p2, p2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, p2, v2, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    iget-object p1, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {p1, v2}, Ljava/util/zip/CRC32;->update([B)V

    iget-object p1, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide p1

    cmp-long v4, v0, p1

    if-nez v4, :cond_3

    invoke-static {v2, v3}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p1

    const/4 p2, 0x2

    invoke-static {v2, p2}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v0

    long-to-int p2, v0

    new-array v0, p2, [B

    const/4 v1, 0x6

    invoke-static {v2, v1}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    iput v1, p0, Lf/a/a/a/c/d/b;->d:I

    const/16 v1, 0x8

    invoke-static {v2, v1}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v1

    iput v1, p0, Lf/a/a/a/c/d/b;->e:I

    if-nez p2, :cond_0

    const-string p2, ""

    iput-object p2, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    sub-int/2addr p3, v1

    if-gt p2, p3, :cond_2

    invoke-static {v2, v1, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    iput-object p2, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    :goto_0
    and-int/lit16 p2, p1, 0x4000

    if-eqz p2, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lf/a/a/a/c/d/b;->g:Z

    iget p2, p0, Lf/a/a/a/c/d/b;->c:I

    invoke-virtual {p0, p2}, Lf/a/a/a/c/d/b;->h(I)I

    move-result p2

    iput p2, p0, Lf/a/a/a/c/d/b;->c:I

    invoke-virtual {p0, p1}, Lf/a/a/a/c/d/b;->h(I)I

    move-result p1

    iput p1, p0, Lf/a/a/a/c/d/b;->c:I

    return-void

    :cond_2
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p3, "Bad symbolic link name length "

    const-string v0, " in ASI extra field"

    invoke-static {p3, p2, v0}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p3, Ljava/util/zip/ZipException;

    const-string v2, "Bad CRC checksum, expected "

    invoke-static {v2}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instead of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public f()[B
    .locals 8

    invoke-virtual {p0}, Lf/a/a/a/c/d/b;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    iget v0, v0, Lf/a/a/a/c/d/m0;->b:I

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    new-array v2, v0, [B

    iget v3, p0, Lf/a/a/a/c/d/b;->c:I

    invoke-static {v3}, Lf/a/a/a/c/d/m0;->b(I)[B

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v4, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    array-length v6, v3

    int-to-long v6, v6

    invoke-static {v6, v7}, Lf/a/a/a/c/d/k0;->b(J)[B

    move-result-object v6

    invoke-static {v6, v4, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lf/a/a/a/c/d/b;->d:I

    invoke-static {v6}, Lf/a/a/a/c/d/m0;->b(I)[B

    move-result-object v6

    const/4 v7, 0x6

    invoke-static {v6, v4, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v6, p0, Lf/a/a/a/c/d/b;->e:I

    invoke-static {v6}, Lf/a/a/a/c/d/m0;->b(I)[B

    move-result-object v6

    const/16 v7, 0x8

    invoke-static {v6, v4, v2, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v5, 0xa

    array-length v6, v3

    invoke-static {v3, v4, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->reset()V

    iget-object v3, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    iget-object v3, p0, Lf/a/a/a/c/d/b;->h:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v5

    add-int/lit8 v3, v0, 0x4

    new-array v3, v3, [B

    invoke-static {v5, v6}, Lf/a/a/a/c/d/k0;->b(J)[B

    move-result-object v5

    invoke-static {v5, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/b;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    return-object v0
.end method

.method public h(I)I
    .locals 3

    iget-object v0, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const v0, 0xa000

    goto :goto_2

    :cond_1
    iget-boolean v0, p0, Lf/a/a/a/c/d/b;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf/a/a/a/c/d/b;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    goto :goto_2

    :cond_4
    const v0, 0x8000

    :goto_2
    and-int/lit16 p1, p1, 0xfff

    or-int/2addr p1, v0

    return p1
.end method
