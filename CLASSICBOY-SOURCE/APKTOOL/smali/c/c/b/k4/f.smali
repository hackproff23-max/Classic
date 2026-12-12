.class public Lc/c/b/k4/f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/k4/f$b;,
        Lc/c/b/k4/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/net/Uri;",
        "Ljava/lang/String;",
        "Lc/c/b/k4/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/app/ProgressDialog;

.field public c:Lc/c/b/f4/b/e;

.field public d:Lc/c/b/f4/b/b;

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-direct {v0, p1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    iput-boolean p2, p0, Lc/c/b/k4/f;->e:Z

    iput-boolean p4, p0, Lc/c/b/k4/f;->f:Z

    iput-object p5, p0, Lc/c/b/k4/f;->g:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/k4/f;->c:Lc/c/b/f4/b/e;

    iput-object p6, p0, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lc/c/b/y2;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "("

    const-string v2, ")"

    invoke-static {v0, v1, p0, v2}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/c4/c;",
            "Lc/c/b/f4/b/b;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_6

    iget-object p1, p2, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-virtual {p2, p0}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    :cond_0
    iget-object p1, p2, Lc/c/b/f4/b/b;->o:Ljava/lang/String;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, p3}, Lc/c/b/y2;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".cue"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {p0, p1}, Lc/c/b/a3;->f(Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2}, Lc/c/b/y2;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2, v4, v3}, Lc/c/b/y2;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_3

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v2, ".ccd"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p3}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lc/c/b/f4/b/b;->G:Ljava/util/List;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v2}, Lc/c/b/y2;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v2}, Lc/c/b/y2;->D(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2, v5, v3}, Lc/c/b/y2;->G(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_5

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1, p0}, Lc/c/b/c4/c;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Lc/c/b/e4/a;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lc/c/b/y2;->x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "count"

    invoke-virtual {p0, p1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    :goto_2
    if-ge p2, p1, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uri"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_8
    :goto_3
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/util/List;Lc/c/b/f4/b/b;)Lc/c/b/k4/f$b;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Lc/c/b/f4/b/b;",
            ")",
            "Lc/c/b/k4/f$b;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v10

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p3 .. p3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Lc/c/b/k4/f$b;

    const/4 v6, 0x0

    const/4 v14, 0x0

    invoke-direct {v13, v6, v11, v12, v14}, Lc/c/b/k4/f$b;-><init>(Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    iget-object v6, v1, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    invoke-virtual {v0, v9, v6}, Lc/c/b/c4/c;->q(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "CBLOG_ERROR"

    if-nez v6, :cond_0

    const-string v0, "Get import cache dir failed"

    invoke-static {v15, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    iput v0, v13, Lc/c/b/k4/f$b;->a:I

    return-object v13

    :cond_0
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_2

    iget-boolean v5, v10, Lc/c/b/i4/a;->o0:Z

    if-eqz v5, :cond_1

    iget-boolean v5, v1, Lc/c/b/k4/f;->f:Z

    if-nez v5, :cond_1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    :cond_1
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v6

    invoke-virtual/range {v16 .. v22}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_3

    :try_start_0
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v16

    if-eqz v16, :cond_3

    const-string v14, "_display_name"

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p2, v5

    const-string v5, "_size"

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v5, 0x100000

    div-long v16, v16, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    throw v2

    :cond_3
    move-object/from16 p2, v5

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_4
    move-object/from16 v5, p2

    const/4 v14, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_1d

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lc/c/b/c4/c;->q0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v1, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v9, v5, v7}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Lc/c/b/k4/f$b;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v11, v12, v6}, Lc/c/b/k4/f$b;-><init>(Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v16, 0x0

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-wide/from16 v9, v16

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v0, v13, :cond_a

    new-instance v13, Ljava/io/File;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    check-cast v15, Ljava/lang/String;

    invoke-direct {v13, v8, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    cmp-long v15, v22, v16

    if-eqz v15, :cond_8

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v22

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v15, v22, v24

    if-nez v15, :cond_9

    :cond_8
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_3

    :cond_9
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    add-long v9, v22, v9

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v15, v21

    goto :goto_2

    :cond_a
    move-object/from16 v21, v15

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lc/c/b/k4/f$b;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v11, v12, v3}, Lc/c/b/k4/f$b;-><init>(Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc/c/b/k4/f;->g:Ljava/lang/String;

    if-eqz v2, :cond_c

    new-instance v2, Ljava/io/File;

    iget-object v3, v1, Lc/c/b/k4/f;->g:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v13, 0x1

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-wide v3, v9

    move-object/from16 v26, v5

    move-object v5, v8

    move-object/from16 v20, v6

    move v6, v13

    move-object v13, v7

    move-object v7, v0

    move-object/from16 v22, v11

    move-object v11, v8

    move v8, v15

    invoke-static/range {v2 .. v8}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Imported failed, usable storage is not enough!"

    move-object/from16 v2, v21

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    move-object/from16 v3, v19

    iput v0, v3, Lc/c/b/k4/f$b;->a:I

    iput-wide v9, v3, Lc/c/b/k4/f$b;->e:J

    iput-object v11, v3, Lc/c/b/k4/f$b;->f:Ljava/io/File;

    return-object v3

    :cond_d
    move-object/from16 v3, v19

    move-object/from16 v2, v21

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_e
    const/4 v6, 0x0

    :goto_4
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_1f

    move-object/from16 v5, v20

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    move-object/from16 v8, v26

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v15, 0x1

    new-array v4, v15, [Ljava/lang/String;

    const v15, 0x7f1206fe

    move-object/from16 v5, p1

    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x0

    aput-object v15, v4, v19

    invoke-virtual {v1, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    move-object/from16 v4, v18

    iget-boolean v15, v4, Lc/c/b/i4/a;->p0:Z

    const-string v4, ", imported size = "

    const-string v5, "Import file failed! imported file = "

    const-string v8, "Imported failed, item = "

    const-wide/32 v23, 0x6400000

    if-eqz v15, :cond_14

    cmp-long v15, v9, v23

    if-gez v15, :cond_14

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v13

    const-string v13, "content://com.android"

    invoke-virtual {v15, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_13

    :try_start_3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const-string v15, "r"

    invoke-virtual {v13, v0, v15}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v15, v14

    :try_start_4
    invoke-static {v0, v13}, Lc/c/b/y2;->I(ILjava/lang/String;)J

    move-result-wide v13

    cmp-long v0, v9, v16

    if-eqz v0, :cond_10

    cmp-long v0, v13, v9

    if-eqz v0, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_f
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_6

    :cond_11
    move-object v15, v14

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_12
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v15, v14

    :goto_5
    const/4 v4, -0x3

    iput v4, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v25, v6

    move-object/from16 v23, v11

    move-object v4, v12

    move-object/from16 v21, v15

    const/4 v5, 0x0

    goto/16 :goto_17

    :cond_13
    :goto_7
    move-object v15, v14

    goto :goto_8

    :cond_14
    move-object/from16 v19, v13

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "content://com.android.externalstorage"

    invoke-virtual {v13, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    cmp-long v14, v9, v23

    if-gez v14, :cond_16

    if-nez v13, :cond_15

    goto :goto_9

    :cond_15
    const/4 v13, 0x0

    goto :goto_a

    :cond_16
    :goto_9
    const/4 v13, 0x1

    :goto_a
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :try_start_5
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    move-object/from16 v21, v15

    :try_start_6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-virtual {v15, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    const/16 v0, 0x2000

    :try_start_7
    new-array v0, v0, [B

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move/from16 v25, v6

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-wide/from16 v11, v16

    move-wide/from16 v27, v11

    move-wide/from16 v29, v27

    :goto_b
    :try_start_8
    invoke-virtual {v15, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    if-lez v6, :cond_1b

    move-object/from16 v31, v8

    const/4 v8, 0x0

    :try_start_9
    invoke-virtual {v14, v0, v8, v6}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 v32, v4

    move-object v8, v5

    int-to-long v4, v6

    add-long/2addr v11, v4

    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    if-eqz v4, :cond_17

    const/4 v0, -0x5

    :try_start_a
    iput v0, v3, Lc/c/b/k4/f$b;->a:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    return-object v3

    :catch_2
    move-exception v0

    move-object/from16 v4, v24

    :goto_c
    const/4 v5, 0x0

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    move-object/from16 v4, v24

    goto/16 :goto_14

    :catchall_4
    move-exception v0

    goto/16 :goto_11

    :cond_17
    if-eqz v13, :cond_1a

    cmp-long v4, v9, v16

    if-lez v4, :cond_1a

    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v33, v4, v27

    const-wide/16 v35, 0x64

    cmp-long v6, v33, v35

    if-gtz v6, :cond_18

    cmp-long v6, v11, v9

    if-nez v6, :cond_1a

    :cond_18
    mul-long v35, v35, v11

    move-wide/from16 v33, v4

    div-long v4, v35, v9

    cmp-long v6, v4, v29

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v35, v0

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "%)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v27, v4

    const/4 v6, 0x1

    new-array v4, v6, [Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const/4 v5, 0x0

    :try_start_e
    aput-object v0, v4, v5

    invoke-virtual {v1, v4}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    move-wide/from16 v29, v27

    goto :goto_d

    :cond_19
    move-object/from16 v35, v0

    const/4 v5, 0x0

    :goto_d
    move-wide/from16 v27, v33

    goto :goto_e

    :cond_1a
    move-object/from16 v35, v0

    const/4 v5, 0x0

    :goto_e
    move-object v5, v8

    move-object/from16 v8, v31

    move-object/from16 v4, v32

    move-object/from16 v0, v35

    goto/16 :goto_b

    :catchall_5
    move-exception v0

    const/4 v5, 0x0

    goto :goto_f

    :cond_1b
    move-object/from16 v32, v4

    move-object/from16 v31, v8

    move-object v8, v5

    const/4 v5, 0x0

    cmp-long v0, v9, v16

    if-eqz v0, :cond_1d

    cmp-long v0, v11, v9

    if-eqz v0, :cond_1d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_1c
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v4, v24

    :try_start_f
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catchall_6
    move-exception v0

    :goto_f
    move-object/from16 v4, v24

    goto :goto_13

    :cond_1d
    move-object/from16 v4, v24

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_10
    :try_start_10
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    :try_start_11
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3

    goto/16 :goto_17

    :catchall_7
    move-exception v0

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object/from16 v31, v8

    :goto_11
    move-object/from16 v4, v24

    :goto_12
    const/4 v5, 0x0

    goto :goto_13

    :catchall_9
    move-exception v0

    move/from16 v25, v6

    move-object/from16 v31, v8

    move-object/from16 v23, v11

    move-object v4, v12

    goto :goto_12

    :goto_13
    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_a
    move-exception v0

    move-object v6, v0

    if-eqz v15, :cond_1e

    :try_start_13
    invoke-virtual {v15}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_b
    :cond_1e
    :try_start_14
    throw v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catchall_c
    move-exception v0

    goto :goto_15

    :catchall_d
    move-exception v0

    move/from16 v25, v6

    move-object/from16 v31, v8

    move-object/from16 v23, v11

    move-object v4, v12

    :goto_14
    const/4 v5, 0x0

    :goto_15
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :catchall_e
    move-exception v0

    move-object v6, v0

    :try_start_16
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    :try_start_17
    throw v6
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_3

    :catch_3
    move-exception v0

    goto :goto_16

    :catch_4
    move-exception v0

    move/from16 v25, v6

    move-object/from16 v31, v8

    move-object/from16 v23, v11

    move-object v4, v12

    move-object/from16 v21, v15

    goto/16 :goto_c

    :goto_16
    const/4 v6, -0x3

    iput v6, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v31

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    add-int/lit8 v6, v25, 0x1

    move-object v12, v4

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object/from16 v11, v23

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v23, v11

    move-object v4, v12

    move-object/from16 v21, v14

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_23

    array-length v0, v0

    if-nez v0, :cond_20

    goto :goto_1c

    :cond_20
    new-instance v5, Ljava/io/File;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v6, 0x1

    :try_start_18
    invoke-static {v5, v6}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_21

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_6

    move-object/from16 v8, v22

    :try_start_19
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CUE missing file: "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_5

    goto :goto_19

    :catch_5
    move-exception v0

    goto :goto_1a

    :cond_21
    move-object/from16 v8, v22

    :goto_19
    move-object/from16 v22, v8

    goto :goto_18

    :catch_6
    move-exception v0

    move-object/from16 v8, v22

    :goto_1a
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_1b

    :cond_22
    move-object/from16 v8, v22

    :goto_1b
    iput-object v5, v3, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    iput-object v8, v3, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    iput-object v4, v3, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    return-object v3

    :cond_23
    :goto_1c
    const/4 v2, -0x3

    iput v2, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iput-object v4, v3, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    :cond_24
    return-object v3

    :cond_25
    :goto_1d
    move-object v3, v13

    move-object v2, v15

    const-string v0, "Retrieve URI info failed!"

    invoke-static {v2, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v3, Lc/c/b/k4/f$b;->a:I

    return-object v3
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Landroid/net/Uri;

    invoke-virtual {v0}, [Landroid/net/Uri;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v2, :cond_48

    iget-object v4, v1, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2, v0, v4}, Lc/c/b/k4/f;->c(Landroid/content/Context;Ljava/util/List;Lc/c/b/f4/b/b;)Lc/c/b/k4/f$b;

    move-result-object v0

    move-object v13, v1

    goto/16 :goto_3d

    :cond_0
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v4

    invoke-static {v2}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v4}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v5

    invoke-virtual {v5}, Lc/c/b/c4/a;->c()Lc/c/b/c4/b;

    move-result-object v5

    iget-object v11, v5, Lc/c/b/c4/b;->i:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Lc/c/b/k4/f$b;

    const/4 v8, 0x0

    invoke-direct {v14, v3, v12, v13, v8}, Lc/c/b/k4/f$b;-><init>(Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v9, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, ".ccd"

    move-object/from16 p1, v9

    const-string v9, "_size"

    move-object/from16 v16, v10

    const-string v10, "_display_name"

    move-object/from16 v17, v12

    const-string v12, "Imported File Exception! Reason: "

    move-object/from16 v18, v13

    const-string v13, "Imported File Exception! Uri: "

    move-object/from16 v19, v14

    const-string v14, ".cue"

    move-object/from16 v20, v4

    const-string v4, "CBLOG_ERROR"

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v8

    move-object v8, v0

    check-cast v8, Landroid/net/Uri;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v21
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v8

    move-object/from16 v29, v2

    :try_start_1
    invoke-virtual/range {v21 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz v2, :cond_7

    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lc/c/b/k4/f;->e:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    if-nez v0, :cond_2

    const-string v0, "document_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v21, v3

    :try_start_3
    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v3

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v23, v12

    :try_start_4
    invoke-virtual/range {v22 .. v22}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v12

    if-eqz v3, :cond_1

    if-eqz v12, :cond_1

    iget-object v12, v12, Lc/c/b/c4/a;->F:Ljava/util/List;

    invoke-virtual {v3, v12}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3, v0}, Lc/c/b/f4/b/c;->d(Ljava/util/List;Ljava/lang/String;)Lc/c/b/f4/b/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v1, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v13, v1

    move-object/from16 v3, v19

    goto/16 :goto_3c

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    :goto_2
    move-object/from16 v23, v12

    goto/16 :goto_5

    :cond_2
    move-object/from16 v21, v3

    move-object/from16 v23, v12

    :cond_3
    :try_start_6
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v22, p1

    :goto_3
    :try_start_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v12

    move-object/from16 v12, v24

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_5

    invoke-static {v0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_4

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v12, :cond_5

    :cond_4
    move-object/from16 v3, v22

    goto :goto_4

    :cond_5
    move-object/from16 v12, v25

    goto :goto_3

    :cond_6
    move-object/from16 v3, v21

    :goto_4
    const-wide/32 v14, 0x100000

    :try_start_8
    div-long/2addr v9, v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v9, v22

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v21, v3

    goto :goto_2

    :goto_5
    move-object/from16 v9, p1

    :goto_6
    move-object/from16 v3, v21

    :goto_7
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v0

    move-object v10, v0

    :try_start_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :try_start_b
    throw v10

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_7
    move-object/from16 v21, v3

    move-object/from16 v23, v12

    move-object/from16 v9, p1

    move-object/from16 v3, v21

    :goto_8
    if-eqz v2, :cond_8

    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    goto :goto_c

    :catch_2
    move-exception v0

    :goto_9
    move-object/from16 v21, v3

    move-object/from16 v23, v12

    goto :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v29, v2

    goto :goto_9

    :goto_a
    move-object/from16 v9, p1

    move-object/from16 v3, v21

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v23

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_c
    move-object/from16 v10, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move-object/from16 v4, v20

    move-object/from16 v8, v28

    move-object/from16 v2, v29

    goto/16 :goto_0

    :cond_9
    move-object/from16 v29, v2

    move-object/from16 v21, v3

    move-object v8, v12

    if-eqz v21, :cond_a

    move-object/from16 v3, v21

    goto :goto_d

    :cond_a
    move-object/from16 v3, p1

    :goto_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3b

    :cond_b
    const/4 v0, 0x0

    if-nez v3, :cond_c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lc/c/b/k4/f;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lc/c/b/c4/c;->q0(Ljava/lang/String;)Z

    move-result v0

    goto :goto_e

    :cond_d
    move-object/from16 v2, v20

    const/4 v0, 0x0

    :goto_e
    iget-object v12, v2, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v12, v12, Lc/c/b/i4/a;->m0:Z

    if-eqz v12, :cond_e

    invoke-static/range {v29 .. v29}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    goto :goto_f

    :cond_e
    invoke-static/range {v29 .. v29}, Lc/c/b/i4/b;->j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    :goto_f
    move-object/from16 p1, v15

    invoke-virtual {v2}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v15

    iget-object v15, v15, Lc/c/b/c4/a;->f:Ljava/lang/String;

    if-nez v15, :cond_f

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v15

    :cond_f
    invoke-static {v12}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v20, v14

    sget-object v14, Ljava/io/File;->separator:Ljava/lang/String;

    move-object/from16 v21, v11

    const-string v11, "uri"

    invoke-static {v12, v14, v11, v14, v15}, Lc/a/b/a/a;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    if-nez v12, :cond_10

    const-string v0, "Get import cache dir failed"

    invoke-static {v4, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    move-object/from16 v14, v19

    iput v0, v14, Lc/c/b/k4/f$b;->a:I

    move-object v13, v1

    move-object v3, v14

    goto/16 :goto_3c

    :cond_10
    move-object/from16 v14, v19

    new-instance v15, Lc/c/b/e4/a;

    move-object/from16 v14, v29

    invoke-virtual {v2, v14}, Lc/c/b/c4/c;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v2}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v3}, Lc/c/b/e4/a;->c(Ljava/lang/String;)Lc/c/b/e4/a$c;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v8

    const-string v8, "count"

    move-object/from16 v22, v4

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v24, v13

    const/4 v13, 0x0

    invoke-static {v4, v13}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result v4

    :goto_10
    if-ge v13, v4, :cond_12

    move/from16 v25, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v25

    goto :goto_10

    :cond_12
    if-eqz v0, :cond_13

    const-string v0, "target"

    invoke-virtual {v2, v0}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "target_size"

    invoke-virtual {v2, v4}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v13, v9

    move-object v4, v10

    const-wide/16 v9, 0x0

    invoke-static {v2, v9, v10}, Lc/c/b/y2;->V(Ljava/lang/String;J)J

    move-result-wide v9

    goto :goto_12

    :cond_13
    move-object v13, v9

    move-object v4, v10

    goto :goto_11

    :cond_14
    move-object v4, v10

    move-object/from16 v24, v13

    move-object v13, v9

    :goto_11
    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    :goto_12
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_15

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroid/net/Uri;

    move-object/from16 v27, v13

    invoke-virtual/range {v26 .. v26}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, v27

    goto :goto_13

    :cond_15
    move-object/from16 v27, v13

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v3, v8, v1}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    move-object/from16 v25, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v3, v1, v13}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v25

    goto :goto_14

    :cond_16
    invoke-virtual {v15}, Lc/c/b/e4/a;->k()Z

    if-eqz v0, :cond_18

    const-wide/16 v25, 0x0

    cmp-long v1, v9, v25

    if-eqz v1, :cond_18

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v25

    cmp-long v0, v25, v9

    if-nez v0, :cond_18

    invoke-static {v1}, Lc/c/b/a3;->w(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, Lc/c/b/a3;->c(Ljava/io/File;)Z

    move-result v0

    goto :goto_15

    :cond_17
    const/4 v0, 0x1

    :goto_15
    if-eqz v0, :cond_18

    invoke-static {v12}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lc/c/b/k4/f$b;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-direct {v2, v3, v10, v11, v1}, Lc/c/b/k4/f$b;-><init>(Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v13, p0

    move-object v0, v2

    goto/16 :goto_3d

    :cond_18
    move-object/from16 v10, v17

    move-object/from16 v11, v18

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :try_start_c
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v28

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v29, v0

    invoke-virtual/range {v28 .. v34}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    if-eqz v8, :cond_19

    :try_start_d
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v8, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    move-object/from16 v13, v27

    :try_start_e
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    invoke-interface {v8, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_18

    :catchall_7
    move-exception v0

    goto :goto_17

    :catchall_8
    move-exception v0

    move-object/from16 v13, v27

    :goto_17
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    move-object v9, v0

    :try_start_10
    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    :try_start_11
    throw v9

    :cond_19
    move-object/from16 v13, v27

    :goto_18
    if-eqz v8, :cond_1a

    invoke-interface {v8}, Landroid/database/Cursor;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    goto :goto_19

    :catch_4
    move-exception v0

    goto :goto_1a

    :cond_1a
    :goto_19
    move-object/from16 v8, v22

    move-object/from16 v15, v23

    move-object/from16 v9, v24

    goto :goto_1b

    :catch_5
    move-exception v0

    move-object/from16 v13, v27

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v24

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v8, v22

    invoke-static {v8, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v23

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v27, v13

    move-object/from16 v23, v15

    goto/16 :goto_16

    :cond_1b
    move-object/from16 v8, v22

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v12, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1d

    move-object/from16 v2, v16

    iget-boolean v0, v2, Lc/c/b/i4/a;->o0:Z

    move-object/from16 v13, p0

    if-eqz v0, :cond_1c

    iget-boolean v0, v13, Lc/c/b/k4/f;->f:Z

    if-nez v0, :cond_1c

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v0, v3}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    :cond_1c
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    goto :goto_1c

    :cond_1d
    move-object/from16 v13, p0

    move-object/from16 v2, v16

    :goto_1c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    move-object/from16 v22, v8

    :goto_1d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v0, v8, :cond_20

    new-instance v8, Ljava/io/File;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    check-cast v10, Ljava/lang/String;

    invoke-direct {v8, v1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v10, v23, v25

    if-eqz v10, :cond_1e

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v23

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    cmp-long v10, v23, v25

    if-nez v10, :cond_1f

    :cond_1e
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1e

    :cond_1f
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    add-long v23, v23, v3

    move-wide/from16 v3, v23

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v10, v17

    goto :goto_1d

    :cond_20
    move-object/from16 v17, v10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lc/c/b/k4/f;->g:Ljava/lang/String;

    if-eqz v0, :cond_21

    new-instance v0, Ljava/io/File;

    iget-object v5, v13, Lc/c/b/k4/f;->g:Ljava/lang/String;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    const/4 v7, 0x1

    const/4 v0, 0x0

    move-wide v4, v3

    move-object v3, v14

    move-object/from16 v6, v22

    move-wide/from16 v22, v4

    move-object v10, v6

    move-object v6, v1

    move-object/from16 v18, v11

    move-object v11, v9

    move v9, v0

    invoke-static/range {v3 .. v9}, Lc/c/b/y2;->b(Landroid/content/Context;JLjava/io/File;ILjava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "Imported failed, usable storage is not enough!"

    invoke-static {v10, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x4

    move-object/from16 v3, v19

    iput v0, v3, Lc/c/b/k4/f$b;->a:I

    move-wide/from16 v4, v22

    iput-wide v4, v3, Lc/c/b/k4/f$b;->e:J

    iput-object v1, v3, Lc/c/b/k4/f$b;->f:Ljava/io/File;

    goto/16 :goto_3c

    :cond_22
    move-object/from16 v3, v19

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_23
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_1f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_34

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/String;

    const v9, 0x7f1206fe

    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v16

    invoke-virtual {v13, v8}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    iget-boolean v8, v2, Lc/c/b/i4/a;->p0:Z

    const-string v9, ", imported size = "

    move-object/from16 v16, v2

    const-string v2, "Import file failed! imported file = "

    move-object/from16 v19, v11

    const-string v11, "Imported failed, item = "

    const-wide/32 v22, 0x6400000

    if-eqz v8, :cond_29

    cmp-long v8, v6, v22

    if-gez v8, :cond_29

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v24, v12

    const-string v12, "content://com.android"

    invoke-virtual {v8, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    :try_start_12
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v12, "r"

    invoke-virtual {v8, v0, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v0

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    move-object v12, v1

    :try_start_13
    invoke-static {v0, v8}, Lc/c/b/y2;->I(ILjava/lang/String;)J

    move-result-wide v0

    const-wide/16 v22, 0x0

    cmp-long v8, v6, v22

    if-eqz v8, :cond_25

    cmp-long v8, v0, v6

    if-eqz v8, :cond_25

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_24
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    move-object/from16 v1, v18

    :try_start_14
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_25
    move-object/from16 v1, v18

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    goto :goto_22

    :catch_6
    move-exception v0

    goto :goto_20

    :cond_26
    move-object v12, v1

    move-object/from16 v1, v18

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_27
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    goto :goto_22

    :catch_7
    move-exception v0

    goto :goto_21

    :catch_8
    move-exception v0

    move-object v12, v1

    :goto_20
    move-object/from16 v1, v18

    :goto_21
    const/4 v2, -0x3

    iput v2, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_22
    move/from16 v26, v4

    move-object/from16 v22, v12

    move-object/from16 v25, v14

    move-object/from16 v18, v15

    move-object v4, v1

    move-object v1, v10

    goto/16 :goto_30

    :cond_28
    :goto_23
    move-object v12, v1

    move-object/from16 v1, v18

    goto :goto_24

    :cond_29
    move-object/from16 v24, v12

    goto :goto_23

    :goto_24
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v18, v15

    const-string v15, "content://com.android.externalstorage"

    invoke-virtual {v8, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    cmp-long v15, v6, v22

    if-gez v15, :cond_2b

    if-nez v8, :cond_2a

    goto :goto_25

    :cond_2a
    const/4 v8, 0x0

    goto :goto_26

    :cond_2b
    :goto_25
    const/4 v8, 0x1

    :goto_26
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    :try_start_15
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_b

    move-object/from16 v22, v12

    :try_start_16
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-virtual {v12, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    const/16 v0, 0x2000

    :try_start_17
    new-array v0, v0, [B

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v23, v10

    move-object/from16 v31, v11

    move-wide/from16 v10, v25

    move-object/from16 v25, v14

    :goto_27
    :try_start_18
    invoke-virtual {v12, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    if-lez v14, :cond_30

    move/from16 v26, v4

    const/4 v4, 0x0

    :try_start_19
    invoke-virtual {v15, v0, v4, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    move-object/from16 v32, v0

    move-object v4, v1

    int-to-long v0, v14

    add-long/2addr v10, v0

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, -0x5

    iput v0, v3, Lc/c/b/k4/f$b;->a:I
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_9

    goto/16 :goto_3c

    :catch_9
    move-exception v0

    const/4 v1, -0x3

    move-object/from16 v1, v23

    goto/16 :goto_2f

    :catchall_b
    move-exception v0

    move-object/from16 v1, v23

    goto/16 :goto_2e

    :cond_2c
    if-eqz v8, :cond_2f

    const-wide/16 v0, 0x0

    cmp-long v14, v6, v0

    if-lez v14, :cond_2f

    :try_start_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v33, v0, v27

    const-wide/16 v35, 0x64

    cmp-long v14, v33, v35

    if-gtz v14, :cond_2d

    cmp-long v14, v10, v6

    if-nez v14, :cond_2f

    :cond_2d
    mul-long v35, v35, v10

    move-wide/from16 v33, v0

    div-long v0, v35, v6

    cmp-long v14, v0, v29

    if-eqz v14, :cond_2e

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v35, v8

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "%)"

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    new-array v14, v14, [Ljava/lang/String;

    const/16 v27, 0x0

    aput-object v8, v14, v27

    invoke-virtual {v13, v14}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    move-wide/from16 v29, v0

    goto :goto_28

    :cond_2e
    move/from16 v35, v8

    :goto_28
    move-wide/from16 v27, v33

    goto :goto_29

    :cond_2f
    move/from16 v35, v8

    :goto_29
    move-object v1, v4

    move/from16 v4, v26

    move-object/from16 v0, v32

    move/from16 v8, v35

    goto/16 :goto_27

    :catchall_c
    move-exception v0

    goto :goto_2c

    :cond_30
    move/from16 v26, v4

    move-object v4, v1

    const-wide/16 v0, 0x0

    cmp-long v8, v6, v0

    if-eqz v8, :cond_32

    cmp-long v0, v10, v6

    if-eqz v0, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    move-object/from16 v1, v23

    :try_start_1e
    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_31
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :catchall_d
    move-exception v0

    goto :goto_2d

    :catchall_e
    move-exception v0

    :goto_2a
    move-object/from16 v1, v23

    goto :goto_2d

    :cond_32
    move-object/from16 v1, v23

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :goto_2b
    :try_start_1f
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    :try_start_20
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_a

    goto/16 :goto_30

    :catchall_f
    move-exception v0

    move/from16 v26, v4

    :goto_2c
    move-object v4, v1

    goto :goto_2a

    :catchall_10
    move-exception v0

    move/from16 v26, v4

    move-object/from16 v31, v11

    move-object/from16 v25, v14

    move-object v4, v1

    move-object v1, v10

    :goto_2d
    :try_start_21
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :catchall_11
    move-exception v0

    move-object v2, v0

    if-eqz v12, :cond_33

    :try_start_22
    invoke-virtual {v12}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_12

    :catchall_12
    :cond_33
    :try_start_23
    throw v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_13

    :catchall_13
    move-exception v0

    goto :goto_2e

    :catchall_14
    move-exception v0

    move/from16 v26, v4

    move-object/from16 v31, v11

    move-object/from16 v25, v14

    move-object v4, v1

    move-object v1, v10

    :goto_2e
    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    :catchall_15
    move-exception v0

    move-object v2, v0

    :try_start_25
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    :catchall_16
    :try_start_26
    throw v2
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_a

    :catch_a
    move-exception v0

    goto :goto_2f

    :catch_b
    move-exception v0

    move/from16 v26, v4

    move-object/from16 v31, v11

    move-object/from16 v22, v12

    move-object/from16 v25, v14

    move-object v4, v1

    move-object v1, v10

    :goto_2f
    const/4 v2, -0x3

    iput v2, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_30
    add-int/lit8 v0, v26, 0x1

    const/4 v2, 0x0

    move-object v10, v1

    move-object/from16 v2, v16

    move-object/from16 v15, v18

    move-object/from16 v11, v19

    move-object/from16 v1, v22

    move-object/from16 v12, v24

    move-object/from16 v14, v25

    const/16 v16, 0x0

    move-object/from16 v18, v4

    move v4, v0

    goto/16 :goto_1f

    :cond_34
    move-object/from16 v22, v1

    move-object v1, v10

    move-object/from16 v4, v18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_45

    array-length v5, v2

    if-nez v5, :cond_35

    goto/16 :goto_3a

    :cond_35
    array-length v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_31
    if-ge v8, v5, :cond_3e

    aget-object v10, v2, v8

    invoke-static {v10}, Lc/c/b/y2;->r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3c

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v21

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3b

    if-nez v7, :cond_36

    move-object v7, v10

    :cond_36
    const-string v14, ".m3u"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_37

    const-string v14, ".pbp"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_38

    :cond_37
    if-nez v9, :cond_38

    move-object v9, v10

    :cond_38
    move-object/from16 v14, v20

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_39

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3d

    goto :goto_32

    :cond_39
    move-object/from16 v15, p1

    :goto_32
    if-nez v6, :cond_3d

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    move-object v6, v10

    goto :goto_33

    :cond_3b
    move-object/from16 v15, p1

    move-object/from16 v14, v20

    goto :goto_33

    :cond_3c
    move-object/from16 v15, p1

    move-object/from16 v14, v20

    move-object/from16 v12, v21

    :cond_3d
    :goto_33
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v21, v12

    move-object/from16 v20, v14

    move-object/from16 p1, v15

    goto :goto_31

    :cond_3e
    if-eqz v9, :cond_3f

    move-object v6, v9

    goto :goto_34

    :cond_3f
    if-eqz v6, :cond_40

    goto :goto_34

    :cond_40
    if-eqz v7, :cond_41

    move-object v6, v7

    goto :goto_34

    :cond_41
    const/4 v5, 0x0

    aget-object v6, v2, v5

    :goto_34
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_44

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/4 v5, 0x1

    :try_start_27
    invoke-static {v0, v5}, Lc/c/b/a3;->g(Ljava/io/File;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_d

    move-object/from16 v8, v17

    :try_start_28
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CUE missing file: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_c

    goto :goto_37

    :catch_c
    move-exception v0

    goto :goto_38

    :cond_42
    move-object/from16 v8, v17

    :goto_37
    move-object/from16 v17, v8

    goto :goto_36

    :cond_43
    move-object/from16 v8, v17

    goto :goto_39

    :catch_d
    move-exception v0

    move-object/from16 v8, v17

    :goto_38
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_39
    move-object/from16 v17, v8

    goto :goto_35

    :cond_44
    move-object/from16 v8, v17

    iput-object v6, v3, Lc/c/b/k4/f$b;->b:Ljava/io/File;

    iput-object v8, v3, Lc/c/b/k4/f$b;->c:Ljava/util/List;

    iput-object v4, v3, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    goto :goto_3c

    :cond_45
    :goto_3a
    const/4 v0, -0x3

    iput v0, v3, Lc/c/b/k4/f$b;->a:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iput-object v4, v3, Lc/c/b/k4/f$b;->d:Ljava/util/List;

    goto :goto_3c

    :cond_46
    :goto_3b
    move-object v13, v1

    move-object v1, v4

    move-object/from16 v3, v19

    const-string v0, "Retrieve URI info failed!"

    invoke-static {v1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v3, Lc/c/b/k4/f$b;->a:I

    :cond_47
    :goto_3c
    move-object v0, v3

    goto :goto_3d

    :cond_48
    move-object v13, v1

    const/4 v0, 0x0

    :goto_3d
    return-object v0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lc/c/b/k4/f$b;

    iget-object p1, p0, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    :cond_1
    instance-of v0, p1, Lc/c/b/k4/f$c;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lc/c/b/k4/f$c;

    iget-boolean v2, p0, Lc/c/b/k4/f;->e:Z

    iget-boolean v3, p0, Lc/c/b/k4/f;->f:Z

    iget-object v4, p0, Lc/c/b/k4/f;->c:Lc/c/b/f4/b/e;

    iget-object v5, p0, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    invoke-interface/range {v0 .. v5}, Lc/c/b/k4/f$c;->o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 6

    move-object v1, p1

    check-cast v1, Lc/c/b/k4/f$b;

    iget-object p1, p0, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    instance-of v0, p1, Lc/c/b/k4/f$c;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lc/c/b/k4/f$c;

    iget-boolean v2, p0, Lc/c/b/k4/f;->e:Z

    iget-boolean v3, p0, Lc/c/b/k4/f;->f:Z

    iget-object v4, p0, Lc/c/b/k4/f;->c:Lc/c/b/f4/b/e;

    iget-object v5, p0, Lc/c/b/k4/f;->d:Lc/c/b/f4/b/b;

    invoke-interface/range {v0 .. v5}, Lc/c/b/k4/f$c;->o(Lc/c/b/k4/f$b;ZZLc/c/b/f4/b/e;Lc/c/b/f4/b/b;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object v0, p0, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v1, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    const v2, 0x7f1206fe

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCancelable(Z)V

    iget-object v1, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    invoke-virtual {v1}, Landroid/app/ProgressDialog;->show()V

    iget-object v1, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    new-instance v2, Lc/c/b/k4/f$a;

    invoke-direct {v2, p0, v0}, Lc/c/b/k4/f$a;-><init>(Lc/c/b/k4/f;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/app/ProgressDialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_0
    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/String;

    iget-object v0, p0, Lc/c/b/k4/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lc/c/b/k4/f;->b:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
