.class public Lc/c/b/b4/q$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/q;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/q;


# direct methods
.method public constructor <init>(Lc/c/b/b4/q;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/q$a;->b:Lc/c/b/b4/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/q$a;->b:Lc/c/b/b4/q;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/q$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/q$a;->b:Lc/c/b/b4/q;

    iget-object p1, p1, Lc/c/b/b4/q;->p0:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lc/c/b/y2;->U(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lc/c/b/b4/q$a;->b:Lc/c/b/b4/q;

    invoke-virtual {v0}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object v0

    check-cast v0, Lc/c/b/b4/q$b;

    iget-object v1, p0, Lc/c/b/b4/q$a;->b:Lc/c/b/b4/q;

    iget v1, v1, Lc/c/b/b4/q;->n0:I

    invoke-interface {v0, v1, p2, p1}, Lc/c/b/b4/q$b;->E(III)V

    goto :goto_0

    :cond_0
    const-string p1, "ModifierDialog"

    const-string p2, "Activity doesn\'t implement DialogModifierListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
