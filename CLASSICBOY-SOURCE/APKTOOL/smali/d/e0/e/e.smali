.class public final Ld/e0/e/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e0/e/e$d;,
        Ld/e0/e/e$c;,
        Ld/e0/e/e$e;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/regex/Pattern;


# instance fields
.field public final c:Ld/e0/j/a;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:I

.field public i:J

.field public final j:I

.field public k:J

.field public l:Le/g;

.field public final m:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ld/e0/e/e$d;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:J

.field public final u:Ljava/util/concurrent/Executor;

.field public final v:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Ld/e0/e/e;

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ld/e0/e/e;->b:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ld/e0/j/a;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ld/e0/e/e;->k:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, Ld/e0/e/e;->t:J

    new-instance v0, Ld/e0/e/e$a;

    invoke-direct {v0, p0}, Ld/e0/e/e$a;-><init>(Ld/e0/e/e;)V

    iput-object v0, p0, Ld/e0/e/e;->v:Ljava/lang/Runnable;

    iput-object p1, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iput-object p2, p0, Ld/e0/e/e;->d:Ljava/io/File;

    iput p3, p0, Ld/e0/e/e;->h:I

    new-instance p1, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e0/e/e;->f:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ld/e0/e/e;->g:Ljava/io/File;

    iput p4, p0, Ld/e0/e/e;->j:I

    iput-wide p5, p0, Ld/e0/e/e;->i:J

    iput-object p7, p0, Ld/e0/e/e;->u:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public declared-synchronized A(Ljava/lang/String;J)Ld/e0/e/e$c;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ld/e0/e/e;->C()V

    invoke-virtual {p0}, Ld/e0/e/e;->q()V

    invoke-virtual {p0, p1}, Ld/e0/e/e;->L(Ljava/lang/String;)V

    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e0/e/e$d;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    cmp-long v4, p2, v1

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    iget-wide v1, v0, Ld/e0/e/e$d;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v4, v1, p2

    if-eqz v4, :cond_1

    :cond_0
    monitor-exit p0

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, v0, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    monitor-exit p0

    return-object v3

    :cond_2
    :try_start_2
    iget-boolean p2, p0, Ld/e0/e/e;->r:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Ld/e0/e/e;->s:Z

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ld/e0/e/e;->l:Le/g;

    const-string p3, "DIRTY"

    invoke-interface {p2, p3}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p2

    const/16 p3, 0x20

    invoke-interface {p2, p3}, Le/g;->v(I)Le/g;

    move-result-object p2

    invoke-interface {p2, p1}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p2

    const/16 p3, 0xa

    invoke-interface {p2, p3}, Le/g;->v(I)Le/g;

    iget-object p2, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {p2}, Le/g;->flush()V

    iget-boolean p2, p0, Ld/e0/e/e;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v3

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Ld/e0/e/e$d;

    invoke-direct {v0, p0, p1}, Ld/e0/e/e$d;-><init>(Ld/e0/e/e;Ljava/lang/String;)V

    iget-object p2, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Ld/e0/e/e$c;

    invoke-direct {p1, p0, v0}, Ld/e0/e/e$c;-><init>(Ld/e0/e/e;Ld/e0/e/e$d;)V

    iput-object p1, v0, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_0
    :try_start_4
    iget-object p1, p0, Ld/e0/e/e;->u:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Ld/e0/e/e;->v:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized B(Ljava/lang/String;)Ld/e0/e/e$e;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ld/e0/e/e;->C()V

    invoke-virtual {p0}, Ld/e0/e/e;->q()V

    invoke-virtual {p0, p1}, Ld/e0/e/e;->L(Ljava/lang/String;)V

    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e0/e/e$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, Ld/e0/e/e$d;->e:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ld/e0/e/e$d;->b()Ld/e0/e/e$e;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    iget v1, p0, Ld/e0/e/e;->n:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld/e0/e/e;->n:I

    iget-object v1, p0, Ld/e0/e/e;->l:Le/g;

    const-string v2, "READ"

    invoke-interface {v1, v2}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Le/g;->v(I)Le/g;

    move-result-object v1

    invoke-interface {v1, p1}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Le/g;->v(I)Le/g;

    invoke-virtual {p0}, Ld/e0/e/e;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/e0/e/e;->u:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Ld/e0/e/e;->v:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized C()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ld/e0/e/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->g:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->g:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->g:Ljava/io/File;

    iget-object v2, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1, v2}, Ld/e0/j/a$a;->c(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ld/e0/e/e;->G()V

    invoke-virtual {p0}, Ld/e0/e/e;->F()V

    iput-boolean v1, p0, Ld/e0/e/e;->p:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v2, Ld/e0/k/f;->a:Ld/e0/k/f;

    const/4 v3, 0x5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DiskLruCache "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Ld/e0/e/e;->d:Ljava/io/File;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " is corrupt: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", removing"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4, v0}, Ld/e0/k/f;->k(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Ld/e0/e/e;->close()V

    iget-object v2, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v3, p0, Ld/e0/e/e;->d:Ljava/io/File;

    check-cast v2, Ld/e0/j/a$a;

    invoke-virtual {v2, v3}, Ld/e0/j/a$a;->b(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-boolean v0, p0, Ld/e0/e/e;->q:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Ld/e0/e/e;->q:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Ld/e0/e/e;->I()V

    iput-boolean v1, p0, Ld/e0/e/e;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public D()Z
    .locals 2

    iget v0, p0, Ld/e0/e/e;->n:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final E()Le/g;
    .locals 2

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v1}, Le/o;->a(Ljava/io/File;)Le/x;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, Le/o;->a(Ljava/io/File;)Le/x;

    move-result-object v0

    :goto_0
    new-instance v1, Ld/e0/e/e$b;

    invoke-direct {v1, p0, v0}, Ld/e0/e/e$b;-><init>(Ld/e0/e/e;Le/x;)V

    sget-object v0, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v0, Le/r;

    invoke-direct {v0, v1}, Le/r;-><init>(Le/x;)V

    return-object v0
.end method

.method public final F()V
    .locals 8

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->f:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld/e0/e/e$d;

    iget-object v2, v1, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_1
    iget v2, p0, Ld/e0/e/e;->j:I

    if-ge v3, v2, :cond_0

    iget-wide v4, p0, Ld/e0/e/e;->k:J

    iget-object v2, v1, Ld/e0/e/e$d;->b:[J

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, Ld/e0/e/e;->k:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    :goto_2
    iget v2, p0, Ld/e0/e/e;->j:I

    if-ge v3, v2, :cond_2

    iget-object v2, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v4, v1, Ld/e0/e/e$d;->c:[Ljava/io/File;

    aget-object v4, v4, v3

    check-cast v2, Ld/e0/j/a$a;

    invoke-virtual {v2, v4}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    iget-object v2, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v4, v1, Ld/e0/e/e$d;->d:[Ljava/io/File;

    aget-object v4, v4, v3

    check-cast v2, Ld/e0/j/a$a;

    invoke-virtual {v2, v4}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final G()V
    .locals 9

    const-string v0, ", "

    iget-object v1, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v2, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v1, Ld/e0/j/a$a;

    invoke-virtual {v1, v2}, Ld/e0/j/a$a;->d(Ljava/io/File;)Le/y;

    move-result-object v1

    new-instance v2, Le/t;

    invoke-direct {v2, v1}, Le/t;-><init>(Le/y;)V

    :try_start_0
    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "1"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, Ld/e0/e/e;->h:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Ld/e0/e/e;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-virtual {v2}, Le/t;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld/e0/e/e;->H(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :try_start_2
    iget-object v1, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Ld/e0/e/e;->n:I

    invoke-virtual {v2}, Le/t;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld/e0/e/e;->I()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ld/e0/e/e;->E()Le/g;

    move-result-object v0

    iput-object v0, p0, Ld/e0/e/e;->l:Le/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v2}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    return-void

    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Ld/e0/c;->d(Ljava/io/Closeable;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public final H(Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_8

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v1, v5, :cond_1

    const-string v5, "REMOVE"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld/e0/e/e$d;

    if-nez v5, :cond_2

    new-instance v5, Ld/e0/e/e$d;

    invoke-direct {v5, p0, v4}, Ld/e0/e/e$d;-><init>(Ld/e0/e/e;Ljava/lang/String;)V

    iget-object v6, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x5

    if-eq v0, v3, :cond_4

    if-ne v1, v4, :cond_4

    const-string v6, "CLEAN"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-boolean v1, v5, Ld/e0/e/e$d;->e:Z

    const/4 v0, 0x0

    iput-object v0, v5, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    array-length v1, p1

    iget-object v2, v5, Ld/e0/e/e$d;->h:Ld/e0/e/e;

    iget v2, v2, Ld/e0/e/e;->j:I

    if-ne v1, v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    array-length v2, p1

    if-ge v1, v2, :cond_6

    iget-object v2, v5, Ld/e0/e/e$d;->b:[J

    aget-object v3, p1, v1

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    aput-wide v3, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    invoke-virtual {v5, p1}, Ld/e0/e/e$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    throw v0

    :cond_3
    invoke-virtual {v5, p1}, Ld/e0/e/e$d;->a([Ljava/lang/String;)Ljava/io/IOException;

    throw v0

    :cond_4
    if-ne v0, v3, :cond_5

    if-ne v1, v4, :cond_5

    const-string v4, "DIRTY"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    new-instance p1, Ld/e0/e/e$c;

    invoke-direct {p1, p0, v5}, Ld/e0/e/e$c;-><init>(Ld/e0/e/e;Ld/e0/e/e$d;)V

    iput-object p1, v5, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    goto :goto_1

    :cond_5
    if-ne v0, v3, :cond_7

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const-string v0, "READ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-static {v2, p1}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public declared-synchronized I()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ld/e0/e/e;->l:Le/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le/x;->close()V

    :cond_0
    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->f:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, Le/o;->c(Ljava/io/File;)Le/x;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v1}, Le/o;->c(Ljava/io/File;)Le/x;

    move-result-object v0

    :goto_0
    sget-object v1, Le/o;->a:Ljava/util/logging/Logger;

    new-instance v1, Le/r;

    invoke-direct {v1, v0}, Le/r;-><init>(Le/x;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v1, v0}, Le/r;->r(Ljava/lang/String;)Le/g;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Le/r;->r(Ljava/lang/String;)Le/g;

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    iget v2, p0, Ld/e0/e/e;->h:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Le/r;->t(J)Le/g;

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    iget v2, p0, Ld/e0/e/e;->j:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Le/r;->t(J)Le/g;

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    iget-object v2, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld/e0/e/e$d;

    iget-object v4, v3, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    const-string v4, "DIRTY"

    invoke-virtual {v1, v4}, Le/r;->r(Ljava/lang/String;)Le/g;

    invoke-virtual {v1, v5}, Le/r;->v(I)Le/g;

    iget-object v3, v3, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Le/r;->r(Ljava/lang/String;)Le/g;

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;

    goto :goto_1

    :cond_1
    const-string v4, "CLEAN"

    invoke-virtual {v1, v4}, Le/r;->r(Ljava/lang/String;)Le/g;

    invoke-virtual {v1, v5}, Le/r;->v(I)Le/g;

    iget-object v4, v3, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-virtual {v1, v4}, Le/r;->r(Ljava/lang/String;)Le/g;

    invoke-virtual {v3, v1}, Ld/e0/e/e$d;->c(Le/g;)V

    invoke-virtual {v1, v0}, Le/r;->v(I)Le/g;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Le/r;->close()V

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->e:Ljava/io/File;

    iget-object v2, p0, Ld/e0/e/e;->g:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1, v2}, Ld/e0/j/a$a;->c(Ljava/io/File;Ljava/io/File;)V

    :cond_3
    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->f:Ljava/io/File;

    iget-object v2, p0, Ld/e0/e/e;->e:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1, v2}, Ld/e0/j/a$a;->c(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v1, p0, Ld/e0/e/e;->g:Ljava/io/File;

    check-cast v0, Ld/e0/j/a$a;

    invoke-virtual {v0, v1}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    invoke-virtual {p0}, Ld/e0/e/e;->E()Le/g;

    move-result-object v0

    iput-object v0, p0, Ld/e0/e/e;->l:Le/g;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/e0/e/e;->o:Z

    iput-boolean v0, p0, Ld/e0/e/e;->s:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v1}, Le/r;->close()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public J(Ld/e0/e/e$d;)Z
    .locals 6

    iget-object v0, p1, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld/e0/e/e$c;->c()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ld/e0/e/e;->j:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v2, p1, Ld/e0/e/e$d;->c:[Ljava/io/File;

    aget-object v2, v2, v0

    check-cast v1, Ld/e0/j/a$a;

    invoke-virtual {v1, v2}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    iget-wide v1, p0, Ld/e0/e/e;->k:J

    iget-object v3, p1, Ld/e0/e/e$d;->b:[J

    aget-wide v4, v3, v0

    sub-long/2addr v1, v4

    iput-wide v1, p0, Ld/e0/e/e;->k:J

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Ld/e0/e/e;->n:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Ld/e0/e/e;->n:I

    iget-object v0, p0, Ld/e0/e/e;->l:Le/g;

    const-string v2, "REMOVE"

    invoke-interface {v0, v2}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v0

    const/16 v2, 0x20

    invoke-interface {v0, v2}, Le/g;->v(I)Le/g;

    move-result-object v0

    iget-object v2, p1, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Le/g;->v(I)Le/g;

    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    iget-object p1, p1, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ld/e0/e/e;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld/e0/e/e;->u:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Ld/e0/e/e;->v:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v1
.end method

.method public K()V
    .locals 5

    :goto_0
    iget-wide v0, p0, Ld/e0/e/e;->k:J

    iget-wide v2, p0, Ld/e0/e/e;->i:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e0/e/e$d;

    invoke-virtual {p0, v0}, Ld/e0/e/e;->J(Ld/e0/e/e$d;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld/e0/e/e;->r:Z

    return-void
.end method

.method public final L(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Ld/e0/e/e;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    const-string v2, "\""

    invoke-static {v1, p1, v2}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ld/e0/e/e;->p:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ld/e0/e/e;->q:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    new-array v2, v2, [Ld/e0/e/e$d;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld/e0/e/e$d;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget-object v4, v4, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ld/e0/e/e$c;->a()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld/e0/e/e;->K()V

    iget-object v0, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {v0}, Le/x;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ld/e0/e/e;->l:Le/g;

    iput-boolean v1, p0, Ld/e0/e/e;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Ld/e0/e/e;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    goto :goto_3

    :goto_2
    throw v0

    :goto_3
    goto :goto_2
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ld/e0/e/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ld/e0/e/e;->q()V

    invoke-virtual {p0}, Ld/e0/e/e;->K()V

    iget-object v0, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {v0}, Le/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v0, p0, Ld/e0/e/e;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized z(Ld/e0/e/e$c;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Ld/e0/e/e$c;->a:Ld/e0/e/e$d;

    iget-object v1, v0, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v2, v0, Ld/e0/e/e$d;->e:Z

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Ld/e0/e/e;->j:I

    if-ge v2, v3, :cond_2

    iget-object v3, p1, Ld/e0/e/e$c;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    iget-object v3, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    iget-object v4, v0, Ld/e0/e/e$d;->d:[Ljava/io/File;

    aget-object v4, v4, v2

    check-cast v3, Ld/e0/j/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Ld/e0/e/e$c;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ld/e0/e/e$c;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget p1, p0, Ld/e0/e/e;->j:I

    if-ge v1, p1, :cond_5

    iget-object p1, v0, Ld/e0/e/e$d;->d:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_3

    iget-object v2, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    check-cast v2, Ld/e0/j/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Ld/e0/e/e$d;->c:[Ljava/io/File;

    aget-object v2, v2, v1

    iget-object v3, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    check-cast v3, Ld/e0/j/a$a;

    invoke-virtual {v3, p1, v2}, Ld/e0/j/a$a;->c(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, v0, Ld/e0/e/e$d;->b:[J

    aget-wide v3, p1, v1

    iget-object p1, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    check-cast p1, Ld/e0/j/a$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    iget-object p1, v0, Ld/e0/e/e$d;->b:[J

    aput-wide v5, p1, v1

    iget-wide v7, p0, Ld/e0/e/e;->k:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, Ld/e0/e/e;->k:J

    goto :goto_2

    :cond_3
    iget-object v2, p0, Ld/e0/e/e;->c:Ld/e0/j/a;

    check-cast v2, Ld/e0/j/a$a;

    invoke-virtual {v2, p1}, Ld/e0/j/a$a;->a(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget p1, p0, Ld/e0/e/e;->n:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Ld/e0/e/e;->n:I

    const/4 p1, 0x0

    iput-object p1, v0, Ld/e0/e/e$d;->f:Ld/e0/e/e$c;

    iget-boolean p1, v0, Ld/e0/e/e$d;->e:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_6

    iput-boolean v1, v0, Ld/e0/e/e$d;->e:Z

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    const-string v1, "CLEAN"

    invoke-interface {p1, v1}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p1

    invoke-interface {p1, v3}, Le/g;->v(I)Le/g;

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    iget-object v1, v0, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Le/g;->r(Ljava/lang/String;)Le/g;

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    invoke-virtual {v0, p1}, Ld/e0/e/e$d;->c(Le/g;)V

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {p1, v2}, Le/g;->v(I)Le/g;

    if-eqz p2, :cond_7

    iget-wide p1, p0, Ld/e0/e/e;->t:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, Ld/e0/e/e;->t:J

    iput-wide p1, v0, Ld/e0/e/e$d;->g:J

    goto :goto_3

    :cond_6
    iget-object p1, p0, Ld/e0/e/e;->m:Ljava/util/LinkedHashMap;

    iget-object p2, v0, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Le/g;->r(Ljava/lang/String;)Le/g;

    move-result-object p1

    invoke-interface {p1, v3}, Le/g;->v(I)Le/g;

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    iget-object p2, v0, Ld/e0/e/e$d;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Le/g;->r(Ljava/lang/String;)Le/g;

    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {p1, v2}, Le/g;->v(I)Le/g;

    :cond_7
    :goto_3
    iget-object p1, p0, Ld/e0/e/e;->l:Le/g;

    invoke-interface {p1}, Le/g;->flush()V

    iget-wide p1, p0, Ld/e0/e/e;->k:J

    iget-wide v0, p0, Ld/e0/e/e;->i:J

    cmp-long v2, p1, v0

    if-gtz v2, :cond_8

    invoke-virtual {p0}, Ld/e0/e/e;->D()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, Ld/e0/e/e;->u:Ljava/util/concurrent/Executor;

    iget-object p2, p0, Ld/e0/e/e;->v:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_5

    :goto_4
    throw p1

    :goto_5
    goto :goto_4
.end method
