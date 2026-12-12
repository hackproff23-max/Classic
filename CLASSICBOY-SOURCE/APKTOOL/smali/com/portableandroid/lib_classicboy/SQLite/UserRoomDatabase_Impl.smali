.class public final Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;
.super Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;
.source "SourceFile"


# instance fields
.field public volatile m:Lc/c/b/b3/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lb/w/e;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lb/w/e;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "ScanPath_table"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Lb/w/e;-><init>(Lb/w/g;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public e(Lb/w/a;)Lb/y/a/c;
    .locals 4

    new-instance v0, Lb/w/h;

    new-instance v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl$a;-><init>(Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;I)V

    const-string v2, "3c50d1341cd388ce5f4968a450ac7183"

    const-string v3, "cff85aab933280afa0390ba02ca48a67"

    invoke-direct {v0, p1, v1, v2, v3}, Lb/w/h;-><init>(Lb/w/a;Lb/w/h$a;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lb/w/a;->b:Landroid/content/Context;

    iget-object v2, p1, Lb/w/a;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lb/y/a/c$b;

    invoke-direct {v3, v1, v2, v0}, Lb/y/a/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lb/y/a/c$a;)V

    iget-object p1, p1, Lb/w/a;->a:Lb/y/a/c$c;

    invoke-interface {p1, v3}, Lb/y/a/c$c;->a(Lb/y/a/c$b;)Lb/y/a/c;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null context to create the configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Lc/c/b/b3/e;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;->m:Lc/c/b/b3/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;->m:Lc/c/b/b3/e;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;->m:Lc/c/b/b3/e;

    if-nez v0, :cond_1

    new-instance v0, Lc/c/b/b3/f;

    invoke-direct {v0, p0}, Lc/c/b/b3/f;-><init>(Lb/w/g;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;->m:Lc/c/b/b3/e;

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase_Impl;->m:Lc/c/b/b3/e;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
