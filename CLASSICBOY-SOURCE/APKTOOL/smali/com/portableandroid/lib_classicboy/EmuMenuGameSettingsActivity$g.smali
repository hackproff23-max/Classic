.class public Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, [Ljava/lang/Void;

    new-instance p1, Lc/c/b/e4/a;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Lc/c/b/e4/a;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lc/c/b/e4/a;->c:Ljava/util/LinkedList;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/e4/a$c;

    const-string v1, "CRC"

    invoke-virtual {v0, v1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "GoodName"

    invoke-virtual {v0, p1}, Lc/c/b/e4/a$c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->S:Ljava/lang/String;

    iput-object p1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->y:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->H0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->F0()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->M(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->L:Landroidx/preference/Preference;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->M(Z)V

    :goto_0
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    const v1, 0x7f1206fe

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity$g;->c:Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuMenuGameSettingsActivity;->h0:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
