.class public Lc/c/b/b4/v0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/b4/v0;->I0(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/b4/v0;


# direct methods
.method public constructor <init>(Lc/c/b/b4/v0;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    const/4 p1, -0x3

    if-ne p2, p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.WEB_SEARCH"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    iget-object p2, p2, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {p2}, Lc/c/b/f4/b/b;->t()Ljava/lang/String;

    move-result-object p2

    const-string v0, "("

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string v0, " "

    invoke-static {p2, v0}, Lc/a/b/a/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    iget-object v0, v0, Lc/c/b/b4/v0;->t0:Lc/c/b/f4/b/b;

    invoke-virtual {v0}, Lc/c/b/f4/b/b;->C()Lc/c/b/e4/r$c;

    move-result-object v0

    iget-object v0, v0, Lc/c/b/e4/r$c;->G:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "query"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object p2, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    invoke-virtual {p2, p1}, Lb/o/b/l;->F0(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    iget-object p1, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    invoke-virtual {p1}, Lb/o/b/l;->k()Lb/o/b/m;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/b4/v0$a;->b:Lc/c/b/b4/v0;

    const v0, 0x7f120772

    invoke-virtual {p2, v0}, Lb/o/b/l;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
