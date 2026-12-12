.class public Lc/c/b/b4/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/n;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/n;


# direct methods
.method public constructor <init>(Lc/c/b/b4/n;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    iget-object p1, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    invoke-static {}, Lc/c/b/s1;->checkFullVersionState()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {p1, v0}, Landroid/widget/Spinner;->setEnabled(Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p2, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    iget-object p2, p0, Lc/c/b/b4/n$a;->b:Lc/c/b/b4/n;

    iget-object p2, p2, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {p2, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method
