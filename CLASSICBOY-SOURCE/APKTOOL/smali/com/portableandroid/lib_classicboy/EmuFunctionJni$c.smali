.class public final Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB19890B680F007E63E8CEB51D07BA47A73EFF(IILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->b:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v0

    invoke-virtual {v0}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lc/c/b/c4/c;->D()Lc/c/b/c4/a;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/b/c4/a;->g()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->b:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x7f120723

    if-eqz v3, :cond_6

    const-string v0, "last_index"

    const-string v7, ""

    const-string v8, "disk"

    if-eq v3, v5, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x4

    if-eq v3, v6, :cond_1

    const/4 v6, 0x5

    if-eq v3, v6, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v3, Lc/c/b/e4/a;

    sget-object v6, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v6, v6, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v3, v6}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v8, v0, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/c/b/e4/a;->k()Z

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    iput v3, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->c0:I

    new-instance v0, Lc/c/b/e4/a;

    sget-object v3, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v0, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "count"

    invoke-virtual {v0, v8, v6, v3}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/c/b/e4/a;->k()Z

    goto/16 :goto_4

    :cond_2
    new-instance v0, Lc/c/b/e4/a;

    sget-object v3, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v3, v3, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v0, v3}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    const-string v3, "image_"

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v6, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v8, v3, v6}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lc/c/b/e4/a;->k()Z

    goto/16 :goto_4

    :cond_3
    iget v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    const/16 v9, 0x8

    if-ge v3, v9, :cond_b

    new-instance v3, Lc/c/b/e4/a;

    sget-object v9, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v9, v9, Lc/c/b/i4/p;->B0:Ljava/lang/String;

    invoke-direct {v3, v9}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v9, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v8, v0, v7}, Lc/c/b/e4/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lc/c/b/e4/a;->k()Z

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    iput v3, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->f0:I

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->d:Ljava/lang/String;

    iput-object v3, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->g0:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->d:Ljava/lang/String;

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->d:Ljava/lang/String;

    :goto_0
    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_5
    sget-object v3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, " #"

    invoke-static {v0, v8}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v8, p0, Lcom/portableandroid/lib_classicboy/EmuFunctionJni$c;->c:I

    add-int/2addr v8, v5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    invoke-virtual {v3, v6, v7}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_6
    sget-object v3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    invoke-static {v3}, Lc/c/b/f4/b/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v8, v3, Lcom/portableandroid/lib_classicboy/GameActivity;->e0:Ljava/lang/String;

    invoke-virtual {v0, v3, v8}, Lc/c/b/c4/c;->r0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    :goto_1
    sget-object v3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    sget-object v8, Lc/c/b/u0;->j:Ljava/lang/String;

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lc/c/b/f4/b/b;

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    sget-object v8, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v9, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->a0:Ljava/util/List;

    iget-wide v10, v3, Lc/c/b/f4/b/b;->f:J

    invoke-static {v9, v10, v11}, Lc/c/b/f4/b/c;->b(Ljava/util/List;J)Lc/c/b/f4/b/b;

    move-result-object v9

    iput-object v9, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    sget-object v10, Lc/c/b/u0;->i:Ljava/lang/String;

    iget-object v8, v8, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v8, v3, Lc/c/b/f4/b/b;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    move-object v3, v8

    :goto_2
    if-nez v0, :cond_a

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    sget-object v9, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v7}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lc/c/b/i4/p;->R0(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    sget-object v9, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10, v8, v3}, Lc/c/b/i4/p;->N0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-boolean v5, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->d0:Z

    const/4 v0, 0x1

    :goto_3
    sget-object v3, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    new-array v8, v5, [Ljava/lang/Object;

    sget-object v9, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    iget-object v9, v9, Lc/c/b/i4/p;->t0:Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-virtual {v3, v6, v8}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object v3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    move v4, v0

    :cond_b
    :goto_4
    if-eqz v4, :cond_d

    const-string v0, "BeetlePsx"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Beetle-PSX"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->H:Lc/c/b/w3/o;

    const/16 v1, 0xb

    const-wide/16 v2, 0x28

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, v5}, Lc/c/b/w3/o;->l(IZ)V

    invoke-virtual {v0}, Lc/c/b/w3/a;->f()V

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4}, Landroid/os/Handler;-><init>()V

    new-instance v5, Lc/c/b/w3/m;

    invoke-direct {v5, v0, v1}, Lc/c/b/w3/m;-><init>(Lc/c/b/w3/o;I)V

    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    return-void
.end method
