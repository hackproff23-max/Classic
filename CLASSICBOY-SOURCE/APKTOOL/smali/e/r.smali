.class public final Le/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/g;


# instance fields
.field public final b:Le/f;

.field public final c:Le/x;

.field public d:Z


# direct methods
.method public constructor <init>(Le/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le/f;

    invoke-direct {v0}, Le/f;-><init>()V

    iput-object v0, p0, Le/r;->b:Le/f;

    if-eqz p1, :cond_0

    iput-object p1, p0, Le/r;->c:Le/x;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "sink == null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()Le/f;
    .locals 1

    iget-object v0, p0, Le/r;->b:Le/f;

    return-object v0
.end method

.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Le/r;->c:Le/x;

    invoke-interface {v0}, Le/x;->b()Le/z;

    move-result-object v0

    return-object v0
.end method

.method public c([B)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->L([B)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 7

    iget-boolean v0, p0, Le/r;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Le/r;->b:Le/f;

    iget-wide v2, v1, Le/f;->d:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v4, p0, Le/r;->c:Le/x;

    invoke-interface {v4, v1, v2, v3}, Le/x;->d(Le/f;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    :try_start_1
    iget-object v1, p0, Le/r;->c:Le/x;

    invoke-interface {v1}, Le/x;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Le/r;->d:Z

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v1, Le/a0;->a:Ljava/nio/charset/Charset;

    throw v0
.end method

.method public d(Le/f;J)V
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1, p2, p3}, Le/f;->d(Le/f;J)V

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Le/g;
    .locals 8

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Le/r;->b:Le/f;

    iget-wide v1, v0, Le/f;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget-object v5, v0, Le/f;->c:Le/u;

    iget-object v5, v5, Le/u;->g:Le/u;

    iget v6, v5, Le/u;->c:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_1

    iget-boolean v7, v5, Le/u;->e:Z

    if-eqz v7, :cond_1

    iget v5, v5, Le/u;->b:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    sub-long/2addr v1, v5

    :cond_1
    :goto_0
    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    iget-object v3, p0, Le/r;->c:Le/x;

    invoke-interface {v3, v0, v1, v2}, Le/x;->d(Le/f;J)V

    :cond_2
    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public flush()V
    .locals 6

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Le/r;->b:Le/f;

    iget-wide v1, v0, Le/f;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    iget-object v3, p0, Le/r;->c:Le/x;

    invoke-interface {v3, v0, v1, v2}, Le/x;->d(Le/f;J)V

    :cond_0
    iget-object v0, p0, Le/r;->c:Le/x;

    invoke-interface {v0}, Le/x;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(J)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1, p2}, Le/f;->Q(J)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public isOpen()Z
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m(I)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->S(I)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(I)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->R(I)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q([BII)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1, p2, p3}, Le/f;->M([BII)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r(Ljava/lang/String;)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->T(Ljava/lang/String;)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t(J)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1, p2}, Le/f;->P(J)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "buffer("

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Le/r;->c:Le/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(I)Le/g;
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->O(I)Le/f;

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-boolean v0, p0, Le/r;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Le/r;->b:Le/f;

    invoke-virtual {v0, p1}, Le/f;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, Le/r;->f()Le/g;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
