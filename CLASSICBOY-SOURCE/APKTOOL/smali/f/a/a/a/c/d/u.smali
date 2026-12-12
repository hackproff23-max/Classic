.class public Lf/a/a/a/c/d/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf/a/a/a/c/d/j0;


# static fields
.field public static final b:Lf/a/a/a/c/d/m0;

.field public static final c:Lf/a/a/a/c/d/m0;

.field public static final d:Lf/a/a/a/c/d/m0;


# instance fields
.field public e:Lf/a/a/a/c/d/g0;

.field public f:Lf/a/a/a/c/d/g0;

.field public g:Lf/a/a/a/c/d/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/u;->b:Lf/a/a/a/c/d/m0;

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/u;->c:Lf/a/a/a/c/d/m0;

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    sput-object v0, Lf/a/a/a/c/d/u;->d:Lf/a/a/a/c/d/m0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lf/a/a/a/c/d/g0;->b:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    return-void
.end method

.method public static h(Lf/a/a/a/c/d/g0;)Ljava/util/Date;
    .locals 4

    if-eqz p0, :cond_1

    sget-object v0, Lf/a/a/a/c/d/g0;->b:Lf/a/a/a/c/d/g0;

    invoke-virtual {v0, p0}, Lf/a/a/a/c/d/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lf/a/a/a/c/d/g0;->b()J

    move-result-wide v0

    const-wide v2, -0x19db1ded53e8000L

    add-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    div-long/2addr v0, v2

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a()Lf/a/a/a/c/d/m0;
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/u;->b:Lf/a/a/a/c/d/m0;

    return-object v0
.end method

.method public b()Lf/a/a/a/c/d/m0;
    .locals 2

    new-instance v0, Lf/a/a/a/c/d/m0;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lf/a/a/a/c/d/m0;-><init>(I)V

    return-object v0
.end method

.method public c()[B
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/u;->f()[B

    move-result-object v0

    return-object v0
.end method

.method public d([BII)V
    .locals 1

    sget-object v0, Lf/a/a/a/c/d/g0;->b:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    iput-object v0, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    invoke-virtual {p0, p1, p2, p3}, Lf/a/a/a/c/d/u;->e([BII)V

    return-void
.end method

.method public e([BII)V
    .locals 2

    add-int/2addr p3, p2

    add-int/lit8 p2, p2, 0x4

    :goto_0
    add-int/lit8 v0, p2, 0x4

    if-gt v0, p3, :cond_1

    new-instance v0, Lf/a/a/a/c/d/m0;

    invoke-direct {v0, p1, p2}, Lf/a/a/a/c/d/m0;-><init>([BI)V

    add-int/lit8 p2, p2, 0x2

    sget-object v1, Lf/a/a/a/c/d/u;->c:Lf/a/a/a/c/d/m0;

    invoke-virtual {v0, v1}, Lf/a/a/a/c/d/m0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p3, p2

    const/16 v0, 0x1a

    if-lt p3, v0, :cond_1

    new-instance p3, Lf/a/a/a/c/d/m0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/m0;-><init>([BI)V

    sget-object v0, Lf/a/a/a/c/d/u;->d:Lf/a/a/a/c/d/m0;

    invoke-virtual {v0, p3}, Lf/a/a/a/c/d/m0;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    add-int/lit8 p2, p2, 0x2

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    add-int/lit8 p2, p2, 0x8

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    add-int/lit8 p2, p2, 0x8

    new-instance p3, Lf/a/a/a/c/d/g0;

    invoke-direct {p3, p1, p2}, Lf/a/a/a/c/d/g0;-><init>([BI)V

    iput-object p3, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    goto :goto_1

    :cond_0
    invoke-static {p1, p2}, Lf/a/a/a/c/d/m0;->c([BI)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lf/a/a/a/c/d/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lf/a/a/a/c/d/u;

    iget-object v0, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    iget-object v2, p1, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lf/a/a/a/c/d/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    iget-object v2, p1, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lf/a/a/a/c/d/g0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    iget-object p1, p1, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    if-eq v0, p1, :cond_2

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lf/a/a/a/c/d/g0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public f()[B
    .locals 5

    invoke-virtual {p0}, Lf/a/a/a/c/d/u;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    iget v0, v0, Lf/a/a/a/c/d/m0;->b:I

    new-array v0, v0, [B

    const/4 v1, 0x4

    sget-object v2, Lf/a/a/a/c/d/u;->c:Lf/a/a/a/c/d/m0;

    invoke-virtual {v2}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x6

    sget-object v2, Lf/a/a/a/c/d/u;->d:Lf/a/a/a/c/d/m0;

    invoke-virtual {v2}, Lf/a/a/a/c/d/m0;->a()[B

    move-result-object v2

    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    invoke-virtual {v1}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v3, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x10

    iget-object v4, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    invoke-virtual {v4}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v4

    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x18

    iget-object v4, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    invoke-virtual {v4}, Lf/a/a/a/c/d/g0;->a()[B

    move-result-object v4

    invoke-static {v4, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public g()Lf/a/a/a/c/d/m0;
    .locals 1

    invoke-virtual {p0}, Lf/a/a/a/c/d/u;->b()Lf/a/a/a/c/d/m0;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    const/16 v1, -0x7b

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lf/a/a/a/c/d/g0;->hashCode()I

    move-result v0

    xor-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf/a/a/a/c/d/g0;->hashCode()I

    move-result v0

    const/16 v2, 0xb

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    :cond_1
    iget-object v0, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lf/a/a/a/c/d/g0;->hashCode()I

    move-result v0

    const/16 v2, 0x16

    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v0

    xor-int/2addr v1, v0

    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "0x000A Zip Extra Field:"

    const-string v1, " Modify:["

    invoke-static {v0, v1}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lf/a/a/a/c/d/u;->e:Lf/a/a/a/c/d/g0;

    invoke-static {v1}, Lf/a/a/a/c/d/u;->h(Lf/a/a/a/c/d/g0;)Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Access:["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf/a/a/a/c/d/u;->f:Lf/a/a/a/c/d/g0;

    invoke-static {v2}, Lf/a/a/a/c/d/u;->h(Lf/a/a/a/c/d/g0;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Create:["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf/a/a/a/c/d/u;->g:Lf/a/a/a/c/d/g0;

    invoke-static {v2}, Lf/a/a/a/c/d/u;->h(Lf/a/a/a/c/d/g0;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
