.class public Lc/c/b/k4/a;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/k4/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Lc/c/b/e4/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic a:I


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/content/res/AssetManager;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lc/c/b/k4/a$a;

.field public final j:Landroid/content/SharedPreferences;

.field public k:I

.field public l:I

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/k4/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/res/AssetManager;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc/c/b/k4/a$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/k4/a;->k:I

    iput v0, p0, Lc/c/b/k4/a;->l:I

    iput-boolean v0, p0, Lc/c/b/k4/a;->m:Z

    if-eqz p2, :cond_3

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc/c/b/k4/a;->b:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lc/c/b/k4/a;->d:Landroid/content/res/AssetManager;

    iput-object p3, p0, Lc/c/b/k4/a;->c:Ljava/util/Map;

    iput-object p4, p0, Lc/c/b/k4/a;->e:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/k4/a;->f:Ljava/lang/String;

    iput-object p6, p0, Lc/c/b/k4/a;->g:Ljava/lang/String;

    iput-object p7, p0, Lc/c/b/k4/a;->i:Lc/c/b/k4/a$a;

    iput-object p4, p0, Lc/c/b/k4/a;->h:Ljava/lang/String;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p4, "/"

    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p4

    if-lez p4, :cond_0

    invoke-virtual {p3, v0, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/c/b/k4/a;->h:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Lb/u/j;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/k4/a;->j:Landroid/content/SharedPreferences;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Destination path cannot be null or empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Asset manager cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    throw p1

    :goto_1
    goto :goto_0
.end method

.method public static b(Landroid/content/res/AssetManager;Ljava/lang/String;Lc/c/b/k4/e;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/AssetManager;",
            "Ljava/lang/String;",
            "Lc/c/b/k4/e;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    array-length v2, v1

    if-lez v2, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    if-eqz p2, :cond_0

    const-class v5, Lc/c/b/k4/a;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2, v5}, Lc/c/b/k4/e;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v4, p2}, Lc/c/b/k4/a;->b(Landroid/content/res/AssetManager;Ljava/lang/String;Lc/c/b/k4/e;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)",
            "Ljava/util/List<",
            "Lc/c/b/e4/b;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    const-string v6, "AssetsExtractTask"

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget v0, v1, Lc/c/b/k4/a;->l:I

    const/4 v8, 0x1

    add-int/2addr v0, v8

    iput v0, v1, Lc/c/b/k4/a;->l:I

    iget v9, v1, Lc/c/b/k4/a;->k:I

    if-nez v9, :cond_0

    iput v8, v1, Lc/c/b/k4/a;->k:I

    :cond_0
    const/high16 v9, 0x42c80000    # 100.0f

    int-to-float v0, v0

    mul-float v0, v0, v9

    iget v9, v1, Lc/c/b/k4/a;->k:I

    int-to-float v9, v9

    div-float/2addr v0, v9

    sget-object v9, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f12005a

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    aput-object v0, v11, v12

    invoke-virtual {v9, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v9, v8, [Ljava/lang/String;

    aput-object v0, v9, v12

    invoke-virtual {v1, v9}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x2

    :try_start_0
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, Lc/c/b/k4/a;->d:Landroid/content/res/AssetManager;

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    move-result v14

    const/4 v15, -0x1

    if-eq v14, v15, :cond_1

    invoke-virtual {v13, v0, v12, v14}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    const-wide/16 v14, 0x0

    cmp-long v0, v4, v14

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2, v4, v5}, Lc/c/b/k4/a;->c(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v11}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_7

    :catch_1
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v10}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v4, v9

    move-object v9, v13

    goto/16 :goto_8

    :catch_2
    move-object v4, v9

    move-object v9, v13

    goto :goto_2

    :catch_3
    move-object v4, v9

    move-object v9, v13

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v4, v9

    goto/16 :goto_8

    :catch_4
    move-object v4, v9

    :goto_2
    :try_start_4
    new-instance v0, Lc/c/b/e4/b;

    const/4 v5, 0x5

    invoke-direct {v0, v2, v3, v5}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v9, :cond_3

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_3

    :catch_5
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v11}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    if-eqz v4, :cond_5

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v10}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :catch_7
    move-object v4, v9

    :goto_4
    :try_start_7
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v8}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v9, :cond_4

    :try_start_8
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_5

    :catch_8
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v11}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_5
    if-eqz v4, :cond_5

    :try_start_9
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9

    goto :goto_7

    :catch_9
    new-instance v0, Lc/c/b/e4/b;

    invoke-direct {v0, v2, v3, v10}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    invoke-virtual {v0}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_7
    return-object v7

    :catchall_2
    move-exception v0

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v9

    move-object v9, v4

    move-object/from16 v4, v16

    :goto_8
    if-eqz v9, :cond_6

    :try_start_a
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_9

    :catch_a
    new-instance v5, Lc/c/b/e4/b;

    invoke-direct {v5, v2, v3, v11}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_9
    if-eqz v4, :cond_7

    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_a

    :catch_b
    new-instance v4, Lc/c/b/e4/b;

    invoke-direct {v4, v2, v3, v10}, Lc/c/b/e4/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_a
    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method

.method public final c(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lc/c/b/k4/a;->j:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lc/c/b/i4/p$b;->b:Lc/c/b/i4/p$b;

    invoke-static {v2}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, [Ljava/lang/Void;

    iget-object v1, v0, Lc/c/b/k4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v2

    sget-boolean v3, Lc/c/b/v0;->l:Z

    if-eqz v3, :cond_2

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/i4/d;->a()Lc/c/b/i4/d;

    invoke-static {v1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    sget-object v3, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    if-nez v3, :cond_1

    new-instance v3, Lc/c/b/b3/a;

    invoke-direct {v3, v1}, Lc/c/b/b3/a;-><init>(Landroid/content/Context;)V

    sput-object v3, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    :cond_1
    sget-object v1, Lc/c/b/b3/a;->n:Lc/c/b/b3/a;

    invoke-virtual {v1}, Lc/c/b/b3/b;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    :cond_2
    iget-object v1, v2, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-boolean v3, v1, Lc/c/b/i4/a;->b:Z

    const-string v4, "/"

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_4

    iget-boolean v1, v1, Lc/c/b/i4/a;->c:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lc/c/b/k4/a;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-object v3, v3, Lc/c/b/i4/a;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "rom/"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v2, v2, Lc/c/b/c4/c;->p:Lc/c/b/i4/a;

    iget-object v2, v2, Lc/c/b/i4/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1, v5, v6}, Lc/c/b/k4/a;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "CBLOG_ERROR"

    const-string v2, "Copy auto-run rom failed!"

    invoke-static {v1, v2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v0, Lc/c/b/k4/a;->e:Ljava/lang/String;

    iget-object v2, v0, Lc/c/b/k4/a;->f:Ljava/lang/String;

    sget-object v3, Lc/c/b/i4/p$b;->b:Lc/c/b/i4/p$b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    new-instance v7, Lb/e/a;

    invoke-direct {v7}, Lb/e/a;-><init>()V

    invoke-static {v2}, Lc/c/b/y2;->M(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    iput v9, v0, Lc/c/b/k4/a;->k:I

    iget-object v10, v0, Lc/c/b/k4/a;->c:Ljava/util/Map;

    const/4 v11, 0x0

    if-eqz v10, :cond_12

    iget-boolean v12, v0, Lc/c/b/k4/a;->m:Z

    const-string v13, ""

    if-eqz v12, :cond_c

    iget-object v12, v0, Lc/c/b/k4/a;->h:Ljava/lang/String;

    if-eqz v12, :cond_c

    new-instance v14, Ljava/io/File;

    invoke-static {v2, v4, v12}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v14, v12, v12, v9, v11}, Lc/c/b/y2;->v(Ljava/io/File;ZZILc/c/b/e4/l;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14, v13}, Lc/c/b/l4/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_7
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object v14, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_3

    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v14, v0, Lc/c/b/k4/a;->j:Landroid/content/SharedPreferences;

    move-object/from16 p1, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    invoke-interface {v14, v12, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v14, v16, v9

    if-eqz v14, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    move-result v9

    if-eqz v9, :cond_b

    iget-object v9, v0, Lc/c/b/k4/a;->j:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_4

    :cond_9
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_4

    :cond_a
    :goto_3
    move-object/from16 p1, v9

    move-object v15, v10

    :cond_b
    :goto_4
    move-object/from16 v9, p1

    move-object v10, v15

    goto/16 :goto_1

    :cond_c
    iget-object v9, v0, Lc/c/b/k4/a;->c:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    if-nez v8, :cond_d

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_d

    goto :goto_5

    :cond_d
    if-nez v8, :cond_e

    invoke-static {v2, v4}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v11, v15, v13}, Lc/c/b/l4/n;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_6

    :cond_e
    invoke-static {v2, v4, v11}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v15, v0, Lc/c/b/k4/a;->j:Landroid/content/SharedPreferences;

    move/from16 p1, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v9

    invoke-static {v3}, Lc/c/b/y2;->a(Lc/c/b/i4/p$b;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v9, v5

    move-object/from16 v17, v6

    const-wide/16 v5, 0x0

    invoke-interface {v15, v8, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v5, v11

    if-nez v8, :cond_f

    invoke-static {v14}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    invoke-virtual {v7, v10, v14}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lc/c/b/k4/a;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lc/c/b/k4/a;->k:I

    :cond_10
    move/from16 v8, p1

    move-object v5, v9

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    goto/16 :goto_5

    :cond_11
    move-object v9, v5

    move-object/from16 v17, v6

    goto :goto_8

    :cond_12
    move-object v9, v5

    move-object/from16 v17, v6

    iget-object v3, v0, Lc/c/b/k4/a;->d:Landroid/content/res/AssetManager;

    invoke-static {v3, v1, v11}, Lc/c/b/k4/a;->b(Landroid/content/res/AssetManager;Ljava/lang/String;Lc/c/b/k4/e;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v8, v5, v10}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8, v6}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v0, Lc/c/b/k4/a;->k:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v0, Lc/c/b/k4/a;->k:I

    goto :goto_7

    :cond_13
    :goto_8
    const/4 v1, 0x0

    iput v1, v0, Lc/c/b/k4/a;->l:I

    invoke-virtual {v7}, Lb/e/a;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lb/e/i$c;

    invoke-virtual {v1}, Lb/e/i$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    move-object v2, v1

    check-cast v2, Lb/e/i$a;

    invoke-virtual {v2}, Lb/e/i$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v2}, Lb/e/i$a;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v7, v2}, Lb/e/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "AssetsExtractTask"

    const-string v5, "Unable to create folder"

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v0, v4, v3, v5, v6}, Lc/c/b/k4/a;->a(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_15

    move-object/from16 v4, v17

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    move-object/from16 v4, v17

    :goto_a
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v17, v4

    goto :goto_9

    :cond_16
    return-object v9
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Lc/c/b/k4/a;->i:Lc/c/b/k4/a$a;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/portableandroid/classicboy/SplashActivity;

    :cond_0
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lc/c/b/k4/a;->i:Lc/c/b/k4/a$a;

    if-eqz v2, :cond_1b

    check-cast v2, Lcom/portableandroid/classicboy/SplashActivity;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "CBLOG_ERROR"

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const-string v3, "Assets checked fail!"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v2, Lcom/portableandroid/classicboy/SplashActivity;->G:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    const v3, 0x7f120056

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "<br/>"

    const-string v6, "\n"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "<p><small>"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/c/b/e4/b;

    invoke-virtual {v3}, Lc/c/b/e4/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "</small>"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/portableandroid/classicboy/SplashActivity;->I:Landroid/widget/TextView;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc/c/b/l4/n;->f(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_1
    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget-object v1, v1, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v3, "app:secResult"

    const/4 v6, 0x0

    invoke-interface {v1, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget v3, v1, Lc/c/b/i4/b;->F:I

    iget-object v1, v1, Lc/c/b/i4/b;->V:Landroid/content/SharedPreferences;

    const-string v6, "assetVersion"

    invoke-static {v1, v6, v3}, Lc/a/b/a/a;->r(Landroid/content/SharedPreferences;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->u:Lc/c/b/c4/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lc/c/b/i4/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lc/c/b/i4/b;->g(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, Lc/c/b/c4/c;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/c/b/c4/a;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-boolean v9, v8, Lc/c/b/c4/a;->t:Z

    invoke-static {v2, v9}, Lc/c/b/i4/b;->n(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    const-string v11, "N64"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "ae-exports"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "ae-imports"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "ae-vidext"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-core"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-ui-console"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-audio-sles"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v11, "mupen64plus-rsp-hle"

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-video-gliden64"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-video-gln64"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "mupen64plus-video-rice"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v10, "SDL2"

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v10, v8, Lc/c/b/c4/a;->n:I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_5

    invoke-virtual {v8, v11}, Lc/c/b/c4/a;->d(I)Lc/c/b/c4/b;

    move-result-object v12

    iget-object v12, v12, Lc/c/b/c4/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    array-length v10, v7

    const/4 v11, 0x0

    :goto_3
    const-string v12, ", core="

    if-ge v11, v10, :cond_9

    aget-object v13, v7, v11

    new-instance v14, Ljava/io/File;

    iget-object v15, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-direct {v14, v13, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_8

    :cond_6
    iget-object v13, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const-string v13, "verify fail: res="

    invoke-static {v13}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lc/c/b/c4/a;->b:Ljava/lang/String;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-instance v13, Ljava/io/File;

    const-string v14, "/lib"

    const-string v15, ".so"

    invoke-static {v9, v14, v11, v15}, Lc/a/b/a/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_a

    iget-object v13, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    iget-object v13, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    const-string v13, "verify fail: lib="

    invoke-static {v13, v11, v12}, Lc/a/b/a/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v13, v8, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const-string v6, ","

    if-eqz v1, :cond_d

    const-string v1, ""

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v6, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iput-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->x:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->x:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lc/c/b/d4/d;

    iget-object v7, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->t:Lc/c/b/i4/p;

    iget-object v8, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    invoke-direct {v3, v2, v7, v8, v5}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    array-length v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_6
    if-ge v7, v5, :cond_f

    aget-object v9, v1, v7

    iget-object v10, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->u:Lc/c/b/c4/c;

    invoke-virtual {v10, v9}, Lc/c/b/c4/c;->F(Ljava/lang/String;)Lc/c/b/c4/a;

    move-result-object v10

    iget-boolean v10, v10, Lc/c/b/c4/a;->t:Z

    if-eqz v10, :cond_e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Verify: external core "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " error, remove it!"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v8, v10, v10}, Lc/c/b/d4/d;->l(Ljava/lang/String;Ljava/lang/String;ZZ)I

    const/4 v8, 0x1

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    if-eqz v8, :cond_11

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->u:Lc/c/b/c4/c;

    const-string v5, "classicboy.cfg"

    invoke-virtual {v3, v2, v5}, Lc/c/b/c4/c;->s0(Landroid/content/Context;Ljava/lang/String;)I

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->r:Lc/c/b/i4/a;

    iget-boolean v3, v3, Lc/c/b/i4/a;->g:Z

    if-eqz v3, :cond_11

    invoke-static {v2}, Lc/c/b/x3/a;->e(Landroid/content/Context;)Lc/c/b/x3/a;

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :cond_11
    :goto_7
    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->u:Lc/c/b/c4/c;

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->s:Lc/c/b/i4/b;

    iget-object v7, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->t:Lc/c/b/i4/p;

    iget v8, v3, Lc/c/b/c4/c;->i:I

    if-nez v8, :cond_12

    const-string v1, "[JAVA]initInputMap: Cores number error!"

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_c

    :cond_12
    const/4 v4, 0x0

    :goto_8
    iget v8, v3, Lc/c/b/c4/c;->i:I

    if-ge v4, v8, :cond_18

    invoke-virtual {v3, v4}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v5, Lc/c/b/i4/b;->J:Ljava/lang/String;

    const-string v11, "/"

    const-string v12, "config"

    invoke-static {v9, v10, v11, v12, v11}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "input.cfg"

    invoke-static {v9, v8, v11, v10}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v10

    const-string v13, "map"

    if-eqz v10, :cond_15

    new-instance v10, Lc/c/b/e4/a;

    invoke-direct {v10, v9}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v9, "INFO"

    const-string v14, "devices"

    invoke-virtual {v10, v9, v14}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_14

    invoke-virtual {v9, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v14, v9

    :goto_9
    if-ge v1, v14, :cond_14

    aget-object v15, v9, v1

    move-object/from16 p1, v3

    invoke-virtual {v10, v15, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_13

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v6

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v6

    invoke-virtual {v6, v4}, Lc/c/b/c4/c;->N(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v9

    const-string v9, "%1$s_%2$s_DefInputMapStringNew"

    invoke-virtual {v7, v9, v6, v15, v3}, Lc/c/b/i4/p;->m1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    move-object/from16 v16, v6

    move-object/from16 v17, v9

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v3, p1

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    goto :goto_9

    :cond_14
    move-object/from16 p1, v3

    move-object/from16 v16, v6

    invoke-virtual {v10}, Lc/c/b/e4/a;->b()V

    goto :goto_b

    :cond_15
    move-object/from16 p1, v3

    move-object/from16 v16, v6

    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v5, Lc/c/b/i4/b;->J:Ljava/lang/String;

    invoke-static {v1, v3, v11, v12, v11}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "gestures.cfg"

    invoke-static {v1, v8, v11, v3}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lc/c/b/e4/a;

    invoke-direct {v3, v1}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v1, "DEFAULT"

    invoke-virtual {v3, v1, v13}, Lc/c/b/e4/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "_GestureDefaultMap"

    invoke-static {v4, v6, v8}, Lc/a/b/a/a;->x(ILjava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v8, v6, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Lc/c/b/e4/a;->b()V

    :cond_17
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p1

    move-object/from16 v6, v16

    goto/16 :goto_8

    :cond_18
    :goto_c
    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->r:Lc/c/b/i4/a;

    iget-boolean v1, v1, Lc/c/b/i4/a;->C:Z

    if-eqz v1, :cond_1a

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->w:Landroid/graphics/Point;

    iget-object v3, v2, Lcom/portableandroid/classicboy/SplashActivity;->M:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getX()F

    move-result v3

    iget-object v4, v2, Lcom/portableandroid/classicboy/SplashActivity;->M:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Point;->x:I

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->w:Landroid/graphics/Point;

    iget-object v3, v2, Lcom/portableandroid/classicboy/SplashActivity;->M:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getY()F

    move-result v3

    iget-object v4, v2, Lcom/portableandroid/classicboy/SplashActivity;->M:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v3, "status_bar_height"

    const-string v4, "dimen"

    const-string v5, "android"

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_19

    invoke-virtual {v2}, Lb/b/c/l;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_d

    :cond_19
    const/4 v1, 0x0

    :goto_d
    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->w:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget v4, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, v1

    iput v4, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->x:Ljava/lang/String;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->w:Landroid/graphics/Point;

    iget-wide v7, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->z:J

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lc/b/a/b/a;->B(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Point;J)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->x:Ljava/lang/String;

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->w:Landroid/graphics/Point;

    iget-wide v7, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->z:J

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Lc/b/a/b/a;->B(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Landroid/graphics/Point;J)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_e
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/BaseSplashActivity;->E:Lc/c/b/l4/j;

    iget-object v1, v1, Lc/c/b/l4/j;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1b
    iget-object v1, v0, Lc/c/b/k4/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 3

    check-cast p1, [Ljava/lang/String;

    iget-object v0, p0, Lc/c/b/k4/a;->i:Lc/c/b/k4/a$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    aget-object p1, p1, v1

    check-cast v0, Lcom/portableandroid/classicboy/SplashActivity;

    iget-object v2, v0, Lcom/portableandroid/classicboy/SplashActivity;->H:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lcom/portableandroid/classicboy/SplashActivity;->G:Landroid/widget/ProgressBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getVisibility()I

    move-result p1

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    iget-object p1, v0, Lcom/portableandroid/classicboy/SplashActivity;->G:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method
