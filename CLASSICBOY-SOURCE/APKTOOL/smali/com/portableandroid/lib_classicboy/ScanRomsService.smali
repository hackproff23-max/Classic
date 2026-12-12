.class public Lcom/portableandroid/lib_classicboy/ScanRomsService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/ScanRomsService$a;,
        Lcom/portableandroid/lib_classicboy/ScanRomsService$d;,
        Lcom/portableandroid/lib_classicboy/ScanRomsService$b;,
        Lcom/portableandroid/lib_classicboy/ScanRomsService$c;
    }
.end annotation


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public b:Landroid/content/Context;

.field public c:Lc/c/b/i4/a;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:Lcom/portableandroid/lib_classicboy/ScanRomsService$d;

.field public final q:Landroid/os/IBinder;

.field public r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

.field public s:Landroid/database/sqlite/SQLiteDatabase;

.field public t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

.field public u:Lc/c/b/b3/e;

.field public v:Lc/c/b/f4/b/c;

.field public w:Lc/c/b/x3/a;

.field public x:Z

.field public y:Z

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/ScanRomsService$b;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->q:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    return-void
.end method

.method public static a(Lcom/portableandroid/lib_classicboy/ScanRomsService;Ljava/lang/String;Ljava/util/List;ZZZZZ)Ljava/util/List;
    .locals 43

    move-object/from16 v14, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Lc/c/b/n3;

    invoke-direct {v9, v14}, Lc/c/b/n3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;)V

    if-eqz p1, :cond_1

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1}, Lc/c/b/y2;->q(Landroid/content/Context;Landroid/net/Uri;)Lb/l/a/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/l/a/a;->b()Ljava/lang/String;

    :cond_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-boolean v3, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->k:Z

    const/4 v5, 0x1

    iget-boolean v7, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v6, p4

    move-object v8, v9

    invoke-virtual/range {v1 .. v8}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->d(Landroid/net/Uri;ZZZZZLc/c/b/e4/l;)Lcom/portableandroid/lib_classicboy/ScanRomsService$a;

    move-result-object v0

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->b:Ljava/util/List;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    move-object v10, v0

    move-object v7, v1

    move-object v8, v2

    goto :goto_0

    :cond_1
    move-object v7, v0

    move-object v8, v1

    move-object v10, v2

    :goto_0
    if-eqz p2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2
    iget-boolean v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    move-object/from16 v1, p0

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->e(Landroid/content/Context;Ljava/util/List;ZZLc/c/b/e4/l;)Lcom/portableandroid/lib_classicboy/ScanRomsService$a;

    move-result-object v0

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->b:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "CBLOG_WARNING"

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Warning, Scan list is empty!"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5
    iget-boolean v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v0, :cond_6

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_31

    :cond_6
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0}, Lc/c/b/b3/c;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, Lc/c/b/l4/b;->a(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v2

    iget-object v2, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v2, Lc/c/b/j3;

    iget-object v2, v2, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    int-to-long v3, v0

    invoke-virtual {v2, v3, v4}, Lc/c/b/b4/t;->c(J)V

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const v2, 0x7f1206fe

    invoke-virtual {v0, v2}, Lc/c/b/b4/t;->d(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v0, 0x0

    move-object v6, v0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "%08X"

    const-string v12, "Query URI failed!"

    const-wide/32 v16, 0x100000

    const-string v11, "Warning! Room excluded database is not open! something is wrong..."

    move-object/from16 p1, v6

    const-string v6, "MAME"

    move-object/from16 v18, v8

    const-string v8, "_size"

    move-object/from16 v19, v13

    const-string v13, "FBA"

    move-object/from16 v20, v10

    const-string v10, "_display_name"

    move-object/from16 v21, v7

    const-string v7, "document_id"

    move-wide/from16 v22, v2

    const-string v2, "CBLOG_ERROR"

    const-string v24, ""

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 p2, v5

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v25
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v5

    move-object/from16 v32, v4

    :try_start_1
    invoke-virtual/range {v25 .. v31}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    if-eqz v4, :cond_8

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    div-long v16, v7, v16

    invoke-static {}, Lc/c/b/l4/b;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v10, v0

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    :cond_8
    const-wide/16 v7, 0x0

    move-object/from16 v25, v12

    move-object/from16 v10, v24

    move-object v12, v10

    :goto_6
    if-eqz v4, :cond_9

    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_7

    :catch_0
    move-object v4, v1

    move-object/from16 v12, v25

    goto/16 :goto_14

    :cond_9
    :goto_7
    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v0, v10}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    move-object v4, v1

    move-object/from16 v33, v2

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lc/c/b/b4/t;->b(J)V

    iget-boolean v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v0, :cond_a

    goto/16 :goto_31

    :cond_a
    if-eqz p7, :cond_c

    new-instance v0, Lc/c/b/b3/d;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v26

    const-wide/16 v29, 0x0

    const-string v31, "serial"

    move-object/from16 v25, v0

    move-wide/from16 v27, v7

    invoke-direct/range {v25 .. v31}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v1, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    move-wide/from16 v16, v7

    iget-wide v7, v0, Lc/c/b/b3/d;->a:J

    check-cast v1, Lc/c/b/b3/f;

    invoke-virtual {v1, v7, v8}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v6, v0

    goto/16 :goto_15

    :cond_b
    move-object v1, v0

    goto :goto_8

    :cond_c
    move-wide/from16 v16, v7

    move-object/from16 v1, p1

    :goto_8
    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->j0:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v0, :cond_d

    iget-boolean v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-static {v0, v12}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_13

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v10}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v2, "r"

    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v5, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v6

    const/4 v7, 0x2

    new-array v7, v7, [J

    invoke-static {v14, v0}, Lc/c/b/y2;->F(Landroid/content/Context;Ljava/util/List;)[J

    move-result-object v8

    const/4 v13, 0x1

    invoke-static {v6, v7, v8, v13}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB539737DC1D03C8F4A7E35C5722825BE8(I[J[JZ)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aget-wide v16, v7, v8

    aget-wide v16, v7, v13

    sget-object v8, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v6, :cond_e

    invoke-static {v14, v0, v6}, Lc/c/b/y2;->C(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    if-eqz v0, :cond_e

    :try_start_8
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v0, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const/4 v2, 0x0

    move-object v8, v1

    :try_start_9
    aget-wide v1, v7, v2

    const/4 v6, 0x1

    aget-wide v6, v7, v6

    invoke-static {v0, v1, v2, v6, v7}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB296EA7E86EBA3BDFF0DF9FA2C54C3CB8(IJJ)Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v0

    move-object v8, v1

    :goto_9
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "Read disc serial failed!"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    move-object/from16 v2, v33

    :try_start_b
    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_e
    move-object v8, v1

    goto :goto_c

    :catch_5
    move-exception v0

    move-object v8, v1

    :goto_a
    move-object/from16 v2, v33

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, "Read disc cue info failed!"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_f
    move-object v8, v1

    invoke-static {v10}, Lc/c/b/a3;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const-wide/16 v1, 0x0

    invoke-virtual {v14, v0, v10, v1, v2}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c(Landroid/net/Uri;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_10
    move-wide/from16 v0, v16

    invoke-virtual {v14, v5, v10, v0, v1}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c(Landroid/net/Uri;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_11

    goto :goto_e

    :cond_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iget-object v1, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    const-string v6, "serial"

    const/4 v7, 0x0

    invoke-static {v1, v0, v6, v2, v7}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/a/a;

    iget-object v6, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v2, v6}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    invoke-interface {v6, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lc/c/b/f4/a/a;->h(Ljava/lang/String;)V

    goto :goto_10

    :cond_13
    iget-wide v6, v2, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v2}, Lc/c/b/f4/a/a;->c()Lc/c/b/e4/r$c;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/b/e4/r$c;->a()Ljava/lang/String;

    invoke-static {}, Lc/c/b/l4/b;->c()V

    goto :goto_f

    :cond_14
    iget-boolean v1, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->y:Z

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v14, v1}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f(Landroid/net/Uri;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v14, v1}, Lc/c/b/y2;->E(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v6

    move-object/from16 v26, v3

    invoke-static {v14, v1}, Lc/c/b/y2;->u(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v1, v6, v16

    if-eqz v1, :cond_15

    const/4 v1, 0x1

    new-array v13, v1, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v13, v7

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_11

    :cond_15
    const/4 v1, 0x1

    const/4 v6, 0x0

    :goto_11
    new-instance v7, Lc/c/b/f4/a/a;

    sget-object v9, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-direct {v7, v9}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    iput-boolean v1, v7, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v10}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v6, v7, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-wide v2, v7, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v7, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    invoke-interface {v1, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lc/c/b/f4/a/a;->h(Ljava/lang/String;)V

    goto :goto_12

    :cond_16
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lc/c/b/f4/a/a;->c()Lc/c/b/e4/r$c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/e4/r$c;->a()Ljava/lang/String;

    invoke-static {}, Lc/c/b/l4/b;->c()V

    :cond_17
    if-eqz p7, :cond_19

    if-nez v0, :cond_19

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    move-object v1, v8

    invoke-virtual {v0, v1}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    goto :goto_13

    :cond_18
    move-object v1, v8

    invoke-static {v4, v11}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    move-object v1, v8

    :goto_13
    move-object v6, v1

    goto :goto_15

    :catch_6
    move-object/from16 v32, v4

    :catch_7
    move-object v4, v1

    :goto_14
    invoke-static {v2, v12}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p1

    :goto_15
    move-object/from16 v5, p2

    move-object v1, v4

    move-object/from16 v8, v18

    move-object/from16 v13, v19

    move-object/from16 v10, v20

    move-object/from16 v7, v21

    move-wide/from16 v2, v22

    move-object/from16 v4, v32

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v32, v4

    move-object v4, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v22

    const-wide/16 v22, 0x3e8

    div-long v25, v0, v22

    rem-long v25, v0, v22

    const-wide/16 v25, 0x0

    add-long v25, v0, v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v3, p1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v0

    invoke-virtual/range {v33 .. v39}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    if-eqz v5, :cond_1b

    :try_start_d
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v21, :cond_1b

    move-object/from16 p1, v1

    :try_start_e
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p2, v1

    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    div-long v33, v29, v16

    invoke-static {}, Lc/c/b/l4/b;->c()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object/from16 v33, v2

    move-object/from16 v1, v21

    move-object/from16 v2, p2

    goto :goto_18

    :catchall_3
    move-exception v0

    goto :goto_17

    :catchall_4
    move-exception v0

    move-object/from16 p1, v1

    :goto_17
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_10
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    :try_start_11
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    :cond_1b
    move-object/from16 p1, v1

    const-wide/16 v29, 0x0

    move-object/from16 v33, v2

    move-object/from16 v1, v24

    move-object v2, v1

    :goto_18
    if-eqz v5, :cond_1c

    :try_start_12
    invoke-interface {v5}, Landroid/database/Cursor;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :cond_1c
    iget-object v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v5, Lc/c/b/j3;

    iget-object v5, v5, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v5, v1}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-object v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v5, Lc/c/b/j3;

    iget-object v5, v5, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    move-object/from16 p2, v7

    move-object/from16 v21, v8

    const-wide/16 v7, 0x1

    invoke-virtual {v5, v7, v8}, Lc/c/b/b4/t;->b(J)V

    iget-boolean v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v5, :cond_1d

    goto/16 :goto_31

    :cond_1d
    if-eqz p7, :cond_1e

    new-instance v3, Lc/c/b/b3/d;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v35

    const-wide/16 v38, 0x0

    const-string v40, "crc"

    move-object/from16 v34, v3

    move-wide/from16 v36, v29

    invoke-direct/range {v34 .. v40}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    iget-wide v7, v3, Lc/c/b/b3/d;->a:J

    check-cast v5, Lc/c/b/b3/f;

    invoke-virtual {v5, v7, v8}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v5

    invoke-virtual {v3, v5}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object/from16 v31, v9

    move-object/from16 v34, v12

    goto/16 :goto_1b

    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v5, v1}, Lc/c/b/x3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz p5, :cond_2d

    iget-object v7, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    move-object/from16 v31, v9

    move-wide/from16 v8, v29

    invoke-virtual {v7, v8, v9}, Lc/c/b/x3/a;->j(J)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_21

    move-object/from16 v29, v5

    check-cast v29, Ljava/util/ArrayList;

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_19
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_20

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v34, v12

    move-object/from16 v12, v30

    check-cast v12, Lc/c/b/e4/r$c;

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_1f

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1f
    move-object/from16 v12, v34

    goto :goto_19

    :cond_20
    move-object/from16 v34, v12

    goto :goto_1a

    :cond_21
    move-object/from16 v34, v12

    move-object v7, v5

    :goto_1a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_23

    if-eqz p7, :cond_24

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    invoke-virtual {v0, v3}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    goto :goto_1b

    :cond_22
    invoke-static {v4, v11}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_23
    iget-object v12, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v12, v12, Lc/c/b/i4/a;->j0:Z

    if-eqz v12, :cond_2a

    iget-boolean v12, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v12, :cond_2a

    iget-boolean v12, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v12, :cond_2a

    const/4 v12, 0x0

    invoke-static {v12, v2}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v12

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Lc/c/b/f4/b/b;->D()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_25

    invoke-virtual {v12, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_25

    invoke-static {}, Lc/c/b/l4/b;->c()V

    :cond_24
    :goto_1b
    move-object v1, v4

    move-object/from16 v30, v10

    move-object v2, v11

    goto/16 :goto_28

    :cond_25
    move-object/from16 v12, v32

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v10

    move-object/from16 v10, v29

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_29

    invoke-static {v14, v10}, Lc/c/b/y2;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v29, v4

    const/4 v4, 0x0

    invoke-static {v4, v10}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {}, Lc/c/b/l4/b;->c()V

    goto/16 :goto_21

    :cond_26
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lc/c/b/f4/a/a;

    move-object/from16 v35, v4

    invoke-virtual/range {v32 .. v32}, Lc/c/b/f4/a/a;->f()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_1d

    :cond_27
    move-object/from16 v4, v35

    goto :goto_1c

    :cond_28
    const/4 v4, 0x0

    :goto_1d
    if-eqz v4, :cond_2b

    invoke-static {}, Lc/c/b/l4/b;->c()V

    goto/16 :goto_21

    :cond_29
    move-object/from16 v29, v4

    goto :goto_1e

    :cond_2a
    move-object/from16 v29, v4

    move-object/from16 v30, v10

    move-object/from16 v12, v32

    :cond_2b
    :goto_1e
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/e4/r$c;

    move-object/from16 v32, v7

    iget-object v7, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v7, v10}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v10}, Lc/c/b/e4/r$c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2c

    invoke-virtual {v10}, Lc/c/b/e4/r$c;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    move-object/from16 v7, v32

    goto :goto_1f

    :cond_2d
    move-object/from16 v31, v9

    move-object/from16 v34, v12

    move-wide/from16 v8, v29

    move-object/from16 v12, v32

    move-object/from16 v29, v4

    move-object/from16 v30, v10

    iget-object v4, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v4, v4, Lc/c/b/i4/a;->j0:Z

    if-eqz v4, :cond_2e

    iget-boolean v4, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v4, :cond_2e

    iget-boolean v4, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v4, :cond_2e

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_21

    :cond_2e
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_32

    invoke-static {v14, v4}, Lc/c/b/y2;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v7, :cond_2f

    const/4 v7, 0x0

    invoke-static {v7, v4}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v7

    if-eqz v7, :cond_2f

    goto :goto_21

    :cond_2f
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/f4/a/a;

    iget-object v10, v10, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_30

    const/4 v4, 0x1

    goto :goto_20

    :cond_31
    const/4 v4, 0x0

    :goto_20
    if-eqz v4, :cond_32

    :goto_21
    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v32, v12

    move-object/from16 v8, v21

    move-object/from16 v4, v29

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    move-object/from16 v2, v33

    goto/16 :goto_2a

    :cond_32
    const/4 v4, 0x0

    :cond_33
    iget-object v7, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v7, Lc/c/b/j3;

    iget-object v7, v7, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v10, v7, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    move-object/from16 v32, v6

    new-instance v6, Lc/c/b/b4/t$c;

    invoke-direct {v6, v7, v1}, Lc/c/b/b4/t$c;-><init>(Lc/c/b/b4/t;Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {v14, v0}, Lc/c/b/y2;->E(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v35, 0x0

    cmp-long v10, v6, v35

    if-eqz v10, :cond_34

    const/4 v10, 0x1

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    const/16 v36, 0x0

    aput-object v35, v10, v36

    move-object/from16 v35, v13

    move-object/from16 v13, v31

    invoke-static {v13, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_22

    :cond_34
    move-object/from16 v35, v13

    move-object/from16 v13, v31

    const/16 v36, 0x0

    const/4 v10, 0x0

    :goto_22
    move-object/from16 v36, v11

    const/4 v13, 0x0

    iget-object v11, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v37, v3

    const-string v3, "crc"

    invoke-static {v11, v10, v3, v4, v13}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_35

    invoke-static {v14, v4}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_35

    move-object v0, v4

    move-object v1, v5

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/f4/a/a;

    iget-object v8, v5, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v15, v8, v9}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j(Ljava/util/List;Lc/c/b/e4/r$c;Ljava/lang/String;)I

    iget-object v8, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v5, v8}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lc/c/b/f4/a/a;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lc/c/b/f4/a/a;->i(Ljava/lang/String;)V

    invoke-static {v1}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v11, v20

    if-eqz v8, :cond_36

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_36

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Lc/c/b/f4/a/a;->h(Ljava/lang/String;)V

    goto :goto_24

    :cond_36
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    const-string v9, ".zip"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_37

    move-object/from16 v13, v19

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_37
    move-object/from16 v13, v19

    :goto_25
    move-object/from16 v20, v11

    move-object/from16 v19, v13

    goto :goto_23

    :cond_38
    move-object/from16 v13, v19

    goto :goto_27

    :cond_39
    move-object/from16 v13, v19

    move-object/from16 v11, v20

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    move-object/from16 v19, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v11

    const-string v11, "Found bad ROM of "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ": "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v4, Lc/c/b/f4/a/a;

    invoke-direct {v4, v5}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v1}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v10, v4, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-wide v8, v4, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v11, v4, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, Lc/c/b/f4/a/a;->i(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    move-object/from16 v11, v20

    goto :goto_26

    :cond_3a
    move-object/from16 v20, v11

    :goto_27
    if-eqz p7, :cond_3c

    if-nez v3, :cond_3c

    const-wide/16 v0, 0x0

    cmp-long v2, v6, v0

    if-eqz v2, :cond_3c

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    move-object/from16 v3, v37

    invoke-virtual {v0, v3}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    move-object/from16 v1, v29

    move-object/from16 v2, v36

    goto :goto_29

    :cond_3b
    move-object/from16 v1, v29

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    invoke-static {v1, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_3c
    move-object/from16 v1, v29

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    goto :goto_29

    :catch_8
    move-object/from16 p1, v1

    :catch_9
    move-object/from16 v33, v2

    :catch_a
    move-object v1, v4

    move-object/from16 p2, v7

    move-object/from16 v21, v8

    move-object/from16 v31, v9

    move-object/from16 v30, v10

    move-object v2, v11

    move-object/from16 v34, v12

    :goto_28
    move-object/from16 v35, v13

    move-object/from16 v13, v19

    move-object/from16 v12, v32

    move-object/from16 v32, v6

    :goto_29
    move-object/from16 v7, p2

    move-object v4, v1

    move-object v11, v2

    move-object/from16 v19, v13

    move-object/from16 v8, v21

    move-object/from16 v10, v30

    move-object/from16 v9, v31

    move-object/from16 v6, v32

    move-object/from16 v2, v33

    move-object/from16 v13, v35

    move-object/from16 v1, p1

    move-object/from16 v32, v12

    :goto_2a
    move-object/from16 v12, v34

    goto/16 :goto_16

    :cond_3d
    move-object/from16 v33, v2

    move-object/from16 p2, v7

    move-object/from16 v21, v8

    move-object/from16 v30, v10

    move-object/from16 v34, v12

    move-object/from16 v13, v19

    const-wide/16 v19, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v27

    div-long v2, v0, v22

    rem-long v2, v0, v22

    add-long v25, v25, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_13
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    invoke-virtual/range {v1 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    if-eqz v1, :cond_3e

    :try_start_14
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    if-eqz v2, :cond_3e

    move-object/from16 v7, p2

    :try_start_15
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    move-object/from16 v10, v30

    :try_start_16
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    move-object/from16 v8, v21

    :try_start_17
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    div-long v11, v4, v16

    invoke-static {}, Lc/c/b/l4/b;->c()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    move-wide v5, v4

    move-object v4, v3

    move-object v3, v2

    goto :goto_2e

    :catchall_7
    move-exception v0

    goto :goto_2d

    :catchall_8
    move-exception v0

    move-object/from16 v8, v21

    goto :goto_2d

    :catchall_9
    move-exception v0

    :goto_2c
    move-object/from16 v8, v21

    move-object/from16 v10, v30

    goto :goto_2d

    :catchall_a
    move-exception v0

    move-object/from16 v7, p2

    goto :goto_2c

    :goto_2d
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_19
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    :try_start_1a
    throw v2

    :cond_3e
    move-object/from16 v7, p2

    move-object/from16 v8, v21

    move-object/from16 v10, v30

    move-wide/from16 v5, v19

    move-object/from16 v3, v24

    move-object v4, v3

    :goto_2e
    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b

    goto :goto_2f

    :catch_b
    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v13

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    goto/16 :goto_30

    :cond_3f
    :goto_2f
    iget-object v1, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v1, Lc/c/b/j3;

    iget-object v1, v1, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v1, v4}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-boolean v1, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v1, :cond_40

    goto/16 :goto_31

    :cond_40
    new-instance v12, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v9, "scan"

    invoke-static {v1, v2, v9}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v21

    move-object/from16 v1, p0

    move-object/from16 v11, v33

    move-object v2, v0

    move-object/from16 v29, v7

    move/from16 v7, p3

    move-object/from16 v30, v8

    move/from16 v8, p4

    move/from16 v9, p4

    move-object/from16 v31, v10

    move/from16 v10, p6

    move-object/from16 v41, v11

    move/from16 v11, p7

    move-object v0, v12

    move-object/from16 v42, v34

    move-object v12, v13

    move-object/from16 v32, v13

    move-object/from16 v13, v21

    invoke-virtual/range {v1 .. v13}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_41
    iget-object v0, v14, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lc/c/b/b4/t;->b(J)V

    move-object/from16 p2, v29

    move-object/from16 v21, v30

    move-object/from16 v30, v31

    move-object/from16 v13, v32

    move-object/from16 v33, v41

    move-object/from16 v34, v42

    goto/16 :goto_2b

    :catch_c
    move-object/from16 v29, p2

    move-object/from16 v32, v13

    move-object/from16 v31, v30

    move-object/from16 v41, v33

    move-object/from16 v42, v34

    move-object/from16 v30, v21

    move-object/from16 v2, v41

    move-object/from16 v1, v42

    :goto_30
    invoke-static {v2, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    move-object/from16 p2, v29

    move-object/from16 v21, v30

    move-object/from16 v30, v31

    move-object/from16 v13, v32

    goto/16 :goto_2b

    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v27

    div-long v2, v0, v22

    rem-long v2, v0, v22

    add-long v25, v25, v0

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    div-long v0, v25, v22

    rem-long v25, v25, v22

    :goto_31
    return-object v15
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/String;J)Ljava/lang/String;
    .locals 2

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "r"

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p3, p4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB296EA7E86EBA3BDFF0DF9FA2C54C3CB8(IJJ)Ljava/lang/String;

    move-result-object p2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const-string p1, "CBLOG_ERROR"

    const-string p3, "Read disc cue info failed!"

    invoke-static {p1, p3}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p2
.end method

.method public final d(Landroid/net/Uri;ZZZZZLc/c/b/e4/l;)Lcom/portableandroid/lib_classicboy/ScanRomsService$a;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;

    invoke-direct {v2}, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    :try_start_0
    invoke-static/range {p1 .. p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v10, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/net/Uri;

    const/4 v3, 0x4

    const/4 v15, 0x2

    const/4 v8, 0x3

    const/4 v7, 0x1

    :try_start_1
    new-array v5, v3, [Ljava/lang/String;

    const-string v3, "document_id"

    aput-object v3, v5, v14

    const-string v3, "_display_name"

    aput-object v3, v5, v7

    const-string v3, "_size"

    aput-object v3, v5, v15

    const-string v3, "mime_type"

    aput-object v3, v5, v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v3, v9

    const/4 v15, 0x1

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    :try_start_2
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_0
    const/4 v15, 0x1

    :catch_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_2
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v6, 0x3

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "vnd.android.document/directory"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p2, :cond_9

    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    invoke-static {v0, v4}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_3

    invoke-static {v5}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    goto/16 :goto_4

    :cond_3
    if-eqz p5, :cond_4

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    invoke-static {v6, v5}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez p4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->b:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_8

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    invoke-static {v6, v5}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_8

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz p6, :cond_8

    invoke-static {v5}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v5, v5, Lc/c/b/i4/a;->l0:Z

    if-eqz v5, :cond_8

    const-wide/32 v5, 0xb44e0

    cmp-long v8, v14, v5

    if-ltz v8, :cond_8

    const-wide/32 v5, 0x2ccebcc0

    cmp-long v8, v14, v5

    if-gtz v8, :cond_8

    iget-boolean v5, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object v6, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    long-to-int v8, v14

    invoke-virtual {v5, v6, v8}, Lc/c/b/x3/a;->i(Lc/c/b/e4/r$c;I)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    if-eqz p7, :cond_9

    invoke-interface/range {p7 .. p7}, Lc/c/b/e4/l;->a()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_5
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catch_2
    nop

    :goto_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    if-eqz v7, :cond_b

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-static {v4, v11, v12}, Lc/c/b/a3;->p(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v6, v7}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v4}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_c
    if-eqz p7, :cond_0

    invoke-interface/range {p7 .. p7}, Lc/c/b/e4/l;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object v2, v0

    throw v2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    throw v0

    :catch_5
    move-exception v0

    move-object v2, v0

    throw v2

    :catch_6
    :cond_d
    :goto_9
    return-object v2
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;ZZLc/c/b/e4/l;)Lcom/portableandroid/lib_classicboy/ScanRomsService$a;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;ZZ",
            "Lc/c/b/e4/l;",
            ")",
            "Lcom/portableandroid/lib_classicboy/ScanRomsService$a;"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;

    invoke-direct {v2}, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v0

    invoke-virtual/range {v9 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v9, :cond_7

    :try_start_1
    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "_display_name"

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "_size"

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    invoke-interface {v9, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    if-eqz p3, :cond_1

    iget-object v14, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    invoke-static {v14, v10}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_2

    iget-object v14, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    iget-object v14, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v14, 0x0

    :goto_1
    invoke-static {v10}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    iget-object v10, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->b:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    if-nez v14, :cond_6

    iget-object v10, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v10, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_6

    invoke-static {v10}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/4 v8, 0x1

    :cond_4
    const-wide/32 v13, 0xb44e0

    cmp-long v10, v11, v13

    if-ltz v10, :cond_6

    const-wide/32 v13, 0x2ccebcc0

    cmp-long v10, v11, v13

    if-gtz v10, :cond_6

    iget-boolean v10, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v10, :cond_5

    iget-object v10, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object v13, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    long-to-int v12, v11

    invoke-virtual {v10, v13, v12}, Lc/c/b/x3/a;->i(Lc/c/b/e4/r$c;I)Z

    move-result v10

    if-eqz v10, :cond_6

    :cond_5
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    move-object/from16 v0, p5

    check-cast v0, Lc/c/b/n3;

    iget-object v0, v0, Lc/c/b/n3;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    :try_start_2
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_4
    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw v10

    :cond_7
    if-eqz v9, :cond_0

    invoke-interface {v9}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-eqz v8, :cond_9

    move-object/from16 v6, p1

    invoke-static {v6, v3, v4}, Lc/c/b/a3;->p(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v6, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService$a;->c:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v3}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    return-object v2
.end method

.method public final f(Landroid/net/Uri;)Z
    .locals 7

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Service;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "r"

    invoke-virtual {v3, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v5, v0, :cond_0

    move-object v1, v2

    :cond_0
    :try_start_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    goto :goto_1

    :catch_0
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "How did this happen?: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_0

    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROM file could not be read: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_0
    move-object v1, v2

    goto :goto_2

    :goto_1
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_9
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :try_start_a
    throw p1

    :cond_1
    :goto_2
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    goto :goto_3

    :catch_3
    move-exception p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v2

    :cond_2
    :goto_4
    const/4 p1, 0x0

    if-nez v1, :cond_3

    return p1

    :cond_3
    const/16 v0, 0x10

    invoke-virtual {p0, v1, p1, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SEGADISCSYSTEM"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 p1, 0x20

    invoke-virtual {p0, v1, v0, p1}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_4
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final g(Ljava/io/File;)Z
    .locals 5

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/DataInputStream;->read([B)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, v0, :cond_0

    move-object v1, v2

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ROM file could not be read: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :goto_0
    const/4 p1, 0x0

    if-nez v2, :cond_1

    return p1

    :cond_1
    const/16 v0, 0x10

    invoke-virtual {p0, v2, p1, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v1, "SEGADISCSYSTEM"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const/16 p1, 0x20

    invoke-virtual {p0, v2, v0, p1}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i([BII)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_2
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h(Ljava/lang/String;ZZZZZLjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZZZZ",
            "Ljava/util/List<",
            "Lc/c/b/f4/a/a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/f4/a/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return-object v10

    :cond_0
    if-eqz p6, :cond_1

    new-instance v11, Lc/c/b/b3/d;

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    const-string v6, "arch"

    move-object v0, v11

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    iget-wide v1, v11, Lc/c/b/b3/d;->a:J

    check-cast v0, Lc/c/b/b3/f;

    invoke-virtual {v0, v1, v2}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v0

    invoke-virtual {v11, v0}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v10

    :cond_1
    move-object v11, v10

    :cond_2
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->j0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v0, :cond_3

    invoke-static {v10, v8, v1}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    const-string v1, "FBA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "MAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-object v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-static {v0, v8}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result v0

    const-string v5, "CBLOG_ERROR"

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p7z command error! ret = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResultMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_4
    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    if-eqz p5, :cond_6

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isIncludeDiscFormat()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getArchiveSize()J

    move-result-wide v0

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget v2, v2, Lc/c/b/i4/a;->i0:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_6

    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getArchiveSize()J

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    :cond_5
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v2, v0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v3, Lc/c/b/b4/w;

    invoke-direct {v3, v0}, Lc/c/b/b4/w;-><init>(Lc/c/b/b4/t;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v2, v0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v3, Lc/c/b/b4/v;

    invoke-direct {v3, v0, v1}, Lc/c/b/b4/v;-><init>(Lc/c/b/b4/t;Z)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    iget-object v0, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_0
    const-string v2, "crc"

    move-object/from16 v19, v5

    const-string v5, ""

    if-ge v3, v10, :cond_30

    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move/from16 v20, v3

    move-object/from16 p5, v4

    iget-wide v3, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    add-long v21, v0, v3

    iget v0, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    if-eqz p2, :cond_8

    iget-object v0, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    goto/16 :goto_16

    :cond_8
    if-eqz p3, :cond_9

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    iget-object v1, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_16

    :cond_9
    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/a3;->v(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_1
    iget-boolean v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    const-string v4, "serial"

    const-string v23, "UTF-8"

    move-object/from16 v24, v4

    const-string v4, "%08X"

    move-object/from16 v25, v4

    const-string v4, " | "

    if-eqz v3, :cond_1c

    if-nez v0, :cond_b

    if-eqz v1, :cond_1c

    :cond_b
    const/4 v1, 0x2

    new-array v3, v1, [J

    if-eqz v0, :cond_10

    invoke-static/range {p8 .. p8}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    iget-object v2, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v17

    move-object/from16 v1, p1

    move-object/from16 v29, v2

    move-object/from16 v2, p8

    move-object/from16 v30, v3

    move-object v3, v6

    move/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v10, p5

    move-object v11, v4

    move-wide/from16 v38, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-wide/from16 v24, v38

    move/from16 v4, v26

    move-object/from16 v26, v9

    move-object v9, v5

    move/from16 v5, v27

    invoke-static/range {v0 .. v5}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_f

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object/from16 v2, v28

    invoke-static {v2, v0, v6}, Lc/c/b/a3;->o(Ljava/io/File;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;)[J

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {v0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-object/from16 v3, v29

    move-object/from16 v5, v30

    invoke-static {v3, v5, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBAC548666EF8543178F1D06FA773E154B(Ljava/lang/String;[J[J)Ljava/lang/String;

    move-result-object v0

    aget-wide v3, v5, v1

    const/4 v1, 0x1

    aget-wide v3, v5, v1

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_e
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object/from16 p5, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p5

    move-object v3, v0

    goto :goto_3

    :cond_f
    :goto_2
    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object/from16 p5, v10

    move-object/from16 v27, v19

    const/16 v16, 0x1

    const/16 v17, 0x1

    goto/16 :goto_17

    :cond_10
    move-object/from16 v26, v9

    move/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v10, p5

    move-object v11, v4

    move-object v9, v5

    move-object v5, v3

    move-wide/from16 v38, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-wide/from16 v24, v38

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b(Ljava/util/List;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_11
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static/range {p8 .. p8}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v3, v0

    move-object v4, v1

    move-object v1, v2

    :goto_3
    invoke-static {v8, v11, v3}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v11}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 p5, v1

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v3, v0}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v1

    aget-wide v27, v5, v0

    cmp-long v0, v27, v1

    if-lez v0, :cond_12

    iget-boolean v0, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid:Z

    if-nez v0, :cond_13

    :cond_12
    const-wide/16 v1, 0x0

    :cond_13
    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getSelectedItemsSize()J

    move-result-wide v27

    const/16 v17, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v0, p0

    move-object/from16 v33, p5

    move-wide/from16 v34, v1

    move-wide/from16 v1, v27

    move-object/from16 v36, v3

    move-object/from16 v3, v33

    move-object/from16 v37, v4

    move/from16 v4, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v29

    move-object/from16 p5, v6

    move/from16 v6, v30

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, -0x4

    iput v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->C:I

    const-string v0, "CBLOG_WARNING"

    const-string v1, "LOW STORAGE, ARCHIVE MAY FAIL!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/4 v4, 0x0

    move-wide/from16 v1, v34

    long-to-int v5, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v1, 0x0

    move-object/from16 v6, p5

    move-object/from16 v2, v36

    invoke-virtual {v6, v2, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    if-nez v0, :cond_1b

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_9

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    aget-wide v0, v17, v1

    const/4 v3, 0x1

    aget-wide v3, v17, v3

    move-object/from16 v5, v37

    invoke-static {v5, v0, v1, v3, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_16

    goto :goto_4

    :cond_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_17
    invoke-static/range {v23 .. v23}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v8, v11}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v0, v12, v4, v5}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/a/a;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v3, v2, Lc/c/b/f4/a/a;->g:J

    iget-object v2, v2, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v2, v2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_6

    :cond_18
    const-wide/16 v3, 0x0

    iget-boolean v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->y:Z

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v2}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->searchItem(Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object/from16 v2, v33

    invoke-virtual {v7, v2}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-wide v11, v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    cmp-long v5, v11, v3

    if-eqz v5, :cond_19

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x0

    aput-object v5, v4, v11

    invoke-static {v13, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_19
    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_7
    new-instance v5, Lc/c/b/f4/a/a;

    sget-object v11, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-direct {v5, v11}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    iput-boolean v3, v5, Lc/c/b/f4/a/a;->h:Z

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v4, v5, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iget-wide v3, v0, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    iput-wide v3, v5, Lc/c/b/f4/a/a;->g:J

    iget-object v0, v5, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v0, v0, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_1a
    :goto_8
    move-object/from16 v5, v19

    goto :goto_a

    :cond_1b
    :goto_9
    const-string v0, "Extracted failed!"

    move-object/from16 v5, v19

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/16 v16, 0x1

    :goto_a
    const/16 v17, 0x1

    goto :goto_c

    :cond_1c
    move-object/from16 v26, v9

    move/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v10, p5

    move-object v11, v4

    move-object v9, v5

    move-object/from16 v5, v19

    move-wide/from16 v38, v12

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    move-wide/from16 v24, v38

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc/c/b/x3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v19

    if-eqz p4, :cond_22

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-wide v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    invoke-virtual {v0, v3, v4}, Lc/c/b/x3/a;->j(J)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    move-object/from16 v0, v19

    :cond_1f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :goto_c
    move-object/from16 v27, v5

    move-object/from16 p5, v10

    goto/16 :goto_17

    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v4, v3}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v3, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v3, v3, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    const/4 v1, 0x0

    :cond_23
    invoke-static {v8, v11}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v0, v4

    invoke-static {v13, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v13, v2, v1, v4}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->l0:Z

    if-eqz v1, :cond_2b

    if-nez v0, :cond_2b

    iget-boolean v1, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    if-eqz v1, :cond_2b

    if-nez v17, :cond_2b

    if-nez v18, :cond_2b

    iget-wide v1, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    const-wide/32 v3, 0xb44e0

    cmp-long v27, v1, v3

    if-ltz v27, :cond_2b

    const-wide/32 v3, 0x2ccebcc0

    cmp-long v27, v1, v3

    if-gtz v27, :cond_2b

    iget-boolean v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v3, :cond_24

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object v4, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    long-to-int v2, v1

    invoke-virtual {v3, v4, v2}, Lc/c/b/x3/a;->i(Lc/c/b/e4/r$c;I)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_24
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static/range {p8 .. p8}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/File;

    iget-object v2, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v0

    long-to-int v1, v0

    move-object/from16 p5, v3

    iget-wide v2, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    move-object/from16 v18, v4

    move-object/from16 v27, v5

    int-to-long v4, v1

    cmp-long v0, v2, v4

    if-lez v0, :cond_26

    iget-boolean v0, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid:Z

    if-nez v0, :cond_25

    goto :goto_e

    :cond_25
    move v5, v1

    goto :goto_f

    :cond_26
    :goto_e
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_f
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/4 v4, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p8

    move-object/from16 v28, p5

    move-object v3, v6

    move-object/from16 p5, v10

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v5}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_2a

    invoke-virtual/range {v28 .. v28}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_12

    :cond_27
    iget-object v0, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-wide/16 v0, 0x0

    invoke-static {v10, v0, v1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_28

    goto :goto_10

    :cond_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_29

    :goto_10
    const/4 v0, 0x0

    goto :goto_11

    :cond_29
    invoke-static/range {v23 .. v23}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v0

    :goto_11
    iget-object v1, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v0, v12, v2, v3}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    const/16 v18, 0x1

    goto :goto_13

    :cond_2a
    :goto_12
    const/4 v0, 0x1

    const/4 v1, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x1

    goto/16 :goto_17

    :cond_2b
    move-object/from16 v27, v5

    move-object/from16 p5, v10

    :goto_13
    if-eqz v0, :cond_2d

    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    move-object v11, v1

    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/a/a;

    iget-object v2, v1, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v7, v14, v2, v11}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j(Ljava/util/List;Lc/c/b/e4/r$c;Ljava/lang/String;)I

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, Lc/c/b/f4/a/a;->g:J

    iget-object v1, v1, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v1, v1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_14

    :cond_2d
    check-cast v19, Ljava/util/ArrayList;

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/e4/r$c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found bad ROM of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v2, Lc/c/b/f4/a/a;

    invoke-direct {v2, v1}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lc/c/b/f4/a/a;->h:Z

    iget-object v1, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v13, v2, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iget-wide v3, v9, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    iput-wide v3, v2, Lc/c/b/f4/a/a;->g:J

    iget-object v1, v2, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v1, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2e
    :goto_16
    move-object/from16 v26, v9

    move/from16 v31, v10

    move-object/from16 v32, v11

    move-wide/from16 v24, v12

    move-object/from16 v27, v19

    :cond_2f
    :goto_17
    add-int/lit8 v3, v20, 0x1

    move-object/from16 v4, p5

    move-wide/from16 v0, v21

    move-wide/from16 v12, v24

    move-object/from16 v9, v26

    move-object/from16 v5, v27

    move/from16 v10, v31

    move-object/from16 v11, v32

    goto/16 :goto_0

    :cond_30
    move-object/from16 v26, v9

    move-object/from16 v32, v11

    move-wide/from16 v24, v12

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, ".zip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-wide v3, v6, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->totalSize:J

    invoke-static {v3, v4}, Lc/c/b/e4/r;->a(J)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/f4/a/a;

    iget-object v10, v9, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_32
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    const-wide/16 v11, 0x0

    cmp-long v13, v0, v11

    if-eqz v13, :cond_32

    sget-object v10, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    if-eqz v3, :cond_31

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_33
    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/e4/r$c;

    iget-object v12, v9, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v11, v12}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_34
    const/4 v3, 0x0

    :cond_35
    if-eqz v3, :cond_38

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lc/c/b/e4/r$c;

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v10, v9}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v10

    if-eqz v10, :cond_36

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v9, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_EXT"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " zip-rom EXT CRC detect: "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ") in "

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v5, v0, v1}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v0, v2, v4, v1}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/a/a;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v26 .. v26}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, Lc/c/b/f4/a/a;->g:J

    iget-object v1, v1, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v1, v1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_1a

    :cond_38
    invoke-virtual {v6}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v1, v0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v2, Lc/c/b/b4/x;

    invoke-direct {v2, v0}, Lc/c/b/b4/x;-><init>(Lc/c/b/b4/t;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_39
    if-eqz p6, :cond_3a

    if-nez v16, :cond_3a

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    move-object/from16 v10, v32

    invoke-virtual {v0, v10}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v24

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    return-object v14
.end method

.method public final i([BII)Ljava/lang/String;
    .locals 2

    sub-int/2addr p3, p2

    new-array v0, p3, [B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    return-object p1
.end method

.method public final j(Ljava/util/List;Lc/c/b/e4/r$c;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc/c/b/f4/a/a;",
            ">;",
            "Lc/c/b/e4/r$c;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/a/a;

    iget-object v3, v2, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v3, p2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v3, v2, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, v2, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/a/a;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_9
    return p2
.end method

.method public final k(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget-object v4, v3, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final l(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JZZZZZLjava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZZZZ",
            "Ljava/util/List<",
            "Lc/c/b/f4/a/a;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lc/c/b/f4/a/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v6, p3

    move-wide/from16 v4, p4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v3, "CBLOG_TEST"

    if-eqz p10, :cond_0

    new-instance v1, Lc/c/b/b3/d;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    const-wide/16 v13, 0x0

    const-string v15, "arch"

    move-object v9, v1

    move-wide/from16 v11, p4

    invoke-direct/range {v9 .. v15}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    iget-wide v9, v1, Lc/c/b/b3/d;->a:J

    check-cast v2, Lc/c/b/b3/f;

    invoke-virtual {v2, v9, v10}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Room excludes arch: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v2, v2, Lc/c/b/i4/a;->j0:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v2, :cond_2

    iget-boolean v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v2, :cond_2

    invoke-static {v0, v8}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    const-string v9, "FBA"

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "MAME"

    invoke-virtual {v2, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v15, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    if-nez p12, :cond_3

    invoke-static {v15}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_3
    move-object/from16 v9, p12

    :goto_0
    const/4 v10, 0x0

    sput v10, Lc/c/b/e4/s/c;->b:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x1

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const-string v14, "%08X"

    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    move-object/from16 v24, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object v1, v15

    move-object/from16 v15, p1

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v12

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v20, 0x1

    const/16 v21, -0x4

    move-object v9, v15

    move-wide/from16 v10, p4

    move-object/from16 v22, v13

    move/from16 v13, v16

    move-object/from16 v23, v14

    move-object/from16 v14, v17

    move-object/from16 v24, v1

    move-object v1, v15

    move/from16 v15, v20

    invoke-static/range {v9 .. v15}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v15, p1

    invoke-static {v1, v15, v9}, Lc/c/b/y2;->J(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v11, v9, v4

    if-eqz v11, :cond_6

    const/4 v1, -0x3

    sput v1, Lc/c/b/e4/s/c;->b:I

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object/from16 v15, p1

    sput v21, Lc/c/b/e4/s/c;->b:I

    :goto_3
    const/4 v1, 0x0

    :goto_4
    const-string v14, "CBLOG_ERROR"

    if-nez v1, :cond_9

    const-string v0, "Arch list failed!"

    invoke-static {v14, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lc/c/b/e4/s/c;->b:I

    if-eqz v0, :cond_8

    iput v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->C:I

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResult()I

    move-result v9

    if-eqz v9, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "p7z command error! ret = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error message: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getResultMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    if-eqz p9, :cond_c

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isIncludeDiscFormat()Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget v9, v9, Lc/c/b/i4/a;->i0:I

    int-to-long v9, v9

    cmp-long v11, v4, v9

    if-ltz v11, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "archive size = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ignore!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBLOG_DEBUG"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    :cond_b
    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    return-object v0

    :cond_c
    const/16 v20, 0x0

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v9

    if-eqz v9, :cond_d

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v9, Lc/c/b/j3;

    iget-object v9, v9, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v10, v9, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v11, Lc/c/b/b4/w;

    invoke-direct {v11, v9}, Lc/c/b/b4/w;-><init>(Lc/c/b/b4/t;)V

    invoke-virtual {v10, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v9, Lc/c/b/j3;

    iget-object v9, v9, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v10, v9, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v11, Lc/c/b/b4/v;

    const/4 v13, 0x0

    invoke-direct {v11, v9, v13}, Lc/c/b/b4/v;-><init>(Lc/c/b/b4/t;Z)V

    invoke-virtual {v10, v11}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->itemList:Ljava/util/ArrayList;

    invoke-virtual {v7, v9}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move-object v2, v8

    move-object/from16 v16, v2

    move-wide v9, v10

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    :goto_5
    const-string v3, "crc"

    const-string v6, " | "

    const-string v4, ""

    if-ge v11, v12, :cond_38

    move-object v4, v13

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move/from16 p9, v11

    move/from16 v17, v12

    iget-wide v11, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    add-long v28, v9, v11

    iget v4, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    const/4 v9, 0x1

    if-ne v4, v9, :cond_37

    if-eqz p6, :cond_e

    iget-object v4, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lc/c/b/e4/d;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_e

    goto/16 :goto_1f

    :cond_e
    if-eqz p7, :cond_f

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    iget-object v10, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_f

    goto/16 :goto_1f

    :cond_f
    iget-boolean v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    if-eqz v4, :cond_10

    iget-object v4, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v4}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v4

    iget-object v10, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v10}, Lc/c/b/a3;->v(Ljava/lang/String;)Z

    move-result v10

    goto :goto_6

    :cond_10
    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_6
    iget-boolean v11, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    const-string v12, "serial"

    const-string v30, "UTF-8"

    if-eqz v11, :cond_23

    if-nez v4, :cond_11

    if-eqz v10, :cond_23

    :cond_11
    const/4 v3, 0x2

    new-array v3, v3, [J

    if-eqz v4, :cond_16

    invoke-static/range {p12 .. p12}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/io/File;

    iget-object v11, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v10, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v10, v9}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    move-object/from16 v31, v2

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move/from16 v32, p9

    move-object/from16 p9, v11

    move-object/from16 v11, p3

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move/from16 v33, v17

    move-wide/from16 v12, p4

    move-object/from16 v36, v14

    move-object/from16 v14, p12

    move-object v15, v1

    move/from16 v17, v22

    invoke-static/range {v9 .. v17}, Lc/c/b/e4/s/c;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v9, :cond_15

    invoke-virtual/range {p9 .. p9}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_12

    goto :goto_8

    :cond_12
    iget-object v9, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v9, v2}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    iget-object v9, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object/from16 v10, p9

    invoke-static {v10, v9, v1}, Lc/c/b/a3;->o(Ljava/io/File;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;)[J

    move-result-object v9

    if-nez v9, :cond_13

    :goto_7
    move-object/from16 v15, v34

    goto/16 :goto_9

    :cond_13
    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    invoke-static {v4, v3, v9}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBAC548666EF8543178F1D06FA773E154B(Ljava/lang/String;[J[J)Ljava/lang/String;

    move-result-object v4

    aget-wide v11, v3, v2

    const/4 v9, 0x1

    aget-wide v11, v3, v9

    if-nez v4, :cond_14

    goto :goto_7

    :cond_14
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v12, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v13, v2, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    move-object v12, v4

    move-object v13, v11

    move-object/from16 v15, v34

    goto/16 :goto_a

    :cond_15
    :goto_8
    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object/from16 v5, p3

    move-object v11, v1

    move-object v13, v8

    move-object/from16 v16, v13

    move-object/from16 v39, v24

    move-object/from16 v12, v26

    move-object/from16 v40, v27

    move-object/from16 v2, v31

    move-object/from16 v6, v34

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object v1, v0

    move-object/from16 v24, v23

    goto/16 :goto_20

    :cond_16
    move/from16 v32, p9

    move-object/from16 v31, v2

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v14

    move/from16 v33, v17

    const/4 v9, 0x1

    iget-object v2, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v34

    invoke-virtual {v7, v15, v2}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b(Ljava/util/List;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move-result-object v2

    if-nez v2, :cond_17

    :goto_9
    move-object/from16 v5, p3

    move-object/from16 v37, v0

    move-object v13, v8

    move-object v6, v15

    move-object/from16 v2, v23

    move-object/from16 v39, v24

    move-object/from16 v12, v26

    move-object/from16 v40, v27

    move-object v15, v1

    goto/16 :goto_11

    :cond_17
    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static/range {p12 .. p12}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v14, v2

    move-object v12, v4

    move-object v13, v11

    :goto_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v5, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v14, v9}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v10

    aget-wide v16, v3, v9

    cmp-long v2, v16, v10

    if-lez v2, :cond_18

    iget-boolean v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid:Z

    if-nez v2, :cond_19

    :cond_18
    const-wide/16 v10, 0x0

    :cond_19
    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getSelectedItemsSize()J

    move-result-wide v16

    const/4 v4, 0x3

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/4 v2, -0x4

    move-object/from16 v37, v0

    move-object/from16 v0, p0

    move-object/from16 p9, v1

    move-object/from16 v39, v24

    move-object/from16 v38, v26

    move-wide/from16 v1, v16

    move-object/from16 v24, v3

    move-object/from16 v40, v27

    move-object v3, v13

    move-object/from16 v41, v5

    move-object v5, v9

    move-object/from16 v9, p3

    move-object v8, v6

    move/from16 v6, v22

    invoke-static/range {v0 .. v6}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, -0x4

    iput v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->C:I

    const-string v0, "CBLOG_WARNING"

    const-string v1, "LOW STORAGE, ARCHIVE SCAN MAY FAIL!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/16 v16, 0x0

    long-to-int v1, v10

    const/4 v2, 0x1

    move-object v5, v9

    move-object v9, v0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object v4, v12

    move-object v0, v13

    move-wide/from16 v12, p4

    move-object v3, v14

    move-object/from16 v14, p12

    move-object v6, v15

    move-object/from16 v15, p9

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, Lc/c/b/e4/s/c;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v9, 0x0

    invoke-virtual {v15, v3, v9}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    if-nez v1, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_12

    :cond_1b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    aget-wide v10, v24, v9

    aget-wide v12, v24, v2

    invoke-static {v4, v10, v11, v12, v13}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :goto_b
    move-object/from16 v1, v20

    goto :goto_c

    :cond_1d
    invoke-static/range {v30 .. v30}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v1

    :goto_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v41

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    move-object/from16 v14, v35

    invoke-static {v10, v1, v14, v11, v9}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/f4/a/a;

    iget-object v2, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    move-object/from16 v12, v38

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    move-object/from16 v13, p2

    invoke-interface {v2, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v2, v1, Lc/c/b/f4/a/a;->g:J

    iget-object v1, v1, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v1, v1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_d

    :cond_1e
    move-object/from16 v13, p2

    move-object/from16 v12, v38

    goto :goto_f

    :cond_1f
    move-object/from16 v13, p2

    move-object/from16 v12, v38

    const-wide/16 v10, 0x0

    iget-boolean v1, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->y:Z

    if-eqz v1, :cond_21

    invoke-virtual {v15, v3}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->searchItem(Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v7, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-wide v2, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    cmp-long v14, v2, v10

    if-eqz v14, :cond_20

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v11, v9

    move-object/from16 v2, v23

    invoke-static {v2, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_20
    move-object/from16 v2, v23

    const/4 v10, 0x1

    move-object/from16 v3, v20

    :goto_e
    new-instance v9, Lc/c/b/f4/a/a;

    sget-object v11, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-direct {v9, v11}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    iput-boolean v10, v9, Lc/c/b/f4/a/a;->h:Z

    iget-object v8, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v8}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v3, v9, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iget-wide v10, v1, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    iput-wide v10, v9, Lc/c/b/f4/a/a;->g:J

    iget-object v1, v9, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    invoke-interface {v1, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v9, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v1, v1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    goto :goto_10

    :cond_21
    :goto_f
    move-object/from16 v2, v23

    :goto_10
    move-object/from16 v31, v13

    :goto_11
    move-object/from16 v1, v36

    goto :goto_13

    :cond_22
    :goto_12
    move-object/from16 v13, p2

    move-object/from16 v2, v23

    move-object/from16 v12, v38

    const-string v0, "Extracted failed!"

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    move-object/from16 v31, v13

    :goto_13
    const/4 v0, 0x1

    move-object/from16 v36, v1

    move-object/from16 v24, v2

    move-object/from16 v16, v13

    move-object v11, v15

    move-object/from16 v2, v31

    move-object/from16 v1, v37

    const/16 v22, 0x1

    goto/16 :goto_20

    :cond_23
    move/from16 v32, p9

    move-object/from16 v37, v0

    move-object v15, v1

    move-object v0, v6

    move-object v6, v13

    move-object v1, v14

    move/from16 v33, v17

    move-object/from16 v2, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v27

    move-object v13, v8

    move-object v14, v12

    move-object/from16 v12, v26

    move-object v8, v5

    move-object/from16 v5, p3

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v9, v10}, Lc/c/b/x3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v23

    if-eqz p8, :cond_29

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-wide v10, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    invoke-virtual {v9, v10, v11}, Lc/c/b/x3/a;->j(J)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_25

    move-object/from16 v10, v23

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_24
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/e4/r$c;

    invoke-interface {v9, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_24

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    move-object/from16 v9, v23

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27

    move-object/from16 v36, v1

    move-object/from16 v24, v2

    move-object v11, v15

    move-object/from16 v2, v16

    move-object/from16 v1, v37

    goto/16 :goto_20

    :cond_27
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc/c/b/e4/r$c;

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v4, v11}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, v11, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    iget-object v4, v11, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_29
    move-object/from16 v10, v20

    :cond_2a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v38, v12

    iget-wide v11, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->d:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v4, v11

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v9, v4, v3, v10, v11}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v9, v9, Lc/c/b/i4/a;->l0:Z

    if-eqz v9, :cond_32

    if-nez v3, :cond_32

    iget-boolean v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    if-eqz v9, :cond_32

    if-nez v22, :cond_32

    if-nez v25, :cond_32

    iget-wide v9, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    const-wide/32 v11, 0xb44e0

    cmp-long v16, v9, v11

    if-ltz v16, :cond_32

    const-wide/32 v11, 0x2ccebcc0

    cmp-long v16, v9, v11

    if-gtz v16, :cond_32

    iget-boolean v11, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v11, :cond_2b

    iget-object v11, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object v12, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    long-to-int v10, v9

    invoke-virtual {v11, v12, v10}, Lc/c/b/x3/a;->i(Lc/c/b/e4/r$c;I)Z

    move-result v9

    if-eqz v9, :cond_32

    :cond_2b
    invoke-static/range {p12 .. p12}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/io/File;

    iget-object v10, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v9, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v15, v9, v10}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v9

    long-to-int v10, v9

    move-object/from16 v36, v1

    move-object/from16 v24, v2

    iget-wide v1, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    move-object/from16 p9, v12

    int-to-long v11, v10

    cmp-long v9, v1, v11

    if-lez v9, :cond_2d

    iget-boolean v1, v15, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid:Z

    if-nez v1, :cond_2c

    goto :goto_16

    :cond_2c
    move v1, v10

    goto :goto_17

    :cond_2d
    :goto_16
    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_17
    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const/16 v16, 0x0

    const/4 v2, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v25, p9

    move-object/from16 v42, v38

    move-wide/from16 v12, p4

    move-object/from16 v43, v14

    move-object/from16 v14, p12

    move-object/from16 p9, v15

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, Lc/c/b/e4/s/c;->c(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v9, :cond_31

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_2e

    goto :goto_1a

    :cond_2e
    iget-object v9, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    move-object/from16 v11, p9

    invoke-virtual {v11, v9, v2}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->selectItem(Ljava/lang/String;Z)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    int-to-long v9, v1

    const-wide/16 v12, 0x0

    invoke-static {v3, v12, v13, v9, v10}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v1, :cond_2f

    goto :goto_18

    :cond_2f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    :goto_18
    move-object/from16 v1, v20

    goto :goto_19

    :cond_30
    invoke-static/range {v30 .. v30}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v1

    :goto_19
    iget-object v3, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v9, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    move-object/from16 v10, v43

    invoke-static {v3, v1, v10, v9, v2}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    const/16 v25, 0x1

    goto :goto_1b

    :cond_31
    :goto_1a
    move-object/from16 v11, p9

    const/4 v0, 0x1

    const/4 v1, 0x1

    move-object/from16 v2, p2

    move-object v13, v2

    move-object/from16 v16, v13

    move-object/from16 v1, v37

    move-object/from16 v12, v42

    const/16 v21, 0x1

    const/16 v25, 0x1

    goto/16 :goto_20

    :cond_32
    move-object/from16 v36, v1

    move-object/from16 v24, v2

    move-object v11, v15

    move-object/from16 v42, v38

    :goto_1b
    if-eqz v3, :cond_35

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_33

    move-object v0, v2

    :cond_33
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/a/a;

    iget-object v4, v3, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    move-object/from16 v12, v42

    invoke-virtual {v7, v12, v4, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j(Ljava/util/List;Lc/c/b/e4/r$c;Ljava/lang/String;)I

    iget-object v4, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    move-object/from16 v13, p2

    invoke-interface {v4, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v8, v3, Lc/c/b/f4/a/a;->g:J

    iget-object v3, v3, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v3, v3, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_1c

    :cond_34
    move-object/from16 v13, p2

    move-object/from16 v12, v42

    goto :goto_1e

    :cond_35
    move-object/from16 v13, p2

    move-object/from16 v1, v37

    move-object/from16 v12, v42

    check-cast v23, Ljava/util/ArrayList;

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Found bad ROM of "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v9, Lc/c/b/f4/a/a;

    invoke-direct {v9, v3}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lc/c/b/f4/a/a;->h:Z

    iget-object v3, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v4, v9, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iget-wide v14, v8, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->c:J

    iput-wide v14, v9, Lc/c/b/f4/a/a;->g:J

    iget-object v3, v9, Lc/c/b/f4/a/a;->m:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    invoke-interface {v3, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_36
    :goto_1e
    move-object v2, v13

    move-object/from16 v16, v2

    goto :goto_20

    :cond_37
    :goto_1f
    move-object/from16 v5, p3

    move/from16 v32, p9

    move-object v11, v1

    move-object/from16 v31, v2

    move-object v6, v13

    move-object/from16 v36, v14

    move/from16 v33, v17

    move-object/from16 v39, v24

    move-object/from16 v12, v26

    move-object/from16 v40, v27

    move-object v1, v0

    move-object v13, v8

    move-object/from16 v24, v23

    move-object/from16 v2, v31

    :goto_20
    add-int/lit8 v0, v32, 0x1

    move-object/from16 v15, p1

    move-object/from16 v26, v12

    move-object v8, v13

    move-object/from16 v23, v24

    move-wide/from16 v9, v28

    move/from16 v12, v33

    move-object/from16 v14, v36

    move-object/from16 v24, v39

    move-object/from16 v27, v40

    move-object v13, v6

    move-object v6, v5

    move-wide/from16 v4, p4

    move-object/from16 v44, v11

    move v11, v0

    move-object v0, v1

    move-object/from16 v1, v44

    goto/16 :goto_5

    :cond_38
    move-object/from16 v5, p3

    move-object v11, v1

    move-object/from16 v31, v2

    move-object v0, v6

    move-object/from16 v39, v24

    move-object/from16 v12, v26

    move-object/from16 v40, v27

    const-wide/16 v1, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v8, ".zip"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3c

    iget-wide v13, v11, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->totalSize:J

    invoke-static {v13, v14}, Lc/c/b/e4/r;->a(J)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/f4/a/a;

    iget-object v13, v8, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3a

    cmp-long v14, v9, v1

    if-eqz v14, :cond_3a

    invoke-static {v4, v9, v10}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v8, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    if-eqz v20, :cond_39

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3b
    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_39

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc/c/b/e4/r$c;

    iget-object v15, v8, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v14, v15}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    goto :goto_21

    :cond_3c
    if-eqz v20, :cond_40

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3d
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/c/b/e4/r$c;

    iget-object v14, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v14, v13}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v14

    if-eqz v14, :cond_3d

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v13, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_EXT"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3e
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " zip-rom EXT CRC detect: "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ") in "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v40

    invoke-static {v8, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v4, v9, v10}, Lc/a/b/a/a;->C(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v5, v9, v3, v6, v10}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/f4/a/a;

    iget-object v6, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    move-result v6

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v5, Lc/c/b/f4/a/a;->o:Ljava/util/Set;

    move-object/from16 v10, v31

    invoke-interface {v9, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v13, v5, Lc/c/b/f4/a/a;->g:J

    cmp-long v9, v13, v1

    if-lez v9, :cond_3f

    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-wide v13, v5, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_24

    :cond_3f
    const-string v9, "unknown"

    :goto_24
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v5, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " (arts: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v5, Lc/c/b/f4/a/a;->c:Ljava/lang/String;

    const-string v15, ")"

    invoke-static {v13, v14, v15}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "  < "

    invoke-static {v14}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    iget-object v5, v5, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v5, v5, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    const-string v15, "(EXT) > | "

    invoke-static {v14, v5, v15, v13, v0}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " | Art down = "

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v10

    goto :goto_23

    :cond_40
    invoke-virtual {v11}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->isSolid()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v1, v0, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v2, Lc/c/b/b4/x;

    invoke-direct {v2, v0}, Lc/c/b/b4/x;-><init>(Lc/c/b/b4/t;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_41
    if-eqz p10, :cond_42

    if-nez v21, :cond_42

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v7, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    :cond_42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    const-wide/16 v2, 0x3e8

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    return-object v12
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->q:Landroid/os/IBinder;

    return-object p1
.end method

.method public onCreate()V
    .locals 7

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const/16 v1, 0xa

    const-string v2, "ServiceStartArguments"

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;

    invoke-direct {v1, p0, v0}, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->p:Lcom/portableandroid/lib_classicboy/ScanRomsService$d;

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "ScanRomsServiceChannelV2"

    const v4, 0x7f1206ac

    const/4 v5, 0x0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "notification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v1, Landroid/app/NotificationChannel;

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-direct {v1, v3, v2, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    if-eqz v0, :cond_1

    const-string v2, "ScanRomsServiceChannel"

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    :goto_0
    const-class v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/b/v0;->a(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v5, v1, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lb/h/b/l;

    invoke-direct {v1, p0, v3}, Lb/h/b/l;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v2, Lc/c/b/v0;->j:I

    iget-object v3, v1, Lb/h/b/l;->o:Landroid/app/Notification;

    iput v2, v3, Landroid/app/Notification;->icon:I

    invoke-virtual {p0, v4}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/h/b/l;->d(Ljava/lang/CharSequence;)Lb/h/b/l;

    const v2, 0x7f1206fe

    invoke-virtual {p0, v2}, Landroid/app/Service;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lb/h/b/l;->c(Ljava/lang/CharSequence;)Lb/h/b/l;

    iput-object v0, v1, Lb/h/b/l;->g:Landroid/app/PendingIntent;

    const/4 v0, 0x1

    invoke-virtual {v1}, Lb/h/b/l;->a()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    if-eqz v1, :cond_6

    check-cast v1, Lc/c/b/j3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lc/c/b/j3;->j0:Z

    invoke-virtual {v1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lc/c/b/j3;->b0:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v1, Lc/c/b/j3;->d0:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v3, v1, Lc/c/b/j3;->k0:Lc/c/b/f4/b/g;

    iget-object v3, v3, Lc/c/b/f4/b/g;->c:Lc/c/b/l4/l;

    invoke-virtual {v3, v0}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lc/c/b/j3;->k0:Lc/c/b/f4/b/g;

    iget-object v3, v1, Lc/c/b/j3;->l0:Ljava/util/List;

    iget-object v0, v0, Lc/c/b/f4/b/g;->d:Lc/c/b/l4/l;

    invoke-virtual {v0, v3}, Lb/r/q;->m(Ljava/lang/Object;)V

    iget-object v0, v1, Lc/c/b/j3;->m0:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lc/c/b/j3;->k0:Lc/c/b/f4/b/g;

    iget-object v3, v1, Lc/c/b/j3;->m0:Ljava/util/List;

    iget-object v0, v0, Lc/c/b/f4/b/g;->e:Lc/c/b/l4/l;

    invoke-virtual {v0, v3}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v1, Lc/c/b/j3;->l0:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v0, :cond_3

    new-instance v0, Lc/c/b/k3;

    invoke-direct {v0, v1}, Lc/c/b/k3;-><init>(Lc/c/b/j3;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    iget v0, v1, Lc/c/b/j3;->q0:I

    if-eqz v0, :cond_4

    iget-object v3, v1, Lc/c/b/j3;->k0:Lc/c/b/f4/b/g;

    iget-object v3, v3, Lc/c/b/f4/b/g;->h:Lc/c/b/l4/l;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x80

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, v1, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    goto :goto_0

    :cond_5
    iput-boolean v0, v1, Lc/c/b/j3;->i0:Z

    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    :cond_6
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    sget-object p2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Lc/c/b/u0;->o:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->d:Ljava/lang/String;

    sget-object v1, Lc/c/b/u0;->r:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->e:Ljava/util/List;

    sget-object v1, Lc/c/b/u0;->y:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f:Ljava/util/List;

    sget-object v1, Lc/c/b/u0;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i:Ljava/lang/String;

    sget-object v1, Lc/c/b/u0;->s:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->k:Z

    sget-object v1, Lc/c/b/u0;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j:Z

    sget-object v1, Lc/c/b/u0;->u:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    sget-object v1, Lc/c/b/u0;->x:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->m:Z

    sget-object v1, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    const-string p1, "mSearchList : "

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->e:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mCoreList : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid parameters passed to CacheRomInfoService"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    iput p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->o:I

    sget-object p1, Lc/c/b/v0;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-static {p0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    const-string p3, "rom_database.db"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    :try_start_0
    invoke-static {p1, p3, v0}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    nop

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean p1, p1, Lc/c/b/i4/a;->g0:Z

    if-eqz p1, :cond_7

    const-class p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    sget-object v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    if-nez v1, :cond_6

    monitor-enter p1

    :try_start_1
    sget-object v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    if-nez v1, :cond_5

    sput-boolean p2, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k:Z

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    const-string v2, "user_database.db"

    invoke-static {v1, p1, v2}, Lb/u/m;->h(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lb/w/g$a;

    move-result-object v1

    iput-boolean p2, v1, Lb/w/g$a;->i:Z

    iput-boolean v0, v1, Lb/w/g$a;->j:Z

    sget-object v2, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->l:Lb/w/g$b;

    iget-object v3, v1, Lb/w/g$a;->d:Ljava/util/ArrayList;

    if-nez v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lb/w/g$a;->d:Ljava/util/ArrayList;

    :cond_4
    iget-object v3, v1, Lb/w/g$a;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lb/w/g$a;->a()Lb/w/g;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    sput-object v1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    :cond_5
    monitor-exit p1

    goto :goto_3

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2

    :cond_6
    :goto_3
    sget-object p1, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->j:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;->k()Lc/c/b/b3/e;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    :cond_7
    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->B:Ljava/util/List;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-static {p1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f:Ljava/util/List;

    if-eqz p1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v1, p3}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object p3

    if-eqz p3, :cond_8

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    iget-object p3, p3, Lc/c/b/x3/b;->c:Ljava/util/List;

    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->f:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lc/c/b/x3/a;->b(Ljava/lang/String;)Lc/c/b/x3/b;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v2, p1, Lc/c/b/x3/a;->d:Ljava/util/List;

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc/c/b/x3/b;

    iget-object p3, p3, Lc/c/b/x3/b;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_e
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/e4/r$c;

    iget-object v3, v2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v2, v2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    iput-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/String;

    const-string v1, "cue"

    aput-object v1, p3, p2

    const-string p2, "ccd"

    aput-object p2, p3, v0

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/x3/b;

    iget-object v4, v3, Lc/c/b/x3/b;->e:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object p2, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-virtual {p1, p2}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->y:Z

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->v:Lc/c/b/f4/b/c;

    return v0
.end method
