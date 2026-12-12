.class public abstract Lf/a/a/a/c/d/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# instance fields
.field public b:J

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Lf/a/a/a/c/d/m0;
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/a;->g()Lf/a/a/a/c/d/m0;

    move-result-object v0

    return-object v0
.end method

.method public c()[B
    .locals 4

    iget-object v0, p0, Lf/a/a/a/c/d/a;->d:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/a/a/a/c/d/a;->h()V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lf/a/a/a/c/d/a;->d:[B

    if-eqz v1, :cond_1

    array-length v0, v1

    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v2

    :cond_1
    return-object v0
.end method

.method public d([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/a;->e([BII)V

    return-void
.end method

.method public e([BII)V
    .locals 3

    const/4 v0, 0x5

    if-lt p3, v0, :cond_1

    aget-byte v1, p1, p2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p1, v1}, Lf/a/a/a/c/d/k0;->c([BI)J

    move-result-wide v1

    iput-wide v1, p0, Lf/a/a/a/c/d/a;->b:J

    sub-int/2addr p3, v0

    new-array v1, p3, [B

    iput-object v1, p0, Lf/a/a/a/c/d/a;->c:[B

    add-int/2addr p2, v0

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lf/a/a/a/c/d/a;->d:[B

    return-void

    :cond_0
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Unsupported version ["

    const-string p3, "] for UniCode path extra data."

    invoke-static {p2, v1, p3}, Lc/a/b/a/a;->B(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "UniCode path extra data must have at least 5 bytes."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()[B
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/a;->c()[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/a;->d:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/a/a/a/c/d/a;->h()V

    :cond_0
    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/a;->d:[B

    if-eqz v1, :cond_1

    array-length v1, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lf/a/a/a/c/d/a;->c:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, v0

    const/4 v1, 0x5

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iput-object v0, p0, Lf/a/a/a/c/d/a;->d:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    aput-byte v3, v0, v2

    iget-wide v4, p0, Lf/a/a/a/c/d/a;->b:J

    invoke-static {v4, v5}, Lf/a/a/a/c/d/k0;->b(J)[B

    move-result-object v0

    iget-object v4, p0, Lf/a/a/a/c/d/a;->d:[B

    const/4 v5, 0x4

    invoke-static {v0, v2, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lf/a/a/a/c/d/a;->c:[B

    iget-object v3, p0, Lf/a/a/a/c/d/a;->d:[B

    array-length v4, v0

    invoke-static {v0, v2, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method
