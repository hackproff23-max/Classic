.class public Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/view/GameOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v1, :cond_4

    iget v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    float-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    const/4 v8, 0x0

    cmpg-double v9, v3, v5

    if-gez v9, :cond_2

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    iget-boolean v0, v0, Lc/c/b/m4/i;->n:Z

    if-eqz v0, :cond_0

    const-string v0, "MENU"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, Lc/c/b/w3/q/j;->z(FLjava/lang/String;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, v8, v8}, Lc/c/b/w3/q/j;->C(ZZ)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    iget-boolean v1, v0, Lc/c/b/m4/i;->p:Z

    const v2, 0x3dcccccd    # 0.1f

    if-eqz v1, :cond_1

    iget v1, v0, Lc/c/b/m4/i;->q:F

    cmpl-float v3, v1, v7

    if-lez v3, :cond_1

    invoke-virtual {v0, v1}, Lc/c/b/m4/i;->r(F)V

    iget v1, v0, Lc/c/b/m4/i;->q:F

    sub-float/2addr v1, v2

    iput v1, v0, Lc/c/b/m4/i;->q:F

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    add-float/2addr v1, v2

    iput v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->Q:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, Lc/c/b/w3/q/j;->C(ZZ)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    iget-boolean v1, v0, Lc/c/b/m4/i;->p:Z

    if-eqz v1, :cond_3

    iput-boolean v8, v0, Lc/c/b/m4/i;->p:Z

    invoke-virtual {v0, v7}, Lc/c/b/m4/i;->r(F)V

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;->b:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    :cond_4
    :goto_1
    return-void
.end method
