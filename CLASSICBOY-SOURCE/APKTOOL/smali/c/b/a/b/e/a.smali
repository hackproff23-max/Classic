.class public Lc/b/a/b/e/a;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lc/b/a/b/t/n$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/e/a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lc/b/a/b/z/g;

.field public final d:Lc/b/a/b/t/n;

.field public final e:Landroid/graphics/Rect;

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lc/b/a/b/e/a$a;

.field public j:F

.field public k:F

.field public l:I

.field public m:F

.field public n:F

.field public o:F

.field public p:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/b/a/b/e/a;->b:Ljava/lang/ref/WeakReference;

    sget-object v1, Lc/b/a/b/t/q;->b:[I

    const-string v2, "Theme.MaterialComponents"

    invoke-static {p1, v1, v2}, Lc/b/a/b/t/q;->c(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    new-instance v2, Lc/b/a/b/z/g;

    invoke-direct {v2}, Lc/b/a/b/z/g;-><init>()V

    iput-object v2, p0, Lc/b/a/b/e/a;->c:Lc/b/a/b/z/g;

    const v2, 0x7f0701e2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lc/b/a/b/e/a;->f:F

    const v2, 0x7f0701e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lc/b/a/b/e/a;->h:F

    const v2, 0x7f0701e7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lc/b/a/b/e/a;->g:F

    new-instance v1, Lc/b/a/b/t/n;

    invoke-direct {v1, p0}, Lc/b/a/b/t/n;-><init>(Lc/b/a/b/t/n$b;)V

    iput-object v1, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v2, v1, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    new-instance v2, Lc/b/a/b/e/a$a;

    invoke-direct {v2, p1}, Lc/b/a/b/e/a$a;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lc/b/a/b/w/b;

    const v3, 0x7f1301de

    invoke-direct {v2, p1, v3}, Lc/b/a/b/w/b;-><init>(Landroid/content/Context;I)V

    iget-object p1, v1, Lc/b/a/b/t/n;->f:Lc/b/a/b/w/b;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, p1}, Lc/b/a/b/t/n;->b(Lc/b/a/b/w/b;Landroid/content/Context;)V

    invoke-virtual {p0}, Lc/b/a/b/e/a;->m()V

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v0

    iget v1, p0, Lc/b/a/b/e/a;->l:I

    if-gt v0, v1, :cond_0

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    const v1, 0x7f12061c

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget v4, p0, Lc/b/a/b/e/a;->l:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    const-string v4, "+"

    aput-object v4, v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lc/b/a/b/e/a;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v0, v0, Lc/b/a/b/e/a$a;->h:I

    if-lez v0, :cond_3

    iget-object v0, p0, Lc/b/a/b/e/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v1

    iget v2, p0, Lc/b/a/b/e/a;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v1, Lc/b/a/b/e/a$a;->h:I

    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v1, Lc/b/a/b/e/a$a;->i:I

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1

    :cond_4
    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget-object v0, v0, Lc/b/a/b/e/a$a;->g:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v0, v0, Lc/b/a/b/e/a$a;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/a;->c:Lc/b/a/b/z/g;

    invoke-virtual {v0, p1}, Lc/b/a/b/z/g;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lc/b/a/b/e/a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lc/b/a/b/e/a;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v2, v2, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v2, p0, Lc/b/a/b/e/a;->j:F

    iget v3, p0, Lc/b/a/b/e/a;->k:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v0, v0, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public e()I
    .locals 1

    invoke-virtual {p0}, Lc/b/a/b/e/a;->f()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v0, v0, Lc/b/a/b/e/a$a;->e:I

    return v0
.end method

.method public f()Z
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v0, v0, Lc/b/a/b/e/a$a;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g(I)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput p1, v0, Lc/b/a/b/e/a$a;->b:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object v0, p0, Lc/b/a/b/e/a;->c:Lc/b/a/b/z/g;

    iget-object v1, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iget-object v1, v1, Lc/b/a/b/z/g$b;->d:Landroid/content/res/ColorStateList;

    if-eq v1, p1, :cond_0

    invoke-virtual {v0, p1}, Lc/b/a/b/z/g;->p(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v0, v0, Lc/b/a/b/e/a$a;->d:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public h(I)V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v0, Lc/b/a/b/e/a$a;->j:I

    if-eq v1, p1, :cond_1

    iput p1, v0, Lc/b/a/b/e/a$a;->j:I

    iget-object p1, p0, Lc/b/a/b/e/a;->p:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/a/b/e/a;->p:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lc/b/a/b/e/a;->q:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lc/b/a/b/e/a;->l(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1
    return-void
.end method

.method public i(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput p1, v0, Lc/b/a/b/e/a$a;->c:I

    iget-object v0, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v0, v0, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v0, v0, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j(I)V
    .locals 4

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v0, Lc/b/a/b/e/a$a;->f:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lc/b/a/b/e/a$a;->f:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-int p1, v0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc/b/a/b/e/a;->l:I

    iget-object p1, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/b/a/b/t/n;->d:Z

    invoke-virtual {p0}, Lc/b/a/b/e/a;->m()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v1, v0, Lc/b/a/b/e/a$a;->e:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lc/b/a/b/e/a$a;->e:I

    iget-object p1, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lc/b/a/b/t/n;->d:Z

    invoke-virtual {p0}, Lc/b/a/b/e/a;->m()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public l(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/b/a/b/e/a;->p:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/b/a/b/e/a;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0}, Lc/b/a/b/e/a;->m()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lc/b/a/b/e/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lc/b/a/b/e/a;->p:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_c

    if-nez v1, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v4}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lc/b/a/b/e/a;->q:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_4
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    :goto_1
    iget-object v2, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v5, v2, Lc/b/a/b/e/a$a;->m:I

    iget v6, v2, Lc/b/a/b/e/a$a;->o:I

    add-int/2addr v5, v6

    iget v2, v2, Lc/b/a/b/e/a$a;->j:I

    const v6, 0x800053

    if-eq v2, v6, :cond_5

    const v7, 0x800055

    if-eq v2, v7, :cond_5

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    iput v2, p0, Lc/b/a/b/e/a;->k:F

    goto :goto_2

    :cond_5
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v5

    int-to-float v2, v2

    iput v2, p0, Lc/b/a/b/e/a;->k:F

    :goto_2
    invoke-virtual {p0}, Lc/b/a/b/e/a;->e()I

    move-result v2

    const/16 v5, 0x9

    if-gt v2, v5, :cond_7

    invoke-virtual {p0}, Lc/b/a/b/e/a;->f()Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Lc/b/a/b/e/a;->f:F

    goto :goto_3

    :cond_6
    iget v2, p0, Lc/b/a/b/e/a;->g:F

    :goto_3
    iput v2, p0, Lc/b/a/b/e/a;->m:F

    iput v2, p0, Lc/b/a/b/e/a;->o:F

    iput v2, p0, Lc/b/a/b/e/a;->n:F

    goto :goto_4

    :cond_7
    iget v2, p0, Lc/b/a/b/e/a;->g:F

    iput v2, p0, Lc/b/a/b/e/a;->m:F

    iput v2, p0, Lc/b/a/b/e/a;->o:F

    invoke-virtual {p0}, Lc/b/a/b/e/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    invoke-virtual {v5, v2}, Lc/b/a/b/t/n;->a(Ljava/lang/String;)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    iget v5, p0, Lc/b/a/b/e/a;->h:F

    add-float/2addr v2, v5

    iput v2, p0, Lc/b/a/b/e/a;->n:F

    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/a/b/e/a;->f()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f0701e3

    goto :goto_5

    :cond_8
    const v2, 0x7f0701e0

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iget v5, v2, Lc/b/a/b/e/a$a;->l:I

    iget v7, v2, Lc/b/a/b/e/a$a;->n:I

    add-int/2addr v5, v7

    iget v2, v2, Lc/b/a/b/e/a$a;->j:I

    const v7, 0x800033

    if-eq v2, v7, :cond_a

    if-eq v2, v6, :cond_a

    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_9

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/e/a;->n:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    goto :goto_6

    :cond_9
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/e/a;->n:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    add-float/2addr v1, v0

    :goto_6
    iput v1, p0, Lc/b/a/b/e/a;->j:F

    goto :goto_8

    :cond_a
    sget-object v2, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_b

    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/e/a;->n:F

    sub-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    int-to-float v0, v5

    add-float/2addr v1, v0

    goto :goto_7

    :cond_b
    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget v2, p0, Lc/b/a/b/e/a;->n:F

    add-float/2addr v1, v2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v5

    sub-float/2addr v1, v0

    :goto_7
    iput v1, p0, Lc/b/a/b/e/a;->j:F

    :goto_8
    iget-object v0, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    iget v1, p0, Lc/b/a/b/e/a;->j:F

    iget v2, p0, Lc/b/a/b/e/a;->k:F

    iget v4, p0, Lc/b/a/b/e/a;->n:F

    iget v5, p0, Lc/b/a/b/e/a;->o:F

    sub-float v6, v1, v4

    float-to-int v6, v6

    sub-float v7, v2, v5

    float-to-int v7, v7

    add-float/2addr v1, v4

    float-to-int v1, v1

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-virtual {v0, v6, v7, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lc/b/a/b/e/a;->c:Lc/b/a/b/z/g;

    iget v1, p0, Lc/b/a/b/e/a;->m:F

    iget-object v2, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iget-object v2, v2, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-virtual {v2, v1}, Lc/b/a/b/z/j;->e(F)Lc/b/a/b/z/j;

    move-result-object v1

    iget-object v2, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iput-object v1, v2, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Lc/b/a/b/z/g;->invalidateSelf()V

    iget-object v0, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lc/b/a/b/e/a;->c:Lc/b/a/b/z/g;

    iget-object v1, p0, Lc/b/a/b/e/a;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_c
    :goto_9
    return-void
.end method

.method public onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result p1

    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput p1, v0, Lc/b/a/b/e/a$a;->d:I

    iget-object v0, p0, Lc/b/a/b/e/a;->d:Lc/b/a/b/t/n;

    iget-object v0, v0, Lc/b/a/b/t/n;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
