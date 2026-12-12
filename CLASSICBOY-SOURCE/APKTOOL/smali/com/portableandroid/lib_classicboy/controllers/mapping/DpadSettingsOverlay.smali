.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public final e:Landroid/graphics/Point;

.field public final f:Landroid/graphics/Point;

.field public final g:I

.field public final h:F

.field public final i:F

.field public j:I

.field public k:I

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e:Landroid/graphics/Point;

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, v1, v3}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->g:I

    invoke-static {p1, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->i:F

    invoke-static {p1, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->h:F

    const/16 p2, 0x1e

    invoke-static {p1, p2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v1, v0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f(II)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;II)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->c:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, p1, 0x0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    sub-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    :cond_1
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e:Landroid/graphics/Point;

    iput p2, v0, Landroid/graphics/Point;->x:I

    iput p2, p1, Landroid/graphics/Point;->x:I

    iput p3, v0, Landroid/graphics/Point;->y:I

    iput p3, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p2, p3}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f(II)V

    return-void
.end method

.method public c(FF)V
    .locals 4

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->h:F

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->i:F

    sub-float v2, v0, v1

    mul-float v2, v2, p1

    neg-float p1, p2

    sub-float/2addr v0, v1

    mul-float v0, v0, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->h:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p1, v1, v3}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v2

    float-to-int v1, v1

    mul-int p1, p1, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->h:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, p2, v2}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v0

    float-to-int v0, v1

    mul-int p2, p2, v0

    if-gez p2, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sub-int/2addr v1, p2

    iput v1, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    add-int v2, v1, p2

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->m:I

    if-gt v2, v3, :cond_2

    add-int/2addr v1, p2

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_2
    :goto_0
    if-gez p1, :cond_3

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    if-lt p2, v0, :cond_4

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    add-int v1, v0, p1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->l:I

    if-gt v1, v2, :cond_4

    add-int/2addr v0, p1

    iput v0, p2, Landroid/graphics/Point;->x:I

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->a()V

    return-void
.end method

.method public d([Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    aget-boolean v0, p1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->g:I

    sub-int v3, v1, v2

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    if-lt v3, v4, :cond_2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    aget-boolean v0, p1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->g:I

    add-int v3, v1, v2

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    add-int/2addr v3, v4

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->m:I

    if-gt v3, v4, :cond_2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/graphics/Point;->y:I

    :cond_2
    :goto_0
    const/4 v0, 0x2

    aget-boolean v0, p1, v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->g:I

    sub-int v2, v0, v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    if-lt v2, v3, :cond_4

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Point;->x:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    aget-boolean p1, p1, v0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->g:I

    add-int v2, v0, v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->l:I

    if-gt v2, v3, :cond_4

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Point;->x:I

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->a()V

    return-void
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->f:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->e:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iput v2, v0, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->a()V

    return-void
.end method

.method public final f(II)V
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->j:I

    add-int v2, p1, v1

    iget v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->l:I

    if-le v2, v3, :cond_1

    sub-int p1, v3, v1

    :cond_1
    if-ge p1, v1, :cond_2

    move p1, v1

    :cond_2
    iget v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->k:I

    add-int v3, p2, v2

    iget v4, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->m:I

    if-le v3, v4, :cond_3

    sub-int p2, v4, v2

    :cond_3
    if-ge p2, v2, :cond_4

    move p2, v2

    :cond_4
    sub-int v3, p1, v1

    iput v3, v0, Landroid/graphics/Rect;->left:I

    sub-int v3, p2, v2

    iput v3, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->l:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->m:I

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    return-void
.end method

.method public setBallVisible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 p1, 0xff

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_0
    return-void
.end method
