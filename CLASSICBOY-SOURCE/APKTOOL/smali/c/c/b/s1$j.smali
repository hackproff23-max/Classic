.class public Lc/c/b/s1$j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc/c/b/s1$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    const-string p1, "EMU thread exception: "

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    sget-object v0, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lc/c/b/s1;->sCoreThread:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "CBLOG_ERROR"

    const-string v0, "EMU thread join timeout, kill it..."

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    goto :goto_1

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->killEmulator()V

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lc/c/b/s1;->access$500()I

    move-result v0

    const-string v1, "key_coreResult"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->i0:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const-string v1, "key_coreSystemMenu"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget v0, Lc/c/b/s1;->mSettingHackCloseMethod:I

    if-eqz v0, :cond_3

    const-string v1, "key_coreSettings"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->z:Lc/c/b/m4/i;

    invoke-virtual {v0}, Lc/c/b/m4/i;->c()J

    move-result-wide v0

    const-string v2, "key_coreMenuState"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    const-string v1, "key_coreGameSpeed"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    if-nez v1, :cond_2

    new-instance v1, Lcom/portableandroid/lib_classicboy/GameActivity$o;

    invoke-direct {v1}, Lcom/portableandroid/lib_classicboy/GameActivity$o;-><init>()V

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    :cond_2
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->r0:Lcom/portableandroid/lib_classicboy/GameActivity$o;

    const-string v1, "gameContextStatus"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_3
    :goto_0
    const/4 v0, 0x0

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->p0:Lc/c/b/w3/q/f;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lc/c/b/w3/q/g;->b()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v1, Lc/c/b/s1;->mUserPrefs:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/i4/p;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "key_corePlayerMap"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->d0:Z

    const-string v1, "key_coreImageChanged"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lc/c/b/u0;->i:Ljava/lang/String;

    sget-object v1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->Y:Lc/c/b/f4/b/b;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v0, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    sget-object p1, Lc/c/b/s1;->mGameActivity:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
