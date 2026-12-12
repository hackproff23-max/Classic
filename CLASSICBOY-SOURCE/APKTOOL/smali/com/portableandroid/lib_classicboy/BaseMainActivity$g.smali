.class public Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/BaseMainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc/c/b/f4/b/b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:[Z

.field public final synthetic d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/BaseMainActivity;Lc/c/b/f4/b/b;Ljava/util/List;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/c/b/f4/b/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->b:Ljava/util/List;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->c:[Z

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->c:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    invoke-virtual {v0, p1, v1}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-static {p1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0}, Lc/c/b/y2;->f(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->c:[Z

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_12

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->J:Lc/c/b/c4/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Lc/c/b/c4/c;->d0(Lc/c/b/e4/r$c;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/c/b/c4/a;

    iget-object v5, v4, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lc/c/b/c4/c;->L(Ljava/lang/String;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0, v5}, Lc/c/b/c4/c;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "saves"

    invoke-static {v6, v5, v7}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "slots"

    invoke-static {v6, v5, v7}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "auto"

    invoke-static {v6, v5, v8}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "manual"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v9, Ljava/io/File;

    invoke-static {v8, v5}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v10, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v4, Lc/c/b/c4/a;->a:Ljava/lang/String;

    const-string v12, ".cfg"

    invoke-static {v5, v11, v12}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x0

    :goto_3
    const/16 v9, 0xa

    const-string v11, ".png"

    const-string v12, ".sta"

    if-ge v5, v9, :cond_8

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-static {v9, v13, v12, v5}, Lc/a/b/a/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v12, Ljava/io/File;

    invoke-static {v9, v11}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_4
    const/4 v7, 0x3

    if-ge v5, v7, :cond_c

    const-string v7, ""

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v7, v5}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static {v8}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v4, Lc/c/b/c4/a;->a:Ljava/lang/String;

    invoke-static {v9, v13, v12, v7}, Lc/a/b/a/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc/a/b/a/a;->w(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v9, Ljava/io/File;

    invoke-static {v7, v11}, Lc/a/b/a/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_c
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lc/c/b/y2;->f(Ljava/io/File;)V

    goto :goto_6

    :cond_10
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v1, p1, Lc/c/b/f4/b/b;->p:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v0}, Lc/c/b/i4/b;->r(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lc/c/b/f4/b/b;->p:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_12
    :goto_7
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    invoke-virtual {p1, v0}, Lc/c/b/f4/b/d;->f(Lc/c/b/f4/b/b;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->C(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->a:Lc/c/b/f4/b/b;

    iget-object p1, p1, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->E:Lc/c/b/f4/b/d;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->s:Lc/c/b/i4/p;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->L:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lc/c/b/f4/b/d;->e(Landroid/content/Context;Lc/c/b/i4/p;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public onPreExecute()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/BaseMainActivity$g;->d:Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->a0(I)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
