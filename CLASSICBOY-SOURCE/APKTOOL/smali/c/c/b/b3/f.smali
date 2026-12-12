.class public final Lc/c/b/b3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b3/e;


# instance fields
.field public final a:Lb/w/g;

.field public final b:Lb/w/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/w/b<",
            "Lc/c/b/b3/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lb/w/k;


# direct methods
.method public constructor <init>(Lb/w/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    new-instance v0, Lc/c/b/b3/f$a;

    invoke-direct {v0, p0, p1}, Lc/c/b/b3/f$a;-><init>(Lc/c/b/b3/f;Lb/w/g;)V

    iput-object v0, p0, Lc/c/b/b3/f;->b:Lb/w/b;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lc/c/b/b3/f$b;

    invoke-direct {v0, p0, p1}, Lc/c/b/b3/f$b;-><init>(Lc/c/b/b3/f;Lb/w/g;)V

    iput-object v0, p0, Lc/c/b/b3/f;->c:Lb/w/k;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v0}, Lb/w/g;->b()V

    iget-object v0, p0, Lc/c/b/b3/f;->c:Lb/w/k;

    invoke-virtual {v0}, Lb/w/k;->a()Lb/y/a/f/f;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v1}, Lb/w/g;->a()V

    iget-object v2, v1, Lb/w/g;->c:Lb/y/a/c;

    invoke-interface {v2}, Lb/y/a/c;->b()Lb/y/a/b;

    move-result-object v2

    iget-object v1, v1, Lb/w/g;->d:Lb/w/e;

    invoke-virtual {v1, v2}, Lb/w/e;->d(Lb/y/a/b;)V

    check-cast v2, Lb/y/a/f/a;

    iget-object v1, v2, Lb/y/a/f/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    iget-object v1, v0, Lb/y/a/f/f;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    iget-object v1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    iget-object v1, v1, Lb/w/g;->c:Lb/y/a/c;

    invoke-interface {v1}, Lb/y/a/c;->b()Lb/y/a/b;

    move-result-object v1

    check-cast v1, Lb/y/a/f/a;

    iget-object v1, v1, Lb/y/a/f/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v1}, Lb/w/g;->f()V

    iget-object v1, p0, Lc/c/b/b3/f;->c:Lb/w/k;

    iget-object v2, v1, Lb/w/k;->c:Lb/y/a/f/f;

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lb/w/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v2}, Lb/w/g;->f()V

    iget-object v2, p0, Lc/c/b/b3/f;->c:Lb/w/k;

    invoke-virtual {v2, v0}, Lb/w/k;->d(Lb/y/a/f/f;)V

    throw v1
.end method

.method public b(J)Lc/c/b/b3/d;
    .locals 19

    move-object/from16 v1, p0

    const-string v0, "SELECT * FROM ScanPath_table WHERE id = ? LIMIT 1"

    sget-object v2, Lb/w/i;->b:Ljava/util/TreeMap;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/w/i;

    iput-object v0, v4, Lb/w/i;->c:Ljava/lang/String;

    iput v3, v4, Lb/w/i;->j:I

    monitor-exit v2

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v4, Lb/w/i;

    invoke-direct {v4, v3}, Lb/w/i;-><init>(I)V

    iput-object v0, v4, Lb/w/i;->c:Ljava/lang/String;

    iput v3, v4, Lb/w/i;->j:I

    :goto_0
    move-wide/from16 v5, p1

    invoke-virtual {v4, v3, v5, v6}, Lb/w/i;->A(IJ)V

    iget-object v0, v1, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v0}, Lb/w/g;->b()V

    iget-object v0, v1, Lc/c/b/b3/f;->a:Lb/w/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v2}, Lb/w/g;->i(Lb/y/a/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_1
    const-string v0, "id"

    invoke-static {v3, v0}, Lb/u/m;->k(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "path"

    invoke-static {v3, v5}, Lb/u/m;->k(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "size"

    invoke-static {v3, v6}, Lb/u/m;->k(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "time"

    invoke-static {v3, v7}, Lb/u/m;->k(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "type"

    invoke-static {v3, v8}, Lb/u/m;->k(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    new-instance v2, Lc/c/b/b3/d;

    move-object v10, v2

    invoke-direct/range {v10 .. v18}, Lc/c/b/b3/d;-><init>(JLjava/lang/String;JJLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lb/w/i;->B()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Lb/w/i;->B()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public c(Lc/c/b/b3/d;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v0}, Lb/w/g;->b()V

    iget-object v0, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v0}, Lb/w/g;->a()V

    iget-object v1, v0, Lb/w/g;->c:Lb/y/a/c;

    invoke-interface {v1}, Lb/y/a/c;->b()Lb/y/a/b;

    move-result-object v1

    iget-object v0, v0, Lb/w/g;->d:Lb/w/e;

    invoke-virtual {v0, v1}, Lb/w/e;->d(Lb/y/a/b;)V

    check-cast v1, Lb/y/a/f/a;

    iget-object v0, v1, Lb/y/a/f/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    iget-object v0, p0, Lc/c/b/b3/f;->b:Lb/w/b;

    invoke-virtual {v0}, Lb/w/k;->a()Lb/y/a/f/f;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0, v1, p1}, Lb/w/b;->e(Lb/y/a/f/f;Ljava/lang/Object;)V

    iget-object p1, v1, Lb/y/a/f/f;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, v0, Lb/w/k;->c:Lb/y/a/f/f;

    if-ne v1, p1, :cond_0

    iget-object p1, v0, Lb/w/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object p1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    iget-object p1, p1, Lb/w/g;->c:Lb/y/a/c;

    invoke-interface {p1}, Lb/y/a/c;->b()Lb/y/a/b;

    move-result-object p1

    check-cast p1, Lb/y/a/f/a;

    iget-object p1, p1, Lb/y/a/f/a;->c:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {p1}, Lb/w/g;->f()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {v0, v1}, Lb/w/k;->d(Lb/y/a/f/f;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    iget-object v0, p0, Lc/c/b/b3/f;->a:Lb/w/g;

    invoke-virtual {v0}, Lb/w/g;->f()V

    throw p1
.end method
