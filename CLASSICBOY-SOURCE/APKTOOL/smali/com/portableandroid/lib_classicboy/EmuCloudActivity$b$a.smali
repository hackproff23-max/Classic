.class public Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->onPreExecute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;->b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;->b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;->b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->G:Lc/c/b/d4/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lc/c/b/d4/g;

    invoke-direct {p1}, Lc/c/b/d4/g;-><init>()V

    new-instance v0, Lc/c/b/d4/h;

    invoke-direct {v0, p1}, Lc/c/b/d4/h;-><init>(Ljava/lang/Runnable;)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;->b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->J:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/EmuCloudActivity;->u0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b$a;->b:Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/EmuCloudActivity$b;->a:Lcom/portableandroid/lib_classicboy/EmuCloudActivity;

    const v0, 0x7f120749

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
