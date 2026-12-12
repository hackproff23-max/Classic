.class public final Lc/c/b/c4/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/c4/d;->h(Ljava/io/File;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Lc/c/b/c4/d$e;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/c4/d$e;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/GameActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/c/b/c4/d$e;Ljava/lang/String;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/c4/d$a;->a:Lc/c/b/c4/d$e;

    iput-object p2, p0, Lc/c/b/c4/d$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/c4/d$a;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p4, p0, Lc/c/b/c4/d$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lc/c/b/c4/d$a;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-ltz p2, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lc/c/b/c4/d$a;->a:Lc/c/b/c4/d$e;

    iget-boolean v3, v3, Lc/c/b/c4/d$e;->b:Z

    if-eqz v3, :cond_0

    sget-object v3, Lc/c/b/c4/d;->f:Lc/c/b/i4/p;

    iget-object v4, v0, Lc/c/b/c4/d$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lc/c/b/i4/p;->k1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v0, Lc/c/b/c4/d$a;->a:Lc/c/b/c4/d$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x400

    if-ge v3, v4, :cond_5

    iget-object v12, v0, Lc/c/b/c4/d$a;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v10, v0, Lc/c/b/c4/d$a;->d:Ljava/lang/String;

    new-instance v3, Lc/c/b/e4/s/c;

    iget-object v4, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v12, v4, v5}, Lc/c/b/e4/s/c;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Ljava/io/File;)V

    invoke-virtual {v3}, Lc/c/b/e4/s/c;->k()Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_1

    iput-object v2, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    iget-object v3, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v10, v2, v3, v13}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v1, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto/16 :goto_0

    :cond_1
    invoke-static {v2}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    const/4 v5, 0x0

    invoke-virtual {v4, v12, v5}, Lc/c/b/c4/c;->o(Landroid/content/Context;Lc/c/b/f4/b/b;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->q:Lc/c/b/c4/c;

    invoke-virtual {v4, v3, v15, v5, v14}, Lc/c/b/c4/c;->m(Lc/c/b/e4/s/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iput-object v2, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    iget-object v2, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->u:Lc/c/b/i4/p;

    invoke-static {v10, v4, v2, v13}, Lc/c/b/y2;->Q(Ljava/lang/String;Ljava/lang/String;Lc/c/b/i4/p;Z)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v1, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-static {v4, v5}, Lc/c/b/y2;->h(Ljava/io/File;I)I

    iget-object v4, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->W:Ljava/lang/String;

    invoke-virtual {v3, v13, v4, v13}, Lc/c/b/e4/s/c;->j(ILjava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v16, Lc/c/b/f4/b/e;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, v16

    move-object v11, v2

    invoke-direct/range {v3 .. v11}, Lc/c/b/f4/b/e;-><init>(ZZZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v13, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->P:Z

    invoke-virtual {v12}, Lcom/portableandroid/lib_classicboy/GameActivity;->x0()Lc/c/b/g2;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v9, 0x5

    move-object v4, v2

    move-object v5, v15

    move-object v6, v14

    move-object/from16 v8, v16

    invoke-virtual/range {v3 .. v9}, Lc/c/b/g2;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/b/f4/b/e;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->w0:Lc/c/b/m4/r;

    const v3, 0x7f1204f4

    invoke-virtual {v12, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lc/c/b/m4/r;->e(Ljava/lang/String;)V

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iput-boolean v1, v12, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    goto :goto_0

    :cond_4
    iget-object v5, v0, Lc/c/b/c4/d$a;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v6, v0, Lc/c/b/c4/d$a;->e:Ljava/lang/String;

    iget-object v7, v0, Lc/c/b/c4/d$a;->a:Lc/c/b/c4/d$e;

    iget-object v8, v0, Lc/c/b/c4/d$a;->d:Ljava/lang/String;

    iget-object v9, v0, Lc/c/b/c4/d$a;->b:Ljava/lang/String;

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lc/c/b/c4/d;->h(Ljava/io/File;Lcom/portableandroid/lib_classicboy/GameActivity;Ljava/lang/String;Lc/c/b/c4/d$e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object v2, v0, Lc/c/b/c4/d$a;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v1, v2, Lcom/portableandroid/lib_classicboy/GameActivity;->N:Z

    invoke-static {}, Lc/c/b/s1;->resumeEmulator()V

    iget-object v2, v0, Lc/c/b/c4/d$a;->c:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v1, v2, Lcom/portableandroid/lib_classicboy/GameActivity;->Q:Z

    return-void
.end method
