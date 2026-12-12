.class public Lc/c/b/m4/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/m4/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lc/c/b/m4/i;


# direct methods
.method public constructor <init>(Lc/c/b/m4/i;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-wide v0, v0, Lc/c/b/m4/i;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v4, 0x40

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-wide v5, v4, Lc/c/b/m4/i;->l:J

    const-wide/16 v7, 0x1

    shl-long/2addr v7, v1

    and-long/2addr v5, v7

    cmp-long v7, v5, v2

    if-eqz v7, :cond_3

    const/16 v5, 0x20

    if-ge v1, v5, :cond_0

    add-int/lit8 v5, v1, 0x14

    invoke-virtual {v4, v5}, Lc/c/b/m4/i;->i(I)V

    goto :goto_1

    :cond_0
    const/16 v5, 0x3e

    if-ne v1, v5, :cond_2

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v4, v4, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v4, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    iget-object v4, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-object v5, v4, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    iget-boolean v6, v5, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    if-eqz v6, :cond_1

    invoke-virtual {v4}, Lc/c/b/m4/i;->a()V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f()V

    goto :goto_1

    :cond_2
    const/16 v5, 0x3f

    if-ne v1, v5, :cond_3

    sget-object v5, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v4, v4, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setOverlayHide(Z)V

    iget-object v4, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-object v4, v4, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v4, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    iget-object v4, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    invoke-virtual {v4}, Lc/c/b/m4/i;->a()V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-object v0, v0, Lc/c/b/m4/i;->d:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    iget-object v0, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iput-wide v2, v0, Lc/c/b/m4/i;->l:J

    :cond_5
    iget-object v0, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-boolean v1, v0, Lc/c/b/m4/i;->n:Z

    iget-boolean v2, v0, Lc/c/b/m4/i;->m:Z

    if-eq v1, v2, :cond_6

    invoke-virtual {v0}, Lc/c/b/m4/i;->l()V

    :cond_6
    iget-object v0, p0, Lc/c/b/m4/i$a;->b:Lc/c/b/m4/i;

    iget-object v0, v0, Lc/c/b/m4/i;->b:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-boolean v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->R:Z

    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->M:Z

    if-eq v1, v2, :cond_7

    sget-object v1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Lc/c/b/s1;->pauseEmulator()V

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->y:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->openContextMenu(Landroid/view/View;)V

    :cond_7
    return-void
.end method
