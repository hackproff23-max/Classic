.class public Lc/c/b/f4/a/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc/c/b/e4/r$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc/c/b/e4/r$c;)V
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lc/c/b/v0;->b:Landroid/content/Context;

    sget-object v3, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    if-nez v3, :cond_0

    new-instance v3, Lc/c/b/b3/a;

    invoke-direct {v3, v2}, Lc/c/b/b3/a;-><init>(Landroid/content/Context;)V

    sput-object v3, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    :cond_0
    sget-object v2, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    invoke-virtual {v2}, Lc/c/b/b3/b;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v12

    :goto_0
    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "FBA"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "MAME_2003"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "MAME_2010"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_EXT"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v3, v12

    :cond_4
    :goto_1
    if-eqz v2, :cond_12

    if-nez v0, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-static {v2}, Lc/c/b/b3/c;->a(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    goto/16 :goto_a

    :cond_6
    if-eqz v3, :cond_7

    invoke-interface {v1, v3}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-static {v2, v13}, Lc/c/b/b3/c;->b(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v15, "name"

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v14, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [Ljava/lang/String;

    const-string v4, " = ?"

    invoke-static {v0, v4}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/String;

    aput-object p1, v7, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v11, "10"

    move-object v3, v2

    move-object v4, v13

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v13}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    new-instance v4, Lc/c/b/e4/r$a;

    invoke-direct {v4}, Lc/c/b/e4/r$a;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-gez v8, :cond_a

    const/4 v6, 0x1

    goto :goto_4

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v7, "publisher"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xe

    goto/16 :goto_7

    :sswitch_1
    const-string v7, "elspa_rating"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x17

    goto/16 :goto_7

    :sswitch_2
    const-string v7, "edge_rating"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x14

    goto/16 :goto_7

    :sswitch_3
    const-string v7, "franchise"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x10

    goto/16 :goto_7

    :sswitch_4
    const-string v7, "releaseyear"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x12

    goto/16 :goto_7

    :sswitch_5
    const-string v7, "users"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x9

    goto/16 :goto_7

    :sswitch_6
    const-string v7, "genre"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x7

    goto/16 :goto_7

    :sswitch_7
    const-string v7, "crc64"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x1a

    goto/16 :goto_7

    :sswitch_8
    const-string v7, "size"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xc

    goto/16 :goto_7

    :sswitch_9
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x0

    goto/16 :goto_7

    :sswitch_a
    const-string v7, "coop"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x8

    goto/16 :goto_7

    :sswitch_b
    const-string v7, "arts"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x1

    goto/16 :goto_7

    :sswitch_c
    const-string v7, "md5"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x6

    goto/16 :goto_7

    :sswitch_d
    const-string v7, "crc"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x5

    goto/16 :goto_7

    :sswitch_e
    const-string v7, "developer"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xd

    goto/16 :goto_7

    :sswitch_f
    const-string v7, "rom_name"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x2

    goto/16 :goto_7

    :sswitch_10
    const-string v7, "famitsu_rating"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x15

    goto/16 :goto_7

    :sswitch_11
    const-string v7, "tgdb_rating"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x16

    goto/16 :goto_7

    :sswitch_12
    const-string v7, "status"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x1d

    goto/16 :goto_7

    :sswitch_13
    const-string v7, "serial"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x4

    goto/16 :goto_7

    :sswitch_14
    const-string v7, "rumble"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xb

    goto/16 :goto_7

    :sswitch_15
    const-string v7, "origin"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xf

    goto :goto_7

    :sswitch_16
    const-string v7, "countPerOp"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x19

    goto :goto_7

    :sswitch_17
    const-string v7, "mempak"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x1b

    goto :goto_7

    :sswitch_18
    const-string v7, "esrb_rating"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x18

    goto :goto_7

    :sswitch_19
    const-string v7, "analog"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0xa

    goto :goto_7

    :sswitch_1a
    const-string v7, "edge_issue"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x13

    goto :goto_7

    :sswitch_1b
    const-string v7, "description"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v6, 0x3

    goto :goto_7

    :sswitch_1c
    const-string v7, "releasemonth"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x11

    goto :goto_7

    :sswitch_1d
    const-string v7, "transferpak"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x1e

    goto :goto_7

    :sswitch_1e
    const-string v7, "saveType"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/16 v6, 0x1c

    :cond_d
    :goto_7
    packed-switch v6, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$a;->u:I

    goto/16 :goto_6

    :pswitch_1
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    goto/16 :goto_6

    :pswitch_2
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_3
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$a;->t:I

    goto/16 :goto_6

    :pswitch_4
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$a;->s:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_5
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    goto/16 :goto_6

    :pswitch_6
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->r:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_7
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->q:I

    goto/16 :goto_6

    :pswitch_8
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->p:I

    goto/16 :goto_6

    :pswitch_9
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->o:I

    goto/16 :goto_6

    :pswitch_a
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->n:I

    goto/16 :goto_6

    :pswitch_b
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    goto/16 :goto_6

    :pswitch_c
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->m:I

    goto/16 :goto_6

    :pswitch_d
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    goto/16 :goto_6

    :pswitch_e
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->l:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_f
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->k:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_10
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->j:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_11
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->i:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_12
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    goto/16 :goto_6

    :pswitch_13
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->h:I

    goto/16 :goto_6

    :pswitch_14
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->g:I

    goto/16 :goto_6

    :pswitch_15
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->f:I

    goto/16 :goto_6

    :pswitch_16
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v4, Lc/c/b/e4/r$b;->e:I

    goto/16 :goto_6

    :pswitch_17
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->d:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_18
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->c:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_19
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->b:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1a
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1b
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lc/c/b/e4/r$b;->a:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1c
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1d
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1e
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    goto/16 :goto_6

    :cond_e
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move-object/from16 v1, p0

    move-object v12, v4

    goto :goto_b

    :cond_10
    :goto_8
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_11

    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_11
    throw v1

    :cond_12
    :goto_9
    const-string v0, "CBLOG_ERROR"

    const-string v1, "Parameters error!"

    invoke-static {v0, v1}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_a
    move-object/from16 v1, p0

    :goto_b
    iput-object v12, v1, Lc/c/b/f4/a/b;->a:Lc/c/b/e4/r$a;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b8941a9 -> :sswitch_1e
        -0x77bb9331 -> :sswitch_1d
        -0x74621927 -> :sswitch_1c
        -0x66ca7c04 -> :sswitch_1b
        -0x61c28829 -> :sswitch_1a
        -0x543e1710 -> :sswitch_19
        -0x50955e62 -> :sswitch_18
        -0x403d415b -> :sswitch_17
        -0x3e8d07f1 -> :sswitch_16
        -0x3c1e50da -> :sswitch_15
        -0x36d3c16f -> :sswitch_14
        -0x35fe020c -> :sswitch_13
        -0x3532300e -> :sswitch_12
        -0x265e4495 -> :sswitch_11
        -0x1a172903 -> :sswitch_10
        -0xe77e466 -> :sswitch_f
        -0x4cf1836 -> :sswitch_e
        0x181d4 -> :sswitch_d
        0x1a57e -> :sswitch_c
        0x2dd270 -> :sswitch_b
        0x2eaf4d -> :sswitch_a
        0x337a8b -> :sswitch_9
        0x35e001 -> :sswitch_8
        0x5a86392 -> :sswitch_7
        0x5db0983 -> :sswitch_6
        0x6a68e08 -> :sswitch_5
        0xcc854c4 -> :sswitch_4
        0x221fb39d -> :sswitch_3
        0x37cfc25f -> :sswitch_2
        0x3a57b87f -> :sswitch_1
        0x5645a1fc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
