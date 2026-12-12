.class public abstract Lb/q/d/a;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/q/d/a$e;,
        Lb/q/d/a$b;,
        Lb/q/d/a$c;,
        Lb/q/d/a$d;,
        Lb/q/d/a$f;
    }
.end annotation


# instance fields
.field public final K0:Lb/q/d/e;

.field public L0:Lb/q/d/a$f;

.field public M0:Z

.field public N0:Z

.field public O0:Landroidx/recyclerview/widget/RecyclerView$j;

.field public P0:Lb/q/d/a$d;

.field public Q0:Lb/q/d/a$c;

.field public R0:Lb/q/d/a$b;

.field public S0:Lb/q/d/a$e;

.field public T0:I

.field public U0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/q/d/a;->M0:Z

    iput-boolean p1, p0, Lb/q/d/a;->N0:Z

    const/4 p2, 0x4

    iput p2, p0, Lb/q/d/a;->T0:I

    new-instance p2, Lb/q/d/e;

    invoke-direct {p2, p0}, Lb/q/d/e;-><init>(Lb/q/d/a;)V

    iput-object p2, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setPreserveFocusAfterLayout(Z)V

    const/high16 p3, 0x40000

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setWillNotDraw(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    check-cast p1, Lb/v/b/v;

    iput-boolean p2, p1, Lb/v/b/v;->g:Z

    new-instance p1, Lb/q/d/a$a;

    invoke-direct {p1, p0}, Lb/q/d/a$a;-><init>(Lb/q/d/a;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->w:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->Q0:Lb/q/d/a$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/q/d/a$c;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->R0:Lb/q/d/a$b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/q/d/a$b;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lb/q/d/a;->S0:Lb/q/d/a$e;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lb/q/d/a$e;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->P0:Lb/q/d/a$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/q/d/a$d;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public focusSearch(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->J:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->focusSearch(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->J:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ge p2, v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, p1, -0x1

    if-ge p2, v1, :cond_2

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p2

    :cond_2
    move p2, v0

    :goto_0
    return p2
.end method

.method public getExtraLayoutSpace()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->h0:I

    return v0
.end method

.method public getFocusScrollStrategy()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->d0:I

    return v0
.end method

.method public getHorizontalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->V:I

    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->V:I

    return v0
.end method

.method public getInitialPrefetchItemCount()I
    .locals 1

    iget v0, p0, Lb/q/d/a;->T0:I

    return v0
.end method

.method public getItemAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v0, v0, Lb/q/d/i;->d:Lb/q/d/i$a;

    iget v0, v0, Lb/q/d/j$a;->b:I

    return v0
.end method

.method public getItemAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v0, v0, Lb/q/d/i;->d:Lb/q/d/i$a;

    iget v0, v0, Lb/q/d/j$a;->c:F

    return v0
.end method

.method public getItemAlignmentViewId()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v0, v0, Lb/q/d/i;->d:Lb/q/d/i$a;

    iget v0, v0, Lb/q/d/j$a;->a:I

    return v0
.end method

.method public getOnUnhandledKeyListener()Lb/q/d/a$e;
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->S0:Lb/q/d/a$e;

    return-object v0
.end method

.method public final getSaveChildrenLimitNumber()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget v0, v0, Lb/q/d/z;->b:I

    return v0
.end method

.method public final getSaveChildrenPolicy()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->j0:Lb/q/d/z;

    iget v0, v0, Lb/q/d/z;->a:I

    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->J:I

    return v0
.end method

.method public getSelectedSubPosition()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->K:I

    return v0
.end method

.method public getSmoothScrollByBehavior()Lb/q/d/a$f;
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->L0:Lb/q/d/a$f;

    return-object v0
.end method

.method public final getSmoothScrollMaxPendingMoves()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->u:I

    return v0
.end method

.method public final getSmoothScrollSpeedFactor()F
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->t:F

    return v0
.end method

.method public getVerticalMargin()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->W:I

    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v0, v0, Lb/q/d/e;->W:I

    return v0
.end method

.method public getWindowAlignment()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v0, v0, Lb/q/d/a0$a;->f:I

    return v0
.end method

.method public getWindowAlignmentOffset()I
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v0, v0, Lb/q/d/a0$a;->g:I

    return v0
.end method

.method public getWindowAlignmentOffsetPercent()F
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v0, v0, Lb/q/d/a0$a;->h:F

    return v0
.end method

.method public hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, Lb/q/d/a;->N0:Z

    return v0
.end method

.method public l0(I)V
    .locals 3

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, v2, v2, v2}, Lb/q/d/e;->a2(IIZI)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    return-void
.end method

.method public n0(II)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->L0:Lb/q/d/a$f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lb/q/d/a$f;->a(II)Landroid/view/animation/Interpolator;

    move-result-object v0

    iget-object v1, p0, Lb/q/d/a;->L0:Lb/q/d/a$f;

    invoke-interface {v1, p1, p2}, Lb/q/d/a$f;->b(II)I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;I)V

    :goto_0
    return-void
.end method

.method public o0(IILandroid/view/animation/Interpolator;)V
    .locals 1

    iget-object p3, p0, Lb/q/d/a;->L0:Lb/q/d/a$f;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2}, Lb/q/d/a$f;->b(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;I)V

    goto :goto_0

    :cond_0
    const/high16 p3, -0x80000000

    invoke-virtual {p0, p1, p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView;->p0(IILandroid/view/animation/Interpolator;I)V

    :goto_0
    return-void
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object p2, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    iget p1, p2, Lb/q/d/e;->J:I

    :goto_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 10

    iget v0, p0, Lb/q/d/a;->U0:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v3, v0, Lb/q/d/e;->d0:I

    if-eq v3, v1, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    iget v1, v0, Lb/q/d/e;->J:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->w(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result v3

    and-int/lit8 v4, p1, 0x2

    const/4 v5, -0x1

    if-eqz v4, :cond_2

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, -0x1

    const/4 v4, -0x1

    :goto_0
    iget-object v6, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v6, v6, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v7, v6, Lb/q/d/a0$a;->j:I

    invoke-virtual {v6}, Lb/q/d/a0$a;->b()I

    move-result v6

    add-int/2addr v6, v7

    :goto_1
    if-eq v3, v5, :cond_4

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_3

    iget-object v9, v0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v9, v8}, Lb/v/b/p;->e(Landroid/view/View;)I

    move-result v9

    if-lt v9, v7, :cond_3

    iget-object v9, v0, Lb/q/d/e;->x:Lb/v/b/p;

    invoke-virtual {v9, v8}, Lb/v/b/p;->b(Landroid/view/View;)I

    move-result v9

    if-gt v9, v6, :cond_3

    invoke-virtual {v8, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_2
    move v2, v1

    :cond_5
    :goto_3
    return v2
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 6

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    if-ne p1, v2, :cond_1

    const/high16 v1, 0x40000

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    const/high16 v1, 0x80000

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget v4, v0, Lb/q/d/e;->F:I

    const/high16 v5, 0xc0000

    and-int/2addr v5, v4

    if-ne v5, v1, :cond_2

    goto :goto_2

    :cond_2
    const v5, -0xc0001

    and-int/2addr v4, v5

    or-int/2addr v1, v4

    iput v1, v0, Lb/q/d/e;->F:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Lb/q/d/e;->F:I

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->c:Lb/q/d/a0$a;

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, v0, Lb/q/d/a0$a;->l:Z

    :goto_2
    return-void
.end method

.method public r0(I)V
    .locals 3

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, p1, v2, v2, v2}, Lb/q/d/e;->a2(IIZI)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->r0(I)V

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v2, p0, Lb/q/d/a;->U0:I

    or-int/2addr v1, v2

    iput v1, p0, Lb/q/d/a;->U0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v0, :cond_2

    iget p1, p0, Lb/q/d/a;->U0:I

    xor-int/lit8 p1, p1, -0x2

    iput p1, p0, Lb/q/d/a;->U0:I

    :cond_2
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lb/q/d/a;->U0:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p0, Lb/q/d/a;->U0:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestFocus()Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    if-eqz v0, :cond_1

    iget p1, p0, Lb/q/d/a;->U0:I

    xor-int/lit8 p1, p1, -0x2

    iput p1, p0, Lb/q/d/a;->U0:I

    :cond_1
    return-void
.end method

.method public setAnimateChildLayout(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/q/d/a;->M0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lb/q/d/a;->M0:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    iput-object p1, p0, Lb/q/d/a;->O0:Landroidx/recyclerview/widget/RecyclerView$j;

    const/4 p1, 0x0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/q/d/a;->O0:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setChildrenVisibility(I)V
    .locals 4

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->P:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->B()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$m;->A(I)Landroid/view/View;

    move-result-object v2

    iget v3, v0, Lb/q/d/e;->P:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setExtraLayoutSpace(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->h0:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_1

    iput p1, v0, Lb/q/d/e;->h0:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ExtraLayoutSpace must >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setFocusDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public setFocusScrollStrategy(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid scrollStrategy"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->d0:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public final setFocusSearchDisabled(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v0, 0x60000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    const v2, -0x8001

    and-int/2addr v1, v2

    if-eqz p1, :cond_1

    const p1, 0x8000

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    or-int/2addr p1, v1

    iput p1, v0, Lb/q/d/e;->F:I

    return-void
.end method

.method public setGravity(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->Z:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setHasOverlappingRendering(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/q/d/a;->N0:Z

    return-void
.end method

.method public setHorizontalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lb/q/d/a;->setHorizontalSpacing(I)V

    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->w:I

    if-nez v1, :cond_0

    iput p1, v0, Lb/q/d/e;->V:I

    iput p1, v0, Lb/q/d/e;->X:I

    goto :goto_0

    :cond_0
    iput p1, v0, Lb/q/d/e;->V:I

    iput p1, v0, Lb/q/d/e;->Y:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setInitialPrefetchItemCount(I)V
    .locals 0

    iput p1, p0, Lb/q/d/a;->T0:I

    return-void
.end method

.method public setItemAlignmentOffset(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v1, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->d:Lb/q/d/i$a;

    iput p1, v1, Lb/q/d/j$a;->b:I

    invoke-virtual {v0}, Lb/q/d/e;->b2()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentOffsetPercent(F)V
    .locals 3

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v1, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->d:Lb/q/d/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    :cond_0
    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, p1, v2

    if-nez v2, :cond_2

    :cond_1
    iput p1, v1, Lb/q/d/j$a;->c:F

    invoke-virtual {v0}, Lb/q/d/e;->b2()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setItemAlignmentOffsetWithPadding(Z)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v1, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->d:Lb/q/d/i$a;

    iput-boolean p1, v1, Lb/q/d/j$a;->d:Z

    invoke-virtual {v0}, Lb/q/d/e;->b2()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setItemAlignmentViewId(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v1, v0, Lb/q/d/e;->f0:Lb/q/d/i;

    iget-object v1, v1, Lb/q/d/i;->d:Lb/q/d/i$a;

    iput p1, v1, Lb/q/d/j$a;->a:I

    invoke-virtual {v0}, Lb/q/d/e;->b2()V

    return-void
.end method

.method public setItemMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lb/q/d/a;->setItemSpacing(I)V

    return-void
.end method

.method public setItemSpacing(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->V:I

    iput p1, v0, Lb/q/d/e;->W:I

    iput p1, v0, Lb/q/d/e;->Y:I

    iput p1, v0, Lb/q/d/e;->X:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setLayoutEnabled(Z)V
    .locals 4

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    and-int/lit16 v2, v1, 0x200

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eq v2, p1, :cond_2

    and-int/lit16 v1, v1, -0x201

    if-eqz p1, :cond_1

    const/16 v3, 0x200

    :cond_1
    or-int p1, v1, v3

    iput p1, v0, Lb/q/d/e;->F:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    :cond_2
    return-void
.end method

.method public setOnChildLaidOutListener(Lb/q/d/m;)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput-object p1, v0, Lb/q/d/e;->I:Lb/q/d/m;

    return-void
.end method

.method public setOnChildSelectedListener(Lb/q/d/n;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ReferencesDeprecated"
        }
    .end annotation

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput-object p1, v0, Lb/q/d/e;->G:Lb/q/d/n;

    return-void
.end method

.method public setOnChildViewHolderSelectedListener(Lb/q/d/o;)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v0, v0, Lb/q/d/e;->H:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public setOnKeyInterceptListener(Lb/q/d/a$b;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a;->R0:Lb/q/d/a$b;

    return-void
.end method

.method public setOnMotionInterceptListener(Lb/q/d/a$c;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a;->Q0:Lb/q/d/a$c;

    return-void
.end method

.method public setOnTouchInterceptListener(Lb/q/d/a$d;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a;->P0:Lb/q/d/a$d;

    return-void
.end method

.method public setOnUnhandledKeyListener(Lb/q/d/a$e;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a;->S0:Lb/q/d/a$e;

    return-void
.end method

.method public setPruneChild(Z)V
    .locals 5

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    const/high16 v2, 0x10000

    and-int v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eq v3, p1, :cond_2

    const v3, -0x10001

    and-int/2addr v1, v3

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    or-int/2addr v1, v2

    iput v1, v0, Lb/q/d/e;->F:I

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$m;->R0()V

    :cond_2
    return-void
.end method

.method public final setSaveChildrenLimitNumber(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->j0:Lb/q/d/z;

    iput p1, v0, Lb/q/d/z;->b:I

    invoke-virtual {v0}, Lb/q/d/z;->a()V

    return-void
.end method

.method public final setSaveChildrenPolicy(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->j0:Lb/q/d/z;

    iput p1, v0, Lb/q/d/z;->a:I

    invoke-virtual {v0}, Lb/q/d/z;->a()V

    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 6

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    const/high16 v2, 0x20000

    and-int v3, v1, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eq v3, p1, :cond_2

    const v3, -0x20001

    and-int/2addr v1, v3

    if-eqz p1, :cond_1

    const/high16 v4, 0x20000

    :cond_1
    or-int p1, v1, v4

    iput p1, v0, Lb/q/d/e;->F:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_2

    iget p1, v0, Lb/q/d/e;->d0:I

    if-nez p1, :cond_2

    iget p1, v0, Lb/q/d/e;->J:I

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    iget v1, v0, Lb/q/d/e;->K:I

    iget v2, v0, Lb/q/d/e;->O:I

    invoke-virtual {v0, p1, v1, v5, v2}, Lb/q/d/e;->U1(IIZI)V

    :cond_2
    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lb/q/d/e;->a2(IIZI)V

    return-void
.end method

.method public setSelectedPositionSmooth(I)V
    .locals 3

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2, v1}, Lb/q/d/e;->a2(IIZI)V

    return-void
.end method

.method public final setSmoothScrollByBehavior(Lb/q/d/a$f;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/a;->L0:Lb/q/d/a$f;

    return-void
.end method

.method public final setSmoothScrollMaxPendingMoves(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->u:I

    return-void
.end method

.method public final setSmoothScrollSpeedFactor(F)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iput p1, v0, Lb/q/d/e;->t:F

    return-void
.end method

.method public setVerticalMargin(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Lb/q/d/a;->setVerticalSpacing(I)V

    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 3

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->w:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput p1, v0, Lb/q/d/e;->W:I

    iput p1, v0, Lb/q/d/e;->X:I

    goto :goto_0

    :cond_0
    iput p1, v0, Lb/q/d/e;->W:I

    iput p1, v0, Lb/q/d/e;->Y:I

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignment(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iput p1, v0, Lb/q/d/a0$a;->f:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffset(I)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iput p1, v0, Lb/q/d/a0$a;->g:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentOffsetPercent(F)V
    .locals 2

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v1, p1, v1

    if-nez v1, :cond_2

    :cond_1
    iput p1, v0, Lb/q/d/a0$a;->h:F

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public setWindowAlignmentPreferKeyLineOverHighEdge(Z)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    if-eqz p1, :cond_0

    iget p1, v0, Lb/q/d/a0$a;->e:I

    or-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_0
    iget p1, v0, Lb/q/d/a0$a;->e:I

    and-int/lit8 p1, p1, -0x3

    :goto_0
    iput p1, v0, Lb/q/d/a0$a;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public setWindowAlignmentPreferKeyLineOverLowEdge(Z)V
    .locals 1

    iget-object v0, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget-object v0, v0, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v0, v0, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    if-eqz p1, :cond_0

    iget p1, v0, Lb/q/d/a0$a;->e:I

    or-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Lb/q/d/a0$a;->e:I

    and-int/lit8 p1, p1, -0x2

    :goto_0
    iput p1, v0, Lb/q/d/a0$a;->e:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    return-void
.end method

.method public x0(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CustomViewStyleable"
        }
    .end annotation

    sget-object v0, Lb/q/b;->c:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v2, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v3, v2, Lb/q/d/e;->F:I

    and-int/lit16 v3, v3, -0x1801

    if-eqz p2, :cond_0

    const/16 p2, 0x800

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, v3

    if-eqz v1, :cond_1

    const/16 v1, 0x1000

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    or-int/2addr p2, v1

    iput p2, v2, Lb/q/d/e;->F:I

    const/4 p2, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iget-object v3, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    iget v4, v3, Lb/q/d/e;->F:I

    and-int/lit16 v4, v4, -0x6001

    if-eqz p2, :cond_2

    const/16 p2, 0x2000

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    or-int/2addr p2, v4

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    or-int/2addr p2, v2

    iput p2, v3, Lb/q/d/e;->F:I

    const/4 p2, 0x2

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iget v2, v3, Lb/q/d/e;->w:I

    if-ne v2, v1, :cond_4

    iput p2, v3, Lb/q/d/e;->W:I

    iput p2, v3, Lb/q/d/e;->X:I

    goto :goto_4

    :cond_4
    iput p2, v3, Lb/q/d/e;->W:I

    iput p2, v3, Lb/q/d/e;->Y:I

    :goto_4
    iget-object p2, p0, Lb/q/d/a;->K0:Lb/q/d/e;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    iget v2, p2, Lb/q/d/e;->w:I

    if-nez v2, :cond_5

    iput v1, p2, Lb/q/d/e;->V:I

    iput v1, p2, Lb/q/d/e;->X:I

    goto :goto_5

    :cond_5
    iput v1, p2, Lb/q/d/e;->V:I

    iput v1, p2, Lb/q/d/e;->Y:I

    :goto_5
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lb/q/d/a;->setGravity(I)V

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final y0()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isChildrenDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method
