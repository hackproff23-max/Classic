.class public Lc/c/b/b4/s;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/s$b;
    }
.end annotation


# instance fields
.field public n0:I

.field public o0:Landroid/view/View;

.field public p0:Z

.field public q0:Landroid/widget/EditText;

.field public r0:Landroid/widget/EditText;

.field public s0:Landroid/widget/CheckBox;

.field public t0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/s;->n0:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    iput-boolean v0, p0, Lc/c/b/b4/s;->p0:Z

    return-void
.end method

.method public static L0(ILjava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/s;
    .locals 3

    new-instance v0, Lc/c/b/b4/s;

    invoke-direct {v0}, Lc/c/b/b4/s;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "STATE_TITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_MESSAGE"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_USERNAME"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_TITLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_MESSAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_USERNAME"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v4, "STATE_ID"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, Lc/c/b/b4/s;->n0:I

    new-instance v3, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v4

    invoke-direct {v3, v4}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v4

    const v5, 0x7f0d0047

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    const v5, 0x7f0a035f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, Lc/c/b/b4/s;->r0:Landroid/widget/EditText;

    iget-object v4, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    const v5, 0x7f0a0484

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/EditText;

    iput-object v4, p0, Lc/c/b/b4/s;->q0:Landroid/widget/EditText;

    iget-object v4, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    const v5, 0x7f0a0390

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/CheckBox;

    iput-object v4, p0, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    iget-object v4, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    const v5, 0x7f0a043b

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v2, :cond_0

    iget-object v7, p0, Lc/c/b/b4/s;->q0:Landroid/widget/EditText;

    invoke-virtual {v7, v5}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, Lc/c/b/b4/s;->q0:Landroid/widget/EditText;

    invoke-virtual {v7, v6}, Landroid/widget/EditText;->setVisibility(I)V

    :goto_0
    iget-boolean v7, p0, Lc/c/b/b4/s;->p0:Z

    if-eqz v7, :cond_1

    iget-object v6, p0, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v5}, Landroid/widget/CheckBox;->setVisibility(I)V

    iget-object v5, p0, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    iget-boolean v6, p0, Lc/c/b/b4/s;->t0:Z

    invoke-virtual {v5, v6}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    invoke-virtual {v5, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lc/c/b/b4/s$a;

    invoke-direct {v1, p0, v2}, Lc/c/b/b4/s$a;-><init>(Lc/c/b/b4/s;Z)V

    iget-object v2, v3, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const v0, 0x7f0801e5

    iput v0, v2, Landroidx/appcompat/app/AlertController$b;->c:I

    iget-object v0, p0, Lc/c/b/b4/s;->o0:Landroid/view/View;

    invoke-virtual {v3, v0}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v0, v3, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v3}, Lb/b/c/k$a;->a()Lb/b/c/k;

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

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/s$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lc/c/b/b4/s$b;

    iget v1, p0, Lc/c/b/b4/s;->n0:I

    const/4 v2, -0x2

    iget-object p1, p0, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    const-string v3, ""

    const-string v4, ""

    invoke-interface/range {v0 .. v5}, Lc/c/b/b4/s$b;->y(IILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "PasswordDialog"

    const-string v0, "Activity doesn\'t implement PasswordListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
