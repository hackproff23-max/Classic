.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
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

.field public d:Z

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lc/c/b/i4/p;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->b:Lc/c/b/i4/p;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->d:Z

    iput-object p6, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->e:Ljava/util/Map;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, [Ljava/lang/String;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->e:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    new-instance v2, Lc/c/b/g3;

    invoke-direct {v2, p0}, Lc/c/b/g3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;)V

    invoke-static {v0, v3, v1, v1, v2}, Lc/c/b/y2;->p(Ljava/io/File;ZZILc/c/b/e4/l;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->e:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->c:Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/os/AsyncTask;->isCancelled()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_6

    array-length v6, v0

    if-lez v6, :cond_6

    array-length v6, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_6

    aget-object v8, v0, v7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_5

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    :goto_3
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->d:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->b:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->h0()I

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_4

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_9
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, p1

    :goto_6
    return-object v0
.end method

.method public onCancelled(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/util/List;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Lc/c/b/k4/d;

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Lc/c/b/k4/d;

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lc/c/b/k4/d;->C(I)V

    :cond_1
    return-void
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/List;

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    instance-of v2, v1, Lc/c/b/k4/d;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lc/c/b/k4/d;

    :cond_0
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    if-eqz v1, :cond_2

    if-nez p1, :cond_1

    sget p1, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->p:I

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->y0()V

    goto :goto_0

    :cond_1
    const v2, 0x7f0a0364

    invoke-virtual {v1, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f0a00cb

    invoke-virtual {v1, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v2, 0x7f0a027c

    invoke-virtual {v1, v2}, Lb/b/c/l;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ListView;

    new-instance v3, Lc/c/b/b4/j;

    invoke-direct {v3}, Lc/c/b/b4/j;-><init>()V

    invoke-static {v1, p1, v3}, Lc/c/b/a3;->d(Landroid/content/Context;Ljava/util/List;Lc/c/b/b4/l;)Landroid/widget/ArrayAdapter;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v3, Lc/c/b/h3;

    invoke-direct {v3, p0, v1, p1}, Lc/c/b/h3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    new-instance v3, Lc/c/b/i3;

    invoke-direct {v3, p0, v1, p1}, Lc/c/b/i3;-><init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    const/16 p1, 0x64

    invoke-interface {v0, p1}, Lc/c/b/k4/d;->C(I)V

    :cond_3
    return-void
.end method

.method public onPreExecute()V
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    instance-of v2, v1, Lc/c/b/k4/d;

    if-eqz v2, :cond_0

    move-object v0, v1

    check-cast v0, Lc/c/b/k4/d;

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lc/c/b/k4/d;->a0(I)V

    :cond_1
    return-void
.end method
