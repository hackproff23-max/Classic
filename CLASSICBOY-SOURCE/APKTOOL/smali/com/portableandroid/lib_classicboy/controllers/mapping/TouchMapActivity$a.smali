.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/c/b/b4/a0$a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->onRotateButtonClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz v2, :cond_3

    iget-object v3, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->N:Ljava/lang/String;

    iget v4, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iget p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    invoke-virtual {v2, v3, v4, p1}, Lc/c/b/w3/q/j;->v(Ljava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-virtual {p1}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->v0()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    const v2, 0x7f120759

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f120781

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lc/c/b/m4/l;->f(Landroid/app/Activity;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v0, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->b0:Ljava/lang/Runnable;

    const-wide/16 v1, 0x320

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$a;->a:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v2, v2, Lc/c/b/i4/p;->v:I

    if-eq v2, v1, :cond_2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_3
    :goto_1
    return-void
.end method
