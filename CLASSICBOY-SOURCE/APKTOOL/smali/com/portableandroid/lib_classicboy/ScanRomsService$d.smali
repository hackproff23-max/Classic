.class public final Lcom/portableandroid/lib_classicboy/ScanRomsService$d;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/ScanRomsService;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 39

    move-object/from16 v1, p0

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    const/4 v2, 0x0

    iput v2, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->C:I

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    const/4 v12, 0x1

    :goto_1
    sget-boolean v0, Lc/c/b/i4/b;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->m:Z

    if-eqz v0, :cond_2

    iget-object v3, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->d:Ljava/lang/String;

    iget-object v4, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->e:Ljava/util/List;

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v5, v0, Lc/c/b/i4/a;->d0:Z

    iget-boolean v7, v0, Lc/c/b/i4/a;->f0:Z

    iget-boolean v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j:Z

    iget-boolean v9, v0, Lc/c/b/i4/a;->g0:Z

    move-object v2, v11

    move v6, v12

    invoke-static/range {v2 .. v9}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->a(Lcom/portableandroid/lib_classicboy/ScanRomsService;Ljava/lang/String;Ljava/util/List;ZZZZZ)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2d

    :cond_2
    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->d:Ljava/lang/String;

    iget-object v13, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->e:Ljava/util/List;

    iget-object v2, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v14, v2, Lc/c/b/i4/a;->d0:Z

    iget-boolean v15, v2, Lc/c/b/i4/a;->f0:Z

    iget-boolean v10, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j:Z

    iget-boolean v9, v2, Lc/c/b/i4/a;->g0:Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    new-instance v0, Lc/c/b/m3;

    invoke-direct {v0, v11}, Lc/c/b/m3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsService;)V

    iget-boolean v3, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->k:Z

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move v6, v14

    move-object/from16 v19, v7

    move/from16 v7, v16

    move-object/from16 v20, v8

    move v8, v12

    move/from16 v16, v9

    move/from16 v9, v17

    move/from16 v17, v10

    move-object v10, v0

    invoke-static/range {v2 .. v10}, Lc/c/b/y2;->w(Ljava/io/File;ZZZZZZILc/c/b/e4/l;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, v18

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    move-object v2, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v16, v9

    move/from16 v17, v10

    :goto_2
    if-eqz v13, :cond_4

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_14

    :cond_5
    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v0, :cond_6

    goto/16 :goto_14

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v4, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->x:Z

    if-eqz v4, :cond_1e

    iget-object v4, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v4, v4, Lc/c/b/i4/a;->l0:Z

    const-string v5, "CBLOG_ERROR"

    const-string v6, "[getCueFileMap] Parse failed, file : "

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v21, v14

    move/from16 v22, v15

    goto/16 :goto_b

    :cond_7
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, ".CCD"

    const-string v13, ".ccd"

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v8

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-static {v8}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_8

    :try_start_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v8, v10}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_6

    :cond_8
    invoke-static {v9}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    const-wide/32 v23, 0xb44e0

    cmp-long v8, v14, v23

    if-ltz v8, :cond_c

    const-wide/32 v23, 0x2ccebcc0

    cmp-long v8, v14, v23

    if-gtz v8, :cond_c

    iget-boolean v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v8, :cond_b

    iget-object v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    sget-object v1, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    long-to-int v15, v14

    invoke-virtual {v8, v1, v15}, Lc/c/b/x3/a;->i(Lc/c/b/e4/r$c;I)Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    move-object/from16 v1, p0

    :cond_d
    :goto_6
    move-object/from16 v8, v18

    move/from16 v14, v21

    move/from16 v15, v22

    goto/16 :goto_3

    :cond_e
    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v7}, Lc/c/b/y2;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v15, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_c

    :cond_13
    move/from16 v21, v14

    move/from16 v22, v15

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :cond_14
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_16

    :try_start_1
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x1

    invoke-static {v10, v13}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_9

    :cond_16
    invoke-static {v9}, Lc/c/b/a3;->v(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-static {v9}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lc/c/b/e4/r$c;->z:Lc/c/b/e4/r$c;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v5, v10}, Lc/c/b/e4/r;->h(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1a

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1b
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_c

    :cond_1c
    :goto_b
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lc/c/b/a3;->y(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_d

    :cond_1e
    move/from16 v21, v14

    move/from16 v22, v15

    const/4 v4, 0x0

    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lc/c/b/e4/d;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "."

    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_26

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v9, v10, :cond_23

    goto :goto_11

    :cond_23
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v7, Lc/c/b/x3/a;->f:Lc/c/b/i4/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, Lc/c/b/x3/a;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_24
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lc/c/b/x3/b;

    iget-object v13, v10, Lc/c/b/x3/b;->e:Ljava/util/List;

    invoke-interface {v13, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    move-object v8, v9

    :cond_26
    :goto_11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    iget-object v5, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v5}, Lc/c/b/b3/c;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_28

    const/4 v6, 0x1

    goto :goto_12

    :cond_28
    const/4 v6, 0x0

    :goto_12
    invoke-static {v6}, Lc/c/b/l4/b;->a(Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v6

    iget-object v6, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v6, Lc/c/b/j3;

    iget-object v6, v6, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Lc/c/b/b4/t;->c(J)V

    iget-object v5, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v5, Lc/c/b/j3;

    iget-object v5, v5, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const v6, 0x7f1206fe

    invoke-virtual {v5, v6}, Lc/c/b/b4/t;->d(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v0, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "%08X"

    const-string v10, "MAME"

    const-string v13, "FBA"

    if-eqz v8, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v0, v15}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v0, Lc/c/b/j3;

    iget-object v0, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lc/c/b/b4/t;->b(J)V

    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v0, :cond_29

    :goto_14
    move-object/from16 v12, v20

    goto/16 :goto_2c

    :cond_29
    if-eqz v16, :cond_2b

    new-instance v0, Lc/c/b/b3/d;

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v25

    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    move-result-wide v27

    const-string v29, "serial"

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    invoke-direct/range {v23 .. v29}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    move-object/from16 v23, v3

    iget-wide v2, v0, Lc/c/b/b3/d;->a:J

    check-cast v1, Lc/c/b/b3/f;

    invoke-virtual {v1, v2, v3}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    move/from16 v24, v12

    move-object/from16 v12, v20

    goto/16 :goto_1e

    :cond_2a
    move-object v1, v0

    goto :goto_15

    :cond_2b
    move-object/from16 v23, v3

    move-object/from16 v1, v18

    :goto_15
    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v0, v0, Lc/c/b/i4/a;->j0:Z

    if-eqz v0, :cond_2c

    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v0, :cond_2c

    iget-boolean v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v8, v2}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    move/from16 v24, v12

    move-object/from16 v12, v20

    goto/16 :goto_1d

    :cond_2c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v15}, Lc/c/b/a3;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v8}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB82EB59522936A8321570A499E70D1084(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move/from16 v24, v12

    goto :goto_17

    :cond_2d
    invoke-static {v15}, Lc/c/b/a3;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :try_start_2
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_16

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    move-object v0, v8

    :goto_16
    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v2

    move/from16 v24, v12

    const-wide/16 v12, 0x0

    invoke-static {v0, v12, v13, v2, v3}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_2e
    move/from16 v24, v12

    const-wide/16 v2, 0x0

    invoke-static {}, Lc/c/b/e4/r;->b()J

    move-result-wide v12

    invoke-static {v8, v2, v3, v12, v13}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBED37DC2AD0B79ECC05B1D18E3F0ED61D(Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v0, :cond_2f

    goto :goto_18

    :cond_2f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v0, 0x0

    goto :goto_18

    :cond_30
    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lc/c/b/l4/n;->d([B)Ljava/lang/String;

    move-result-object v0

    :goto_18
    iget-object v2, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    iget-object v3, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->z:Ljava/util/List;

    const-string v10, "serial"

    const/4 v12, 0x0

    invoke-static {v2, v0, v10, v3, v12}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/a/a;

    iget-object v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v3, v8}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    move-object/from16 v12, v20

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v3, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v3, v3, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_19

    :cond_31
    move-object/from16 v12, v20

    goto :goto_1c

    :cond_32
    move-object/from16 v12, v20

    iget-boolean v2, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->y:Z

    if-eqz v2, :cond_35

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->g(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    new-array v13, v10, [J

    invoke-static {v2, v13}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I

    move-result v2

    if-nez v2, :cond_33

    aget-wide v25, v13, v3

    const-wide/16 v27, 0x0

    goto :goto_1a

    :cond_33
    const-wide/16 v27, 0x0

    const-wide/16 v25, 0x0

    :goto_1a
    cmp-long v2, v25, v27

    if-eqz v2, :cond_34

    new-array v2, v10, [Ljava/lang/Object;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v2, v3

    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_34
    const/4 v2, 0x0

    :goto_1b
    new-instance v3, Lc/c/b/f4/a/a;

    sget-object v9, Lc/c/b/e4/r$c;->u:Lc/c/b/e4/r$c;

    invoke-direct {v3, v9}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    iput-boolean v10, v3, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v15}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v3, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v2, v3, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    iput-wide v9, v3, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v9, v3, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v3, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    iget-object v2, v2, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    :cond_35
    :goto_1c
    if-eqz v16, :cond_36

    if-nez v0, :cond_36

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    invoke-virtual {v0, v1}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    :cond_36
    :goto_1d
    move-object v0, v1

    :goto_1e
    move-object/from16 v20, v12

    move-object/from16 v3, v23

    move/from16 v12, v24

    move-object/from16 v2, v30

    move-object/from16 v1, v31

    goto/16 :goto_13

    :cond_37
    move-object/from16 v18, v0

    move-object/from16 v31, v1

    move-object/from16 v30, v2

    move-object/from16 v23, v3

    move/from16 v24, v12

    move-object/from16 v12, v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    const-wide/16 v2, 0x0

    add-long/2addr v0, v2

    const/4 v2, 0x1

    new-array v2, v2, [J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v8, Lc/c/b/j3;

    iget-object v8, v8, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-object v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v8, Lc/c/b/j3;

    iget-object v8, v8, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const-wide/16 v14, 0x1

    invoke-virtual {v8, v14, v15}, Lc/c/b/b4/t;->b(J)V

    iget-boolean v8, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v8, :cond_38

    goto/16 :goto_2c

    :cond_38
    if-eqz v16, :cond_39

    new-instance v8, Lc/c/b/b3/d;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v34

    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    move-result-wide v36

    const-string v38, "crc"

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    invoke-direct/range {v32 .. v38}, Lc/c/b/b3/d;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    iget-object v14, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    move-wide/from16 v25, v0

    iget-wide v0, v8, Lc/c/b/b3/d;->a:J

    check-cast v14, Lc/c/b/b3/f;

    invoke-virtual {v14, v0, v1}, Lc/c/b/b3/f;->b(J)Lc/c/b/b3/d;

    move-result-object v0

    invoke-virtual {v8, v0}, Lc/c/b/b3/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_21

    :cond_39
    move-wide/from16 v25, v0

    move-object/from16 v8, v18

    :cond_3a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/c/b/x3/a;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v22, :cond_49

    iget-object v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lc/c/b/x3/a;->j(J)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3c

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3b
    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lc/c/b/e4/r$c;

    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_3b

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_3c
    move-object v1, v0

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3e

    if-eqz v16, :cond_3f

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    invoke-virtual {v0, v8}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    goto :goto_21

    :cond_3e
    iget-object v14, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v14, v14, Lc/c/b/i4/a;->j0:Z

    if-eqz v14, :cond_42

    iget-boolean v14, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v14, :cond_42

    iget-boolean v14, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v14, :cond_42

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v14, v6, v15}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v14

    if-eqz v14, :cond_40

    iget-object v14, v14, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_40

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_40

    :cond_3f
    :goto_21
    move-wide/from16 v27, v3

    move-object/from16 v18, v5

    move-object/from16 v14, v23

    goto/16 :goto_25

    :cond_40
    move-object/from16 v14, v23

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-eqz v15, :cond_41

    move-object/from16 v18, v5

    const/4 v5, 0x1

    move-wide/from16 v27, v3

    const/4 v3, 0x0

    invoke-static {v3, v15, v5}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v3

    if-eqz v3, :cond_43

    goto/16 :goto_25

    :cond_41
    move-wide/from16 v27, v3

    move-object/from16 v18, v5

    goto :goto_22

    :cond_42
    move-wide/from16 v27, v3

    move-object/from16 v18, v5

    move-object/from16 v14, v23

    const/4 v15, 0x0

    :cond_43
    :goto_22
    if-nez v15, :cond_44

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    :cond_44
    if-eqz v15, :cond_47

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/f4/a/a;

    iget-object v4, v4, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_45

    const/4 v3, 0x1

    goto :goto_23

    :cond_46
    const/4 v3, 0x0

    :goto_23
    if-eqz v3, :cond_47

    goto/16 :goto_25

    :cond_47
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/e4/r$c;

    iget-object v5, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->w:Lc/c/b/x3/a;

    invoke-virtual {v5, v4}, Lc/c/b/x3/a;->h(Lc/c/b/e4/r$c;)Z

    move-result v5

    if-eqz v5, :cond_48

    iget-object v5, v4, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_48

    iget-object v4, v4, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    move-wide/from16 v27, v3

    move-object/from16 v18, v5

    move-object/from16 v14, v23

    iget-object v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->j0:Z

    if-eqz v1, :cond_4a

    iget-boolean v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-nez v1, :cond_4a

    iget-boolean v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v1, :cond_4a

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v6, v3}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v1, v1, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v1, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_25

    :cond_4a
    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h:Z

    if-nez v3, :cond_4b

    if-eqz v1, :cond_4b

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Lc/c/b/f4/b/c;->c(Ljava/util/List;Ljava/lang/String;Z)Lc/c/b/f4/b/b;

    move-result-object v1

    if-eqz v1, :cond_4c

    :goto_25
    move-object/from16 v23, v14

    move-object/from16 v5, v18

    :goto_26
    move-wide/from16 v0, v25

    move-wide/from16 v3, v27

    move-object/from16 v18, v8

    goto/16 :goto_1f

    :cond_4b
    const/4 v1, 0x0

    move-object v3, v1

    :cond_4c
    iget-object v1, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v1, Lc/c/b/j3;

    iget-object v1, v1, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I

    move-result v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aget-wide v29, v2, v6

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v5, v6

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v15, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->s:Landroid/database/sqlite/SQLiteDatabase;

    move-object/from16 v20, v2

    const-string v2, "crc"

    invoke-static {v15, v5, v2, v3, v6}, Lc/c/b/f4/a/a;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4d

    move-object v4, v0

    :cond_4d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/a/a;

    iget-object v5, v3, Lc/c/b/f4/a/a;->b:Lc/c/b/e4/r$c;

    invoke-virtual {v11, v12, v5, v4}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->j(Ljava/util/List;Lc/c/b/e4/r$c;Ljava/lang/String;)I

    iget-object v5, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->b:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lc/c/b/f4/a/a;->a(Landroid/content/Context;)Z

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4e

    move-object/from16 v15, v19

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_4e
    move-object/from16 v15, v19

    :goto_28
    move-object/from16 v19, v15

    goto :goto_27

    :cond_4f
    move-object/from16 v15, v19

    goto :goto_2a

    :cond_50
    move-object/from16 v15, v19

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_51

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/r$c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Found bad ROM of "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v4, Lc/c/b/f4/a/a;

    invoke-direct {v4, v3}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v7}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object v5, v4, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    move-object v3, v5

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, v4, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, Lc/c/b/f4/a/a;->i:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    goto :goto_29

    :cond_51
    :goto_2a
    if-eqz v16, :cond_52

    if-nez v2, :cond_52

    if-nez v1, :cond_52

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->t:Lcom/portableandroid/lib_classicboy/SQLite/UserRoomDatabase;

    invoke-virtual {v0}, Lb/w/g;->h()Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->u:Lc/c/b/b3/e;

    check-cast v0, Lc/c/b/b3/f;

    invoke-virtual {v0, v8}, Lc/c/b/b3/f;->c(Lc/c/b/b3/d;)V

    :cond_52
    move-object/from16 v23, v14

    move-object/from16 v19, v15

    move-object/from16 v5, v18

    move-object/from16 v2, v20

    goto/16 :goto_26

    :cond_53
    move-wide/from16 v25, v0

    move-wide/from16 v27, v3

    move-object/from16 v15, v19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v27

    add-long v0, v0, v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v4, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v4, Lc/c/b/j3;

    iget-object v4, v4, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lc/c/b/b4/t;->e(Ljava/lang/CharSequence;)V

    iget-boolean v4, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->n:Z

    if-eqz v4, :cond_54

    goto :goto_2c

    :cond_54
    new-instance v10, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "scan"

    invoke-static {v4, v5, v6}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lc/c/b/y2;->n(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    move-object v2, v11

    move/from16 v4, v21

    move/from16 v5, v24

    move/from16 v6, v24

    move/from16 v7, v17

    move/from16 v8, v16

    move-object v9, v15

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    invoke-virtual/range {v2 .. v10}, Lcom/portableandroid/lib_classicboy/ScanRomsService;->h(Ljava/lang/String;ZZZZZLjava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v20 .. v20}, Lc/c/b/y2;->f(Ljava/io/File;)V

    if-eqz v2, :cond_55

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_55
    iget-object v2, v11, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    check-cast v2, Lc/c/b/j3;

    iget-object v2, v2, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Lc/c/b/b4/t;->b(J)V

    goto :goto_2b

    :cond_56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    add-long/2addr v2, v0

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    const-wide/16 v0, 0x3e8

    div-long v4, v2, v0

    rem-long/2addr v2, v0

    :goto_2c
    move-object/from16 v1, p0

    move-object v0, v12

    :goto_2d
    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->c:Lc/c/b/i4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-boolean v3, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->l:Z

    if-eqz v3, :cond_57

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->v:Lc/c/b/f4/b/c;

    iget-object v3, v2, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lc/c/b/f4/b/c;->k:Z

    :cond_57
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_58
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/a/a;

    new-instance v3, Lc/c/b/f4/b/b;

    invoke-direct {v3, v2}, Lc/c/b/f4/b/b;-><init>(Lc/c/b/f4/a/a;)V

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->v:Lc/c/b/f4/b/c;

    invoke-virtual {v2, v3}, Lc/c/b/f4/b/c;->a(Lc/c/b/f4/b/b;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/ScanRomsService;->B:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->B:Ljava/util/List;

    if-eqz v0, :cond_5a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->v:Lc/c/b/f4/b/c;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->m:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v0, v3}, Lc/c/b/f4/b/c;->p(ZZZ)I

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->v:Lc/c/b/f4/b/c;

    invoke-virtual {v0, v3, v4}, Lc/c/b/f4/b/c;->q(ZZ)V

    :cond_5a
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->r:Lcom/portableandroid/lib_classicboy/ScanRomsService$c;

    if-eqz v2, :cond_5b

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->A:Ljava/util/List;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->B:Ljava/util/List;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsService;->C:I

    check-cast v2, Lc/c/b/j3;

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-object v4, v2, Lc/c/b/j3;->l0:Ljava/util/List;

    iput-object v3, v2, Lc/c/b/j3;->m0:Ljava/util/List;

    iput v0, v2, Lc/c/b/j3;->q0:I

    if-eqz v3, :cond_5b

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_5b
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/ScanRomsService$d;->a:Lcom/portableandroid/lib_classicboy/ScanRomsService;

    move-object/from16 v2, p1

    iget v2, v2, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v2}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method
