.class public Lcom/portableandroid/lib_classicboy/GameActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/portableandroid/lib_classicboy/GameActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/GameActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/GameActivity$f;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$f;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->q:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->q:Z

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v1, v1, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->I:I

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->I:I

    :cond_1
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v4, v1, Landroid/graphics/Rect;->top:I

    iget v5, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, v3, v4, v5, v1}, Landroid/view/View;->postInvalidate(IIII)V

    :goto_0
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v3, v1, Lc/c/b/i4/p;->c:Z

    if-eqz v3, :cond_4

    iget-boolean v1, v1, Lc/c/b/i4/p;->d:Z

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget v1, v1, Lc/c/b/i4/p;->e:I

    mul-int/lit16 v1, v1, 0x3e8

    mul-int/lit8 v1, v1, 0x2

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_4

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lc/c/b/w3/q/j;->r()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    if-nez v1, :cond_4

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o()V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    iget-boolean v1, v1, Lc/c/b/m4/i;->o:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    if-eqz v1, :cond_4

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lc/c/b/w3/q/i$f;->c(I)V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v1, v2, v3}, Lc/c/b/w3/q/j;->C(ZZ)V

    iput-boolean v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/GameActivity$f;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->v:Landroid/os/Handler;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->x0:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
