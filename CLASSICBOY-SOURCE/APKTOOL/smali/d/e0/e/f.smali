.class public Ld/e0/e/f;
.super Le/j;
.source "SourceFile"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Le/x;)V
    .locals 0

    invoke-direct {p0, p1}, Le/j;-><init>(Le/x;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    iget-boolean v0, p0, Ld/e0/e/f;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0}, Le/j;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e0/e/f;->c:Z

    invoke-virtual {p0, v0}, Ld/e0/e/f;->q(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public d(Le/f;J)V
    .locals 1

    iget-boolean v0, p0, Ld/e0/e/f;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, Le/f;->l(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Le/j;->b:Le/x;

    invoke-interface {v0, p1, p2, p3}, Le/x;->d(Le/f;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Ld/e0/e/f;->c:Z

    invoke-virtual {p0, p1}, Ld/e0/e/f;->q(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-boolean v0, p0, Ld/e0/e/f;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Le/j;->b:Le/x;

    invoke-interface {v0}, Le/x;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld/e0/e/f;->c:Z

    invoke-virtual {p0, v0}, Ld/e0/e/f;->q(Ljava/io/IOException;)V

    :goto_0
    return-void
.end method

.method public q(Ljava/io/IOException;)V
    .locals 0

    const p0, 0x0

    throw p0
.end method
