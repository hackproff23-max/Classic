.class public Lc/c/b/w3/q/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lc/c/b/l4/k;

.field public c:Lc/c/b/l4/k;

.field public d:I

.field public e:F

.field public f:F

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lc/c/b/w3/q/h;->d:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lc/c/b/w3/q/h;->e:F

    iput v1, p0, Lc/c/b/w3/q/h;->f:F

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lc/c/b/w3/q/h;->j:Landroid/graphics/Point;

    iput-object p1, p0, Lc/c/b/w3/q/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iput-object p3, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    invoke-virtual {p2, v0}, Lc/c/b/l4/k;->e(I)V

    iget-object p1, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc/c/b/l4/k;->e(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lc/c/b/l4/k;Lc/c/b/l4/k;FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xff

    iput v0, p0, Lc/c/b/w3/q/h;->d:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lc/c/b/w3/q/h;->e:F

    iput v1, p0, Lc/c/b/w3/q/h;->f:F

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lc/c/b/w3/q/h;->j:Landroid/graphics/Point;

    iput-object p1, p0, Lc/c/b/w3/q/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iput-object p3, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/c/b/w3/q/h;->h:Z

    invoke-virtual {p2, v0}, Lc/c/b/l4/k;->e(I)V

    iget-object p2, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    invoke-virtual {p2, p1}, Lc/c/b/l4/k;->e(I)V

    iput p4, p0, Lc/c/b/w3/q/h;->f:F

    iput p5, p0, Lc/c/b/w3/q/h;->e:F

    iput-boolean p1, p0, Lc/c/b/w3/q/h;->i:Z

    return-void
.end method


# virtual methods
.method public a(Lc/c/b/l4/k;)V
    .locals 4

    iget v0, p1, Lc/c/b/l4/k;->k:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget v1, v1, Lc/c/b/l4/k;->k:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget v2, v0, Lc/c/b/l4/k;->h:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    iget v0, v0, Lc/c/b/l4/k;->i:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    iget v2, p0, Lc/c/b/w3/q/h;->e:F

    iget v3, p0, Lc/c/b/w3/q/h;->f:F

    mul-float v2, v2, v3

    float-to-double v2, v2

    iput-wide v2, p1, Lc/c/b/l4/k;->g:D

    iget v2, p0, Lc/c/b/w3/q/h;->d:I

    invoke-virtual {p1, v2}, Lc/c/b/l4/k;->e(I)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v2, p1, Lc/c/b/l4/k;->h:I

    iput v1, p1, Lc/c/b/l4/k;->i:I

    invoke-virtual {p1, v0}, Lc/c/b/l4/k;->f(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    iput-object p1, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, Lc/c/b/w3/q/h;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    iget v1, p0, Lc/c/b/w3/q/h;->d:I

    invoke-virtual {v0, v1}, Lc/c/b/l4/k;->e(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lc/c/b/l4/k;->e(I)V

    :goto_0
    iget-object v0, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public c(FII)V
    .locals 3

    iput p1, p0, Lc/c/b/w3/q/h;->e:F

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget v2, p0, Lc/c/b/w3/q/h;->f:F

    mul-float v2, v2, p1

    invoke-virtual {v1, v2}, Lc/c/b/l4/k;->i(F)V

    iget-object v1, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    iget v2, p0, Lc/c/b/w3/q/h;->f:F

    mul-float p1, p1, v2

    invoke-virtual {v1, p1}, Lc/c/b/l4/k;->i(F)V

    iget-object p1, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1, v0, p2, p3}, Lc/c/b/l4/k;->a(IIII)V

    iget-object p1, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {p1}, Lc/c/b/l4/k;->c()Landroid/graphics/Point;

    move-result-object p1

    iget-object p2, p0, Lc/c/b/w3/q/h;->c:Lc/c/b/l4/k;

    iget p3, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, p3, p1}, Lc/c/b/l4/k;->g(II)V

    return-void
.end method

.method public d()Landroid/graphics/PointF;
    .locals 9

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iget v2, v0, Lc/c/b/l4/k;->h:I

    int-to-float v2, v2

    iget v3, v0, Lc/c/b/l4/k;->c:I

    int-to-double v3, v3

    iget-wide v5, v0, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v7

    double-to-float v3, v3

    add-float/2addr v2, v3

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, v0, Lc/c/b/l4/k;->i:I

    int-to-float v2, v2

    iget v0, v0, Lc/c/b/l4/k;->d:I

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    div-double/2addr v3, v7

    double-to-float v0, v3

    add-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/PointF;->y:F

    return-object v1
.end method

.method public e(II)Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/h;->g:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->j:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    return p1
.end method

.method public f(I)V
    .locals 1

    iget v0, p0, Lc/c/b/w3/q/h;->d:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lc/c/b/w3/q/h;->d:I

    iget-object v0, p0, Lc/c/b/w3/q/h;->b:Lc/c/b/l4/k;

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    :cond_0
    return-void
.end method
