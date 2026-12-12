.class public final Lc/c/b/s1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/s1;->startupEmulator(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lc/c/b/i4/p;Lc/c/b/i4/h;ZZLc/c/b/f4/b/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/i4/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lc/c/b/c4/c;


# direct methods
.method public constructor <init>(Lc/c/b/i4/h;Ljava/lang/String;Lc/c/b/c4/c;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iput-object p2, p0, Lc/c/b/s1$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lc/c/b/s1$a;->d:Lc/c/b/c4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iget-object v0, v0, Lc/c/b/i4/h;->B:Lc/c/b/i4/p$c;

    iget-boolean v0, v0, Lc/c/b/i4/p$c;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->inputInit()V

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    if-gt v0, v2, :cond_0

    sget-object v2, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v2, v0}, Lc/c/b/i4/p;->o(I)Lc/c/b/i4/p$a;

    move-result-object v2

    add-int/lit8 v3, v0, -0x1

    iget-boolean v2, v2, Lc/c/b/i4/p$a;->d:Z

    sget-object v4, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    const/4 v5, 0x2

    const-string v6, "inputPakTypeNew%1$d"

    invoke-virtual {v4, v6, v0, v5}, Lc/c/b/i4/p;->N(Ljava/lang/String;II)I

    move-result v4

    invoke-static {v3, v2, v4}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->inputSetConfig(IZI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "mupen64plus"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--corelib"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iget-object v2, v2, Lc/c/b/i4/h;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v2, "--configdir"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iget-object v2, v2, Lc/c/b/i4/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, Lc/c/b/s1;->sIsRestarting:Z

    if-nez v2, :cond_1

    const-string v2, "--savestate"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/c/b/s1;->access$000()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iget-boolean v2, v2, Lc/c/b/i4/h;->e0:Z

    if-nez v2, :cond_2

    const-string v2, "--nospeedlimit"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v2, "--cheats"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lc/c/b/s1;->sCheatOptions:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v2, p0, Lc/c/b/s1$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lc/c/b/s1;->attachN64FrontendLib()V

    iget-object v2, p0, Lc/c/b/s1$a;->b:Lc/c/b/i4/h;

    iget-object v3, v2, Lc/c/b/i4/h;->f:Ljava/lang/String;

    iget-object v2, v2, Lc/c/b/i4/h;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->emuStart(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lc/c/b/s1;->access$102(I)I

    invoke-static {}, Lc/c/b/s1;->access$100()I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->getOnStateCallbackListener()Lc/c/b/s1$p;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/16 v3, 0x40

    invoke-interface {v0, v3, v1, v2}, Lc/c/b/s1$p;->a(III)V

    :cond_4
    sget-boolean v0, Lc/c/b/s1;->mIsCoreShuttingDown:Z

    if-eqz v0, :cond_5

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v0

    if-lez v0, :cond_7

    :cond_5
    invoke-static {v1}, Lc/c/b/s1;->access$202(Z)Z

    iget-object v0, p0, Lc/c/b/s1$a;->d:Lc/c/b/c4/c;

    invoke-virtual {v0}, Lc/c/b/c4/c;->W()I

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, Lc/c/b/s1;->mAppData:Lc/c/b/i4/b;

    invoke-virtual {v0}, Lc/c/b/i4/b;->I()V

    sget-object v0, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v0}, Lc/c/b/i4/p;->u1()V

    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    :cond_6
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lc/c/b/s1;->access$100()I

    move-result v1

    const-string v2, "key_coreResult"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v2, -0xa

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method
