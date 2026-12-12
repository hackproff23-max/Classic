.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/ConstraintLayout$a;,
        Landroidx/constraintlayout/widget/ConstraintLayout$b;
    }
.end annotation


# instance fields
.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/f/c/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lb/f/b/j/e;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Lb/f/c/d;

.field public l:Lb/f/c/c;

.field public m:I

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lb/f/b/j/d;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroidx/constraintlayout/widget/ConstraintLayout$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    new-instance p1, Lb/f/b/j/e;

    invoke-direct {p1}, Lb/f/b/j/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x107

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lb/f/c/c;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    new-instance p1, Lb/f/b/j/e;

    invoke-direct {p1}, Lb/f/b/j/e;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const v0, 0x7fffffff

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/16 v0, 0x107

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lb/f/c/c;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-direct {v0, p0, p0}, Landroidx/constraintlayout/widget/ConstraintLayout$b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {p0, p2, p3, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    move v2, v1

    :cond_0
    return v2
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b()Landroidx/constraintlayout/widget/ConstraintLayout$a;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    return-object v0
.end method

.method public c(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    return p1
.end method

.method public d(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/f/c/b;

    invoke-virtual {v4}, Lb/f/c/b;->i()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x44870000    # 1080.0f

    const/high16 v6, 0x44f00000    # 1920.0f

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_2

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x4

    if-ne v9, v10, :cond_2

    aget-object v9, v8, v2

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    aget-object v10, v8, v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x2

    aget-object v11, v8, v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v12, 0x3

    aget-object v8, v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v9, v9

    div-float/2addr v9, v5

    mul-float v9, v9, v3

    float-to-int v9, v9

    int-to-float v10, v10

    div-float/2addr v10, v6

    mul-float v10, v10, v4

    float-to-int v10, v10

    int-to-float v11, v11

    div-float/2addr v11, v5

    mul-float v11, v11, v3

    float-to-int v11, v11

    int-to-float v8, v8

    div-float/2addr v8, v6

    mul-float v8, v8, v4

    float-to-int v8, v8

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/high16 v12, -0x10000

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v9

    int-to-float v13, v10

    add-int/2addr v9, v11

    int-to-float v9, v9

    move-object/from16 v12, p1

    move v11, v13

    move v13, v14

    move/from16 v18, v14

    move v14, v11

    move-object/from16 v19, v15

    move v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v19

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v10, v8

    int-to-float v8, v10

    move v13, v9

    move/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v8

    move/from16 v15, v18

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v13, v18

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v10, -0xff0100

    move-object/from16 v15, v19

    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    move v14, v11

    move-object v10, v15

    move v15, v9

    move/from16 v16, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v14, v8

    move/from16 v16, v11

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_3
    return-void
.end method

.method public final e(Landroid/view/View;)Lb/f/b/j/d;
    .locals 0

    if-ne p1, p0, :cond_0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    :goto_0
    return-object p1
.end method

.method public final f(Landroid/util/AttributeSet;II)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iput-object p0, v0, Lb/f/b/j/d;->W:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput-object v1, v0, Lb/f/b/j/e;->h0:Lb/f/b/j/l/b$b;

    iget-object v0, v0, Lb/f/b/j/e;->g0:Lb/f/b/j/l/e;

    iput-object v1, v0, Lb/f/b/j/l/e;->f:Lb/f/b/j/l/b$b;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lb/f/c/i;->b:[I

    invoke-virtual {v1, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_7

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/16 v3, 0x9

    if-ne v2, v3, :cond_0

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    goto :goto_2

    :cond_0
    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    goto :goto_2

    :cond_1
    const/4 v3, 0x7

    if-ne v2, v3, :cond_2

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    goto :goto_2

    :cond_2
    const/16 v3, 0x8

    if-ne v2, v3, :cond_3

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    goto :goto_2

    :cond_3
    const/16 v3, 0x59

    if-ne v2, v3, :cond_4

    iget v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    goto :goto_2

    :cond_4
    const/16 v3, 0x26

    if-ne v2, v3, :cond_5

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6

    :try_start_0
    new-instance v3, Lb/f/c/c;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, p0, v2}, Lb/f/c/c;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lb/f/c/c;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lb/f/c/c;

    goto :goto_2

    :cond_5
    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :try_start_1
    new-instance v3, Lb/f/c/d;

    invoke-direct {v3}, Lb/f/c/d;-><init>()V

    iput-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lb/f/c/d;->e(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    :goto_1
    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_8
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-virtual {p1, p2}, Lb/f/b/j/e;->J(I)V

    return-void
.end method

.method public forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    return-void
.end method

.method public g()Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v0

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->b()Landroidx/constraintlayout/widget/ConstraintLayout$a;

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    return v0
.end method

.method public getMinHeight()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    return v0
.end method

.method public getMinWidth()I
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget v0, v0, Lb/f/b/j/e;->q0:I

    return v0
.end method

.method public h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_2

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_2

    instance-of p1, p3, Ljava/lang/Integer;

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    :cond_0
    check-cast p2, Ljava/lang/String;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final i()Z
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_45

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lb/f/b/j/d;->u()V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v3, :cond_9

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v5, :cond_9

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v2, v10, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x2f

    invoke-virtual {v10, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    if-eq v11, v7, :cond_4

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    goto :goto_5

    :cond_5
    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_6

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_6

    if-eq v11, v0, :cond_6

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-ne v9, v0, :cond_6

    invoke-virtual {v0, v11}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    :cond_6
    if-ne v11, v0, :cond_7

    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    goto :goto_5

    :cond_7
    if-nez v11, :cond_8

    move-object v9, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v9, v9, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    :goto_5
    iput-object v10, v9, Lb/f/b/j/d;->Y:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    if-eq v8, v7, :cond_b

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v5, :cond_b

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v10

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:I

    if-ne v10, v11, :cond_a

    instance-of v10, v9, Lb/f/c/e;

    if-eqz v10, :cond_a

    check-cast v9, Lb/f/c/e;

    invoke-virtual {v9}, Lb/f/c/e;->getConstraintSet()Lb/f/c/d;

    move-result-object v9

    iput-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    if-eqz v8, :cond_c

    invoke-virtual {v8, v0, v4}, Lb/f/c/d;->a(Landroidx/constraintlayout/widget/ConstraintLayout;Z)V

    :cond_c
    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-object v8, v8, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    if-lez v8, :cond_14

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v8, :cond_14

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb/f/c/b;

    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    move-result v12

    if-eqz v12, :cond_d

    iget-object v12, v11, Lb/f/c/b;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lb/f/c/b;->setIds(Ljava/lang/String;)V

    :cond_d
    iget-object v12, v11, Lb/f/c/b;->e:Lb/f/b/j/g;

    if-nez v12, :cond_e

    goto/16 :goto_a

    :cond_e
    check-cast v12, Lb/f/b/j/h;

    iput v2, v12, Lb/f/b/j/h;->f0:I

    iget-object v12, v12, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    invoke-static {v12, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    :goto_8
    iget v13, v11, Lb/f/c/b;->c:I

    if-ge v12, v13, :cond_13

    iget-object v13, v11, Lb/f/c/b;->b:[I

    aget v13, v13, v12

    invoke-virtual {v0, v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_f

    iget-object v15, v11, Lb/f/c/b;->g:Ljava/util/HashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v11, v0, v13}, Lb/f/c/b;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v15

    if-eqz v15, :cond_f

    iget-object v14, v11, Lb/f/c/b;->b:[I

    aput v15, v14, v12

    iget-object v14, v11, Lb/f/c/b;->g:Ljava/util/HashMap;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v14, v6, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(I)Landroid/view/View;

    move-result-object v14

    :cond_f
    if-eqz v14, :cond_12

    iget-object v6, v11, Lb/f/c/b;->e:Lb/f/b/j/g;

    invoke-virtual {v0, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v13

    check-cast v6, Lb/f/b/j/h;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v13, v6, :cond_12

    if-nez v13, :cond_10

    goto :goto_9

    :cond_10
    iget v14, v6, Lb/f/b/j/h;->f0:I

    add-int/2addr v14, v4

    iget-object v15, v6, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    array-length v2, v15

    if-le v14, v2, :cond_11

    array-length v2, v15

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lb/f/b/j/d;

    iput-object v2, v6, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    :cond_11
    iget-object v2, v6, Lb/f/b/j/h;->e0:[Lb/f/b/j/d;

    iget v14, v6, Lb/f/b/j/h;->f0:I

    aput-object v13, v2, v14

    add-int/2addr v14, v4

    iput v14, v6, Lb/f/b/j/h;->f0:I

    :cond_12
    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto :goto_8

    :cond_13
    iget-object v2, v11, Lb/f/c/b;->e:Lb/f/b/j/g;

    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    invoke-interface {v2, v6}, Lb/f/b/j/g;->a(Lb/f/b/j/e;)V

    :goto_a
    add-int/lit8 v10, v10, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_14
    const/4 v2, 0x0

    :goto_b
    if-ge v2, v5, :cond_17

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v8, v6, Lb/f/c/g;

    if-eqz v8, :cond_16

    check-cast v6, Lb/f/c/g;

    iget v8, v6, Lb/f/c/g;->b:I

    if-ne v8, v7, :cond_15

    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-nez v8, :cond_15

    iget v8, v6, Lb/f/c/g;->d:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget v8, v6, Lb/f/c/g;->b:I

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v6, Lb/f/c/g;->c:Landroid/view/View;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-boolean v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    iget-object v8, v6, Lb/f/c/g;->c:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_17
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->clear()V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getId()I

    move-result v6

    iget-object v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    invoke-virtual {v2, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v5, :cond_18

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v8

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v10, v6, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_18
    const/4 v10, 0x0

    :goto_d
    if-ge v10, v5, :cond_45

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v6

    if-nez v6, :cond_19

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-object v12, v11, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v6, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    if-eqz v12, :cond_1a

    check-cast v12, Lb/f/b/j/k;

    iget-object v12, v12, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    iput-object v12, v6, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    :goto_e
    iput-object v11, v6, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:Landroid/util/SparseArray;

    sget-object v15, Lb/f/b/j/c$a;->e:Lb/f/b/j/c$a;

    sget-object v12, Lb/f/b/j/c$a;->c:Lb/f/b/j/c$a;

    sget-object v9, Lb/f/b/j/c$a;->f:Lb/f/b/j/c$a;

    sget-object v13, Lb/f/b/j/c$a;->d:Lb/f/b/j/c$a;

    invoke-virtual {v8}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v14

    iput v14, v6, Lb/f/b/j/d;->X:I

    iget-boolean v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    if-eqz v14, :cond_1b

    iput-boolean v4, v6, Lb/f/b/j/d;->x:Z

    const/16 v14, 0x8

    iput v14, v6, Lb/f/b/j/d;->X:I

    :cond_1b
    iput-object v2, v6, Lb/f/b/j/d;->W:Ljava/lang/Object;

    instance-of v14, v2, Lb/f/c/b;

    if-eqz v14, :cond_1c

    check-cast v2, Lb/f/c/b;

    iget-object v14, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-boolean v14, v14, Lb/f/b/j/e;->i0:Z

    invoke-virtual {v2, v6, v14}, Lb/f/c/b;->f(Lb/f/b/j/d;Z)V

    :cond_1c
    iget-boolean v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-eqz v2, :cond_20

    check-cast v6, Lb/f/b/j/f;

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i0:I

    iget v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j0:I

    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k0:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v12, v8, v11

    if-eqz v12, :cond_1d

    cmpl-float v2, v8, v11

    if-lez v2, :cond_1f

    iput v8, v6, Lb/f/b/j/f;->e0:F

    iput v7, v6, Lb/f/b/j/f;->f0:I

    iput v7, v6, Lb/f/b/j/f;->g0:I

    goto :goto_f

    :cond_1d
    if-eq v2, v7, :cond_1e

    if-le v2, v7, :cond_1f

    iput v11, v6, Lb/f/b/j/f;->e0:F

    iput v2, v6, Lb/f/b/j/f;->f0:I

    iput v7, v6, Lb/f/b/j/f;->g0:I

    goto :goto_f

    :cond_1e
    if-eq v9, v7, :cond_1f

    if-le v9, v7, :cond_1f

    iput v11, v6, Lb/f/b/j/f;->e0:F

    iput v7, v6, Lb/f/b/j/f;->f0:I

    iput v9, v6, Lb/f/b/j/f;->g0:I

    :cond_1f
    :goto_f
    move/from16 v17, v1

    move/from16 v19, v3

    move/from16 v16, v5

    move/from16 v18, v10

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_20
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b0:I

    iget v14, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->c0:I

    iget v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->d0:I

    iget v7, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->e0:I

    move/from16 v16, v5

    iget v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->f0:I

    move/from16 v17, v1

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->g0:I

    move/from16 v18, v10

    iget v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h0:F

    move/from16 v19, v3

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->m:I

    move/from16 v20, v10

    const/4 v10, -0x1

    if-eq v3, v10, :cond_21

    invoke-virtual {v11, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    if-eqz v1, :cond_2d

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->o:F

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->n:I

    sget-object v4, Lb/f/b/j/c$a;->h:Lb/f/b/j/c$a;

    invoke-virtual {v6, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v1, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-virtual {v5, v1, v3, v4, v10}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    iput v2, v6, Lb/f/b/j/d;->v:F

    goto/16 :goto_14

    :cond_21
    const/4 v3, -0x1

    const/4 v10, 0x1

    if-eq v2, v3, :cond_22

    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/d;

    if-eqz v2, :cond_23

    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v12}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v3

    invoke-virtual {v2, v12}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v2

    invoke-virtual {v3, v2, v14, v5, v10}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    goto :goto_10

    :cond_22
    const/4 v2, -0x1

    if-eq v14, v2, :cond_24

    invoke-virtual {v11, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/d;

    if-eqz v2, :cond_23

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v12}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v14

    invoke-virtual {v2, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v2

    invoke-virtual {v14, v2, v3, v5, v10}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    :cond_23
    :goto_10
    const/4 v2, -0x1

    :cond_24
    if-eq v4, v2, :cond_25

    invoke-virtual {v11, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb/f/b/j/d;

    if-eqz v3, :cond_26

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v3, v12}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v3

    const/4 v10, 0x1

    invoke-virtual {v5, v3, v4, v1, v10}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    goto :goto_11

    :cond_25
    const/4 v10, 0x1

    if-eq v7, v2, :cond_26

    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/d;

    if-eqz v2, :cond_26

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v2, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v2

    invoke-virtual {v4, v2, v3, v1, v10}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    :cond_26
    :goto_11
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->h:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_27

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    if-eqz v1, :cond_28

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    invoke-virtual {v6, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v1, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v3, v5}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    goto :goto_12

    :cond_27
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    if-eqz v1, :cond_28

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->u:I

    invoke-virtual {v6, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v1, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v3, v5}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    :cond_28
    :goto_12
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->j:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_29

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    if-eqz v1, :cond_2a

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    invoke-virtual {v6, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v1, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v3, v5}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    goto :goto_13

    :cond_29
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2a

    invoke-virtual {v11, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb/f/b/j/d;

    if-eqz v1, :cond_2a

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->w:I

    invoke-virtual {v6, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v4

    invoke-virtual {v1, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v4, v1, v2, v3, v5}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    :cond_2a
    :goto_13
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2b

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-virtual {v11, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/f/b/j/d;

    if-eqz v2, :cond_2b

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v3, :cond_2b

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v3, 0x1

    iput-boolean v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    iput-boolean v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->X:Z

    sget-object v4, Lb/f/b/j/c$a;->g:Lb/f/b/j/c$a;

    invoke-virtual {v6, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v2, v4}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v2

    const/4 v4, -0x1

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v7, v4, v3}, Lb/f/b/j/c;->a(Lb/f/b/j/c;IIZ)Z

    iput-boolean v3, v6, Lb/f/b/j/d;->w:Z

    iget-object v1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    iput-boolean v3, v1, Lb/f/b/j/d;->w:Z

    invoke-virtual {v6, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    invoke-virtual {v1}, Lb/f/b/j/c;->e()V

    invoke-virtual {v6, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    invoke-virtual {v1}, Lb/f/b/j/c;->e()V

    :cond_2b
    const/4 v1, 0x0

    cmpl-float v2, v20, v1

    if-ltz v2, :cond_2c

    move/from16 v2, v20

    iput v2, v6, Lb/f/b/j/d;->U:F

    :cond_2c
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->A:F

    cmpl-float v3, v2, v1

    if-ltz v3, :cond_2d

    iput v2, v6, Lb/f/b/j/d;->V:F

    :cond_2d
    :goto_14
    if-eqz v19, :cond_2f

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->P:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2e

    iget v3, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    if-eq v3, v2, :cond_2f

    :cond_2e
    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Q:I

    iput v1, v6, Lb/f/b/j/d;->P:I

    iput v2, v6, Lb/f/b/j/d;->Q:I

    :cond_2f
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->V:Z

    const/4 v2, -0x2

    if-nez v1, :cond_32

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_31

    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->S:Z

    if-eqz v1, :cond_30

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x3

    const/4 v4, 0x0

    aput v3, v1, v4

    goto :goto_15

    :cond_30
    const/4 v4, 0x0

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x4

    aput v3, v1, v4

    :goto_15
    invoke-virtual {v6, v12}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v1, Lb/f/b/j/c;->e:I

    invoke-virtual {v6, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    iget v3, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Lb/f/b/j/c;->e:I

    goto :goto_16

    :cond_31
    const/4 v4, 0x0

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x3

    aput v3, v1, v4

    invoke-virtual {v6, v4}, Lb/f/b/j/d;->B(I)V

    goto :goto_16

    :cond_32
    const/4 v4, 0x0

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x1

    aput v3, v1, v4

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v6, v1}, Lb/f/b/j/d;->B(I)V

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v2, :cond_33

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v3, 0x2

    aput v3, v1, v4

    :cond_33
    :goto_16
    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->W:Z

    if-nez v1, :cond_36

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v10, -0x1

    if-ne v1, v10, :cond_35

    iget-boolean v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->T:Z

    if-eqz v1, :cond_34

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v2, 0x3

    const/4 v3, 0x1

    aput v2, v1, v3

    goto :goto_17

    :cond_34
    const/4 v3, 0x1

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v2, 0x4

    aput v2, v1, v3

    :goto_17
    invoke-virtual {v6, v13}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v1, Lb/f/b/j/c;->e:I

    invoke-virtual {v6, v9}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v1

    iget v2, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Lb/f/b/j/c;->e:I

    goto :goto_18

    :cond_35
    const/4 v3, 0x1

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v2, 0x3

    aput v2, v1, v3

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lb/f/b/j/d;->w(I)V

    goto :goto_18

    :cond_36
    const/4 v3, 0x1

    const/4 v10, -0x1

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    aput v3, v1, v3

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v6, v1}, Lb/f/b/j/d;->w(I)V

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v1, v2, :cond_37

    iget-object v1, v6, Lb/f/b/j/d;->J:[I

    const/4 v2, 0x2

    aput v2, v1, v3

    :cond_37
    :goto_18
    iget-object v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->B:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_38

    goto/16 :goto_1c

    :cond_38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x2c

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_3b

    add-int/lit8 v4, v2, -0x1

    if-ge v3, v4, :cond_3b

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v4, "W"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_39

    const/4 v4, 0x0

    goto :goto_19

    :cond_39
    const-string v4, "H"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/4 v4, 0x1

    goto :goto_19

    :cond_3a
    const/4 v4, -0x1

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_3b
    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_1a
    const/16 v5, 0x3a

    invoke-virtual {v1, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-ltz v5, :cond_3d

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_3d

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3e

    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v5, v2, v3

    if-lez v5, :cond_3e

    cmpl-float v5, v1, v3

    if-lez v5, :cond_3e

    const/4 v3, 0x1

    if-ne v4, v3, :cond_3c

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_1b

    :cond_3c
    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1b

    :cond_3d
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3e

    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1b

    :catch_1
    :cond_3e
    const/4 v1, 0x0

    :goto_1b
    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_40

    iput v1, v6, Lb/f/b/j/d;->N:F

    iput v4, v6, Lb/f/b/j/d;->O:I

    goto :goto_1d

    :cond_3f
    :goto_1c
    const/4 v2, 0x0

    iput v2, v6, Lb/f/b/j/d;->N:F

    :cond_40
    :goto_1d
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->D:F

    iget-object v2, v6, Lb/f/b/j/d;->b0:[F

    const/4 v3, 0x0

    aput v1, v2, v3

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->E:F

    const/4 v4, 0x1

    aput v1, v2, v4

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->F:I

    iput v1, v6, Lb/f/b/j/d;->Z:I

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->G:I

    iput v1, v6, Lb/f/b/j/d;->a0:I

    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->H:I

    iget v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->J:I

    iget v5, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->L:I

    iget v7, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->N:F

    iput v1, v6, Lb/f/b/j/d;->j:I

    iput v2, v6, Lb/f/b/j/d;->m:I

    const v2, 0x7fffffff

    if-ne v5, v2, :cond_41

    const/4 v5, 0x0

    :cond_41
    iput v5, v6, Lb/f/b/j/d;->n:I

    iput v7, v6, Lb/f/b/j/d;->o:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    cmpl-float v11, v7, v9

    if-lez v11, :cond_42

    cmpg-float v7, v7, v5

    if-gez v7, :cond_42

    if-nez v1, :cond_42

    const/4 v1, 0x2

    iput v1, v6, Lb/f/b/j/d;->j:I

    :cond_42
    iget v1, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->I:I

    iget v7, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->K:I

    iget v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->M:I

    iget v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->O:F

    iput v1, v6, Lb/f/b/j/d;->k:I

    iput v7, v6, Lb/f/b/j/d;->p:I

    if-ne v9, v2, :cond_43

    const/4 v9, 0x0

    :cond_43
    iput v9, v6, Lb/f/b/j/d;->q:I

    iput v8, v6, Lb/f/b/j/d;->r:F

    const/4 v2, 0x0

    cmpl-float v2, v8, v2

    if-lez v2, :cond_44

    cmpg-float v2, v8, v5

    if-gez v2, :cond_44

    if-nez v1, :cond_44

    const/4 v1, 0x2

    iput v1, v6, Lb/f/b/j/d;->k:I

    goto :goto_1e

    :cond_44
    const/4 v1, 0x2

    :goto_1e
    add-int/lit8 v2, v18, 0x1

    move v10, v2

    move/from16 v5, v16

    move/from16 v1, v17

    move/from16 v3, v19

    const/4 v7, -0x1

    const/4 v9, 0x2

    goto/16 :goto_d

    :cond_45
    move/from16 v17, v1

    return v17
.end method

.method public onLayout(ZIIII)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_3

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    if-nez v2, :cond_0

    iget-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    if-nez v2, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a0:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lb/f/b/j/d;->p()I

    move-result v0

    invoke-virtual {v1}, Lb/f/b/j/d;->q()I

    move-result v2

    invoke-virtual {v1}, Lb/f/b/j/d;->o()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v1}, Lb/f/b/j/d;->i()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    instance-of v4, p5, Lb/f/c/g;

    if-eqz v4, :cond_2

    check-cast p5, Lb/f/c/g;

    invoke-virtual {p5}, Lb/f/c/g;->getContent()Landroid/view/View;

    move-result-object p5

    if-eqz p5, :cond_2

    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4

    :goto_2
    if-ge p3, p1, :cond_4

    iget-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb/f/c/b;

    invoke-virtual {p2}, Lb/f/c/b;->g()V

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Z

    move-result v4

    iput-boolean v4, v3, Lb/f/b/j/e;->i0:Z

    iget-boolean v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v3, :cond_3

    iput-boolean v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->i()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-object v7, v3, Lb/f/b/j/e;->f0:Lb/f/b/j/l/b;

    iget-object v8, v7, Lb/f/b/j/l/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    iget-object v8, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_2

    iget-object v10, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb/f/b/j/d;

    invoke-virtual {v10}, Lb/f/b/j/d;->j()I

    move-result v11

    if-eq v11, v6, :cond_0

    invoke-virtual {v10}, Lb/f/b/j/d;->j()I

    move-result v11

    if-eq v11, v5, :cond_0

    invoke-virtual {v10}, Lb/f/b/j/d;->n()I

    move-result v11

    if-eq v11, v6, :cond_0

    invoke-virtual {v10}, Lb/f/b/j/d;->n()I

    move-result v11

    if-ne v11, v5, :cond_1

    :cond_0
    iget-object v11, v7, Lb/f/b/j/l/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lb/f/b/j/e;->I()V

    :cond_3
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v10

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v12

    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v14, v12, v13

    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    move-result v15

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iput v12, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b:I

    iput v13, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->c:I

    iput v15, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    iput v14, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iput v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->f:I

    iput v2, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->g:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingStart()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingEnd()I

    move-result v13

    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-gtz v5, :cond_5

    if-lez v13, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->g()Z

    move-result v16

    if-eqz v16, :cond_6

    move v5, v13

    :cond_6
    :goto_2
    sub-int/2addr v9, v15

    sub-int/2addr v11, v14

    iget-object v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v14, v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v13, v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    const/high16 v6, -0x80000000

    if-eq v8, v6, :cond_a

    if-eqz v8, :cond_8

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v8, v4, :cond_7

    const/4 v4, 0x0

    const/4 v6, 0x1

    goto :goto_4

    :cond_7
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v4, v13

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/high16 v2, -0x80000000

    const/4 v6, 0x1

    goto :goto_5

    :cond_8
    if-nez v15, :cond_9

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    if-nez v15, :cond_b

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_3

    :cond_b
    move v4, v9

    :goto_3
    const/4 v6, 0x2

    :goto_4
    const/high16 v2, -0x80000000

    :goto_5
    if-eq v10, v2, :cond_f

    if-eqz v10, :cond_d

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v10, v2, :cond_c

    const/4 v2, 0x1

    const/4 v15, 0x0

    goto :goto_7

    :cond_c
    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v2, v14

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    move v15, v2

    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    if-nez v15, :cond_e

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    const/4 v15, 0x0

    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v15, v2

    goto :goto_6

    :cond_e
    const/4 v15, 0x0

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    if-nez v15, :cond_10

    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_6

    :cond_10
    move v15, v11

    :goto_6
    const/4 v2, 0x2

    :goto_7
    invoke-virtual {v3}, Lb/f/b/j/d;->o()I

    move-result v1

    if-ne v4, v1, :cond_12

    invoke-virtual {v3}, Lb/f/b/j/d;->i()I

    move-result v1

    if-eq v15, v1, :cond_11

    goto :goto_8

    :cond_11
    move/from16 v20, v11

    const/4 v1, 0x0

    const/4 v11, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    iget-object v1, v3, Lb/f/b/j/e;->g0:Lb/f/b/j/l/e;

    move/from16 v20, v11

    const/4 v11, 0x1

    iput-boolean v11, v1, Lb/f/b/j/l/e;->c:Z

    const/4 v1, 0x0

    :goto_9
    iput v1, v3, Lb/f/b/j/d;->P:I

    iput v1, v3, Lb/f/b/j/d;->Q:I

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    sub-int/2addr v11, v13

    move/from16 v21, v9

    iget-object v9, v3, Lb/f/b/j/d;->u:[I

    aput v11, v9, v1

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    sub-int/2addr v11, v14

    const/16 v19, 0x1

    aput v11, v9, v19

    invoke-virtual {v3, v1}, Lb/f/b/j/d;->z(I)V

    invoke-virtual {v3, v1}, Lb/f/b/j/d;->y(I)V

    iget-object v9, v3, Lb/f/b/j/d;->J:[I

    aput v6, v9, v1

    invoke-virtual {v3, v4}, Lb/f/b/j/d;->B(I)V

    iget-object v1, v3, Lb/f/b/j/d;->J:[I

    aput v2, v1, v19

    invoke-virtual {v3, v15}, Lb/f/b/j/d;->w(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    sub-int/2addr v1, v13

    invoke-virtual {v3, v1}, Lb/f/b/j/d;->z(I)V

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    sub-int/2addr v1, v14

    invoke-virtual {v3, v1}, Lb/f/b/j/d;->y(I)V

    iput v5, v3, Lb/f/b/j/e;->k0:I

    iput v12, v3, Lb/f/b/j/e;->l0:I

    iget-object v1, v3, Lb/f/b/j/e;->f0:Lb/f/b/j/l/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lb/f/b/j/c$a;->f:Lb/f/b/j/c$a;

    sget-object v4, Lb/f/b/j/c$a;->e:Lb/f/b/j/c$a;

    iget-object v5, v3, Lb/f/b/j/e;->h0:Lb/f/b/j/l/b$b;

    iget-object v6, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v3}, Lb/f/b/j/d;->o()I

    move-result v9

    invoke-virtual {v3}, Lb/f/b/j/d;->i()I

    move-result v11

    const/16 v12, 0x80

    invoke-static {v7, v12}, Lb/f/b/j/i;->a(II)Z

    move-result v12

    if-nez v12, :cond_14

    const/16 v13, 0x40

    invoke-static {v7, v13}, Lb/f/b/j/i;->a(II)Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_1d

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v6, :cond_1d

    iget-object v14, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb/f/b/j/d;

    invoke-virtual {v14}, Lb/f/b/j/d;->j()I

    move-result v15

    move/from16 v22, v7

    const/4 v7, 0x3

    if-ne v15, v7, :cond_15

    const/4 v15, 0x1

    goto :goto_d

    :cond_15
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v14}, Lb/f/b/j/d;->n()I

    move-result v0

    if-ne v0, v7, :cond_16

    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    if-eqz v15, :cond_17

    if-eqz v0, :cond_17

    iget v0, v14, Lb/f/b/j/d;->N:F

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_f

    :cond_17
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v14}, Lb/f/b/j/d;->s()Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v14}, Lb/f/b/j/d;->t()Z

    move-result v7

    if-eqz v7, :cond_19

    if-eqz v0, :cond_19

    goto :goto_10

    :cond_19
    instance-of v0, v14, Lb/f/b/j/j;

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v14}, Lb/f/b/j/d;->s()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v14}, Lb/f/b/j/d;->t()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_10

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v7, v22

    goto :goto_c

    :cond_1c
    :goto_10
    const/high16 v0, 0x40000000    # 2.0f

    const/16 v22, 0x0

    goto :goto_11

    :cond_1d
    move/from16 v22, v7

    const/high16 v0, 0x40000000    # 2.0f

    :goto_11
    if-ne v8, v0, :cond_1e

    if-eq v10, v0, :cond_1f

    :cond_1e
    if-eqz v12, :cond_20

    :cond_1f
    const/4 v0, 0x1

    goto :goto_12

    :cond_20
    const/4 v0, 0x0

    :goto_12
    and-int v0, v22, v0

    if-eqz v0, :cond_3f

    iget-object v0, v3, Lb/f/b/j/d;->u:[I

    const/4 v7, 0x0

    aget v0, v0, v7

    move/from16 v7, v21

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v7, v3, Lb/f/b/j/d;->u:[I

    const/4 v13, 0x1

    aget v7, v7, v13

    move/from16 v13, v20

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/high16 v13, 0x40000000    # 2.0f

    if-ne v8, v13, :cond_21

    invoke-virtual {v3}, Lb/f/b/j/d;->o()I

    move-result v14

    if-eq v14, v0, :cond_21

    invoke-virtual {v3, v0}, Lb/f/b/j/d;->B(I)V

    invoke-virtual {v3}, Lb/f/b/j/e;->I()V

    :cond_21
    if-ne v10, v13, :cond_22

    invoke-virtual {v3}, Lb/f/b/j/d;->i()I

    move-result v0

    if-eq v0, v7, :cond_22

    invoke-virtual {v3, v7}, Lb/f/b/j/d;->w(I)V

    invoke-virtual {v3}, Lb/f/b/j/e;->I()V

    :cond_22
    if-ne v8, v13, :cond_38

    if-ne v10, v13, :cond_38

    iget-object v0, v3, Lb/f/b/j/e;->g0:Lb/f/b/j/l/e;

    const/4 v7, 0x1

    and-int/2addr v12, v7

    iget-boolean v7, v0, Lb/f/b/j/l/e;->b:Z

    if-nez v7, :cond_24

    iget-boolean v7, v0, Lb/f/b/j/l/e;->c:Z

    if-eqz v7, :cond_23

    goto :goto_13

    :cond_23
    const/4 v14, 0x0

    goto :goto_15

    :cond_24
    :goto_13
    iget-object v7, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v7, v7, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb/f/b/j/d;

    const/4 v14, 0x0

    iput-boolean v14, v13, Lb/f/b/j/d;->a:Z

    iget-object v15, v13, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v15}, Lb/f/b/j/l/j;->n()V

    iget-object v13, v13, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v13}, Lb/f/b/j/l/l;->m()V

    goto :goto_14

    :cond_25
    const/4 v14, 0x0

    iget-object v7, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iput-boolean v14, v7, Lb/f/b/j/d;->a:Z

    iget-object v7, v7, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    invoke-virtual {v7}, Lb/f/b/j/l/j;->n()V

    iget-object v7, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v7, v7, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    invoke-virtual {v7}, Lb/f/b/j/l/l;->m()V

    iput-boolean v14, v0, Lb/f/b/j/l/e;->c:Z

    :goto_15
    iget-object v7, v0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    invoke-virtual {v0, v7}, Lb/f/b/j/l/e;->b(Lb/f/b/j/e;)Z

    iget-object v7, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iput v14, v7, Lb/f/b/j/d;->P:I

    iput v14, v7, Lb/f/b/j/d;->Q:I

    invoke-virtual {v7, v14}, Lb/f/b/j/d;->h(I)I

    move-result v7

    iget-object v13, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lb/f/b/j/d;->h(I)I

    move-result v13

    iget-boolean v14, v0, Lb/f/b/j/l/e;->b:Z

    if-eqz v14, :cond_26

    invoke-virtual {v0}, Lb/f/b/j/l/e;->c()V

    :cond_26
    iget-object v14, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    invoke-virtual {v14}, Lb/f/b/j/d;->p()I

    move-result v14

    iget-object v15, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    invoke-virtual {v15}, Lb/f/b/j/d;->q()I

    move-result v15

    move-object/from16 v20, v2

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v2, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v2, v14}, Lb/f/b/j/l/f;->c(I)V

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v2, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v2, v15}, Lb/f/b/j/l/f;->c(I)V

    invoke-virtual {v0}, Lb/f/b/j/l/e;->g()V

    const/4 v2, 0x2

    if-eq v7, v2, :cond_28

    if-ne v13, v2, :cond_27

    goto :goto_16

    :cond_27
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_18

    :cond_28
    :goto_16
    if-eqz v12, :cond_2a

    iget-object v2, v0, Lb/f/b/j/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lb/f/b/j/l/m;

    invoke-virtual/range {v21 .. v21}, Lb/f/b/j/l/m;->k()Z

    move-result v21

    if-nez v21, :cond_29

    const/4 v12, 0x0

    :cond_2a
    if-eqz v12, :cond_2b

    const/4 v2, 0x2

    if-ne v7, v2, :cond_2b

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    move-object/from16 v21, v4

    iget-object v4, v2, Lb/f/b/j/d;->J:[I

    move-object/from16 v22, v5

    const/4 v5, 0x0

    const/16 v17, 0x1

    aput v17, v4, v5

    invoke-virtual {v0, v2, v5}, Lb/f/b/j/l/e;->d(Lb/f/b/j/e;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lb/f/b/j/d;->B(I)V

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v2

    invoke-virtual {v4, v2}, Lb/f/b/j/l/g;->c(I)V

    goto :goto_17

    :cond_2b
    move-object/from16 v21, v4

    move-object/from16 v22, v5

    :goto_17
    if-eqz v12, :cond_2c

    const/4 v2, 0x2

    if-ne v13, v2, :cond_2c

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v2, Lb/f/b/j/d;->J:[I

    const/4 v5, 0x1

    aput v5, v4, v5

    invoke-virtual {v0, v2, v5}, Lb/f/b/j/l/e;->d(Lb/f/b/j/e;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lb/f/b/j/d;->w(I)V

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v2

    invoke-virtual {v4, v2}, Lb/f/b/j/l/g;->c(I)V

    :cond_2c
    :goto_18
    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v2, Lb/f/b/j/d;->J:[I

    const/4 v5, 0x0

    aget v12, v4, v5

    move/from16 v23, v9

    const/4 v9, 0x1

    if-eq v12, v9, :cond_2e

    aget v4, v4, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2d

    goto :goto_19

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1a

    :cond_2e
    :goto_19
    invoke-virtual {v2}, Lb/f/b/j/d;->o()I

    move-result v2

    add-int/2addr v2, v14

    iget-object v4, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v4, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v4, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v4, v2}, Lb/f/b/j/l/f;->c(I)V

    iget-object v4, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v4, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sub-int/2addr v2, v14

    invoke-virtual {v4, v2}, Lb/f/b/j/l/g;->c(I)V

    invoke-virtual {v0}, Lb/f/b/j/l/e;->g()V

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v2, Lb/f/b/j/d;->J:[I

    const/4 v5, 0x1

    aget v9, v4, v5

    if-eq v9, v5, :cond_2f

    aget v4, v4, v5

    const/4 v5, 0x4

    if-ne v4, v5, :cond_30

    :cond_2f
    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v2

    add-int/2addr v2, v15

    iget-object v4, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v4, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    invoke-virtual {v4, v2}, Lb/f/b/j/l/f;->c(I)V

    iget-object v4, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v4, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    sub-int/2addr v2, v15

    invoke-virtual {v4, v2}, Lb/f/b/j/l/g;->c(I)V

    :cond_30
    invoke-virtual {v0}, Lb/f/b/j/l/e;->g()V

    const/4 v2, 0x1

    :goto_1a
    iget-object v4, v0, Lb/f/b/j/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/f/b/j/l/m;

    iget-object v9, v5, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v12, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    if-ne v9, v12, :cond_31

    iget-boolean v9, v5, Lb/f/b/j/l/m;->g:Z

    if-nez v9, :cond_31

    goto :goto_1b

    :cond_31
    invoke-virtual {v5}, Lb/f/b/j/l/m;->e()V

    goto :goto_1b

    :cond_32
    iget-object v4, v0, Lb/f/b/j/l/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_33
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb/f/b/j/l/m;

    if-nez v2, :cond_34

    iget-object v9, v5, Lb/f/b/j/l/m;->b:Lb/f/b/j/d;

    iget-object v12, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    if-ne v9, v12, :cond_34

    goto :goto_1c

    :cond_34
    iget-object v9, v5, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    iget-boolean v9, v9, Lb/f/b/j/l/f;->j:Z

    if-nez v9, :cond_35

    goto :goto_1d

    :cond_35
    iget-object v9, v5, Lb/f/b/j/l/m;->i:Lb/f/b/j/l/f;

    iget-boolean v9, v9, Lb/f/b/j/l/f;->j:Z

    if-nez v9, :cond_36

    instance-of v9, v5, Lb/f/b/j/l/h;

    if-nez v9, :cond_36

    goto :goto_1d

    :cond_36
    iget-object v9, v5, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v9, v9, Lb/f/b/j/l/f;->j:Z

    if-nez v9, :cond_33

    instance-of v9, v5, Lb/f/b/j/l/c;

    if-nez v9, :cond_33

    instance-of v5, v5, Lb/f/b/j/l/h;

    if-nez v5, :cond_33

    :goto_1d
    const/4 v2, 0x0

    goto :goto_1e

    :cond_37
    const/4 v2, 0x1

    :goto_1e
    iget-object v4, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    invoke-virtual {v4, v7}, Lb/f/b/j/d;->x(I)V

    iget-object v0, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    invoke-virtual {v0, v13}, Lb/f/b/j/d;->A(I)V

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v4, 0x2

    goto/16 :goto_22

    :cond_38
    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v9

    iget-object v0, v3, Lb/f/b/j/e;->g0:Lb/f/b/j/l/e;

    iget-boolean v2, v0, Lb/f/b/j/l/e;->b:Z

    if-eqz v2, :cond_3a

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v2, v2, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb/f/b/j/d;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lb/f/b/j/d;->a:Z

    iget-object v7, v4, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v9, v7, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v5, v9, Lb/f/b/j/l/f;->j:Z

    iput-boolean v5, v7, Lb/f/b/j/l/m;->g:Z

    invoke-virtual {v7}, Lb/f/b/j/l/j;->n()V

    iget-object v4, v4, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v7, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v5, v7, Lb/f/b/j/l/f;->j:Z

    iput-boolean v5, v4, Lb/f/b/j/l/m;->g:Z

    invoke-virtual {v4}, Lb/f/b/j/l/l;->m()V

    goto :goto_1f

    :cond_39
    const/4 v5, 0x0

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iput-boolean v5, v2, Lb/f/b/j/d;->a:Z

    iget-object v2, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v5, v4, Lb/f/b/j/l/f;->j:Z

    iput-boolean v5, v2, Lb/f/b/j/l/m;->g:Z

    invoke-virtual {v2}, Lb/f/b/j/l/j;->n()V

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v2, v2, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v2, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iput-boolean v5, v4, Lb/f/b/j/l/f;->j:Z

    iput-boolean v5, v2, Lb/f/b/j/l/m;->g:Z

    invoke-virtual {v2}, Lb/f/b/j/l/l;->m()V

    invoke-virtual {v0}, Lb/f/b/j/l/e;->c()V

    goto :goto_20

    :cond_3a
    const/4 v5, 0x0

    :goto_20
    iget-object v2, v0, Lb/f/b/j/l/e;->d:Lb/f/b/j/e;

    invoke-virtual {v0, v2}, Lb/f/b/j/l/e;->b(Lb/f/b/j/e;)Z

    iget-object v2, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iput v5, v2, Lb/f/b/j/d;->P:I

    iput v5, v2, Lb/f/b/j/d;->Q:I

    iget-object v2, v2, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v2, v2, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v2, v5}, Lb/f/b/j/l/f;->c(I)V

    iget-object v0, v0, Lb/f/b/j/l/e;->a:Lb/f/b/j/e;

    iget-object v0, v0, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v0, v0, Lb/f/b/j/l/m;->h:Lb/f/b/j/l/f;

    invoke-virtual {v0, v5}, Lb/f/b/j/l/f;->c(I)V

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v8, v0, :cond_3b

    invoke-virtual {v3, v12, v5}, Lb/f/b/j/e;->H(ZI)Z

    move-result v2

    const/4 v4, 0x1

    and-int/lit8 v19, v2, 0x1

    move/from16 v5, v19

    const/4 v2, 0x1

    goto :goto_21

    :cond_3b
    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x1

    :goto_21
    if-ne v10, v0, :cond_3c

    invoke-virtual {v3, v12, v4}, Lb/f/b/j/e;->H(ZI)Z

    move-result v7

    and-int v4, v5, v7

    add-int/lit8 v2, v2, 0x1

    move/from16 v24, v4

    move v4, v2

    move/from16 v2, v24

    goto :goto_22

    :cond_3c
    move v4, v2

    move v2, v5

    :goto_22
    if-eqz v2, :cond_40

    if-ne v8, v0, :cond_3d

    const/4 v5, 0x1

    goto :goto_23

    :cond_3d
    const/4 v5, 0x0

    :goto_23
    if-ne v10, v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_24

    :cond_3e
    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v3, v5, v0}, Lb/f/b/j/e;->C(ZZ)V

    goto :goto_25

    :cond_3f
    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v23, v9

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_40
    :goto_25
    if-eqz v2, :cond_42

    const/4 v0, 0x2

    if-eq v4, v0, :cond_41

    goto :goto_27

    :cond_41
    :goto_26
    move-object/from16 v0, p0

    goto/16 :goto_3f

    :cond_42
    :goto_27
    const/16 v0, 0x8

    if-lez v6, :cond_4d

    iget-object v2, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v4, v3, Lb/f/b/j/e;->h0:Lb/f/b/j/l/b$b;

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v2, :cond_47

    iget-object v7, v3, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/f/b/j/d;

    instance-of v8, v7, Lb/f/b/j/f;

    if-eqz v8, :cond_43

    :goto_29
    const/4 v12, 0x3

    goto :goto_2b

    :cond_43
    iget-object v8, v7, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v8, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v8, v8, Lb/f/b/j/l/f;->j:Z

    if-eqz v8, :cond_44

    iget-object v8, v7, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v8, v8, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v8, v8, Lb/f/b/j/l/f;->j:Z

    if-eqz v8, :cond_44

    goto :goto_29

    :cond_44
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lb/f/b/j/d;->h(I)I

    move-result v9

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lb/f/b/j/d;->h(I)I

    move-result v10

    const/4 v12, 0x3

    if-ne v9, v12, :cond_45

    iget v9, v7, Lb/f/b/j/d;->j:I

    if-eq v9, v8, :cond_45

    if-ne v10, v12, :cond_45

    iget v9, v7, Lb/f/b/j/d;->k:I

    if-eq v9, v8, :cond_45

    const/4 v8, 0x1

    goto :goto_2a

    :cond_45
    const/4 v8, 0x0

    :goto_2a
    if-eqz v8, :cond_46

    goto :goto_2b

    :cond_46
    const/4 v8, 0x0

    invoke-virtual {v1, v4, v7, v8}, Lb/f/b/j/l/b;->a(Lb/f/b/j/l/b$b;Lb/f/b/j/d;Z)Z

    :goto_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_47
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget-object v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v2, :cond_4c

    iget-object v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lb/f/c/g;

    if-eqz v8, :cond_4b

    check-cast v7, Lb/f/c/g;

    iget-object v8, v7, Lb/f/c/g;->c:Landroid/view/View;

    if-nez v8, :cond_48

    goto :goto_2d

    :cond_48
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v7, v7, Lb/f/c/g;->c:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    const/4 v10, 0x0

    iput v10, v9, Lb/f/b/j/d;->X:I

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    invoke-virtual {v9}, Lb/f/b/j/d;->j()I

    move-result v9

    const/4 v10, 0x1

    if-eq v9, v10, :cond_49

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    iget-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    invoke-virtual {v12}, Lb/f/b/j/d;->o()I

    move-result v12

    invoke-virtual {v9, v12}, Lb/f/b/j/d;->B(I)V

    :cond_49
    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    invoke-virtual {v9}, Lb/f/b/j/d;->n()I

    move-result v9

    if-eq v9, v10, :cond_4a

    iget-object v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    iget-object v9, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    invoke-virtual {v9}, Lb/f/b/j/d;->i()I

    move-result v9

    invoke-virtual {v8, v9}, Lb/f/b/j/d;->w(I)V

    :cond_4a
    iget-object v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    iput v0, v7, Lb/f/b/j/d;->X:I

    :cond_4b
    :goto_2d
    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_4c
    iget-object v2, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_4d

    const/4 v5, 0x0

    :goto_2e
    if-ge v5, v2, :cond_4d

    iget-object v7, v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb/f/c/b;

    invoke-virtual {v7}, Lb/f/c/b;->h()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_4d
    iget v2, v3, Lb/f/b/j/e;->q0:I

    iget-object v4, v1, Lb/f/b/j/l/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v23

    if-lez v6, :cond_4e

    invoke-virtual {v1, v3, v5, v11}, Lb/f/b/j/l/b;->b(Lb/f/b/j/e;II)V

    :cond_4e
    if-lez v4, :cond_68

    invoke-virtual {v3}, Lb/f/b/j/d;->j()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4f

    const/4 v6, 0x1

    goto :goto_2f

    :cond_4f
    const/4 v6, 0x0

    :goto_2f
    invoke-virtual {v3}, Lb/f/b/j/d;->n()I

    move-result v8

    if-ne v8, v7, :cond_50

    const/4 v7, 0x1

    goto :goto_30

    :cond_50
    const/4 v7, 0x0

    :goto_30
    invoke-virtual {v3}, Lb/f/b/j/d;->o()I

    move-result v8

    iget-object v9, v1, Lb/f/b/j/l/b;->c:Lb/f/b/j/e;

    iget v9, v9, Lb/f/b/j/d;->S:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v3}, Lb/f/b/j/d;->i()I

    move-result v9

    iget-object v10, v1, Lb/f/b/j/l/b;->c:Lb/f/b/j/e;

    iget v10, v10, Lb/f/b/j/d;->T:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    move v10, v8

    move v12, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_31
    if-ge v8, v4, :cond_56

    iget-object v13, v1, Lb/f/b/j/l/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lb/f/b/j/d;

    instance-of v14, v13, Lb/f/b/j/j;

    if-nez v14, :cond_51

    move/from16 v16, v2

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    goto/16 :goto_36

    :cond_51
    invoke-virtual {v13}, Lb/f/b/j/d;->o()I

    move-result v14

    invoke-virtual {v13}, Lb/f/b/j/d;->i()I

    move-result v15

    move/from16 v16, v2

    move-object/from16 v0, v22

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v13, v2}, Lb/f/b/j/l/b;->a(Lb/f/b/j/l/b$b;Lb/f/b/j/d;Z)Z

    move-result v18

    or-int v2, v9, v18

    invoke-virtual {v13}, Lb/f/b/j/d;->o()I

    move-result v9

    move/from16 v18, v2

    invoke-virtual {v13}, Lb/f/b/j/d;->i()I

    move-result v2

    if-eq v9, v14, :cond_53

    invoke-virtual {v13, v9}, Lb/f/b/j/d;->B(I)V

    if-eqz v6, :cond_52

    invoke-virtual {v13}, Lb/f/b/j/d;->m()I

    move-result v9

    if-le v9, v10, :cond_52

    invoke-virtual {v13}, Lb/f/b/j/d;->m()I

    move-result v9

    move-object/from16 v14, v21

    invoke-virtual {v13, v14}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lb/f/b/j/c;->b()I

    move-result v18

    add-int v9, v18, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_32

    :cond_52
    move-object/from16 v14, v21

    :goto_32
    const/16 v18, 0x1

    goto :goto_33

    :cond_53
    move-object/from16 v14, v21

    :goto_33
    if-eq v2, v15, :cond_55

    invoke-virtual {v13, v2}, Lb/f/b/j/d;->w(I)V

    if-eqz v7, :cond_54

    invoke-virtual {v13}, Lb/f/b/j/d;->g()I

    move-result v2

    if-le v2, v12, :cond_54

    invoke-virtual {v13}, Lb/f/b/j/d;->g()I

    move-result v2

    move-object/from16 v15, v20

    invoke-virtual {v13, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v9

    invoke-virtual {v9}, Lb/f/b/j/c;->b()I

    move-result v9

    add-int/2addr v9, v2

    invoke-static {v12, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v12, v2

    goto :goto_34

    :cond_54
    move-object/from16 v15, v20

    :goto_34
    const/16 v18, 0x1

    goto :goto_35

    :cond_55
    move-object/from16 v15, v20

    :goto_35
    check-cast v13, Lb/f/b/j/j;

    const/4 v2, 0x0

    or-int/lit8 v9, v18, 0x0

    :goto_36
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v22, v0

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    move/from16 v2, v16

    const/16 v0, 0x8

    goto/16 :goto_31

    :cond_56
    move/from16 v16, v2

    move-object/from16 v15, v20

    move-object/from16 v14, v21

    move-object/from16 v0, v22

    const/4 v2, 0x0

    const/4 v8, 0x2

    :goto_37
    if-ge v2, v8, :cond_64

    move v13, v12

    move v12, v10

    move v10, v9

    const/4 v9, 0x0

    :goto_38
    if-ge v9, v4, :cond_62

    iget-object v8, v1, Lb/f/b/j/l/b;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb/f/b/j/d;

    move/from16 v18, v4

    instance-of v4, v8, Lb/f/b/j/g;

    if-eqz v4, :cond_57

    instance-of v4, v8, Lb/f/b/j/j;

    if-eqz v4, :cond_58

    :cond_57
    instance-of v4, v8, Lb/f/b/j/f;

    if-eqz v4, :cond_59

    :cond_58
    move/from16 v20, v2

    const/16 v2, 0x8

    goto :goto_39

    :cond_59
    iget v4, v8, Lb/f/b/j/d;->X:I

    move/from16 v20, v2

    const/16 v2, 0x8

    if-ne v4, v2, :cond_5a

    goto :goto_39

    :cond_5a
    iget-object v4, v8, Lb/f/b/j/d;->d:Lb/f/b/j/l/j;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v4, Lb/f/b/j/l/f;->j:Z

    if-eqz v4, :cond_5b

    iget-object v4, v8, Lb/f/b/j/d;->e:Lb/f/b/j/l/l;

    iget-object v4, v4, Lb/f/b/j/l/m;->e:Lb/f/b/j/l/g;

    iget-boolean v4, v4, Lb/f/b/j/l/f;->j:Z

    if-eqz v4, :cond_5b

    goto :goto_39

    :cond_5b
    instance-of v4, v8, Lb/f/b/j/j;

    if-eqz v4, :cond_5c

    :goto_39
    move-object/from16 v22, v0

    move-object/from16 v21, v3

    move/from16 v23, v5

    goto :goto_3a

    :cond_5c
    invoke-virtual {v8}, Lb/f/b/j/d;->o()I

    move-result v4

    invoke-virtual {v8}, Lb/f/b/j/d;->i()I

    move-result v2

    move-object/from16 v21, v3

    iget v3, v8, Lb/f/b/j/d;->R:I

    move/from16 v23, v5

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v8, v5}, Lb/f/b/j/l/b;->a(Lb/f/b/j/l/b$b;Lb/f/b/j/d;Z)Z

    move-result v19

    or-int v10, v10, v19

    invoke-virtual {v8}, Lb/f/b/j/d;->o()I

    move-result v5

    move-object/from16 v22, v0

    invoke-virtual {v8}, Lb/f/b/j/d;->i()I

    move-result v0

    if-eq v5, v4, :cond_5e

    invoke-virtual {v8, v5}, Lb/f/b/j/d;->B(I)V

    if-eqz v6, :cond_5d

    invoke-virtual {v8}, Lb/f/b/j/d;->m()I

    move-result v4

    if-le v4, v12, :cond_5d

    invoke-virtual {v8}, Lb/f/b/j/d;->m()I

    move-result v4

    invoke-virtual {v8, v14}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v5

    invoke-virtual {v5}, Lb/f/b/j/c;->b()I

    move-result v5

    add-int/2addr v5, v4

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_5d
    const/4 v10, 0x1

    :cond_5e
    if-eq v0, v2, :cond_60

    invoke-virtual {v8, v0}, Lb/f/b/j/d;->w(I)V

    if-eqz v7, :cond_5f

    invoke-virtual {v8}, Lb/f/b/j/d;->g()I

    move-result v0

    if-le v0, v13, :cond_5f

    invoke-virtual {v8}, Lb/f/b/j/d;->g()I

    move-result v0

    invoke-virtual {v8, v15}, Lb/f/b/j/d;->f(Lb/f/b/j/c$a;)Lb/f/b/j/c;

    move-result-object v2

    invoke-virtual {v2}, Lb/f/b/j/c;->b()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v13, v0

    :cond_5f
    const/4 v10, 0x1

    :cond_60
    iget-boolean v0, v8, Lb/f/b/j/d;->w:Z

    if-eqz v0, :cond_61

    iget v0, v8, Lb/f/b/j/d;->R:I

    if-eq v3, v0, :cond_61

    const/4 v10, 0x1

    :cond_61
    :goto_3a
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v18

    move/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v0, v22

    move/from16 v5, v23

    const/4 v8, 0x2

    goto/16 :goto_38

    :cond_62
    move-object/from16 v22, v0

    move/from16 v20, v2

    move-object/from16 v21, v3

    move/from16 v18, v4

    move/from16 v23, v5

    if-eqz v10, :cond_63

    move-object/from16 v0, v21

    move/from16 v2, v23

    invoke-virtual {v1, v0, v2, v11}, Lb/f/b/j/l/b;->b(Lb/f/b/j/e;II)V

    const/4 v9, 0x0

    goto :goto_3b

    :cond_63
    move-object/from16 v0, v21

    move/from16 v2, v23

    move v9, v10

    :goto_3b
    add-int/lit8 v3, v20, 0x1

    move v5, v2

    move v2, v3

    move v10, v12

    move v12, v13

    move/from16 v4, v18

    const/4 v8, 0x2

    move-object v3, v0

    move-object/from16 v0, v22

    goto/16 :goto_37

    :cond_64
    move-object v0, v3

    move v2, v5

    if-eqz v9, :cond_67

    invoke-virtual {v1, v0, v2, v11}, Lb/f/b/j/l/b;->b(Lb/f/b/j/e;II)V

    invoke-virtual {v0}, Lb/f/b/j/d;->o()I

    move-result v3

    if-ge v3, v10, :cond_65

    invoke-virtual {v0, v10}, Lb/f/b/j/d;->B(I)V

    const/4 v6, 0x1

    goto :goto_3c

    :cond_65
    const/4 v6, 0x0

    :goto_3c
    invoke-virtual {v0}, Lb/f/b/j/d;->i()I

    move-result v3

    if-ge v3, v12, :cond_66

    invoke-virtual {v0, v12}, Lb/f/b/j/d;->w(I)V

    const/4 v4, 0x1

    goto :goto_3d

    :cond_66
    move v4, v6

    :goto_3d
    if-eqz v4, :cond_67

    invoke-virtual {v1, v0, v2, v11}, Lb/f/b/j/l/b;->b(Lb/f/b/j/e;II)V

    :cond_67
    move/from16 v1, v16

    goto :goto_3e

    :cond_68
    move-object v0, v3

    move v1, v2

    :goto_3e
    invoke-virtual {v0, v1}, Lb/f/b/j/e;->J(I)V

    goto/16 :goto_26

    :goto_3f
    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    invoke-virtual {v1}, Lb/f/b/j/d;->o()I

    move-result v1

    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    invoke-virtual {v2}, Lb/f/b/j/d;->i()I

    move-result v2

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-boolean v4, v3, Lb/f/b/j/e;->r0:Z

    iget-boolean v3, v3, Lb/f/b/j/e;->s0:Z

    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:Landroidx/constraintlayout/widget/ConstraintLayout$b;

    iget v6, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->e:I

    iget v5, v5, Landroidx/constraintlayout/widget/ConstraintLayout$b;->d:I

    add-int/2addr v1, v5

    add-int/2addr v2, v6

    move/from16 v5, p1

    const/4 v6, 0x0

    invoke-static {v1, v5, v6}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    move/from16 v5, p2

    invoke-static {v2, v5, v6}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    const v5, 0xffffff

    and-int/2addr v1, v5

    and-int/2addr v2, v5

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v5, 0x1000000

    if-eqz v4, :cond_69

    or-int/2addr v1, v5

    :cond_69
    if-eqz v3, :cond_6a

    or-int/2addr v2, v5

    :cond_6a
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v0

    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v0, Lb/f/b/j/f;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    new-instance v1, Lb/f/b/j/f;

    invoke-direct {v1}, Lb/f/b/j/f;-><init>()V

    iput-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l0:Lb/f/b/j/d;

    iput-boolean v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Y:Z

    check-cast v1, Lb/f/b/j/f;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->R:I

    invoke-virtual {v1, v0}, Lb/f/b/j/f;->E(I)V

    :cond_0
    instance-of v0, p1, Lb/f/c/b;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lb/f/c/b;

    invoke-virtual {v0}, Lb/f/c/b;->j()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iput-boolean v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->Z:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->e(Landroid/view/View;)Lb/f/b/j/d;

    move-result-object v0

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iget-object v1, v1, Lb/f/b/j/k;->e0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, v0, Lb/f/b/j/d;->K:Lb/f/b/j/d;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void
.end method

.method public setConstraintSet(Lb/f/c/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lb/f/c/d;

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public setOnConstraintsChanged(Lb/f/c/f;)V
    .locals 0

    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:Lb/f/c/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:I

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:Lb/f/b/j/e;

    iput p1, v0, Lb/f/b/j/e;->q0:I

    const/16 v0, 0x100

    invoke-static {p1, v0}, Lb/f/b/j/i;->a(II)Z

    move-result p1

    sput-boolean p1, Lb/f/b/d;->b:Z

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
