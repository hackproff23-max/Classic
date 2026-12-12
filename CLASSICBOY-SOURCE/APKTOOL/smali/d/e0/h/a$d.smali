.class public Ld/e0/h/a$d;
.super Ld/e0/h/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/h/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final f:Ld/r;

.field public g:J

.field public h:Z

.field public final synthetic i:Ld/e0/h/a;


# direct methods
.method public constructor <init>(Ld/e0/h/a;Ld/r;)V
    .locals 2

    iput-object p1, p0, Ld/e0/h/a$d;->i:Ld/e0/h/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld/e0/h/a$b;-><init>(Ld/e0/h/a;Ld/e0/h/a$a;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ld/e0/h/a$d;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld/e0/h/a$d;->h:Z

    iput-object p2, p0, Ld/e0/h/a$d;->f:Ld/r;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Ld/e0/h/a$b;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Ld/e0/h/a$d;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1}, Ld/e0/c;->j(Le/y;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/e0/h/a$b;->q(ZLjava/io/IOException;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/e0/h/a$b;->c:Z

    return-void
.end method

.method public i(Le/f;J)J
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_9

    iget-boolean v2, p0, Ld/e0/h/a$b;->c:Z

    if-nez v2, :cond_8

    iget-boolean v2, p0, Ld/e0/h/a$d;->h:Z

    const-wide/16 v3, -0x1

    if-nez v2, :cond_0

    return-wide v3

    :cond_0
    iget-wide v5, p0, Ld/e0/h/a$d;->g:J

    const/4 v2, 0x0

    cmp-long v7, v5, v0

    if-eqz v7, :cond_1

    cmp-long v7, v5, v3

    if-nez v7, :cond_5

    :cond_1
    cmp-long v7, v5, v3

    if-eqz v7, :cond_2

    iget-object v5, p0, Ld/e0/h/a$d;->i:Ld/e0/h/a;

    iget-object v5, v5, Ld/e0/h/a;->c:Le/h;

    invoke-interface {v5}, Le/h;->o()Ljava/lang/String;

    :cond_2
    :try_start_0
    iget-object v5, p0, Ld/e0/h/a$d;->i:Ld/e0/h/a;

    iget-object v5, v5, Ld/e0/h/a;->c:Le/h;

    invoke-interface {v5}, Le/h;->y()J

    move-result-wide v5

    iput-wide v5, p0, Ld/e0/h/a$d;->g:J

    iget-object v5, p0, Ld/e0/h/a$d;->i:Ld/e0/h/a;

    iget-object v5, v5, Ld/e0/h/a;->c:Le/h;

    invoke-interface {v5}, Le/h;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    iget-wide v6, p0, Ld/e0/h/a$d;->g:J

    cmp-long v8, v6, v0

    if-ltz v8, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, ";"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_7

    :cond_3
    iget-wide v5, p0, Ld/e0/h/a$d;->g:J

    cmp-long v7, v5, v0

    if-nez v7, :cond_4

    iput-boolean v2, p0, Ld/e0/h/a$d;->h:Z

    iget-object v0, p0, Ld/e0/h/a$d;->i:Ld/e0/h/a;

    iget-object v1, v0, Ld/e0/h/a;->a:Ld/t;

    iget-object v1, v1, Ld/t;->k:Ld/k;

    iget-object v5, p0, Ld/e0/h/a$d;->f:Ld/r;

    invoke-virtual {v0}, Ld/e0/h/a;->j()Ld/q;

    move-result-object v0

    invoke-static {v1, v5, v0}, Ld/e0/g/e;->d(Ld/k;Ld/r;Ld/q;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ld/e0/h/a$b;->q(ZLjava/io/IOException;)V

    :cond_4
    iget-boolean v0, p0, Ld/e0/h/a$d;->h:Z

    if-nez v0, :cond_5

    return-wide v3

    :cond_5
    iget-wide v0, p0, Ld/e0/h/a$d;->g:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-super {p0, p1, p2, p3}, Ld/e0/h/a$b;->i(Le/f;J)J

    move-result-wide p1

    cmp-long p3, p1, v3

    if-eqz p3, :cond_6

    iget-wide v0, p0, Ld/e0/h/a$d;->g:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Ld/e0/h/a$d;->g:J

    return-wide p1

    :cond_6
    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "unexpected end of stream"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Ld/e0/h/a$b;->q(ZLjava/io/IOException;)V

    throw p1

    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "expected chunk size and optional extensions but was \""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ld/e0/h/a$d;->g:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
