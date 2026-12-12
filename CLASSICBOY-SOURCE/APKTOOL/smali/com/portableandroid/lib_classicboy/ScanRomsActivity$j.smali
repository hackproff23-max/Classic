.class public Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/ScanRomsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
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

.field public b:Ljava/lang/String;

.field public final synthetic c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/ScanRomsActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Ljava/lang/Void;

    const/4 p1, 0x1

    new-array v0, p1, [J

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBC976E727F6659AAB91A5E4BBB7753E35(Ljava/lang/String;[J)I

    move-result v1

    if-nez v1, :cond_0

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "%08X"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Y:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->v(Landroid/app/Activity;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    new-instance v1, Lc/c/b/f4/a/a;

    invoke-static {v0}, Lc/c/b/e4/r;->d(Ljava/lang/String;)Lc/c/b/e4/r$c;

    move-result-object v0

    invoke-direct {v1, v0}, Lc/c/b/f4/a/a;-><init>(Lc/c/b/e4/r$c;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lc/c/b/f4/a/a;->h:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->b:Ljava/lang/String;

    invoke-static {v0}, Lc/c/b/y2;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lc/c/b/f4/a/a;->d:Ljava/lang/String;

    iput-object p1, v1, Lc/c/b/f4/a/a;->e:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    iput-wide v2, v1, Lc/c/b/f4/a/a;->g:J

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->b:Ljava/lang/String;

    iget-object v0, v1, Lc/c/b/f4/a/a;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lc/c/b/f4/b/b;

    invoke-direct {p1, v1}, Lc/c/b/f4/b/b;-><init>(Lc/c/b/f4/a/a;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->t:Lc/c/b/f4/b/c;

    invoke-virtual {v1, p1}, Lc/c/b/f4/b/c;->a(Lc/c/b/f4/b/b;)Z

    move-result p1

    iput-boolean p1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->u:Z

    :cond_1
    return-void
.end method

.method public onPreExecute()V
    .locals 4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    invoke-static {v0}, Lc/c/b/l4/p;->r(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    const v1, 0x7f1206fe

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v3}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)Landroid/app/ProgressDialog;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Y:Landroid/app/ProgressDialog;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity$j;->c:Lcom/portableandroid/lib_classicboy/ScanRomsActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/ScanRomsActivity;->Y:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public onProgressUpdate([Ljava/lang/Object;)V
    .locals 0

    check-cast p1, [Ljava/lang/Void;

    return-void
.end method
