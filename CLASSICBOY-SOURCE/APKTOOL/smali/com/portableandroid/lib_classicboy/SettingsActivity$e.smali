.class public Lcom/portableandroid/lib_classicboy/SettingsActivity$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/SettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/app/ProgressDialog;

.field public b:I

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/SettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/SettingsActivity;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->b:I

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Ljava/lang/Void;

    iget v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->b:I

    const/4 v2, -0x1

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-static {v2, v0, v3}, Lc/c/b/e4/s/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->F:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->E:Lcom/portableandroid/lib_classicboy/preference/PathPreference;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->b0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/portableandroid/lib_classicboy/preference/PathPreference;->Y(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->s(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v2}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, Lc/c/b/e4/s/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_1
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_2
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lc/c/b/e4/s/c;->l(Landroid/content/Context;Ljava/lang/String;)Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;->getItemList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;

    iget v5, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->b:I

    if-ne v5, v4, :cond_3

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->a:Ljava/lang/String;

    invoke-static {v5}, Lc/c/b/l4/p;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_4

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    const-string v5, ""

    :goto_1
    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->d:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iput-boolean v4, v2, Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo$a;->e:Z

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v2}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v2

    goto/16 :goto_8

    :cond_6
    const/4 v4, 0x2

    const/16 v5, 0x3ea

    const-string v6, "Exported IO failed, item = "

    const/16 v7, 0x3e8

    const-string v8, "Get cache temp dir failed!"

    const-string v9, "game_data_temp.zip"

    const-wide/16 v10, 0x0

    const-string v12, "CBLOG_ERROR"

    if-ne v0, v4, :cond_c

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v12, v8}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_7
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v2, v9}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v7, v0, v2}, Lc/c/b/e4/s/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v9, v7, v10

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_1
    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "w"

    invoke-virtual {v7, v0, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v7, v4, v0}, Lc/c/b/y2;->l(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v7, v9

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Export failed! exported file = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", exported size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v3, 0x3e9

    :cond_9
    move v5, v3

    goto :goto_2

    :cond_a
    const/16 v5, 0x3e9

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_b
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Game data archived failed, error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    const/4 v4, 0x3

    if-ne v0, v4, :cond_15

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/i4/b;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v12, v8}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_9

    :cond_d
    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v2, v9}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    :try_start_2
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v7

    invoke-virtual/range {v13 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-eqz v8, :cond_e

    :try_start_3
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "_size"

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :cond_e
    move-wide v13, v10

    :goto_4
    if-eqz v8, :cond_f

    :try_start_7
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-wide v13, v10

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_6
    :try_start_8
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v8, "r"

    invoke-virtual {v0, v7, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0, v4, v7}, Lc/c/b/y2;->k(Landroid/content/Context;Ljava/io/File;Landroid/net/Uri;)J

    move-result-wide v7

    cmp-long v0, v13, v10

    if-eqz v0, :cond_10

    cmp-long v0, v7, v13

    if-nez v0, :cond_11

    :cond_10
    cmp-long v0, v7, v10

    if-nez v0, :cond_12

    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cache imported file failed, file = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cache size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", file size = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const/16 v3, 0x3e9

    :cond_12
    move v5, v3

    goto :goto_7

    :cond_13
    const/16 v5, 0x3e9

    goto :goto_7

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    if-nez v5, :cond_14

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->J:Lc/c/b/f4/b/a;

    iget-object v0, v0, Lc/c/b/f4/b/a;->d:Lc/c/b/l4/l;

    invoke-virtual {v0, v2}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v3, 0x5

    if-ne v0, v3, :cond_16

    new-instance v0, Ljava/io/File;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v2}, Lc/c/b/i4/b;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lc/c/b/e4/s/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/file/archive/ArchiveInfo;ZI)I

    move-result v2

    :cond_16
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    return-object v0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->a:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->G:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/preference/Preference;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/SettingsActivity;->G:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->M(Z)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    sget v1, Lcom/portableandroid/lib_classicboy/SettingsActivity;->u:I

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/SettingsActivity;->y0()V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->b:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v1, 0x7f12074a

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v1, 0x7f12074b

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onPreExecute()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->b:I

    const/4 v1, 0x1

    const v2, 0x7f120667

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    if-eq v0, v1, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v4, 0x7f120527

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v4, 0x7f12052a

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const v4, 0x7f120525

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->e:Lcom/portableandroid/lib_classicboy/SettingsActivity;

    const-string v3, ""

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v1, v4}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/SettingsActivity$e;->a:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/String;

    return-void
.end method
