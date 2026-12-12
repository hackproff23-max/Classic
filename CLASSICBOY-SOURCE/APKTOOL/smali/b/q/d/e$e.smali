.class public final Lb/q/d/e$e;
.super Lb/q/d/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/q/d/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final s:Z

.field public t:I

.field public final synthetic u:Lb/q/d/e;


# direct methods
.method public constructor <init>(Lb/q/d/e;IZ)V
    .locals 0

    iput-object p1, p0, Lb/q/d/e$e;->u:Lb/q/d/e;

    invoke-direct {p0, p1}, Lb/q/d/e$c;-><init>(Lb/q/d/e;)V

    iput p2, p0, Lb/q/d/e$e;->t:I

    iput-boolean p3, p0, Lb/q/d/e$e;->s:Z

    const/4 p1, -0x2

    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/PointF;
    .locals 3

    iget p1, p0, Lb/q/d/e$e;->t:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lb/q/d/e$e;->u:Lb/q/d/e;

    iget v1, v0, Lb/q/d/e;->F:I

    const/high16 v2, 0x40000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    if-lez p1, :cond_2

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    :goto_0
    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iget v0, v0, Lb/q/d/e;->w:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, p1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    int-to-float p1, p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public k()V
    .locals 3

    invoke-super {p0}, Lb/q/d/e$c;->k()V

    const/4 v0, 0x0

    iput v0, p0, Lb/q/d/e$e;->t:I

    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$x;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$x;->b(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/q/d/e$e;->u:Lb/q/d/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lb/q/d/e;->W1(Landroid/view/View;Z)V

    :cond_0
    return-void
.end method
