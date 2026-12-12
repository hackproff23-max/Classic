.class public abstract Lf/a/a/a/c/d/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf/a/a/a/c/d/m$b;,
        Lf/a/a/a/c/d/m$a;
    }
.end annotation


# instance fields
.field public final b:Lf/a/a/a/c/d/m0;

.field public c:[B

.field public d:[B


# direct methods
.method public constructor <init>(Lf/a/a/a/c/d/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/a/a/a/c/d/m;->b:Lf/a/a/a/c/d/m0;

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/m;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget-object v1, p0, Lf/a/a/a/c/d/m;->c:[B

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

    iget-object v0, p0, Lf/a/a/a/c/d/m;->d:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/m;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public d([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object p2

    iput-object p2, p0, Lf/a/a/a/c/d/m;->d:[B

    iget-object p2, p0, Lf/a/a/a/c/d/m;->c:[B

    if-nez p2, :cond_0

    invoke-static {p1}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/m;->c:[B

    :cond_0
    return-void
.end method

.method public e([BII)V
    .locals 0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lf/a/a/a/c/d/m;->c:[B

    return-void
.end method

.method public f()[B
    .locals 1

    iget-object v0, p0, Lf/a/a/a/c/d/m;->c:[B

    invoke-static {v0}, Lf/a/a/a/c/d/n0;->a([B)[B

    move-result-object v0

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 2

    iget-object v0, p0, Lf/a/a/a/c/d/m;->d:[B

    if-eqz v0, :cond_0

    new-instance v1, Lf/a/a/a/c/d/m0;

    array-length v0, v0

    invoke-direct {v1, v0}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/m;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)V
    .locals 3

    if-lt p2, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/zip/ZipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is too short, only "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " bytes, expected at least "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
