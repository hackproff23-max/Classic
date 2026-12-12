.class public final Lf/a/a/a/c/d/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# static fields
.field public static final b:Lf/a/a/a/c/d/m0;


# instance fields
.field public c:[B

.field public d:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const v1, 0xacc1

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/q;->b:Lf/a/a/a/c/d/m0;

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

    sget-object v0, Lf/a/a/a/c/d/q;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/q;->c:[B

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    array-length v1, v1

    :goto_0
    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/q;->d:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/a/a/a/c/d/q;->f()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public d([BII)V
    .locals 1

    add-int v0, p2, p3

    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    iput-object v0, p0, Lf/a/a/a/c/d/q;->d:[B

    iget-object v0, p0, Lf/a/a/a/c/d/q;->c:[B

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/q;->e([BII)V

    :cond_0
    return-void
.end method

.method public e([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/q;->c:[B

    return-void
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/q;->c:[B

    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/q;->d:[B

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf/a/a/a/c/d/q;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Lf/a/a/a/c/d/m0;

    array-length v0, v0

    invoke-direct {v1, v0}, Lf/a/a/a/c/d/m0;-><init>(I)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method
