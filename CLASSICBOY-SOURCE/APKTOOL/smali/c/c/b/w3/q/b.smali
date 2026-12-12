.class public Lc/c/b/w3/q/b;
.super Lc/c/b/w3/q/g;
.source "SourceFile"


# instance fields
.field public A:I

.field public final B:Landroid/graphics/Rect;

.field public final C:Landroid/graphics/Rect;

.field public final D:Landroid/content/Context;

.field public E:[Lc/c/b/l4/e;

.field public F:I

.field public G:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:F

.field public k:F

.field public final l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public final s:[I

.field public final t:[I

.field public final u:[J

.field public final v:[Z

.field public final w:[I

.field public x:Landroid/graphics/PointF;

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/String;ZZZ)V
    .locals 8

    if-nez p4, :cond_0

    const-string p4, "0:4,1:3,2:2,3:1,6:9,7:10,8:11,9:12,10:13,11:14,12:15,13:16,16:6,17:7,18:5,19:8"

    :cond_0
    invoke-direct {p0}, Lc/c/b/w3/q/g;-><init>()V

    invoke-virtual {p0, p4}, Lc/c/b/w3/q/g;->a(Ljava/lang/String;)V

    const/4 p4, 0x0

    iput-boolean p4, p0, Lc/c/b/w3/q/b;->b:Z

    iput-boolean p4, p0, Lc/c/b/w3/q/b;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/c/b/w3/q/b;->d:Z

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lc/c/b/w3/q/b;->e:F

    const/4 v1, 0x4

    iput v1, p0, Lc/c/b/w3/q/b;->h:I

    iput-boolean p4, p0, Lc/c/b/w3/q/b;->i:Z

    const-wide v2, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    iput v4, p0, Lc/c/b/w3/q/b;->l:F

    const/4 v4, -0x1

    iput v4, p0, Lc/c/b/w3/q/b;->m:I

    const/16 v5, 0x100

    new-array v6, v5, [I

    iput-object v6, p0, Lc/c/b/w3/q/b;->s:[I

    new-array v6, v5, [I

    iput-object v6, p0, Lc/c/b/w3/q/b;->t:[I

    new-array v6, v5, [J

    iput-object v6, p0, Lc/c/b/w3/q/b;->u:[J

    new-array v6, v5, [Z

    iput-object v6, p0, Lc/c/b/w3/q/b;->v:[Z

    new-array v6, v5, [I

    iput-object v6, p0, Lc/c/b/w3/q/b;->w:[I

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6}, Landroid/graphics/PointF;-><init>()V

    iput-object v6, p0, Lc/c/b/w3/q/b;->x:Landroid/graphics/PointF;

    iput v4, p0, Lc/c/b/w3/q/b;->z:I

    iput p4, p0, Lc/c/b/w3/q/b;->A:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, p0, Lc/c/b/w3/q/b;->B:Landroid/graphics/Rect;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, p0, Lc/c/b/w3/q/b;->C:Landroid/graphics/Rect;

    iput p4, p0, Lc/c/b/w3/q/b;->F:I

    iput-boolean v0, p0, Lc/c/b/w3/q/b;->G:Z

    iput-object p1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    if-eqz p2, :cond_1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, v6, Landroid/graphics/Rect;->left:I

    iget p1, p2, Landroid/graphics/Rect;->top:I

    iput p1, v6, Landroid/graphics/Rect;->top:I

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, v6, Landroid/graphics/Rect;->right:I

    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    iput p1, v6, Landroid/graphics/Rect;->bottom:I

    :cond_1
    if-eqz p3, :cond_2

    iget p1, p3, Landroid/graphics/Rect;->left:I

    iput p1, v7, Landroid/graphics/Rect;->left:I

    iget p1, p3, Landroid/graphics/Rect;->top:I

    iput p1, v7, Landroid/graphics/Rect;->top:I

    iget p1, p3, Landroid/graphics/Rect;->right:I

    iput p1, v7, Landroid/graphics/Rect;->right:I

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    iput p1, v7, Landroid/graphics/Rect;->bottom:I

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-ge p1, v5, :cond_3

    iget-object p2, p0, Lc/c/b/w3/q/b;->s:[I

    aput v4, p2, p1

    iget-object p2, p0, Lc/c/b/w3/q/b;->t:[I

    aput v4, p2, p1

    iget-object p2, p0, Lc/c/b/w3/q/b;->u:[J

    const-wide/16 v6, 0x0

    aput-wide v6, p2, p1

    iget-object p2, p0, Lc/c/b/w3/q/b;->v:[Z

    aput-boolean p4, p2, p1

    iget-object p2, p0, Lc/c/b/w3/q/b;->w:[I

    aput v4, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    iput v4, p0, Lc/c/b/w3/q/b;->m:I

    iget p1, p0, Lc/c/b/w3/q/b;->e:F

    float-to-double p1, p1

    const-wide v4, 0x3fd921fb54442d18L    # 0.39269908169872414

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v4

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lc/c/b/w3/q/b;->n:F

    iget p1, p0, Lc/c/b/w3/q/b;->e:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p1, p2, p1

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float p1, v6

    iput p1, p0, Lc/c/b/w3/q/b;->o:F

    iget p1, p0, Lc/c/b/w3/q/b;->e:F

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, Lc/c/b/w3/q/b;->p:F

    const-wide v2, 0x3ff2d97c7f3321d2L    # 1.1780972450961724

    iget p1, p0, Lc/c/b/w3/q/b;->e:F

    sub-float/2addr p2, p1

    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v4

    add-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->tan(D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lc/c/b/w3/q/b;->q:F

    iput-boolean p5, p0, Lc/c/b/w3/q/b;->b:Z

    iput-boolean p6, p0, Lc/c/b/w3/q/b;->c:Z

    iput-boolean p7, p0, Lc/c/b/w3/q/b;->d:Z

    iget-object p1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {p1, v0}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lc/c/b/w3/q/b;->g:I

    iget-object p1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {p1, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lc/c/b/w3/q/b;->f:I

    iget-object p1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {p1, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lc/c/b/w3/q/b;->k:F

    iget-object p1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lc/c/b/w3/q/b;->j:F

    const/4 p1, 0x2

    new-array p1, p1, [Lc/c/b/l4/e;

    iput-object p1, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    new-instance p2, Lc/c/b/l4/e;

    iget p3, p0, Lc/c/b/w3/q/b;->h:I

    invoke-direct {p2, p3}, Lc/c/b/l4/e;-><init>(I)V

    aput-object p2, p1, p4

    iget-object p1, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    new-instance p2, Lc/c/b/l4/e;

    iget p3, p0, Lc/c/b/w3/q/b;->h:I

    invoke-direct {p2, p3}, Lc/c/b/l4/e;-><init>(I)V

    aput-object p2, p1, v0

    iput-boolean v0, p0, Lc/c/b/w3/q/b;->G:Z

    return-void
.end method


# virtual methods
.method public final c(FFZ)I
    .locals 10

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lc/c/b/w3/q/b;->g:I

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x3

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    cmpg-float p1, p2, v2

    if-gez p1, :cond_0

    return v3

    :cond_0
    return v4

    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lc/c/b/w3/q/b;->g:I

    int-to-float v1, v1

    const/4 v5, 0x2

    const/4 v6, 0x1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    cmpg-float p1, p1, v2

    if-gez p1, :cond_2

    return v5

    :cond_2
    return v6

    :cond_3
    const/4 v0, -0x1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v1, v7

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    iput v7, p0, Lc/c/b/w3/q/b;->r:F

    iget v8, p0, Lc/c/b/w3/q/b;->q:F

    cmpg-float v9, v7, v8

    if-gez v9, :cond_4

    return v0

    :cond_4
    cmpl-float v9, p1, v2

    if-lez v9, :cond_7

    cmpg-float v9, p2, v2

    if-gez v9, :cond_7

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_5

    iget p1, p0, Lc/c/b/w3/q/b;->n:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_5

    return v6

    :cond_5
    if-eqz p3, :cond_6

    iget p1, p0, Lc/c/b/w3/q/b;->o:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_6

    iget p1, p0, Lc/c/b/w3/q/b;->p:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_6

    const/4 p1, 0x6

    return p1

    :cond_6
    cmpl-float p1, v1, v8

    if-ltz p1, :cond_10

    cmpg-float p1, v1, v7

    if-gez p1, :cond_10

    return v3

    :cond_7
    cmpg-float v9, p1, v2

    if-gez v9, :cond_a

    cmpg-float v9, p2, v2

    if-gez v9, :cond_a

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_8

    iget p1, p0, Lc/c/b/w3/q/b;->n:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_8

    return v5

    :cond_8
    if-eqz p3, :cond_9

    iget p1, p0, Lc/c/b/w3/q/b;->o:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_9

    iget p1, p0, Lc/c/b/w3/q/b;->p:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_9

    const/16 p1, 0x8

    return p1

    :cond_9
    cmpl-float p1, v1, v8

    if-ltz p1, :cond_10

    cmpg-float p1, v1, v7

    if-gez p1, :cond_10

    return v3

    :cond_a
    cmpg-float p1, p1, v2

    if-gez p1, :cond_d

    cmpl-float p1, p2, v2

    if-lez p1, :cond_d

    cmpl-float p1, v1, v2

    if-ltz p1, :cond_b

    iget p1, p0, Lc/c/b/w3/q/b;->n:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_b

    return v5

    :cond_b
    if-eqz p3, :cond_c

    iget p1, p0, Lc/c/b/w3/q/b;->o:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_c

    iget p1, p0, Lc/c/b/w3/q/b;->p:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_c

    const/4 p1, 0x5

    return p1

    :cond_c
    cmpl-float p1, v1, v8

    if-ltz p1, :cond_10

    cmpg-float p1, v1, v7

    if-gez p1, :cond_10

    return v4

    :cond_d
    cmpl-float p1, v1, v2

    if-ltz p1, :cond_e

    iget p1, p0, Lc/c/b/w3/q/b;->n:F

    cmpg-float p1, v1, p1

    if-gez p1, :cond_e

    return v6

    :cond_e
    if-eqz p3, :cond_f

    iget p1, p0, Lc/c/b/w3/q/b;->o:F

    cmpl-float p1, v1, p1

    if-ltz p1, :cond_f

    iget p1, p0, Lc/c/b/w3/q/b;->p:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float p1, v1, p1

    if-gez p1, :cond_f

    const/4 p1, 0x7

    return p1

    :cond_f
    cmpl-float p1, v1, v8

    if-ltz p1, :cond_10

    cmpg-float p1, v1, v7

    if-gez p1, :cond_10

    return v4

    :catch_0
    :cond_10
    return v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    iget-object v3, p0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/q/b;->b:Z

    return v0
.end method

.method public final f()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x100

    const/4 v3, -0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lc/c/b/w3/q/b;->s:[I

    aput v3, v2, v1

    iget-object v2, p0, Lc/c/b/w3/q/b;->t:[I

    aput v3, v2, v1

    iget-object v2, p0, Lc/c/b/w3/q/b;->u:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v2, v1

    iget-object v2, p0, Lc/c/b/w3/q/b;->v:[Z

    aput-boolean v0, v2, v1

    iget-object v2, p0, Lc/c/b/w3/q/b;->w:[I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Lc/c/b/w3/q/b;->e:F

    float-to-double v1, v1

    const-wide v4, 0x3fd921fb54442d18L    # 0.39269908169872414

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lc/c/b/w3/q/b;->n:F

    iget v1, p0, Lc/c/b/w3/q/b;->e:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v4

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v1, v6

    iput v1, p0, Lc/c/b/w3/q/b;->o:F

    const-wide v6, 0x3fe921fb54442d18L    # 0.7853981633974483

    iget v1, p0, Lc/c/b/w3/q/b;->e:F

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v8, v8, v4

    add-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v1, v6

    iput v1, p0, Lc/c/b/w3/q/b;->p:F

    const-wide v6, 0x3ff2d97c7f3321d2L    # 1.1780972450961724

    iget v1, p0, Lc/c/b/w3/q/b;->e:F

    sub-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v4

    add-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, p0, Lc/c/b/w3/q/b;->q:F

    iput v3, p0, Lc/c/b/w3/q/b;->m:I

    iget-object v1, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lc/c/b/l4/e;->b()V

    iget-object v0, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lc/c/b/l4/e;->b()V

    return-void
.end method

.method public g(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/c/b/w3/q/b;->C:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/w3/q/b;->C:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return-void
.end method

.method public h(II)V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {v0, p2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lc/c/b/w3/q/b;->j:F

    iget-object p2, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {p2, p1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lc/c/b/w3/q/b;->k:F

    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return-void
.end method

.method public i(F)F
    .locals 2

    iget v0, p0, Lc/c/b/w3/q/b;->e:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iput p1, p0, Lc/c/b/w3/q/b;->e:F

    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    :cond_0
    return v0
.end method

.method public j(I)I
    .locals 3

    iget v0, p0, Lc/c/b/w3/q/b;->h:I

    iput p1, p0, Lc/c/b/w3/q/b;->h:I

    iget-object v1, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    new-instance v2, Lc/c/b/l4/e;

    invoke-direct {v2, p1}, Lc/c/b/l4/e;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    iget-object p1, p0, Lc/c/b/w3/q/b;->E:[Lc/c/b/l4/e;

    new-instance v1, Lc/c/b/l4/e;

    iget v2, p0, Lc/c/b/w3/q/b;->h:I

    invoke-direct {v1, v2}, Lc/c/b/l4/e;-><init>(I)V

    const/4 v2, 0x1

    aput-object v1, p1, v2

    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return v0
.end method

.method public k(Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lc/c/b/w3/q/b;->B:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc/c/b/w3/q/b;->B:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return-void
.end method

.method public l(Z)V
    .locals 1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB22CC01A4A74B0E64C8A6259B2219665F()I

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lc/c/b/w3/q/b;->G:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/c/b/w3/q/b;->G:Z

    :goto_0
    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return-void
.end method

.method public m(I)I
    .locals 3

    iget-object v0, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    iget v1, p0, Lc/c/b/w3/q/b;->f:I

    sget-boolean v2, Lc/c/b/l4/p;->a:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v1, p0, Lc/c/b/w3/q/b;->D:Landroid/content/Context;

    invoke-static {v1, p1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lc/c/b/w3/q/b;->f:I

    invoke-virtual {p0}, Lc/c/b/w3/q/b;->f()V

    return v0
.end method
