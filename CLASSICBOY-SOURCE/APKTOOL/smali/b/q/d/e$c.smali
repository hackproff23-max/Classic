.class public abstract Lb/q/d/e$c;
.super Lb/v/b/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "c"
.end annotation


# instance fields
.field public q:Z

.field public final synthetic r:Lb/q/d/e;


# direct methods
.method public constructor <init>(Lb/q/d/e;)V
    .locals 0

    iput-object p1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget-object p1, p1, Lb/q/d/e;->v:Lb/q/d/a;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lb/v/b/l;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lb/v/b/l;->p:I

    iput v0, p0, Lb/v/b/l;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/v/b/l;->k:Landroid/graphics/PointF;

    iget-boolean v1, p0, Lb/q/d/e$c;->q:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lb/q/d/e$c;->k()V

    :cond_0
    iget-object v1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget-object v2, v1, Lb/q/d/e;->L:Lb/q/d/e$c;

    if-ne v2, p0, :cond_1

    iput-object v0, v1, Lb/q/d/e;->L:Lb/q/d/e$c;

    :cond_1
    iget-object v2, v1, Lb/q/d/e;->M:Lb/q/d/e$e;

    if-ne v2, p0, :cond_2

    iput-object v0, v1, Lb/q/d/e;->M:Lb/q/d/e$e;

    :cond_2
    return-void
.end method

.method public e(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$x$a;)V
    .locals 2

    iget-object p2, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    sget-object v0, Lb/q/d/e;->s:[I

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Lb/q/d/e;->u1(Landroid/view/View;Landroid/view/View;[I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget p1, p1, Lb/q/d/e;->w:I

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    sget-object p1, Lb/q/d/e;->s:[I

    aget p2, p1, p2

    aget p1, p1, v0

    goto :goto_0

    :cond_0
    sget-object p1, Lb/q/d/e;->s:[I

    aget v0, p1, v0

    aget p1, p1, p2

    move p2, v0

    :goto_0
    mul-int v0, p2, p2

    mul-int v1, p1, p1

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v0}, Lb/v/b/l;->i(I)I

    move-result v0

    iget-object v1, p0, Lb/v/b/l;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$x$a;->b(IIILandroid/view/animation/Interpolator;)V

    :cond_1
    return-void
.end method

.method public h(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x41c80000    # 25.0f

    div-float/2addr v0, p1

    iget-object p1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget p1, p1, Lb/q/d/e;->t:F

    mul-float v0, v0, p1

    return v0
.end method

.method public j(I)I
    .locals 3

    invoke-super {p0, p1}, Lb/v/b/l;->j(I)I

    move-result v0

    iget-object v1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget-object v1, v1, Lb/q/d/e;->e0:Lb/q/d/a0;

    iget-object v1, v1, Lb/q/d/a0;->d:Lb/q/d/a0$a;

    iget v1, v1, Lb/q/d/a0$a;->i:I

    if-lez v1, :cond_0

    const/high16 v2, 0x41f00000    # 30.0f

    int-to-float v1, v1

    div-float/2addr v2, v1

    int-to-float p1, p1

    mul-float v2, v2, p1

    int-to-float p1, v0

    cmpg-float p1, p1, v2

    if-gez p1, :cond_0

    float-to-int v0, v2

    :cond_0
    return v0
.end method

.method public k()V
    .locals 4

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->b(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, v2, v2}, Lb/q/d/e;->U1(IIZI)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget v2, v1, Lb/q/d/e;->J:I

    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    if-eq v2, v3, :cond_2

    iput v3, v1, Lb/q/d/e;->J:I

    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$m;->Z()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget v2, v1, Lb/q/d/e;->F:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lb/q/d/e;->F:I

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    and-int/lit8 v1, v1, -0x21

    iput v1, v0, Lb/q/d/e;->F:I

    :cond_3
    iget-object v0, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    invoke-virtual {v0}, Lb/q/d/e;->j1()V

    iget-object v0, p0, Lb/q/d/e$c;->r:Lb/q/d/e;

    invoke-virtual {v0}, Lb/q/d/e;->k1()V

    return-void
.end method
