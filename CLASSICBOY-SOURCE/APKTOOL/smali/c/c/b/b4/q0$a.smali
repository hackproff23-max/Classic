.class public Lc/c/b/b4/q0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/q0;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lc/c/b/b4/q0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/q0;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/q0$a;->c:Lc/c/b/b4/q0;

    iput-object p2, p0, Lc/c/b/b4/q0$a;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/c/b/b4/q0$a;->b:Landroid/app/Activity;

    instance-of v0, p1, Lc/c/b/b4/q0$b;

    if-eqz v0, :cond_0

    check-cast p1, Lc/c/b/b4/q0$b;

    iget-object v0, p0, Lc/c/b/b4/q0$a;->c:Lc/c/b/b4/q0;

    iget v1, v0, Lc/c/b/b4/q0;->n0:I

    iget-object v0, v0, Lc/c/b/b4/q0;->p0:Ljava/util/Map;

    invoke-interface {p1, v1, p2, v0}, Lc/c/b/b4/q0$b;->h(IILjava/util/Map;)V

    goto :goto_0

    :cond_0
    const-string p1, "ConfirmationDialog"

    const-string p2, "Activity doesn\'t implement PromptConfirmListener"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
