.class public Lc/c/b/b4/o;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/o$c;
    }
.end annotation


# instance fields
.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    return-void
.end method

.method public static L0(ILjava/lang/String;I)Lc/c/b/b4/o;
    .locals 3

    new-instance v0, Lc/c/b/b4/o;

    invoke-direct {v0}, Lc/c/b/b4/o;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_DIALOG_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "STATE_TITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_MENU_RESOURCE_ID"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object p1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v0, "STATE_DIALOG_ID"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_TITLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_MENU_RESOURCE_ID"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lc/c/b/m4/k;

    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lc/c/b/m4/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    instance-of v3, v3, Lc/c/b/b4/o$c;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lc/c/b/m4/k;->setMenuResource(I)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    check-cast v1, Lc/c/b/b4/o$c;

    invoke-interface {v1, p1, v2}, Lc/c/b/b4/o$c;->U(ILc/c/b/m4/k;)V

    new-instance v1, Lc/c/b/b4/o$a;

    invoke-direct {v1, p0, p1}, Lc/c/b/b4/o$a;-><init>(Lc/c/b/b4/o;I)V

    invoke-virtual {v2, v1}, Lc/c/b/m4/k;->setOnClickListener(Lc/c/b/m4/k$f;)V

    goto :goto_0

    :cond_0
    const-string p1, "MenuDialogFragment"

    const-string v1, "Activity doesn\'t implement OnDialogMenuItemSelected"

    invoke-static {p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    new-instance p1, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-direct {p1, v1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iput-object v2, v1, Landroidx/appcompat/app/AlertController$b;->s:Landroid/view/View;

    iget-boolean v0, p0, Lc/c/b/b4/o;->n0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/c/b/b4/o$b;

    invoke-direct {v1, p0}, Lc/c/b/b4/o$b;-><init>(Lc/c/b/b4/o;)V

    invoke-virtual {p1, v0, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_1
    invoke-virtual {p1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    return-object p1
.end method

.method public U()V
    .locals 2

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
