.class public Lc/c/b/b4/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/p0;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/p0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/p0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/p0$a;->b:Lc/c/b/b4/p0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/p0$a;->b:Lc/c/b/b4/p0;

    sget v0, Lc/c/b/b4/p0;->n0:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lc/c/b/b4/p0$a;->b:Lc/c/b/b4/p0;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    instance-of p1, p1, Lc/c/b/b4/p0$b;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/c/b/b4/p0$a;->b:Lc/c/b/b4/p0;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    check-cast p1, Lc/c/b/b4/p0$b;

    iget-object v0, p0, Lc/c/b/b4/p0$a;->b:Lc/c/b/b4/p0;

    iget v1, v0, Lc/c/b/b4/p0;->o0:I

    iget-object v0, v0, Lc/c/b/b4/p0;->q0:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-interface {p1, v1, p2, v0}, Lc/c/b/b4/p0$b;->T(IIZ)V

    goto :goto_0

    :cond_0
    const-string p1, "ReminderDialog"

    const-string p2, "Activity doesn\'t implement PromptReminderListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
