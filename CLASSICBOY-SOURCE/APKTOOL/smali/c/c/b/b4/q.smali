.class public Lc/c/b/b4/q;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/q$b;
    }
.end annotation


# instance fields
.field public n0:I

.field public o0:Landroid/view/View;

.field public p0:Landroid/widget/EditText;

.field public q0:I

.field public r0:I

.field public s0:Z

.field public t0:Ljava/lang/String;

.field public u0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lc/c/b/b4/q;->n0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/q;->o0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lc/c/b/b4/q;->n0:I

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_TITLE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v2, "STATE_MESSAGE"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_INPUT_RANGE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lc/c/b/b4/q;->q0:I

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_HINT_VALUE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lc/c/b/b4/q;->r0:I

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_HAS_CANCEL"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lc/c/b/b4/q;->s0:Z

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_POSITIVE_TITLE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/b4/q;->t0:Ljava/lang/String;

    iget-object v2, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v3, "STATE_NEUTRAL_TITLE"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/b4/q;->u0:Ljava/lang/String;

    new-instance v2, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    invoke-direct {v2, v3}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v3

    const v4, 0x7f0d0046

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lc/c/b/b4/q;->o0:Landroid/view/View;

    const v4, 0x7f0a0313

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    iput-object v3, p0, Lc/c/b/b4/q;->p0:Landroid/widget/EditText;

    const-string v4, ""

    invoke-static {v4}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lc/c/b/b4/q;->r0:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lc/c/b/b4/q;->o0:Landroid/view/View;

    const v4, 0x7f0a043b

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lc/c/b/b4/q;->o0:Landroid/view/View;

    const v5, 0x7f0a043f

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f120586

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "( 0 - "

    invoke-static {v3}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v5, p0, Lc/c/b/b4/q;->q0:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " )"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, p1, v5

    invoke-virtual {p0, v1, p1}, Lb/o/b/l;->C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lc/c/b/b4/q$a;

    invoke-direct {p1, p0}, Lc/c/b/b4/q$a;-><init>(Lc/c/b/b4/q;)V

    iget-object v1, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    const v0, 0x7f0800a0

    iput v0, v1, Landroidx/appcompat/app/AlertController$b;->c:I

    iget-object v0, p0, Lc/c/b/b4/q;->o0:Landroid/view/View;

    invoke-virtual {v2, v0}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v0, v2, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean v5, v0, Landroidx/appcompat/app/AlertController$b;->n:Z

    iget-object v0, p0, Lc/c/b/b4/q;->t0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const v1, 0x104000a

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/b4/q;->t0:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lb/b/c/k$a;->i(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :goto_0
    iget-object v0, p0, Lc/c/b/b4/q;->u0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/c/b/b4/q;->u0:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lb/b/c/k$a;->g(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_1
    iget-boolean v0, p0, Lc/c/b/b4/q;->s0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    const/high16 v1, 0x1040000

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    :cond_2
    invoke-virtual {v2}, Lb/b/c/k$a;->a()Lb/b/c/k;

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

    instance-of p1, p1, Lc/c/b/b4/q$b;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/q$b;

    iget v0, p0, Lc/c/b/b4/q;->n0:I

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-interface {p1, v0, v1, v2}, Lc/c/b/b4/q$b;->E(III)V

    goto :goto_0

    :cond_0
    const-string p1, "ModifierDialog"

    const-string v0, "Activity doesn\'t implement DialogModifierListener"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
