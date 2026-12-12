.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->a:Ljava/lang/String;

    iput p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->b:I

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFB66A42A2419B3455ECAB462D8647C42()I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {p1}, Lc/c/b/s1;->setPluginAttachPath(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->X()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB823533AC4B3A86FD46939FAA5CEC79AB(Ljava/lang/String;)I

    const/16 p1, 0x8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p1, 0x9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p1, 0xc

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    const-string v3, "data"

    invoke-virtual {v2, v0, v3, v1}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 p1, 0x7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->v:Lc/c/b/c4/c;

    const-string v3, "bios"

    invoke-virtual {v2, v0, v3, v1}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB471118015D09678C5B74CF0DCB9A1BBE(Ljava/lang/String;)I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1024E52C8B4A9F650BA523972611E9ED()Ljava/lang/String;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDCAF178C6D75A50EAAFC8BDF7B10DF9A()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5F70FAB66421447DD2B69328ABF1D616()I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBCBA4EF99C52E784567A0886EAAC178C9()I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDA31B87E7BB384237DBF158BD5B40D74()I

    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    iget v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->b:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "TEST"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->x:Lc/c/b/i4/p;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->V:Lc/c/b/f4/b/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object v3, v2, Lc/c/b/i4/p;->s0:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v2, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v5, "_"

    const-string v6, "gameId"

    invoke-static {v3, v4, v5, v6, v5}, Lc/a/b/a/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v2, v0, p1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->J0(Ljava/lang/String;)Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const v0, 0x7f120722

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const v1, 0x7f1206fe

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$f;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iput-boolean v3, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->f0:Z

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
