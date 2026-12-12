.class public Lc/c/b/j3;
.super Lb/o/b/l;
.source "SourceFile"

# interfaces
.implements Lcom/portableandroid/lib_classicboy/ScanRomsService$c;
.implements Lc/c/b/s1$l;


# static fields
.field public static final synthetic X:I


# instance fields
.field public Y:Lc/c/b/b4/t;

.field public Z:Landroid/content/ServiceConnection;

.field public a0:Lc/c/b/i4/p;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public e0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public i0:Z

.field public j0:Z

.field public k0:Lc/c/b/f4/b/g;

.field public l0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/f4/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:Ljava/lang/Object;

.field public o0:Z

.field public p0:Ljava/lang/String;

.field public q0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/j3;->h0:Z

    iput-boolean v0, p0, Lc/c/b/j3;->i0:Z

    iput-boolean v0, p0, Lc/c/b/j3;->j0:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/c/b/j3;->n0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/j3;->o0:Z

    return-void
.end method


# virtual methods
.method public final H0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lc/c/b/i4/p;",
            "ZZI)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p7

    move/from16 v6, p8

    sget-object v7, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v7, 0x1

    iput-boolean v7, v0, Lc/c/b/j3;->j0:Z

    const v8, 0x7f1206ac

    invoke-virtual {v0, v8}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f1206fe

    invoke-virtual {v0, v8}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    move-object/from16 v15, p1

    invoke-static {v15, v8}, Lc/c/b/y2;->q(Landroid/content/Context;Landroid/net/Uri;)Lb/l/a/a;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const v10, 0x7f12008d

    invoke-virtual {v0, v10}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " : "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lb/l/a/a;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object/from16 v15, p1

    const/4 v8, 0x0

    :goto_0
    move-object v13, v8

    new-instance v8, Lc/c/b/b4/t;

    const/4 v10, 0x0

    invoke-virtual/range {p0 .. p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v11

    const/16 v16, 0x1

    move-object v9, v8

    move/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lc/c/b/b4/t;-><init>(Lc/c/b/b4/t;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iput-object v8, v0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    const/4 v9, 0x2

    iput v9, v8, Lc/c/b/b4/t;->j:I

    iget-object v8, v8, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    new-instance v8, Lc/c/b/j3$a;

    invoke-direct {v8, v0}, Lc/c/b/j3$a;-><init>(Lc/c/b/j3;)V

    iput-object v8, v0, Lc/c/b/j3;->Z:Landroid/content/ServiceConnection;

    invoke-static/range {p0 .. p0}, Lc/c/b/s1;->setOnExtractorCallbackListener(Lc/c/b/s1$l;)V

    const/4 v8, 0x0

    if-eqz p6, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, v0, Lc/c/b/j3;->Z:Landroid/content/ServiceConnection;

    new-instance v9, Landroid/content/Intent;

    const-class v10, Lcom/portableandroid/lib_classicboy/ScanRomsService;

    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v10, Lc/c/b/u0;->r:Ljava/lang/String;

    invoke-virtual {v9, v10, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-eqz v3, :cond_1

    sget-object v2, Lc/c/b/u0;->y:Ljava/lang/String;

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1
    sget-object v2, Lc/c/b/u0;->g:Ljava/lang/String;

    invoke-static {v1}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->s:Ljava/lang/String;

    invoke-virtual {v9, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->u:Ljava/lang/String;

    invoke-virtual {v9, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->t:Ljava/lang/String;

    invoke-virtual {v9, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->x:Ljava/lang/String;

    invoke-virtual {v9, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v2, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {v9, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, v9}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v1, v9, v4, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_4

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v0, Lc/c/b/j3;->Z:Landroid/content/ServiceConnection;

    new-instance v11, Landroid/content/Intent;

    const-class v12, Lcom/portableandroid/lib_classicboy/ScanRomsService;

    invoke-direct {v11, v9, v12}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz v1, :cond_3

    sget-object v12, Lc/c/b/u0;->o:Ljava/lang/String;

    invoke-virtual {v11, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v1, Lc/c/b/u0;->r:Ljava/lang/String;

    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v1, Lc/c/b/u0;->y:Ljava/lang/String;

    invoke-virtual {v11, v1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_5
    sget-object v1, Lc/c/b/u0;->g:Ljava/lang/String;

    invoke-static {v9}, Lc/c/b/i4/b;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->s:Ljava/lang/String;

    if-eqz v5, :cond_6

    const/4 v2, 0x1

    goto :goto_1

    :cond_6
    const-string v2, "app:appScanIncludeSubDir"

    invoke-virtual {v4, v2, v7}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    :goto_1
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->u:Ljava/lang/String;

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const-string v2, "app:appScanClearAdd"

    invoke-virtual {v4, v2, v8}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    :goto_2
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->t:Ljava/lang/String;

    if-eqz v5, :cond_8

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const-string v2, "app:appScanIgnoreHugeArchive"

    invoke-virtual {v4, v2, v7}, Lc/c/b/i4/p;->k(Ljava/lang/String;Z)Z

    move-result v2

    :goto_3
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->x:Ljava/lang/String;

    invoke-virtual {v11, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v1, Lc/c/b/u0;->n:Ljava/lang/String;

    invoke-virtual {v11, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v9, v11}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    invoke-virtual {v9, v11, v10, v8}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :goto_4
    return-void
.end method

.method public I0(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lc/c/b/i4/p;",
            "ZZI)V"
        }
    .end annotation

    move-object v9, p0

    move-object v0, p4

    iput-object v0, v9, Lc/c/b/j3;->a0:Lc/c/b/i4/p;

    move-object v0, p1

    iput-object v0, v9, Lc/c/b/j3;->b0:Ljava/lang/String;

    move-object v0, p2

    iput-object v0, v9, Lc/c/b/j3;->d0:Ljava/util/ArrayList;

    move-object v0, p3

    iput-object v0, v9, Lc/c/b/j3;->e0:Ljava/util/ArrayList;

    move v0, p5

    iput-boolean v0, v9, Lc/c/b/j3;->f0:Z

    move/from16 v0, p6

    iput-boolean v0, v9, Lc/c/b/j3;->g0:Z

    const/4 v0, 0x0

    iput-object v0, v9, Lc/c/b/j3;->l0:Ljava/util/List;

    iput-object v0, v9, Lc/c/b/j3;->m0:Ljava/util/List;

    move/from16 v1, p7

    iput v1, v9, Lc/c/b/j3;->c0:I

    iput-object v0, v9, Lc/c/b/j3;->p0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v9, Lc/c/b/j3;->o0:Z

    const/4 v1, 0x0

    iput v1, v9, Lc/c/b/j3;->q0:I

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    iget-object v2, v9, Lc/c/b/j3;->b0:Ljava/lang/String;

    iget-object v3, v9, Lc/c/b/j3;->d0:Ljava/util/ArrayList;

    iget-object v4, v9, Lc/c/b/j3;->e0:Ljava/util/ArrayList;

    iget-object v5, v9, Lc/c/b/j3;->a0:Lc/c/b/i4/p;

    iget-boolean v6, v9, Lc/c/b/j3;->f0:Z

    iget-boolean v7, v9, Lc/c/b/j3;->g0:Z

    iget v8, v9, Lc/c/b/j3;->c0:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lc/c/b/j3;->H0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    goto :goto_0

    :cond_0
    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iput-boolean v0, v9, Lc/c/b/j3;->h0:Z

    :goto_0
    return-void
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 11

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/o/b/l;->G:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    invoke-static {v0}, Lb/h/b/i;->h(Lb/o/b/m;)Lb/r/z;

    move-result-object v0

    const-class v1, Lc/c/b/f4/b/g;

    invoke-virtual {v0, v1}, Lb/r/z;->a(Ljava/lang/Class;)Lb/r/y;

    move-result-object v0

    check-cast v0, Lc/c/b/f4/b/g;

    iput-object v0, p0, Lc/c/b/j3;->k0:Lc/c/b/f4/b/g;

    iget-object v0, v0, Lc/c/b/f4/b/g;->f:Lc/c/b/l4/l;

    new-instance v1, Lc/c/b/s0;

    invoke-direct {v1, p0}, Lc/c/b/s0;-><init>(Lc/c/b/j3;)V

    invoke-virtual {v0, p0, v1}, Lc/c/b/l4/l;->f(Lb/r/k;Lb/r/r;)V

    iget-boolean v0, p0, Lc/c/b/j3;->j0:Z

    if-eqz v0, :cond_0

    const v0, 0x7f1206ac

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1206fe

    invoke-virtual {p0, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lc/c/b/b4/t;

    iget-object v2, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    iget-object v5, p0, Lc/c/b/j3;->b0:Ljava/lang/String;

    const/4 v7, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lc/c/b/b4/t;-><init>(Lc/c/b/b4/t;Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    iput-object v0, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    iget-boolean v0, p0, Lc/c/b/j3;->i0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc/c/b/j3;->j0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v2, v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/portableandroid/lib_classicboy/BaseMainActivity;

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/BaseMainActivity;->B0(Z)V

    :cond_1
    iput-boolean v1, p0, Lc/c/b/j3;->i0:Z

    :cond_2
    iget-boolean p1, p0, Lc/c/b/j3;->h0:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    iget-object v4, p0, Lc/c/b/j3;->b0:Ljava/lang/String;

    iget-object v5, p0, Lc/c/b/j3;->d0:Ljava/util/ArrayList;

    iget-object v6, p0, Lc/c/b/j3;->e0:Ljava/util/ArrayList;

    iget-object v7, p0, Lc/c/b/j3;->a0:Lc/c/b/i4/p;

    iget-boolean v8, p0, Lc/c/b/j3;->f0:Z

    iget-boolean v9, p0, Lc/c/b/j3;->g0:Z

    iget v10, p0, Lc/c/b/j3;->c0:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lc/c/b/j3;->H0(Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lc/c/b/i4/p;ZZI)V

    iput-boolean v1, p0, Lc/c/b/j3;->h0:Z

    :cond_3
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    return-void
.end method

.method public T()V
    .locals 4

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/j3;->Z:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lc/c/b/j3;->j0:Z

    if-eqz v1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/portableandroid/lib_classicboy/ScanRomsService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public V()V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc/c/b/b4/t;->f:Lb/b/c/k;

    invoke-virtual {v0}, Lb/b/c/u;->dismiss()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    return-void
.end method

.method public b(Ljava/lang/String;JJLjava/lang/String;JJ)I
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lb/b/c/l;

    instance-of v1, v0, Lc/c/b/e4/s/c$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lc/c/b/e4/s/c$d;

    invoke-interface {v1, p1}, Lc/c/b/e4/s/c$d;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Lc/c/b/j3;->p0:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lc/c/b/j3;->p0:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lc/c/b/j3;->o0:Z

    if-nez v1, :cond_3

    :cond_1
    if-eqz v0, :cond_3

    new-instance v1, Lc/c/b/j3$b;

    invoke-direct {v1, p0, p1, v0}, Lc/c/b/j3$b;-><init>(Lc/c/b/j3;Ljava/lang/String;Lb/b/c/l;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/j3;->n0:Ljava/lang/Object;

    monitor-enter p1

    :goto_0
    :try_start_0
    iget-object v0, p0, Lc/c/b/j3;->p0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lc/c/b/j3;->n0:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :cond_2
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object p1, p0, Lc/c/b/j3;->p0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lc/c/b/e4/s/c;->b()I

    const-string p1, ""

    return-object p1

    :cond_4
    iget-object p1, p0, Lc/c/b/j3;->p0:Ljava/lang/String;

    return-object p1
.end method

.method public h(Ljava/lang/String;IIII)V
    .locals 1

    iget-object p1, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    iget-boolean p2, p1, Lc/c/b/b4/t;->h:Z

    if-eqz p2, :cond_0

    if-lez p5, :cond_0

    int-to-long p2, p5

    iget-object p5, p1, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance v0, Lc/c/b/b4/y;

    invoke-direct {v0, p1, p2, p3}, Lc/c/b/b4/y;-><init>(Lc/c/b/b4/t;J)V

    invoke-virtual {p5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lc/c/b/j3;->Y:Lc/c/b/b4/t;

    int-to-long p2, p4

    iget-object p4, p1, Lc/c/b/b4/t;->b:Landroid/app/Activity;

    new-instance p5, Lc/c/b/b4/z;

    invoke-direct {p5, p1, p2, p3}, Lc/c/b/b4/z;-><init>(Lc/c/b/b4/t;J)V

    invoke-virtual {p4, p5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
