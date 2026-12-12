.class public Lc/b/a/a/a/i;
.super Lb/o/b/k;
.source "SourceFile"


# instance fields
.field public n0:Landroid/app/Dialog;

.field public o0:Landroid/content/DialogInterface$OnCancelListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    iget-object p1, p0, Lc/b/a/a/a/i;->n0:Landroid/app/Dialog;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/k;->e0:Z

    :cond_0
    return-object p1
.end method

.method public K0(Lb/o/b/z;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lb/o/b/z;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lb/o/b/k;->K0(Lb/o/b/z;Ljava/lang/String;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lc/b/a/a/a/i;->o0:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
