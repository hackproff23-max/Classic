.class public final Ld/e0/i/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e0/i/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final b:Le/f;

.field public final c:Le/f;

.field public final d:J

.field public e:Z

.field public f:Z

.field public final synthetic g:Ld/e0/i/p;


# direct methods
.method public constructor <init>(Ld/e0/i/p;J)V
    .locals 0

    iput-object p1, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Le/f;

    invoke-direct {p1}, Le/f;-><init>()V

    iput-object p1, p0, Ld/e0/i/p$b;->b:Le/f;

    new-instance p1, Le/f;

    invoke-direct {p1}, Le/f;-><init>()V

    iput-object p1, p0, Ld/e0/i/p$b;->c:Le/f;

    iput-wide p2, p0, Ld/e0/i/p$b;->d:J

    return-void
.end method


# virtual methods
.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v0, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ld/e0/i/p$b;->e:Z

    iget-object v1, p0, Ld/e0/i/p$b;->c:Le/f;

    invoke-virtual {v1}, Le/f;->q()V

    iget-object v1, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    invoke-virtual {v0}, Ld/e0/i/p;->a()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public i(Le/f;J)J
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_5

    iget-object v2, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Ld/e0/i/p$b;->q()V

    iget-boolean v3, p0, Ld/e0/i/p$b;->e:Z

    if-nez v3, :cond_4

    iget-object v3, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v3, v3, Ld/e0/i/p;->l:Ld/e0/i/b;

    if-nez v3, :cond_3

    iget-object v3, p0, Ld/e0/i/p$b;->c:Le/f;

    iget-wide v4, v3, Le/f;->d:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_0

    const-wide/16 p1, -0x1

    monitor-exit v2

    return-wide p1

    :cond_0
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v3, p1, p2, p3}, Le/f;->i(Le/f;J)J

    move-result-wide p1

    iget-object p3, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-wide v3, p3, Ld/e0/i/p;->a:J

    add-long/2addr v3, p1

    iput-wide v3, p3, Ld/e0/i/p;->a:J

    iget-object p3, p3, Ld/e0/i/p;->d:Ld/e0/i/g;

    iget-object p3, p3, Ld/e0/i/g;->p:Ld/e0/i/t;

    invoke-virtual {p3}, Ld/e0/i/t;->a()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    int-to-long v5, p3

    cmp-long p3, v3, v5

    if-ltz p3, :cond_1

    iget-object p3, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v3, p3, Ld/e0/i/p;->d:Ld/e0/i/g;

    iget v4, p3, Ld/e0/i/p;->c:I

    iget-wide v5, p3, Ld/e0/i/p;->a:J

    invoke-virtual {v3, v4, v5, v6}, Ld/e0/i/g;->H(IJ)V

    iget-object p3, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iput-wide v0, p3, Ld/e0/i/p;->a:J

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p3, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object p3, p3, Ld/e0/i/p;->d:Ld/e0/i/g;

    monitor-enter p3

    :try_start_1
    iget-object v2, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v2, v2, Ld/e0/i/p;->d:Ld/e0/i/g;

    iget-wide v3, v2, Ld/e0/i/g;->n:J

    add-long/2addr v3, p1

    iput-wide v3, v2, Ld/e0/i/g;->n:J

    iget-object v2, v2, Ld/e0/i/g;->p:Ld/e0/i/t;

    invoke-virtual {v2}, Ld/e0/i/t;->a()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v5, v2

    cmp-long v2, v3, v5

    if-ltz v2, :cond_2

    iget-object v2, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v2, v2, Ld/e0/i/p;->d:Ld/e0/i/g;

    const/4 v3, 0x0

    iget-wide v4, v2, Ld/e0/i/g;->n:J

    invoke-virtual {v2, v3, v4, v5}, Ld/e0/i/g;->H(IJ)V

    iget-object v2, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v2, v2, Ld/e0/i/p;->d:Ld/e0/i/g;

    iput-wide v0, v2, Ld/e0/i/g;->n:J

    :cond_2
    monitor-exit p3

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :try_start_2
    new-instance p1, Ld/e0/i/u;

    iget-object p2, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object p2, p2, Ld/e0/i/p;->l:Ld/e0/i/b;

    invoke-direct {p1, p2}, Ld/e0/i/u;-><init>(Ld/e0/i/b;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "byteCount < 0: "

    invoke-static {v0, p2, p3}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v0, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v0}, Le/c;->i()V

    :goto_0
    :try_start_0
    iget-object v0, p0, Ld/e0/i/p$b;->c:Le/f;

    iget-wide v0, v0, Le/f;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Ld/e0/i/p$b;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld/e0/i/p$b;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v1, v0, Ld/e0/i/p;->l:Ld/e0/i/b;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld/e0/i/p;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v0, v0, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v0}, Ld/e0/i/p$c;->n()V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Ld/e0/i/p$b;->g:Ld/e0/i/p;

    iget-object v1, v1, Ld/e0/i/p;->j:Ld/e0/i/p$c;

    invoke-virtual {v1}, Ld/e0/i/p$c;->n()V

    goto :goto_2

    :goto_1
    throw v0

    :goto_2
    goto :goto_1
.end method
