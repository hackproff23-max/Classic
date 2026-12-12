.class public Lcom/portableandroid/lib_classicboy/view/GameOverlay;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/o$a;
.implements Lc/c/b/s1$k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;,
        Lcom/portableandroid/lib_classicboy/view/GameOverlay$g;,
        Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;,
        Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;,
        Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;
    }
.end annotation


# static fields
.field public static b:I = 0x40


# instance fields
.field public A:Landroid/graphics/drawable/Drawable;

.field public B:[Landroid/graphics/drawable/Drawable;

.field public C:[Landroid/graphics/drawable/Drawable;

.field public D:Landroid/graphics/Rect;

.field public E:Landroid/graphics/Rect;

.field public F:Landroid/graphics/RectF;

.field public G:Landroid/graphics/drawable/Drawable;

.field public H:Landroid/graphics/drawable/Drawable;

.field public I:I

.field public J:Lc/c/b/w3/o$b;

.field public K:Z

.field public L:F

.field public M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

.field public final N:Landroid/os/Handler;

.field public O:Lc/c/b/w3/q/i$f;

.field public P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ljava/lang/Runnable;

.field public final R:Ljava/lang/Runnable;

.field public c:Landroid/content/Context;

.field public d:Lc/c/b/i4/p;

.field public e:Lcom/portableandroid/lib_classicboy/GameActivity;

.field public f:Lc/c/b/w3/q/j;

.field public g:Lc/c/b/w3/q/b;

.field public h:Lc/c/b/w3/l;

.field public i:Lc/c/b/w3/p/b;

.field public j:Lc/c/b/m4/i;

.field public k:Landroid/graphics/Paint;

.field public l:Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;

.field public m:Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;

.field public n:Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public v:F

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    const/4 p2, 0x0

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->t:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->u:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->v:F

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->x:Z

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->y:Z

    new-instance v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$a;-><init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->Q:Ljava/lang/Runnable;

    new-instance v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$b;

    invoke-direct {v0, p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$b;-><init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->R:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    return-void
.end method

.method private setTouchMapButtonsEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->N0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {v1}, Lc/c/b/w3/q/b;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lc/c/b/w3/q/j;->y(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->M0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {v0}, Lc/c/b/w3/q/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->w(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->x(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->B(Z)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public D(III)Z
    .locals 3

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {p1, v1}, Lcom/portableandroid/lib_classicboy/GameActivity;->g1(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->J:Lc/c/b/w3/o$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lc/c/b/w3/o$b;->a()V

    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->left:I

    iget p3, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, p3, v1, v0}, Landroid/view/View;->postInvalidate(IIII)V

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x4

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->I:I

    :cond_2
    :goto_0
    return p2

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, Lc/c/b/m4/i;->q(III)Z

    move-result p1

    return p1

    :cond_4
    return v1
.end method

.method public J([Z)V
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->I([Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public Q(II)V
    .locals 0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean p1, p1, Lc/c/b/i4/p;->d:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {p1}, Lc/c/b/w3/q/j;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    invoke-virtual {p1}, Lc/c/b/m4/i;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->l:Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;

    if-eqz p1, :cond_0

    check-cast p1, Lc/c/b/m4/i;

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->n()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    invoke-virtual {p1}, Lc/c/b/m4/i;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {p2}, Lc/c/b/w3/q/i;->f()I

    move-result p2

    invoke-virtual {p1, p2}, Lc/c/b/w3/q/i$f;->c(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Lc/c/b/w3/q/j;->C(ZZ)V

    iput-boolean p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public Z(FF)V
    .locals 3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    if-lez v0, :cond_2

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->u:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->u:I

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->u:I

    :cond_0
    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->u:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/j;->E(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/j;->F(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->l:Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;

    if-eqz v0, :cond_0

    check-cast v0, Lc/c/b/m4/i;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->n()V

    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean p1, p1, Lc/c/b/i4/p;->d:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lc/c/b/w3/q/j;->C(ZZ)V

    :cond_1
    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public c(III)V
    .locals 0

    return-void
.end method

.method public d(Z)V
    .locals 6

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->x:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_GestureCustomSwitchOn"

    invoke-static {v1, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/b;->l(Z)V

    xor-int/lit8 v0, p1, 0x1

    invoke-direct {p0, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->setTouchMapButtonsEnabled(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->O0:Z

    if-nez v1, :cond_f

    iget-boolean v0, v0, Lc/c/b/i4/p;->M0:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    aget-object v0, v0, v3

    iget v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    aget-object v0, v0, v4

    iget v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v2

    if-eqz v5, :cond_2

    aget-object v0, v0, v2

    iget v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v1

    if-eqz v5, :cond_7

    aget-object v0, v0, v1

    iget v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v3

    if-eqz v5, :cond_4

    aget-object v0, v0, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v4

    if-eqz v5, :cond_5

    aget-object v0, v0, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v2

    if-eqz v5, :cond_6

    aget-object v0, v0, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v1

    if-eqz v5, :cond_7

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_7
    :goto_0
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v3

    if-eqz v5, :cond_8

    aget-object v0, v0, v3

    iget v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v0, v4

    if-eqz v3, :cond_9

    aget-object v0, v0, v4

    iget v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_9
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v0, v2

    if-eqz v3, :cond_a

    aget-object v0, v0, v2

    iget v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_a
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v0, v1

    if-eqz v2, :cond_f

    aget-object v0, v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_b
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v3

    if-eqz v5, :cond_c

    aget-object v0, v0, v3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_c
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v4

    if-eqz v5, :cond_d

    aget-object v0, v0, v4

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_d
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v0, v2

    if-eqz v4, :cond_e

    aget-object v0, v0, v2

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v0, v1

    if-eqz v2, :cond_f

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_f
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->m:Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;->a(Z)V

    :cond_10
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public e(Lcom/portableandroid/lib_classicboy/GameActivity;Lc/c/b/i4/b;Lc/c/b/i4/p;Lc/c/b/w3/q/j;ZFILc/c/b/w3/q/b;Lc/c/b/w3/l;Lc/c/b/w3/o$b;Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/portableandroid/lib_classicboy/GameActivity;",
            "Lc/c/b/i4/b;",
            "Lc/c/b/i4/p;",
            "Lc/c/b/w3/q/j;",
            "ZFI",
            "Lc/c/b/w3/q/b;",
            "Lc/c/b/w3/l;",
            "Lc/c/b/w3/o$b;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iput-object p3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iput-object p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iput-object p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    iput-object p9, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    iput-object p11, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->P:Ljava/util/List;

    iput-object p10, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->J:Lc/c/b/w3/o$b;

    iput-boolean p5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    iput p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    iput p6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->v:F

    iget p2, p3, Lc/c/b/i4/p;->j:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    const/16 p2, 0x20

    invoke-static {p1, p2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p2

    sput p2, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b:I

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k:Landroid/graphics/Paint;

    const p3, -0x333334

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k:Landroid/graphics/Paint;

    const/16 p3, 0x1e

    invoke-static {p1, p3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    const p2, 0x7f080126

    invoke-static {p1, p2}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    iget p3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-direct {p1, p0, p2, p3}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;-><init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean p4, p4, Lc/c/b/i4/p;->O0:Z

    if-nez p4, :cond_4

    invoke-virtual {p1}, Lc/c/b/w3/q/b;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f080057

    goto :goto_0

    :cond_0
    const p1, 0x7f08008b

    :goto_0
    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {p4}, Lc/c/b/w3/q/b;->e()Z

    move-result p4

    if-eqz p4, :cond_1

    const p4, 0x7f080056

    goto :goto_1

    :cond_1
    const p4, 0x7f08008a

    :goto_1
    iget-object p5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {p5}, Lc/c/b/w3/q/b;->e()Z

    move-result p5

    if-eqz p5, :cond_2

    const p5, 0x7f080059

    goto :goto_2

    :cond_2
    const p5, 0x7f08008d

    :goto_2
    iget-object p6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    invoke-virtual {p6}, Lc/c/b/w3/q/b;->e()Z

    move-result p6

    if-eqz p6, :cond_3

    const p6, 0x7f080058

    goto :goto_3

    :cond_3
    const p6, 0x7f08008c

    :goto_3
    const p7, 0x7f08006f

    const p8, 0x7f08006e

    const p9, 0x7f080071

    const p10, 0x7f080070

    const/4 p11, 0x4

    new-array v0, p11, [Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    new-array p11, p11, [Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    iget-object p11, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p11, p7}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p7

    aput-object p7, v0, p3

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p7, p7, p3

    iget p11, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p7, p11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    iget-object p11, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p11, p8}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p8

    aput-object p8, p7, p2

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p7, p7, p2

    iget p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p7, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    iget-object p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p8, p9}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p8

    const/4 p9, 0x2

    aput-object p8, p7, p9

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p7, p7, p9

    iget p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p7, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    iget-object p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p8, p10}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p8

    const/4 p10, 0x3

    aput-object p8, p7, p10

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p7, p7, p10

    iget p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p7, p8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    iget-object p8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p8, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    aput-object p1, p7, p3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, p3

    iget p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    iget-object p7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p7, p4}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    aput-object p4, p1, p2

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, p2

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p4, p5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    aput-object p4, p1, p9

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, p9

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    invoke-static {p4, p6}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    aput-object p4, p1, p10

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p1, p1, p10

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    const p4, 0x7f080186

    invoke-static {p1, p4}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput-boolean p3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->y:Z

    :cond_5
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->c:Landroid/content/Context;

    const p3, 0x7f080187

    invoke-static {p1, p3}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lc/c/b/w3/q/i;->e()Lc/c/b/w3/q/i$f;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    :cond_6
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->P:Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->P:Ljava/util/List;

    invoke-virtual {p1, p3, p2}, Lc/c/b/w3/q/j;->A(Ljava/util/List;Z)V

    :cond_7
    invoke-static {p0}, Lc/c/b/s1;->setOnEmuPauseCallbackListener(Lc/c/b/s1$k;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v1}, Lc/c/b/w3/q/i;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lc/c/b/w3/q/i$f;->c(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lc/c/b/w3/q/j;->C(ZZ)V

    iput-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/m4/i;->m()V

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->a()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public getAxisProvider()Lc/c/b/w3/p/b;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->i:Lc/c/b/w3/p/b;

    return-object v0
.end method

.method public getDimension()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    return-object v0
.end method

.method public getF0MenuElement()Lc/c/b/w3/q/i$f;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    return-object v0
.end method

.method public getFpsWidget()Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    return-object v0
.end method

.method public getTouchMap()Lc/c/b/w3/q/j;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    return-object v0
.end method

.method public final h(I)V
    .locals 7

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v5, 0x20

    invoke-static {v3, v5}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v3

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v6, 0x18

    invoke-static {v5, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v5

    if-ge v2, v5, :cond_0

    int-to-float v5, v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    int-to-float v1, v1

    mul-float v1, v1, v5

    float-to-int v1, v1

    mul-float v2, v2, v5

    float-to-int v2, v2

    :cond_0
    sub-int/2addr p1, v1

    div-int/2addr p1, v4

    iput p1, v0, Landroid/graphics/Rect;->left:I

    if-le v3, v2, :cond_1

    sub-int/2addr v3, v2

    div-int/2addr v3, v4

    iput v3, v0, Landroid/graphics/Rect;->top:I

    :cond_1
    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public i(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc/c/b/m4/i;->o(IZ)V

    :cond_0
    return-void
.end method

.method public final j(II)V
    .locals 11

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    if-eqz v1, :cond_d

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d(Z)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput v2, v0, Landroid/graphics/Rect;->left:I

    div-int/lit8 v4, p1, 0x2

    iput v4, v0, Landroid/graphics/Rect;->right:I

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iput p1, v3, Landroid/graphics/Rect;->right:I

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    const-string v5, "half_bottom"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    div-int/lit8 v4, p2, 0x2

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v0, Landroid/graphics/Rect;->top:I

    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    const-string v5, "half_top"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iput v2, v3, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    div-int/2addr p2, v1

    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v4, v4, Lc/c/b/i4/p;->Q0:Ljava/lang/String;

    const-string v5, "half_middle"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    div-int/lit8 v4, p2, 0x4

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iput v4, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, v4

    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_3
    iput v2, v3, Landroid/graphics/Rect;->top:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iput p2, v3, Landroid/graphics/Rect;->bottom:I

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v4, p2, Lc/c/b/i4/p;->P0:Z

    if-eqz v4, :cond_4

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iput-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    :goto_1
    iget-boolean v0, p2, Lc/c/b/i4/p;->M0:Z

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    iget-boolean p2, p2, Lc/c/b/i4/p;->O0:Z

    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, p2

    iput v7, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    iput v8, v6, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v7, v0

    iput v9, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, p2

    iput v8, v6, Landroid/graphics/Rect;->right:I

    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, p2

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iput v8, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, p2

    iput v9, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->right:I

    sub-int p2, v10, p2

    iput p2, v8, Landroid/graphics/Rect;->left:I

    iget p2, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v0, p2, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iput v10, v8, Landroid/graphics/Rect;->right:I

    iput p2, v8, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v2

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v4

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v1

    invoke-virtual {p2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v3

    invoke-virtual {p2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_6
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean p2, p2, Lc/c/b/i4/p;->O0:Z

    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    iput v7, v5, Landroid/graphics/Rect;->left:I

    iget v6, v6, Landroid/graphics/Rect;->top:I

    iput v6, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, p2

    iput v7, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iput v6, v5, Landroid/graphics/Rect;->bottom:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    iget v8, v7, Landroid/graphics/Rect;->left:I

    iput v8, v6, Landroid/graphics/Rect;->left:I

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    sub-int v9, v7, v0

    iput v9, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v8, p2

    iput v8, v6, Landroid/graphics/Rect;->right:I

    iput v7, v6, Landroid/graphics/Rect;->bottom:I

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, p2

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->top:I

    iput v8, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v9, p2

    iput v9, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v0

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->right:I

    sub-int p2, v10, p2

    iput p2, v8, Landroid/graphics/Rect;->left:I

    iget p2, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v0, p2, v0

    iput v0, v8, Landroid/graphics/Rect;->top:I

    iput v10, v8, Landroid/graphics/Rect;->right:I

    iput p2, v8, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v2

    invoke-virtual {p2, v5}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v4

    invoke-virtual {p2, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v1

    invoke-virtual {p2, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object p2, p2, v3

    invoke-virtual {p2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_7
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->D:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/b;->k(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->E:Landroid/graphics/Rect;

    invoke-virtual {p2, v0}, Lc/c/b/w3/q/b;->g(Landroid/graphics/Rect;)V

    :cond_8
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    if-eqz p2, :cond_d

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_c

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-static {v4, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v5

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v7, 0x18

    invoke-static {v6, v7}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    if-ge v3, v6, :cond_9

    int-to-float v6, v6

    int-to-float v3, v3

    div-float/2addr v6, v3

    int-to-float v0, v0

    mul-float v0, v0, v6

    float-to-int v0, v0

    mul-float v3, v3, v6

    float-to-int v3, v3

    :cond_9
    if-le v5, v3, :cond_a

    sub-int v4, v5, v3

    div-int/2addr v4, v1

    :cond_a
    sub-int/2addr p1, v4

    sub-int/2addr p1, v0

    iput p1, p2, Landroid/graphics/Rect;->left:I

    if-le v5, v3, :cond_b

    sub-int/2addr v5, v3

    div-int/2addr v5, v1

    iput v5, p2, Landroid/graphics/Rect;->top:I

    :cond_b
    add-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Rect;->right:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v1

    iput v3, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_c
    invoke-virtual {p0, v2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->l(Z)V

    :cond_d
    return-void
.end method

.method public final k(II)V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v4, 0x3c

    invoke-static {v3, v4}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v3

    if-ge v1, v3, :cond_0

    int-to-float v3, v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    mul-float v1, v1, v3

    float-to-int v1, v1

    int-to-float v2, v2

    mul-float v2, v2, v3

    float-to-int v2, v2

    :cond_0
    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iput p1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, v2

    div-int/lit8 p2, p2, 0x2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method

.method public l(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->y:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lc/c/b/i4/p;->F0:Ljava/lang/String;

    const-string v3, "_SensorCustomSwitchOn"

    invoke-static {v1, v2, v3}, Lc/a/b/a/a;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lc/c/b/i4/p;->b0:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, p1}, Lc/a/b/a/a;->t(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    invoke-virtual {v0, p1}, Lc/c/b/w3/l;->n(Z)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->n:Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;

    if-eqz p1, :cond_0

    check-cast p1, Lc/c/b/m4/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public m()V
    .locals 2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/m4/i;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f()V

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lc/c/b/m4/i;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lc/c/b/m4/i;->b()V

    :cond_3
    :goto_1
    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->p:J

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->Q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->Q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->L:F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->N:Landroid/os/Handler;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->R:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->K:Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc/c/b/s1;->isEmuShuttingDown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lc/c/b/s1;->isEmuSettingHackClose()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f120028

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-static {}, Lc/c/b/s1;->isGameLoadingDone()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lc/c/b/s1;->isEmuSettingHackOpen()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    const v1, 0x7f120029

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lc/c/b/m4/i;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    invoke-virtual {v0}, Lc/c/b/m4/i;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    invoke-virtual {v0, p1}, Lc/c/b/m4/i;->n(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/i$f;->a(Landroid/graphics/Canvas;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->q:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->I:I

    if-lez v1, :cond_7

    :cond_6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v0, :cond_10

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->w:I

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v1, v0, Lc/c/b/i4/p;->O0:Z

    if-nez v1, :cond_10

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->x:Z

    if-eqz v1, :cond_10

    iget-boolean v0, v0, Lc/c/b/i4/p;->M0:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v4

    if-eqz v5, :cond_9

    aget-object v0, v0, v4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_9
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v3

    if-eqz v5, :cond_a

    aget-object v0, v0, v3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_a
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v2

    if-eqz v5, :cond_b

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_b
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->B:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v1

    if-eqz v5, :cond_c

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_c
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v5, v0, v4

    if-eqz v5, :cond_d

    aget-object v0, v0, v4

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_d
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v4, v0, v3

    if-eqz v4, :cond_e

    aget-object v0, v0, v3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v3, v0, v2

    if-eqz v3, :cond_f

    aget-object v0, v0, v2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_f
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->C:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v0, v1

    if-eqz v2, :cond_10

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_10
    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->G:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->y:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_11
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_13

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v1, :cond_12

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->m(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->k(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget v0, v0, Lc/c/b/i4/p;->h:I

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/j;->l(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_12
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    invoke-virtual {v0}, Lc/c/b/m4/i;->e()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v0}, Lc/c/b/w3/q/j;->s()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->O:Lc/c/b/w3/q/i$f;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/i$f;->a(Landroid/graphics/Canvas;)V

    :cond_13
    :goto_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget v0, v0, Lcom/portableandroid/lib_classicboy/GameActivity;->n0:I

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    invoke-virtual {v0, p1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b(Landroid/graphics/Canvas;)V

    :cond_14
    invoke-static {}, Lc/c/b/s1;->isEmuPause()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lc/c/b/m4/i;->g()Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_16
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 10

    sget-object v0, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->z:Landroid/graphics/Point;

    iput p1, v0, Landroid/graphics/Point;->x:I

    iput p2, v0, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->g:Lc/c/b/w3/q/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h:Lc/c/b/w3/l;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j(II)V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->h(I)V

    :cond_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->B:Z

    invoke-static {p0, v0}, Lc/c/b/l4/p;->o(Landroid/view/View;Z)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    invoke-virtual {v1}, Lc/c/b/w3/q/i;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    invoke-virtual {v1, v2, p1, p2}, Lc/c/b/i4/p;->z(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v5

    iput-object v5, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->F:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->e:Lcom/portableandroid/lib_classicboy/GameActivity;

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->d:Lc/c/b/i4/p;

    iget v6, v3, Lc/c/b/i4/p;->m:F

    invoke-virtual {v3}, Lc/c/b/i4/p;->G0()Z

    move-result v7

    const/4 v9, 0x1

    move v3, p1

    move v4, p2

    move-object v8, v0

    invoke-virtual/range {v1 .. v9}, Lc/c/b/w3/q/i;->a(Landroid/content/Context;IILandroid/graphics/RectF;FZLandroid/util/DisplayMetrics;I)Z

    :cond_3
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v7, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->v:F

    move v2, p1

    move v3, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lc/c/b/w3/q/j;->u(IIIILandroid/util/DisplayMetrics;F)V

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->M:Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->e()V

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, Lc/c/b/m4/i;->p(II)V

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->k(II)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public p(ZI)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/j;->H(ZI)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_0
    return-void
.end method

.method public setAxisProvider(Lc/c/b/w3/p/b;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->i:Lc/c/b/w3/p/b;

    return-void
.end method

.method public setGestureSwitchListener(Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->m:Lcom/portableandroid/lib_classicboy/view/GameOverlay$d;

    return-void
.end method

.method public setOverlayHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->o:Z

    return-void
.end method

.method public setOverlayRevealListener(Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->l:Lcom/portableandroid/lib_classicboy/view/GameOverlay$e;

    return-void
.end method

.method public setScreenMenu(Lc/c/b/m4/i;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->j:Lc/c/b/m4/i;

    return-void
.end method

.method public setSensorSwitchListener(Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->n:Lcom/portableandroid/lib_classicboy/view/GameOverlay$f;

    return-void
.end method

.method public w(FF)V
    .locals 3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->s:I

    if-lez v0, :cond_2

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->r:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->t:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->t:I

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    if-nez v2, :cond_0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->t:I

    :cond_0
    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->t:I

    rem-int/2addr v1, v0

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/j;->D(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->f:Lc/c/b/w3/q/j;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lc/c/b/w3/q/j;->G(FF)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method
