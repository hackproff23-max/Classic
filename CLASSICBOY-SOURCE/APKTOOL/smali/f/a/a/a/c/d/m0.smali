.class public final Lf/a/a/a/c/d/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf/a/a/a/c/d/m0;->b:I

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result p1

    iput p1, p0, Lf/a/a/a/c/d/m0;->b:I

    return-void
.end method

.method public static b(I)[B
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [B

    int-to-long v2, p0

    const/4 p0, 0x0

    invoke-static {v1, v2, v3, p0, v0}, Lc/c/b/a3;->E([BJII)V

    return-object v1
.end method

.method public static c([BI)I
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lc/c/b/a3;->i([BII)J

    move-result-wide p0

    long-to-int p1, p0

    return p1
.end method


# virtual methods
.method public a()[B
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [B

    iget v2, p0, Lf/a/a/a/c/d/m0;->b:I

    int-to-long v2, v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, v0}, Lc/c/b/a3;->E([BJII)V

    return-object v1
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lf/a/a/a/c/d/m0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lf/a/a/a/c/d/m0;->b:I

    check-cast p1, Lf/a/a/a/c/d/m0;

    iget p1, p1, Lf/a/a/a/c/d/m0;->b:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lf/a/a/a/c/d/m0;->b:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ZipShort value: "

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lf/a/a/a/c/d/m0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
