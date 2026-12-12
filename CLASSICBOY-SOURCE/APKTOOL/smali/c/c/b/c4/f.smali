.class public final Lc/c/b/c4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/GameActivity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c4/f;->b:Ljava/util/List;

    iput-object p2, p0, Lc/c/b/c4/f;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p3, p0, Lc/c/b/c4/f;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v2, v0, Lc/c/b/c4/f;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, v0, Lc/c/b/c4/f;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    iget-object v2, v0, Lc/c/b/c4/f;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lc/c/b/f4/b/b;

    iget-object v1, v0, Lc/c/b/c4/f;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v2, v0, Lc/c/b/c4/f;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v1}, Lc/c/b/f4/b/b;->p(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v4, 0x7f1204e8

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_1

    :cond_0
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v7, v1, v5}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    const-string v8, " | "

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    invoke-static {v5}, Lc/c/b/e4/d;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v1, v10, v11}, Lc/c/b/c4/c;->n(Landroid/content/Context;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5, v8, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v2, v7, v4, v9}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_1

    :cond_2
    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v7, v10, v6}, Lc/c/b/k4/f;->b(Landroid/content/Context;Lc/c/b/c4/c;Lc/c/b/f4/b/b;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    iput-boolean v9, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->O:Z

    new-instance v2, Lc/c/b/k4/f;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    move-object v4, v2

    move-object v5, v1

    invoke-direct/range {v4 .. v10}, Lc/c/b/k4/f;-><init>(Landroid/content/Context;ZLc/c/b/f4/b/e;ZLjava/lang/String;Lc/c/b/f4/b/b;)V

    iput-object v2, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->s0:Lc/c/b/k4/f;

    new-array v1, v3, [Landroid/net/Uri;

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_1

    :cond_3
    new-instance v6, Lc/c/b/e4/s/c;

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v6, v1, v7, v11}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    invoke-virtual {v6}, Lc/c/b/e4/s/c;->k()Z

    move-result v7

    if-nez v7, :cond_4

    iput-object v5, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v6, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v2, v5, v4, v9}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_1

    :cond_4
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v10}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-static {v5, v8, v4}, Lc/a/b/a/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    move-object v8, v5

    :goto_0
    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v11, v1, v10}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v15

    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v11, v6, v15, v4, v7}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    sget-object v5, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v4, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v4, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v2, v11, v4, v9}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto :goto_1

    :cond_6
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-static {v10, v11}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    iget-object v10, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    invoke-virtual {v6, v9, v10, v9}, Lc/c/b/e4/s/c;->j(ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_7

    new-instance v3, Lc/c/b/f4/b/e;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v3

    move-object v10, v15

    move v15, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v19}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    invoke-virtual {v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->x0()Lc/c/b/g2;

    move-result-object v11

    const/16 v17, 0x5

    move-object v12, v5

    move-object v13, v10

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    goto :goto_1

    :cond_7
    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v4, 0x7f1204f4

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v3, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    :cond_8
    :goto_1
    return-void
.end method
