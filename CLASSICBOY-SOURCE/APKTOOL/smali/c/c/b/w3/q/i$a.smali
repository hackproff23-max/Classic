.class public Lc/c/b/w3/q/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/q/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lc/c/b/l4/k;

.field public c:Lc/c/b/l4/k;

.field public d:Lc/c/b/l4/k;

.field public e:Lc/c/b/l4/k;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/l4/k;",
            ">;"
        }
    .end annotation
.end field

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFLc/c/b/l4/k;Lc/c/b/l4/k;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p6, 0x3f800000    # 1.0f

    iput p6, p0, Lc/c/b/w3/q/i$a;->l:F

    iput-object p1, p0, Lc/c/b/w3/q/i$a;->a:Ljava/lang/String;

    iput p2, p0, Lc/c/b/w3/q/i$a;->g:F

    iput p3, p0, Lc/c/b/w3/q/i$a;->h:F

    iput-object p4, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iput-object p5, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    iput p7, p0, Lc/c/b/w3/q/i$a;->p:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/q/i$a;->f:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/c/b/w3/q/i$a;->m:Z

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lc/c/b/w3/q/i$a;->q:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_0
    iget-object v0, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_2
    iget-object v0, p0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc/c/b/l4/k;->d()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iput-object v0, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    iput-object v0, p0, Lc/c/b/w3/q/i$a;->d:Lc/c/b/l4/k;

    iput-object v0, p0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    iget-object v1, p0, Lc/c/b/w3/q/i$a;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc/c/b/l4/k;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lc/c/b/l4/k;->d()V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lc/c/b/w3/q/i$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_6
    iput-object v0, p0, Lc/c/b/w3/q/i$a;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    iget-boolean v0, p0, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lc/c/b/w3/q/i$a;->n:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-boolean v0, p0, Lc/c/b/w3/q/i$a;->o:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lc/c/b/l4/k;->b:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public c(II)Landroid/graphics/Point;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lc/c/b/w3/q/i$a;->j:I

    int-to-double v3, v3

    iget-object v5, v0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget-wide v5, v5, Lc/c/b/l4/k;->g:D

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    double-to-int v3, v3

    sget-boolean v4, Lc/c/b/l4/p;->a:Z

    int-to-float v3, v3

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, -0x40800000    # -1.0f

    if-gez v1, :cond_0

    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_0
    if-gez v2, :cond_1

    const/high16 v5, -0x40800000    # -1.0f

    :cond_1
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iput v1, v6, Landroid/graphics/Point;->x:I

    iput v2, v6, Landroid/graphics/Point;->y:I

    int-to-float v10, v1

    mul-float v1, v7, v10

    int-to-float v11, v2

    mul-float v2, v5, v11

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    mul-float v12, v7, v3

    const/4 v13, 0x0

    mul-float v14, v7, v4

    mul-float v15, v5, v4

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v16}, Lc/c/b/l4/p;->t(FFFFFFFFLandroid/graphics/Point;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    mul-float v13, v5, v3

    mul-float v14, v7, v4

    mul-float v15, v5, v4

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v16}, Lc/c/b/l4/p;->t(FFFFFFFFLandroid/graphics/Point;)Z

    :goto_1
    return-object v6
.end method

.method public d(II)Landroid/graphics/Point;
    .locals 6

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget v1, v0, Lc/c/b/l4/k;->h:I

    iget v2, v0, Lc/c/b/l4/k;->e:I

    int-to-double v2, v2

    iget-wide v4, v0, Lc/c/b/l4/k;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    iget v1, v0, Lc/c/b/l4/k;->i:I

    iget v0, v0, Lc/c/b/l4/k;->f:I

    int-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v0, v2

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public e(F)F
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget-wide v2, p1, Lc/c/b/l4/k;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lc/c/b/w3/q/i$a;->i:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Lc/c/b/w3/q/i$a;->j:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public f(F)Z
    .locals 4

    float-to-double v0, p1

    iget-object p1, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget-wide v2, p1, Lc/c/b/l4/k;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float p1, v0

    iget v0, p0, Lc/c/b/w3/q/i$a;->i:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    iget v0, p0, Lc/c/b/w3/q/i$a;->j:I

    iget v1, p0, Lc/c/b/w3/q/i$a;->k:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public g(I)V
    .locals 1

    iput p1, p0, Lc/c/b/w3/q/i$a;->p:I

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lc/c/b/l4/k;->e(I)V

    :cond_0
    iget-object p1, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    if-eqz p1, :cond_1

    iget v0, p0, Lc/c/b/w3/q/i$a;->p:I

    invoke-virtual {p1, v0}, Lc/c/b/l4/k;->e(I)V

    :cond_1
    iget-object p1, p0, Lc/c/b/w3/q/i$a;->e:Lc/c/b/l4/k;

    if-eqz p1, :cond_2

    iget v0, p0, Lc/c/b/w3/q/i$a;->p:I

    invoke-virtual {p1, v0}, Lc/c/b/l4/k;->e(I)V

    :cond_2
    return-void
.end method

.method public h(II)V
    .locals 5

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->q:Landroid/graphics/Point;

    int-to-double v1, p1

    iget-object p1, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    iget-wide v3, p1, Lc/c/b/l4/k;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-int p1, v1

    int-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v3

    double-to-int p2, v1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public i(FF)Z
    .locals 9

    iget-object v0, p0, Lc/c/b/w3/q/i$a;->b:Lc/c/b/l4/k;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lc/c/b/w3/q/i$a;->c:Lc/c/b/l4/k;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lc/c/b/w3/q/i$a;->n:Z

    if-nez v2, :cond_2

    iget v2, v0, Lc/c/b/l4/k;->e:I

    int-to-float v3, v2

    iget v4, p0, Lc/c/b/w3/q/i$a;->j:I

    int-to-float v5, v4

    mul-float p1, p1, v5

    add-float/2addr p1, v3

    float-to-double v5, p1

    iget-wide v7, v0, Lc/c/b/l4/k;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v7

    double-to-int p1, v5

    iget v3, v0, Lc/c/b/l4/k;->f:I

    int-to-float v5, v3

    int-to-float v4, v4

    mul-float p2, p2, v4

    sub-float/2addr v5, p2

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v7

    double-to-int p2, v4

    if-gez p1, :cond_0

    int-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v7

    double-to-int p1, v4

    :cond_0
    if-gez p2, :cond_1

    int-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v7

    double-to-int p2, v2

    :cond_1
    iget v4, v0, Lc/c/b/l4/k;->h:I

    add-int v2, v4, p1

    iget v5, v0, Lc/c/b/l4/k;->i:I

    add-int v3, v5, p2

    iget p1, v0, Lc/c/b/l4/k;->c:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v7

    double-to-int v6, p1

    iget p1, v0, Lc/c/b/l4/k;->d:I

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v7

    double-to-int v7, p1

    invoke-virtual/range {v1 .. v7}, Lc/c/b/l4/k;->b(IIIIII)V

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public j(FF)V
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/i$a;->m:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lc/c/b/w3/q/i$a;->n:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_2

    cmpl-float p1, p2, v0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lc/c/b/w3/q/i$a;->o:Z

    :cond_3
    :goto_2
    return-void
.end method
