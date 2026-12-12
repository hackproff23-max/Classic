.class public Lc/c/b/b4/p0;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/p0$b;
    }
.end annotation


# static fields
.field public static final synthetic n0:I


# instance fields
.field public o0:I

.field public p0:Landroid/view/View;

.field public q0:Landroid/widget/CheckBox;

.field public r0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/p0;->o0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/p0;->p0:Landroid/view/View;

    return-void
.end method

.method public static L0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lc/c/b/b4/p0;
    .locals 3

    new-instance v0, Lc/c/b/b4/p0;

    invoke-direct {v0}, Lc/c/b/b4/p0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "STATE_ID"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "STATE_CHECKED"

    invoke-virtual {v1, p0, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "STATE_TITLE"

    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_MESSAGE"

    invoke-virtual {v1, p0, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "STATE_CHECKBOX_TXT"

    invoke-virtual {v1, p0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string p0, "STATE_NEUTRAL"

    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, v1}, Lb/o/b/l;->x0(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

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

    const-string v3, "STATE_CHECKED"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v4, "STATE_CHECKBOX_TXT"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v5, "STATE_NEUTRAL"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v6, "STATE_ID"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, p0, Lc/c/b/b4/p0;->o0:I

    new-instance v5, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v6

    invoke-direct {v5, v6}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v6

    const v7, 0x7f0d0049

    const/4 v8, 0x0

    invoke-static {v6, v7, v8}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lc/c/b/b4/p0;->p0:Landroid/view/View;

    const v7, 0x7f0a0391

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/CheckBox;

    iput-object v6, p0, Lc/c/b/b4/p0;->q0:Landroid/widget/CheckBox;

    invoke-virtual {v6, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-boolean v2, p0, Lc/c/b/b4/p0;->r0:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lc/c/b/b4/p0;->q0:Landroid/widget/CheckBox;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Landroid/widget/CheckBox;->setVisibility(I)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v2, p0, Lc/c/b/b4/p0;->q0:Landroid/widget/CheckBox;

    invoke-virtual {v2, v3}, Landroid/widget/CheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v2, p0, Lc/c/b/b4/p0;->p0:Landroid/view/View;

    const v3, 0x7f0a043b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lc/c/b/b4/p0$a;

    invoke-direct {v1, p0}, Lc/c/b/b4/p0$a;-><init>(Lc/c/b/b4/p0;)V

    iget-object v2, v5, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object v0, p0, Lc/c/b/b4/p0;->p0:Landroid/view/View;

    invoke-virtual {v5, v0}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v0, v5, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean p1, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const v0, 0x104000a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, v1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    const/high16 v0, 0x1040000

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    if-eqz v4, :cond_2

    iget-object p1, v5, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v4, p1, Landroidx/appcompat/app/AlertController$b;->l:Ljava/lang/CharSequence;

    iput-object v1, p1, Landroidx/appcompat/app/AlertController$b;->m:Landroid/content/DialogInterface$OnClickListener;

    :cond_2
    invoke-virtual {v5}, Lb/b/c/k$a;->a()Lb/b/c/k;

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
    .locals 3

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/p0$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/p0$b;

    iget v0, p0, Lc/c/b/b4/p0;->o0:I

    const/4 v1, -0x2

    iget-object v2, p0, Lc/c/b/b4/p0;->q0:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lc/c/b/b4/p0$b;->T(IIZ)V

    goto :goto_0

    :cond_0
    const-string p1, "ReminderDialog"

    const-string v0, "Activity doesn\'t implement PromptReminderListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
