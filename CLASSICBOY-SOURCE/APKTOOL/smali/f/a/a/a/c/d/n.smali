.class public Lf/a/a/a/c/d/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# static fields
.field public static final b:Lf/a/a/a/c/d/m0;


# instance fields
.field public c:S

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const v1, 0xa11e

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/n;->b:Lf/a/a/a/c/d/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lf/a/a/a/c/d/n;->e:I

    return-void
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/n;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    iget v1, p0, Lf/a/a/a/c/d/n;->e:I

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 2

    iget-short v0, p0, Lf/a/a/a/c/d/n;->c:S

    iget-boolean v1, p0, Lf/a/a/a/c/d/n;->d:Z

    if-eqz v1, :cond_0

    const v1, 0x8000

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    or-int/2addr v0, v1

    invoke-static {v0}, Lf/a/a/a/c/d/m0;->b(I)[B

    move-result-object v0

    return-object v0
.end method

.method public d([BII)V
    .locals 1

    const/4 v0, 0x2

    if-lt p3, v0, :cond_1

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p1

    and-int/lit16 p2, p1, 0x7fff

    int-to-short p2, p2

    iput-short p2, p0, Lf/a/a/a/c/d/n;->c:S

    const p2, 0x8000

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lf/a/a/a/c/d/n;->d:Z

    return-void

    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    const-string p2, "Too short content for ResourceAlignmentExtraField (0xa11e): "

    invoke-static {p2, p3}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/n;->d([BII)V

    add-int/lit8 p3, p3, -0x2

    iput p3, p0, Lf/a/a/a/c/d/n;->e:I

    return-void
.end method

.method public f()[B
    .locals 5

    iget v0, p0, Lf/a/a/a/c/d/n;->e:I

    const/4 v1, 0x2

    add-int/2addr v0, v1

    new-array v0, v0, [B

    iget-short v2, p0, Lf/a/a/a/c/d/n;->c:S

    iget-boolean v3, p0, Lf/a/a/a/c/d/n;->d:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const v3, 0x8000

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v4, v1}, Lc/c/b/a3;->E([BJII)V

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method
