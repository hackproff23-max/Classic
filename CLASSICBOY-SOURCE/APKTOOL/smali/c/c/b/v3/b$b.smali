.class public Lc/c/b/v3/b$b;
.super Lb/u/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/v3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/u/e;-><init>()V

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/u/e;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/b$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lc/c/b/v3/b$a;->b(Landroid/app/Dialog;Lb/o/b/m;)V

    :cond_0
    return-object p1
.end method

.method public M0(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/u/e;->M0(Landroid/view/View;)V

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/b$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lc/c/b/v3/b$a;->c(Landroid/view/View;Lb/o/b/m;)V

    goto :goto_0

    :cond_0
    const-string p1, "PreferenceDialog"

    const-string v0, "DialogPreference must implement OnPreferenceDialogListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public O0(Z)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/b$a;

    invoke-interface {v0, p1}, Lc/c/b/v3/b$a;->a(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "PreferenceDialog"

    const-string v0, "DialogPreference must implement OnPreferenceDialogListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-super {p0, p1}, Lb/u/e;->P(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    return-void
.end method

.method public P0(Lb/b/c/k$a;)V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    instance-of v0, v0, Lc/c/b/v3/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/u/e;->L0()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Lc/c/b/v3/b$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Lc/c/b/v3/b$a;->d(Landroid/content/Context;Lb/b/c/k$a;)V

    goto :goto_0

    :cond_0
    const-string p1, "PreferenceDialog"

    const-string v0, "DialogPreference must implement OnPreferenceDialogListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lb/o/b/l;->D:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    :cond_0
    invoke-super {p0}, Lb/o/b/k;->U()V

    return-void
.end method
