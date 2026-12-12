.class public Lc/c/b/b4/w0;
.super Lb/o/b/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/b4/w0$f;
    }
.end annotation


# instance fields
.field public n0:Landroid/view/View;

.field public o0:Lb/b/c/k;

.field public p0:Lcom/google/android/material/button/MaterialButton;

.field public q0:Lcom/google/android/material/button/MaterialButton;

.field public r0:Lcom/google/android/material/button/MaterialButton;

.field public s0:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/o/b/k;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/o/b/l;->C0(Z)V

    iget-object v0, p0, Lb/o/b/l;->i:Landroid/os/Bundle;

    const-string v1, "STATE_ID"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    new-instance v0, Lb/b/c/k$a;

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v1

    const v2, 0x7f0d004c

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    const v2, 0x7f0a00c5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lc/c/b/b4/w0;->q0:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    const v2, 0x7f0a00c4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lc/c/b/b4/w0;->p0:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    const v2, 0x7f0a00b5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lc/c/b/b4/w0;->r0:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    const v2, 0x7f0a00bd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    iput-object v1, p0, Lc/c/b/b4/w0;->s0:Lcom/google/android/material/button/MaterialButton;

    invoke-static {}, Lc/c/b/f4/b/c;->g()Lc/c/b/f4/b/c;

    move-result-object v1

    invoke-virtual {v1}, Lc/c/b/f4/b/c;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/c/b/b4/w0;->s0:Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Lc/c/b/b4/w0;->q0:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lc/c/b/b4/w0$a;

    invoke-direct {v2, p0}, Lc/c/b/b4/w0$a;-><init>(Lc/c/b/b4/w0;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lc/c/b/b4/w0;->p0:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lc/c/b/b4/w0$b;

    invoke-direct {v2, p0}, Lc/c/b/b4/w0$b;-><init>(Lc/c/b/b4/w0;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lc/c/b/b4/w0;->r0:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lc/c/b/b4/w0$c;

    invoke-direct {v2, p0}, Lc/c/b/b4/w0$c;-><init>(Lc/c/b/b4/w0;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lc/c/b/b4/w0;->s0:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lc/c/b/b4/w0$d;

    invoke-direct {v2, p0}, Lc/c/b/b4/w0$d;-><init>(Lc/c/b/b4/w0;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lc/c/b/b4/w0$e;

    invoke-direct {v1, p0}, Lc/c/b/b4/w0$e;-><init>(Lc/c/b/b4/w0;)V

    const v2, 0x7f1206ab

    invoke-virtual {p0, v2}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    iget-object v2, p0, Lc/c/b/b4/w0;->n0:Landroid/view/View;

    invoke-virtual {v0, v2}, Lb/b/c/k$a;->k(Landroid/view/View;)Lb/b/c/k$a;

    iget-object v2, v0, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-boolean p1, v2, Landroidx/appcompat/app/AlertController$b;->n:Z

    const/high16 p1, 0x1040000

    invoke-virtual {p0, p1}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lb/b/c/k$a;->f(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    invoke-virtual {v0}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/b4/w0;->o0:Lb/b/c/k;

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
    .locals 1

    const-string p1, "RomScanDialog"

    const-string v0, "User cancel"

    invoke-static {p1, v0}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
