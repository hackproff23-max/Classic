.class public Lf/a/a/a/c/d/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# static fields
.field public static final b:Lf/a/a/a/c/d/m0;

.field public static final c:[B


# instance fields
.field public d:Lf/a/a/a/c/d/g0;

.field public e:Lf/a/a/a/c/d/g0;

.field public f:Lf/a/a/a/c/d/g0;

.field public g:Lf/a/a/a/c/d/k0;

.field public h:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/c0;->b:Lf/a/a/a/c/d/m0;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lf/a/a/a/c/d/c0;->c:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/c0;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    if-eqz v1, :cond_0

    const/16 v1, 0x10

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 5

    invoke-virtual {p0}, Lf/a/a/a/c/d/c0;->g()Lf/a/a/a/c/d/m0;

    move-result-object v0

    iget v0, v0, Lf/a/a/a/c/d/m0;->b:I

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lf/a/a/a/c/d/c0;->h([B)I

    move-result v1

    iget-object v2, p0, Lf/a/a/a/c/d/c0;->f:Lf/a/a/a/c/d/g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x8

    :cond_0
    iget-object v2, p0, Lf/a/a/a/c/d/c0;->g:Lf/a/a/a/c/d/k0;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lf/a/a/a/c/d/k0;->a()[B

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-object v0
.end method

.method public d([BII)V
    .locals 2

    new-array v0, p3, [B

    iput-object v0, p0, Lf/a/a/a/c/d/c0;->h:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x1c

    if-lt p3, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/c0;->e([BII)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x18

    if-ne p3, v0, :cond_1

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    add-int/lit8 p2, p2, 0x8

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    add-int/lit8 p2, p2, 0x8

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/c0;->f:Lf/a/a/a/c/d/g0;

    goto :goto_0

    :cond_1
    rem-int/lit8 v0, p3, 0x8

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    new-instance v0, Lf/a/a/a/c/d/k0;

    add-int/2addr p2, p3

    sub-int/2addr p2, v1

    invoke-direct {v0, p1, p2}, Lf/a/a/a/c/d/k0;-><init>([BI)V

    iput-object v0, p0, Lf/a/a/a/c/d/c0;->g:Lf/a/a/a/c/d/k0;

    :cond_2
    :goto_0
    return-void
.end method

.method public e([BII)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x10

    if-lt p3, v0, :cond_3

    new-instance v1, Lf/a/a/a/c/d/g0;

    invoke-direct {v1, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object v1, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    const/16 v1, 0x8

    add-int/2addr p2, v1

    new-instance v2, Lf/a/a/a/c/d/g0;

    invoke-direct {v2, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object v2, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    add-int/2addr p2, v1

    sub-int/2addr p3, v0

    if-lt p3, v1, :cond_1

    new-instance v0, Lf/a/a/a/c/d/g0;

    invoke-direct {v0, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object v0, p0, Lf/a/a/a/c/d/c0;->f:Lf/a/a/a/c/d/g0;

    add-int/lit8 p2, p2, 0x8

    add-int/lit8 p3, p3, -0x8

    :cond_1
    const/4 v0, 0x4

    if-lt p3, v0, :cond_2

    new-instance p3, Lf/a/a/a/c/d/k0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/k0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/c0;->g:Lf/a/a/a/c/d/k0;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()[B
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    if-nez v0, :cond_1

    iget-object v1, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf/a/a/a/c/d/c0;->c:[B

    return-object v0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    if-eqz v0, :cond_2

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Lf/a/a/a/c/d/c0;->h([B)I

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Zip64 extended information must contain both size values in the local file header."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 5

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v4, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    if-eqz v4, :cond_1

    const/16 v4, 0x8

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    add-int/2addr v1, v4

    iget-object v4, p0, Lf/a/a/a/c/d/c0;->f:Lf/a/a/a/c/d/g0;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    add-int/2addr v1, v2

    iget-object v2, p0, Lf/a/a/a/c/d/c0;->g:Lf/a/a/a/c/d/k0;

    if-eqz v2, :cond_3

    const/4 v3, 0x4

    :cond_3
    add-int/2addr v1, v3

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public final h([B)I
    .locals 4

    iget-object v0, p0, Lf/a/a/a/c/d/c0;->d:Lf/a/a/a/c/d/g0;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v0

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lf/a/a/a/c/d/c0;->e:Lf/a/a/a/c/d/g0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v3

    invoke-static {v3, v1, p1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x8

    :cond_1
    return v0
.end method
