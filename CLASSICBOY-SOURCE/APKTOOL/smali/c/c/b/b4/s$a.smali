.class public Lc/c/b/b4/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/s;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lc/c/b/b4/s;


# direct methods
.method public constructor <init>(Lc/c/b/b4/s;Z)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    iput-boolean p2, p0, Lc/c/b/b4/s$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    const-string p1, ""

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lc/c/b/b4/s$a;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    iget-object p1, p1, Lc/c/b/b4/s;->q0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    iget-object v0, v0, Lc/c/b/b4/s;->r0:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    move-object v5, v0

    goto :goto_0

    :cond_1
    move-object v4, p1

    move-object v5, v4

    :goto_0
    iget-object p1, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/s$b;

    if-eqz p1, :cond_2

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lc/c/b/b4/s$b;

    iget-object p1, p0, Lc/c/b/b4/s$a;->c:Lc/c/b/b4/s;

    iget v2, p1, Lc/c/b/b4/s;->n0:I

    iget-object p1, p1, Lc/c/b/b4/s;->s0:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v6

    move v3, p2

    invoke-interface/range {v1 .. v6}, Lc/c/b/b4/s$b;->y(IILjava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-string p1, "PasswordDialog"

    const-string p2, "Activity doesn\'t implement onPasswordListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
