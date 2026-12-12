.class public Lc/c/b/b4/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/h;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/h;


# direct methods
.method public constructor <init>(Lc/c/b/b4/h;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/h$a;->b:Lc/c/b/b4/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lc/c/b/b4/h$a;->b:Lc/c/b/b4/h;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/h$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/h$a;->b:Lc/c/b/b4/h;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/h$b;

    iget-object v0, p0, Lc/c/b/b4/h$a;->b:Lc/c/b/b4/h;

    iget v0, v0, Lc/c/b/b4/h;->n0:I

    invoke-interface {p1, v0, p2}, Lc/c/b/b4/h$b;->q(II)V

    goto :goto_0

    :cond_0
    const-string p1, "ConfirmationDialog"

    const-string p2, "Activity doesn\'t implement PromptConfirmListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
