.class public Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;
.super Landroid/os/AsyncTask;
.source "SourceFile"

# interfaces
.implements Lc/c/b/d4/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        ">;",
        "Lc/c/b/d4/d$c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    return-void
.end method

.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [Ljava/lang/Integer;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance p1, Lc/c/b/d4/d;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->t:Lc/c/b/i4/p;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->s:Lc/c/b/i4/b;

    iget-boolean v3, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->p:Z

    invoke-direct {p1, v0, v1, v2, v3}, Lc/c/b/d4/d;-><init>(Landroid/content/Context;Lc/c/b/i4/p;Lc/c/b/i4/b;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->A:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/d4/k;

    iget-object v3, v1, Lc/c/b/d4/k;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object v4, v4, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->r:Lc/c/b/c4/c;

    invoke-virtual {v4, v3}, Lc/c/b/c4/c;->h0(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1, v3, v5, v4, v6}, Lc/c/b/d4/d;->l(Ljava/lang/String;Ljava/lang/String;ZZ)I

    move-result v3

    if-nez v3, :cond_1

    new-array v1, v6, [Ljava/lang/String;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    const v4, 0x7f120754

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {p0, v1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-array v3, v6, [Ljava/lang/String;

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    const v5, 0x7f120755

    new-array v6, v6, [Ljava/lang/Object;

    iget-object v1, v1, Lc/c/b/d4/k;->c:Ljava/lang/String;

    aput-object v1, v6, v2

    invoke-virtual {v4, v5, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {p0, v3}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    invoke-static {p1}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->F:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->F:Landroid/app/ProgressDialog;

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    const/4 v0, 0x1

    iput v0, p1, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->C:I

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->finish()V

    return-void
.end method

.method public onPreExecute()V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->B:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x7f1200d9

    invoke-virtual {v0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v2, v1, v4}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->F:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->F:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v4}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity$a;->a:Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/EmuCloudDelActivity;->F:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
