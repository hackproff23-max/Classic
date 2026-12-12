.class public Lc/c/b/f4/b/d$c;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/f4/b/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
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

.field public b:Lc/c/b/i4/p;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public final synthetic j:Lc/c/b/f4/b/d;


# direct methods
.method public constructor <init>(Lc/c/b/f4/b/d;Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/List;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/i4/p;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lc/c/b/e4/r$c;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lc/c/b/f4/b/d$c;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    iput-object p4, p0, Lc/c/b/f4/b/d$c;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lc/c/b/f4/b/d$c;->e:Z

    iput-boolean p6, p0, Lc/c/b/f4/b/d$c;->f:Z

    iput-object p7, p0, Lc/c/b/f4/b/d$c;->d:Ljava/util/List;

    iput-boolean p8, p0, Lc/c/b/f4/b/d$c;->g:Z

    iput-boolean p9, p0, Lc/c/b/f4/b/d$c;->h:Z

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, [Ljava/lang/String;

    iget-boolean v0, p0, Lc/c/b/f4/b/d$c;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    aget-object v0, p1, v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object v4, v0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    if-nez v4, :cond_b

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v4

    iput-object v4, v0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    new-instance v0, Ljava/io/File;

    aget-object v4, p1, v2

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_0

    aget-object p1, p1, v2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    iput-object v0, p1, Lc/c/b/f4/b/c;->g:Ljava/io/File;

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->h1:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->E()Z

    move-result v0

    invoke-virtual {p1, v3, v2, v0}, Lc/c/b/f4/b/c;->l(ZZZ)Z

    goto/16 :goto_6

    :cond_0
    aget-object p1, p1, v2

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v0

    iput-object v0, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    goto/16 :goto_6

    :cond_2
    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    sget-object v0, Lc/c/b/f4/b/c;->e:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    sget-object v0, Lc/c/b/f4/b/c;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/c;

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_a

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Lc/c/b/f4/b/c;

    invoke-direct {v0, v3}, Lc/c/b/f4/b/c;-><init>(Z)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v4, Lc/c/b/f4/b/c;->e:Ljava/lang/ref/WeakReference;

    sput-boolean v3, Lc/c/b/f4/b/c;->b:Z

    sget-object v4, Lc/c/b/v0;->b:Landroid/content/Context;

    const-string v5, "library/PlayListLib.json"

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".zip"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".gz"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v6, 0x1

    :goto_2
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v6, :cond_8

    new-instance v5, Ljava/util/zip/ZipInputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    :cond_6
    invoke-virtual {v5}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_6

    move-object v4, v5

    goto :goto_3

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->printStackTrace()V

    :cond_7
    move-object v4, v1

    :cond_8
    :goto_3
    :try_start_1
    invoke-virtual {v0, v4}, Lc/c/b/f4/b/c;->m(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    const-string v4, "CBLOG_ERROR"

    const-string v5, "Load PlayListLib.json failed"

    invoke-static {v4, v5}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_9

    iput-object v4, v0, Lc/c/b/f4/b/c;->i:Ljava/util/List;

    sput-boolean v2, Lc/c/b/f4/b/c;->b:Z

    goto :goto_5

    :cond_9
    sput-boolean v2, Lc/c/b/f4/b/c;->b:Z

    :cond_a
    :goto_5
    iput-object v0, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    :cond_b
    :goto_6
    iget-boolean p1, p0, Lc/c/b/f4/b/d$c;->g:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    invoke-virtual {p1, v2, v3}, Lc/c/b/f4/b/c;->r(ZZ)Z

    :cond_c
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->y()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, Lc/c/b/f4/b/c;->j:Ljava/util/Map;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc/c/b/f4/b/d$c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object v0, v0, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    iget-object v1, p0, Lc/c/b/f4/b/d$c;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_d
    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object p1, p1, Lc/c/b/f4/b/d;->c:Lc/c/b/f4/b/c;

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Lc/c/b/f4/b/c;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/f4/b/b;

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_a

    :cond_10
    iget-object v5, v4, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_12

    array-length v6, v1

    if-lez v6, :cond_12

    array-length v6, v1

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_12

    aget-object v8, v1, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_11

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_11

    const/4 v5, 0x0

    goto :goto_9

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_12
    const/4 v5, 0x1

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    :goto_a
    move-object p1, v0

    :goto_b
    iget-object v0, p0, Lc/c/b/f4/b/d$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    invoke-static {v1}, Lc/c/b/x3/a;->d(Landroid/content/Context;)Lc/c/b/x3/a;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/x3/a;->g()Ljava/util/List;

    move-result-object v1

    iget-boolean v0, v0, Lc/c/b/i4/a;->a0:Z

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lc/c/b/f4/b/d$c;->e:Z

    if-eqz v0, :cond_17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    invoke-virtual {v4, v1}, Lc/c/b/i4/p;->f0(Ljava/util/List;)[Z

    move-result-object v4

    :goto_c
    move-object v5, v1

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_14

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/c/b/e4/r$c;

    iget-object v5, v5, Lc/c/b/e4/r$c;->F:Ljava/lang/String;

    aget-boolean v6, v4, v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    :try_start_2
    iget-object v2, v2, Lc/c/b/f4/b/b;->l:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v1}, Ljava/util/ListIterator;->remove()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_d

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_d

    :cond_17
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_18
    :goto_e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_f

    :cond_19
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v2

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    goto :goto_e

    :cond_1a
    :goto_f
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-boolean v0, p0, Lc/c/b/f4/b/d$c;->f:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, p0, Lc/c/b/f4/b/d$c;->h:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->T()I

    move-result v0

    goto :goto_10

    :cond_1b
    iget-object v0, p0, Lc/c/b/f4/b/d$c;->b:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->h0()I

    move-result v0

    :goto_10
    if-ne v0, v3, :cond_1c

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_11

    :cond_1c
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1d

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_1d
    :goto_11
    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iget-object v0, v0, Lc/c/b/f4/b/d;->g:Lb/r/q;

    invoke-virtual {v0, p1}, Lb/r/q;->m(Ljava/lang/Object;)V

    :cond_1e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Lc/c/b/k4/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lc/c/b/k4/d;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lc/c/b/k4/d;->C(I)V

    :cond_1
    iget-object p1, p0, Lc/c/b/f4/b/d$c;->j:Lc/c/b/f4/b/d;

    iput-object v2, p1, Lc/c/b/f4/b/d;->d:Lc/c/b/f4/b/d$c;

    return-void
.end method

.method public onPreExecute()V
    .locals 3

    iget-object v0, p0, Lc/c/b/f4/b/d$c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Lc/c/b/k4/d;

    if-eqz v1, :cond_0

    check-cast v0, Lc/c/b/k4/d;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lc/c/b/f4/b/d$c;->i:J

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lc/c/b/k4/d;->a0(I)V

    :cond_1
    return-void
.end method
