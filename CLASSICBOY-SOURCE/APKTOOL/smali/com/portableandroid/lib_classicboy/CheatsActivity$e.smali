.class public Lcom/portableandroid/lib_classicboy/CheatsActivity$e;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/CheatsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/CheatsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/CheatsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->p0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->getHeaderCRC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lc/c/b/l4/p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBFB66A42A2419B3455ECAB462D8647C42()I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-static {p1}, Lc/c/b/s1;->setPluginAttachPath(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {p1}, Lc/c/b/c4/c;->X()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB823533AC4B3A86FD46939FAA5CEC79AB(Ljava/lang/String;)I

    const/16 p1, 0x8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->m0:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p1, 0x9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v0, v0, Lc/c/b/i4/p;->q0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0, v2}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/16 p1, 0xc

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    const-string v3, "data"

    invoke-virtual {v2, v0, v3, v1}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    const/4 p1, 0x7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->r:Lc/c/b/c4/c;

    const-string v3, "bios"

    invoke-virtual {v2, v0, v3, v1}, Lc/c/b/c4/c;->y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB4E7855833AA8DA8D2A734F8C96E3DBA4(ILjava/lang/String;Z)I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB471118015D09678C5B74CF0DCB9A1BBE(Ljava/lang/String;)I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB1024E52C8B4A9F650BA523972611E9ED()Ljava/lang/String;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDCAF178C6D75A50EAAFC8BDF7B10DF9A()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB5F70FAB66421447DD2B69328ABF1D616()I

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBCBA4EF99C52E784567A0886EAAC178C9()I

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBDA31B87E7BB384237DBF158BD5B40D74()I

    :goto_0
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->R:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->C:Lc/c/b/f4/b/b;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_lastPlayItem"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v2, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v3

    invoke-virtual {v3}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_lastRom"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v2, v1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->t:Lc/c/b/i4/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lc/c/b/c4/c;->c0()Lc/c/b/c4/c;

    move-result-object v2

    invoke-virtual {v2}, Lc/c/b/c4/c;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_lastRomId"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->s(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->I:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u0(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->u:Lc/c/b/u3/f;

    iget-boolean v1, v0, Lc/c/b/u3/f;->k:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lc/c/b/u3/f;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->z0(Ljava/lang/String;Z)I

    :cond_3
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iput-boolean v2, p1, Lcom/portableandroid/lib_classicboy/CheatsActivity;->y:Z

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/CheatsActivity;->v0()V

    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    const v1, 0x7f1200ae

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->R:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/CheatsActivity$e;->c:Lcom/portableandroid/lib_classicboy/CheatsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/CheatsActivity;->R:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
