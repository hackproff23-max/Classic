.class public Lb/o/b/k;
.super Lb/o/b/l;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public X:Landroid/os/Handler;

.field public Y:Ljava/lang/Runnable;

.field public Z:Landroid/content/DialogInterface$OnCancelListener;

.field public a0:Landroid/content/DialogInterface$OnDismissListener;

.field public b0:I

.field public c0:I

.field public d0:Z

.field public e0:Z

.field public f0:I

.field public g0:Z

.field public h0:Lb/r/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/r/r<",
            "Lb/r/k;",
            ">;"
        }
    .end annotation
.end field

.field public i0:Landroid/app/Dialog;

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb/o/b/l;-><init>()V

    new-instance v0, Lb/o/b/k$a;

    invoke-direct {v0, p0}, Lb/o/b/k$a;-><init>(Lb/o/b/k;)V

    iput-object v0, p0, Lb/o/b/k;->Y:Ljava/lang/Runnable;

    new-instance v0, Lb/o/b/k$b;

    invoke-direct {v0, p0}, Lb/o/b/k$b;-><init>(Lb/o/b/k;)V

    iput-object v0, p0, Lb/o/b/k;->Z:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lb/o/b/k$c;

    invoke-direct {v0, p0}, Lb/o/b/k$c;-><init>(Lb/o/b/k;)V

    iput-object v0, p0, Lb/o/b/k;->a0:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput v0, p0, Lb/o/b/k;->b0:I

    iput v0, p0, Lb/o/b/k;->c0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/o/b/k;->d0:Z

    iput-boolean v1, p0, Lb/o/b/k;->e0:Z

    const/4 v1, -0x1

    iput v1, p0, Lb/o/b/k;->f0:I

    new-instance v1, Lb/o/b/k$d;

    invoke-direct {v1, p0}, Lb/o/b/k$d;-><init>(Lb/o/b/k;)V

    iput-object v1, p0, Lb/o/b/k;->h0:Lb/r/r;

    iput-boolean v0, p0, Lb/o/b/k;->m0:Z

    return-void
.end method


# virtual methods
.method public final H0(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lb/o/b/k;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/k;->k0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/o/b/k;->l0:Z

    iget-object v2, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, Lb/o/b/k;->X:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_1

    iget-object p2, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Lb/o/b/k;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lb/o/b/k;->X:Landroid/os/Handler;

    iget-object v2, p0, Lb/o/b/k;->Y:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lb/o/b/k;->j0:Z

    iget p2, p0, Lb/o/b/k;->f0:I

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object p1

    iget p2, p0, Lb/o/b/k;->f0:I

    if-ltz p2, :cond_3

    new-instance v2, Lb/o/b/z$m;

    invoke-direct {v2, p1, v3, p2, v0}, Lb/o/b/z$m;-><init>(Lb/o/b/z;Ljava/lang/String;II)V

    invoke-virtual {p1, v2, v1}, Lb/o/b/z;->B(Lb/o/b/z$l;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lb/o/b/k;->f0:I

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad id: "

    invoke-static {v0, p2}, Lc/a/b/a/a;->A(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Lb/o/b/l;->v()Lb/o/b/z;

    move-result-object p2

    new-instance v1, Lb/o/b/a;

    invoke-direct {v1, p2}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    invoke-virtual {v1, p0}, Lb/o/b/a;->h(Lb/o/b/l;)Lb/o/b/j0;

    if-eqz p1, :cond_5

    invoke-virtual {v1, v0}, Lb/o/b/a;->l(Z)I

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lb/o/b/a;->e()I

    :goto_1
    return-void
.end method

.method public I0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 p1, 0x3

    invoke-static {p1}, Lb/o/b/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onCreateDialog called for DialogFragment "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    new-instance p1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lb/o/b/l;->s0()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lb/o/b/k;->c0:I

    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final J0()Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DialogFragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not have a Dialog."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public K0(Lb/o/b/z;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/k;->k0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/o/b/k;->l0:Z

    new-instance v2, Lb/o/b/a;

    invoke-direct {v2, p1}, Lb/o/b/a;-><init>(Lb/o/b/z;)V

    invoke-virtual {v2, v0, p0, p2, v1}, Lb/o/b/a;->g(ILb/o/b/l;Ljava/lang/String;I)V

    invoke-virtual {v2}, Lb/o/b/a;->e()I

    return-void
.end method

.method public M(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lb/o/b/l;->M(Landroid/content/Context;)V

    iget-object p1, p0, Lb/o/b/l;->T:Lb/r/q;

    iget-object v0, p0, Lb/o/b/k;->h0:Lb/r/r;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->g(Lb/r/r;)V

    iget-boolean p1, p0, Lb/o/b/k;->l0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lb/o/b/k;->k0:Z

    :cond_0
    return-void
.end method

.method public P(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lb/o/b/l;->P(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lb/o/b/k;->X:Landroid/os/Handler;

    iget v0, p0, Lb/o/b/l;->z:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lb/o/b/k;->e0:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lb/o/b/k;->b0:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lb/o/b/k;->c0:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lb/o/b/k;->d0:Z

    iget-boolean v0, p0, Lb/o/b/k;->e0:Z

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lb/o/b/k;->e0:Z

    const/4 v0, -0x1

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lb/o/b/k;->f0:I

    :cond_1
    return-void
.end method

.method public U()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lb/o/b/k;->j0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Lb/o/b/k;->k0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Lb/o/b/k;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/o/b/k;->m0:Z

    :cond_1
    return-void
.end method

.method public V()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-boolean v1, p0, Lb/o/b/k;->l0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lb/o/b/k;->k0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lb/o/b/k;->k0:Z

    :cond_0
    iget-object v0, p0, Lb/o/b/l;->T:Lb/r/q;

    iget-object v1, p0, Lb/o/b/k;->h0:Lb/r/r;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->j(Lb/r/r;)V

    return-void
.end method

.method public W(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-virtual {p0}, Lb/o/b/l;->t()Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Lb/o/b/k;->e0:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_9

    iget-boolean v3, p0, Lb/o/b/k;->g0:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lb/o/b/k;->m0:Z

    if-nez v1, :cond_6

    const/4 v1, 0x0

    const/4 v3, 0x1

    :try_start_0
    iput-boolean v3, p0, Lb/o/b/k;->g0:Z

    invoke-virtual {p0, p1}, Lb/o/b/k;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    iget-boolean v4, p0, Lb/o/b/k;->e0:Z

    if-eqz v4, :cond_5

    iget v4, p0, Lb/o/b/k;->b0:I

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_3

    const/16 v5, 0x18

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    :cond_3
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    invoke-virtual {p0}, Lb/o/b/l;->n()Landroid/content/Context;

    move-result-object p1

    instance-of v4, p1, Landroid/app/Activity;

    if-eqz v4, :cond_4

    iget-object v4, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v4, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_4
    iget-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    iget-boolean v4, p0, Lb/o/b/k;->d0:Z

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    iget-object v4, p0, Lb/o/b/k;->Z:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    iget-object v4, p0, Lb/o/b/k;->a0:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Lb/o/b/k;->m0:Z

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, p0, Lb/o/b/k;->g0:Z

    goto :goto_2

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lb/o/b/k;->g0:Z

    throw p1

    :cond_6
    :goto_2
    invoke-static {v2}, Lb/o/b/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get layout inflater for DialogFragment "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from dialog context"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_7
    iget-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    :goto_3
    invoke-static {v2}, Lb/o/b/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getting layout inflater for DialogFragment "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    iget-boolean p1, p0, Lb/o/b/k;->e0:Z

    :cond_a
    return-object v0
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lb/o/b/k;->b0:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lb/o/b/k;->c0:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lb/o/b/k;->d0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lb/o/b/k;->e0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, Lb/o/b/k;->f0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public i()Lb/o/b/t;
    .locals 2

    new-instance v0, Lb/o/b/l$a;

    invoke-direct {v0, p0}, Lb/o/b/l$a;-><init>(Lb/o/b/l;)V

    new-instance v1, Lb/o/b/k$e;

    invoke-direct {v1, p0, v0}, Lb/o/b/k$e;-><init>(Lb/o/b/k;Lb/o/b/t;)V

    return-object v1
.end method

.method public i0()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lb/o/b/k;->j0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public j0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public l0(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/b/l;->G:Z

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public m0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lb/o/b/l;->m0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/o/b/l;->I:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lb/o/b/k;->i0:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean p1, p0, Lb/o/b/k;->j0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Lb/o/b/z;->P(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onDismiss called for DialogFragment "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lb/o/b/k;->H0(ZZ)V

    :cond_1
    return-void
.end method
