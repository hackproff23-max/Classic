.class public Lb/b0/a/a/g$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b0/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# static fields
.field public static final a:Landroid/graphics/Matrix;


# instance fields
.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Matrix;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/PathMeasure;

.field public h:I

.field public final i:Lb/b0/a/a/g$d;

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Boolean;

.field public final q:Lb/e/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb/e/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lb/b0/a/a/g$g;->a:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lb/b0/a/a/g$g;->j:F

    iput v0, p0, Lb/b0/a/a/g$g;->k:F

    iput v0, p0, Lb/b0/a/a/g$g;->l:F

    iput v0, p0, Lb/b0/a/a/g$g;->m:F

    const/16 v0, 0xff

    iput v0, p0, Lb/b0/a/a/g$g;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b0/a/a/g$g;->o:Ljava/lang/String;

    iput-object v0, p0, Lb/b0/a/a/g$g;->p:Ljava/lang/Boolean;

    new-instance v0, Lb/e/a;

    invoke-direct {v0}, Lb/e/a;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->q:Lb/e/a;

    new-instance v0, Lb/b0/a/a/g$d;

    invoke-direct {v0}, Lb/b0/a/a/g$d;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->i:Lb/b0/a/a/g$d;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lb/b0/a/a/g$g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Lb/b0/a/a/g$g;->j:F

    iput v0, p0, Lb/b0/a/a/g$g;->k:F

    iput v0, p0, Lb/b0/a/a/g$g;->l:F

    iput v0, p0, Lb/b0/a/a/g$g;->m:F

    const/16 v0, 0xff

    iput v0, p0, Lb/b0/a/a/g$g;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b0/a/a/g$g;->o:Ljava/lang/String;

    iput-object v0, p0, Lb/b0/a/a/g$g;->p:Ljava/lang/Boolean;

    new-instance v0, Lb/e/a;

    invoke-direct {v0}, Lb/e/a;-><init>()V

    iput-object v0, p0, Lb/b0/a/a/g$g;->q:Lb/e/a;

    new-instance v1, Lb/b0/a/a/g$d;

    iget-object v2, p1, Lb/b0/a/a/g$g;->i:Lb/b0/a/a/g$d;

    invoke-direct {v1, v2, v0}, Lb/b0/a/a/g$d;-><init>(Lb/b0/a/a/g$d;Lb/e/a;)V

    iput-object v1, p0, Lb/b0/a/a/g$g;->i:Lb/b0/a/a/g$d;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    iget-object v2, p1, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    invoke-direct {v1, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iput-object v1, p0, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    iget v1, p1, Lb/b0/a/a/g$g;->j:F

    iput v1, p0, Lb/b0/a/a/g$g;->j:F

    iget v1, p1, Lb/b0/a/a/g$g;->k:F

    iput v1, p0, Lb/b0/a/a/g$g;->k:F

    iget v1, p1, Lb/b0/a/a/g$g;->l:F

    iput v1, p0, Lb/b0/a/a/g$g;->l:F

    iget v1, p1, Lb/b0/a/a/g$g;->m:F

    iput v1, p0, Lb/b0/a/a/g$g;->m:F

    iget v1, p1, Lb/b0/a/a/g$g;->h:I

    iput v1, p0, Lb/b0/a/a/g$g;->h:I

    iget v1, p1, Lb/b0/a/a/g$g;->n:I

    iput v1, p0, Lb/b0/a/a/g$g;->n:I

    iget-object v1, p1, Lb/b0/a/a/g$g;->o:Ljava/lang/String;

    iput-object v1, p0, Lb/b0/a/a/g$g;->o:Ljava/lang/String;

    iget-object v1, p1, Lb/b0/a/a/g$g;->o:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, p0}, Lb/e/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, Lb/b0/a/a/g$g;->p:Ljava/lang/Boolean;

    iput-object p1, p0, Lb/b0/a/a/g$g;->p:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a(Lb/b0/a/a/g$d;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    iget-object v0, v8, Lb/b0/a/a/g$d;->a:Landroid/graphics/Matrix;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, v8, Lb/b0/a/a/g$d;->a:Landroid/graphics/Matrix;

    iget-object v1, v8, Lb/b0/a/a/g$d;->j:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->save()I

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    iget-object v0, v8, Lb/b0/a/a/g$d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_18

    iget-object v0, v8, Lb/b0/a/a/g$d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb/b0/a/a/g$e;

    instance-of v1, v0, Lb/b0/a/a/g$d;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lb/b0/a/a/g$d;

    iget-object v2, v8, Lb/b0/a/a/g$d;->a:Landroid/graphics/Matrix;

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lb/b0/a/a/g$g;->a(Lb/b0/a/a/g$d;Landroid/graphics/Matrix;Landroid/graphics/Canvas;IILandroid/graphics/ColorFilter;)V

    goto/16 :goto_b

    :cond_0
    instance-of v1, v0, Lb/b0/a/a/g$f;

    if-eqz v1, :cond_16

    check-cast v0, Lb/b0/a/a/g$f;

    move/from16 v1, p4

    int-to-float v2, v1

    iget v3, v7, Lb/b0/a/a/g$g;->l:F

    div-float/2addr v2, v3

    move/from16 v3, p5

    int-to-float v4, v3

    iget v5, v7, Lb/b0/a/a/g$g;->m:F

    div-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget-object v6, v8, Lb/b0/a/a/g$d;->a:Landroid/graphics/Matrix;

    iget-object v13, v7, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v13, v7, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v13, v2, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x4

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v4, v2, v11

    float-to-double v13, v4

    const/4 v4, 0x1

    aget v6, v2, v4

    move/from16 p2, v5

    float-to-double v4, v6

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x2

    aget v6, v2, v5

    float-to-double v13, v6

    const/4 v6, 0x3

    aget v15, v2, v6

    float-to-double v6, v15

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    aget v7, v2, v11

    const/4 v13, 0x1

    aget v14, v2, v13

    aget v5, v2, v5

    const/4 v13, 0x3

    aget v2, v2, v13

    mul-float v7, v7, v2

    mul-float v14, v14, v5

    sub-float/2addr v7, v14

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    if-lez v5, :cond_1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    cmpl-float v2, v5, v4

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    goto/16 :goto_c

    :cond_2
    move-object/from16 v2, p0

    iget-object v6, v2, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v7, v0, Lb/b0/a/a/g$f;->a:[Lb/h/d/c;

    if-eqz v7, :cond_3

    invoke-static {v7, v6}, Lb/h/d/c;->b([Lb/h/d/c;Landroid/graphics/Path;)V

    :cond_3
    iget-object v6, v2, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    iget-object v7, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    instance-of v7, v0, Lb/b0/a/a/g$b;

    if-eqz v7, :cond_5

    iget-object v4, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    iget v0, v0, Lb/b0/a/a/g$f;->c:I

    if-nez v0, :cond_4

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    iget-object v4, v2, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v0, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto/16 :goto_c

    :cond_5
    check-cast v0, Lb/b0/a/a/g$c;

    iget v7, v0, Lb/b0/a/a/g$c;->k:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpl-float v14, v7, v4

    if-nez v14, :cond_6

    iget v14, v0, Lb/b0/a/a/g$c;->l:F

    cmpl-float v14, v14, v13

    if-eqz v14, :cond_9

    :cond_6
    iget v14, v0, Lb/b0/a/a/g$c;->m:F

    add-float/2addr v7, v14

    rem-float/2addr v7, v13

    iget v15, v0, Lb/b0/a/a/g$c;->l:F

    add-float/2addr v15, v14

    rem-float/2addr v15, v13

    iget-object v13, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    if-nez v13, :cond_7

    new-instance v13, Landroid/graphics/PathMeasure;

    invoke-direct {v13}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v13, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    :cond_7
    iget-object v13, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    iget-object v14, v2, Lb/b0/a/a/g$g;->b:Landroid/graphics/Path;

    invoke-virtual {v13, v14, v11}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v13, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v13

    mul-float v7, v7, v13

    mul-float v15, v15, v13

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    cmpl-float v14, v7, v15

    if-lez v14, :cond_8

    iget-object v14, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    const/4 v11, 0x1

    invoke-virtual {v14, v7, v13, v6, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-object v7, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    invoke-virtual {v7, v4, v15, v6, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    goto :goto_3

    :cond_8
    const/4 v11, 0x1

    iget-object v13, v2, Lb/b0/a/a/g$g;->g:Landroid/graphics/PathMeasure;

    invoke-virtual {v13, v7, v15, v6, v11}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    :goto_3
    invoke-virtual {v6, v4, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    :cond_9
    iget-object v4, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    iget-object v7, v2, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lb/b0/a/a/g$c;->h:Lb/h/c/c/a;

    invoke-virtual {v4}, Lb/h/c/c/a;->b()Z

    move-result v6

    if-nez v6, :cond_b

    iget v4, v4, Lb/h/c/c/a;->c:I

    if-eqz v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v4, 0x1

    :goto_5
    const/high16 v6, 0x437f0000    # 255.0f

    const v7, 0xffffff

    const/16 v11, 0xff

    const/4 v13, 0x0

    if-eqz v4, :cond_f

    iget-object v4, v0, Lb/b0/a/a/g$c;->h:Lb/h/c/c/a;

    iget-object v14, v2, Lb/b0/a/a/g$g;->f:Landroid/graphics/Paint;

    if-nez v14, :cond_c

    new-instance v14, Landroid/graphics/Paint;

    const/4 v15, 0x1

    invoke-direct {v14, v15}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v14, v2, Lb/b0/a/a/g$g;->f:Landroid/graphics/Paint;

    sget-object v15, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_c
    iget-object v14, v2, Lb/b0/a/a/g$g;->f:Landroid/graphics/Paint;

    invoke-virtual {v4}, Lb/h/c/c/a;->b()Z

    move-result v15

    if-eqz v15, :cond_d

    iget-object v4, v4, Lb/h/c/c/a;->a:Landroid/graphics/Shader;

    iget-object v15, v2, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4, v15}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v0, Lb/b0/a/a/g$c;->j:F

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_6

    :cond_d
    invoke-virtual {v14, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v4, Lb/h/c/c/a;->c:I

    iget v15, v0, Lb/b0/a/a/g$c;->j:F

    sget-object v16, Lb/b0/a/a/g;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    and-int/2addr v4, v7

    int-to-float v11, v11

    mul-float v11, v11, v15

    float-to-int v11, v11

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v4, v11

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    invoke-virtual {v14, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v4, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    iget v11, v0, Lb/b0/a/a/g$f;->c:I

    if-nez v11, :cond_e

    sget-object v11, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    goto :goto_7

    :cond_e
    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    :goto_7
    invoke-virtual {v4, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v4, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v4, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_f
    iget-object v4, v0, Lb/b0/a/a/g$c;->f:Lb/h/c/c/a;

    invoke-virtual {v4}, Lb/h/c/c/a;->b()Z

    move-result v11

    if-nez v11, :cond_11

    iget v4, v4, Lb/h/c/c/a;->c:I

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    const/4 v4, 0x0

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v4, 0x1

    :goto_9
    if-eqz v4, :cond_17

    iget-object v4, v0, Lb/b0/a/a/g$c;->f:Lb/h/c/c/a;

    iget-object v11, v2, Lb/b0/a/a/g$g;->e:Landroid/graphics/Paint;

    if-nez v11, :cond_12

    new-instance v11, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v11, v14}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v11, v2, Lb/b0/a/a/g$g;->e:Landroid/graphics/Paint;

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_12
    iget-object v11, v2, Lb/b0/a/a/g$g;->e:Landroid/graphics/Paint;

    iget-object v14, v0, Lb/b0/a/a/g$c;->o:Landroid/graphics/Paint$Join;

    if-eqz v14, :cond_13

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_13
    iget-object v14, v0, Lb/b0/a/a/g$c;->n:Landroid/graphics/Paint$Cap;

    if-eqz v14, :cond_14

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_14
    iget v14, v0, Lb/b0/a/a/g$c;->p:F

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {v4}, Lb/h/c/c/a;->b()Z

    move-result v14

    if-eqz v14, :cond_15

    iget-object v4, v4, Lb/h/c/c/a;->a:Landroid/graphics/Shader;

    iget-object v7, v2, Lb/b0/a/a/g$g;->d:Landroid/graphics/Matrix;

    invoke-virtual {v4, v7}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v4, v0, Lb/b0/a/a/g$c;->i:F

    mul-float v4, v4, v6

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_a

    :cond_15
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v6, 0xff

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v4, Lb/h/c/c/a;->c:I

    iget v6, v0, Lb/b0/a/a/g$c;->i:F

    sget-object v13, Lb/b0/a/a/g;->c:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    and-int/2addr v4, v7

    int-to-float v7, v13

    mul-float v7, v7, v6

    float-to-int v6, v7

    shl-int/lit8 v6, v6, 0x18

    or-int/2addr v4, v6

    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_a
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    mul-float v5, v5, p2

    iget v0, v0, Lb/b0/a/a/g$c;->g:F

    mul-float v0, v0, v5

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v2, Lb/b0/a/a/g$g;->c:Landroid/graphics/Path;

    invoke-virtual {v9, v0, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_c

    :cond_16
    :goto_b
    move/from16 v1, p4

    move/from16 v3, p5

    move-object v2, v7

    :cond_17
    :goto_c
    add-int/lit8 v12, v12, 0x1

    move-object v7, v2

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_18
    move-object v2, v7

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Canvas;->restore()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public getAlpha()F
    .locals 2

    invoke-virtual {p0}, Lb/b0/a/a/g$g;->getRootAlpha()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public getRootAlpha()I
    .locals 1

    iget v0, p0, Lb/b0/a/a/g$g;->n:I

    return v0
.end method

.method public setAlpha(F)V
    .locals 1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float p1, p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lb/b0/a/a/g$g;->setRootAlpha(I)V

    return-void
.end method

.method public setRootAlpha(I)V
    .locals 0

    iput p1, p0, Lb/b0/a/a/g$g;->n:I

    return-void
.end method
