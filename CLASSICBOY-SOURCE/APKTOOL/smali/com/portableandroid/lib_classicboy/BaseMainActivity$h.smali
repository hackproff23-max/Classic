.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc/c/b/e4/r$c;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroid/app/ProgressDialog;

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/e4/r$c;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/e4/r$c;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/Map<",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v2

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    iget-boolean v0, v0, Lc/c/b/e4/r$c;->J:Z

    const-string v3, "_size"

    const-string v4, "_display_name"

    const-string v5, "%08X"

    const-string v6, ": "

    const-string v7, "Add bad ROM of "

    const-string v8, ""

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->c:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v20, v13

    check-cast v20, Ljava/util/List;

    iget-object v13, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-static {v13, v0}, Lc/c/b/y2;->E(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v21

    :try_start_0
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v12

    invoke-virtual/range {v13 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_0

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v12, v0

    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw v12

    :cond_0
    const-wide/16 v13, 0x0

    move-object v0, v8

    :goto_1
    if-eqz v11, :cond_1

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_2
    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v11, Lc/c/b/f4/a/a;

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    invoke-direct {v11, v15}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v15, 0x1

    iput-boolean v15, v11, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v0, v16

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-wide v13, v11, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v20, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/net/Uri;

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lc/c/b/f4/a/a;->n:Ljava/util/Set;

    invoke-interface {v13, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    new-instance v0, Lc/c/b/f4/b/b;

    invoke-direct {v0, v11}, Lc/c/b/f4/b/b;-><init>(Lc/c/b/f4/a/a;)V

    invoke-virtual {v2, v0}, Lc/c/b/f4/b/c;->a(Lc/c/b/f4/b/b;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->b:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-static {v11, v0}, Lc/c/b/y2;->E(Landroid/content/Context;Landroid/net/Uri;)J

    move-result-wide v18

    :try_start_5
    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {v11}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v12, v0

    invoke-virtual/range {v11 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-eqz v11, :cond_5

    :try_start_6
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v11, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    move-object v12, v0

    :try_start_8
    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    :try_start_9
    throw v12

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_5
    const-wide/16 v13, 0x0

    move-object v12, v8

    :goto_7
    if-eqz v11, :cond_6

    invoke-interface {v11}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_6
    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object v11, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v11, Lc/c/b/f4/a/a;

    iget-object v15, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->a:Lc/c/b/e4/r$c;

    invoke-direct {v11, v15}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v15, 0x1

    iput-boolean v15, v11, Lc/c/b/f4/a/a;->h:Z

    invoke-static {v12}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    new-array v12, v15, [Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v12, v16

    invoke-static {v5, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    iput-wide v13, v11, Lc/c/b/f4/a/a;->g:J

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v11, Lc/c/b/f4/a/a;->l:Ljava/util/Set;

    invoke-interface {v12, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc/c/b/f4/b/b;

    invoke-direct {v0, v11}, Lc/c/b/f4/b/b;-><init>(Lc/c/b/f4/a/a;)V

    invoke-virtual {v2, v0}, Lc/c/b/f4/b/c;->a(Lc/c/b/f4/b/b;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_6

    :cond_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->d:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const v1, 0x7f12074e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {p1, v2}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const v0, 0x7f120750

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->e:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const v1, 0x7f1206fe

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$h;->d:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
