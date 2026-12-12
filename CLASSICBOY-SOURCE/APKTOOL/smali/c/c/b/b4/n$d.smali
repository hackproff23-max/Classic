.class public Lc/c/b/b4/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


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

    iput-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->p0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->r0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v4

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v5

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    iget-object p1, p1, Lc/c/b/b4/n;->t0:Landroid/widget/Spinner;

    invoke-virtual {p1}, Landroid/widget/Spinner;->getSelectedItemPosition()I

    move-result v6

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/n$e;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lc/c/b/b4/n$e;

    iget-object p1, p0, Lc/c/b/b4/n$d;->b:Lc/c/b/b4/n;

    iget v1, p1, Lc/c/b/b4/n;->n0:I

    move v2, p2

    invoke-interface/range {v0 .. v6}, Lc/c/b/b4/n$e;->b(IIZZZI)V

    goto :goto_0

    :cond_0
    const-string p1, "CBLOG_ERROR"

    const-string p2, "Activity doesn\'t implement onIssueReportDialogClose"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
