.class public Ld/e0/e/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/y;


# instance fields
.field public b:Z

.field public final synthetic c:Le/h;

.field public final synthetic d:Ld/e0/e/c;

.field public final synthetic e:Le/g;


# direct methods
.method public constructor <init>(Ld/e0/e/b;Le/h;Ld/e0/e/c;Le/g;)V
    .locals 0

    iput-object p2, p0, Ld/e0/e/a;->c:Le/h;

    iput-object p3, p0, Ld/e0/e/a;->d:Ld/e0/e/c;

    iput-object p4, p0, Ld/e0/e/a;->e:Le/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Le/z;
    .locals 1

    iget-object v0, p0, Ld/e0/e/a;->c:Le/h;

    invoke-interface {v0}, Le/y;->b()Le/z;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-boolean v0, p0, Ld/e0/e/a;->b:Z

    if-nez v0, :cond_0

    const/16 v0, 0x64

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1}, Ld/e0/c;->j(Le/y;ILjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/e0/e/a;->b:Z

    iget-object v0, p0, Ld/e0/e/a;->d:Ld/e0/e/c;

    check-cast v0, Ld/c$b;

    invoke-virtual {v0}, Ld/c$b;->a()V

    :cond_0
    iget-object v0, p0, Ld/e0/e/a;->c:Le/h;

    invoke-interface {v0}, Le/y;->close()V

    return-void
.end method

.method public i(Le/f;J)J
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Ld/e0/e/a;->c:Le/h;

    invoke-interface {v1, p1, p2, p3}, Le/y;->i(Le/f;J)J

    move-result-wide p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, -0x1

    cmp-long v3, p2, v1

    if-nez v3, :cond_1

    iget-boolean p1, p0, Ld/e0/e/a;->b:Z

    if-nez p1, :cond_0

    iput-boolean v0, p0, Ld/e0/e/a;->b:Z

    iget-object p1, p0, Ld/e0/e/a;->e:Le/g;

    invoke-interface {p1}, Le/x;->close()V

    :cond_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Ld/e0/e/a;->e:Le/g;

    invoke-interface {v0}, Le/g;->a()Le/f;

    move-result-object v3

    iget-wide v0, p1, Le/f;->d:J

    sub-long v4, v0, p2

    move-object v2, p1

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, Le/f;->z(Le/f;JJ)Le/f;

    iget-object p1, p0, Ld/e0/e/a;->e:Le/g;

    invoke-interface {p1}, Le/g;->f()Le/g;

    return-wide p2

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Ld/e0/e/a;->b:Z

    if-nez p2, :cond_2

    iput-boolean v0, p0, Ld/e0/e/a;->b:Z

    iget-object p2, p0, Ld/e0/e/a;->d:Ld/e0/e/c;

    check-cast p2, Ld/c$b;

    invoke-virtual {p2}, Ld/c$b;->a()V

    :cond_2
    throw p1
.end method
