.class public Lf/a/a/a/c/d/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# instance fields
.field public b:Lf/a/a/a/c/d/m0;

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/r;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/r;->c:[B

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/r;->d:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/r;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public d([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a/a/a/c/d/r;->h([B)V

    iget-object p2, p0, Lf/a/a/a/c/d/r;->c:[B

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lf/a/a/a/c/d/r;->i([B)V

    :cond_0
    return-void
.end method

.method public e([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lf/a/a/a/c/d/r;->i([B)V

    return-void
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/r;->c:[B

    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/r;->d:[B

    if-eqz v0, :cond_0

    new-instance v1, Lf/a/a/a/c/d/m0;

    array-length v0, v0

    invoke-direct {v1, v0}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/r;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    return-object v0
.end method

.method public h([B)V
    .locals 0

    invoke-static {p1}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/r;->d:[B

    return-void
.end method

.method public i([B)V
    .locals 0

    invoke-static {p1}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/r;->c:[B

    return-void
.end method
