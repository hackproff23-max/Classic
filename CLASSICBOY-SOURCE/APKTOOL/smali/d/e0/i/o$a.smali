.class public final Ld/e0/i/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/i/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Le/h;

.field public c:I

.field public d:B

.field public e:I

.field public f:I

.field public g:S


# direct methods
.method public constructor <init>(Le/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e0/i/o$a;->b:Le/h;

    return-void
.end method


# virtual methods
.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Ld/e0/i/o$a;->b:Le/h;

    invoke-interface {v0}, Le/y;->b()Le/z;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public i(Le/f;J)J
    .locals 8

    :goto_0
    iget v0, p0, Ld/e0/i/o$a;->f:I

    const-wide/16 v1, -0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Ld/e0/i/o$a;->b:Le/h;

    iget-short v3, p0, Ld/e0/i/o$a;->g:S

    int-to-long v3, v3

    invoke-interface {v0, v3, v4}, Le/h;->l(J)V

    const/4 v0, 0x0

    iput-short v0, p0, Ld/e0/i/o$a;->g:S

    iget-byte v3, p0, Ld/e0/i/o$a;->d:B

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    return-wide v1

    :cond_0
    iget v1, p0, Ld/e0/i/o$a;->e:I

    iget-object v2, p0, Ld/e0/i/o$a;->b:Le/h;

    invoke-static {v2}, Ld/e0/i/o;->D(Le/h;)I

    move-result v2

    iput v2, p0, Ld/e0/i/o$a;->f:I

    iput v2, p0, Ld/e0/i/o$a;->c:I

    iget-object v2, p0, Ld/e0/i/o$a;->b:Le/h;

    invoke-interface {v2}, Le/h;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    iget-object v3, p0, Ld/e0/i/o$a;->b:Le/h;

    invoke-interface {v3}, Le/h;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    iput-byte v3, p0, Ld/e0/i/o$a;->d:B

    sget-object v3, Ld/e0/i/o;->b:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget v4, p0, Ld/e0/i/o$a;->e:I

    iget v6, p0, Ld/e0/i/o$a;->c:I

    iget-byte v7, p0, Ld/e0/i/o$a;->d:B

    invoke-static {v5, v4, v6, v2, v7}, Ld/e0/i/e;->a(ZIIBB)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Ld/e0/i/o$a;->b:Le/h;

    invoke-interface {v3}, Le/h;->readInt()I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    iput v3, p0, Ld/e0/i/o$a;->e:I

    const/16 v4, 0x9

    const/4 v6, 0x0

    if-ne v2, v4, :cond_3

    if-ne v3, v1, :cond_2

    goto :goto_0

    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "TYPE_CONTINUATION streamId changed"

    invoke-static {p2, p1}, Ld/e0/i/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v6

    :cond_3
    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    aput-object p2, p1, v0

    const-string p2, "%s != TYPE_CONTINUATION"

    invoke-static {p2, p1}, Ld/e0/i/e;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    throw v6

    :cond_4
    iget-object v3, p0, Ld/e0/i/o$a;->b:Le/h;

    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v3, p1, p2, p3}, Le/y;->i(Le/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v1

    if-nez p3, :cond_5

    return-wide v1

    :cond_5
    iget p3, p0, Ld/e0/i/o$a;->f:I

    int-to-long v0, p3

    sub-long/2addr v0, p1

    long-to-int p3, v0

    iput p3, p0, Ld/e0/i/o$a;->f:I

    return-wide p1
.end method
