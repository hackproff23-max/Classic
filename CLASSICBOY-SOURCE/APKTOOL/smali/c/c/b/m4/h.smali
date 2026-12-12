.class public Lc/c/b/m4/h;
.super Landroidx/recyclerview/widget/RecyclerView$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/m4/h$b;,
        Lc/c/b/m4/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$e<",
        "Lc/c/b/m4/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lc/c/b/i4/p;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lc/c/b/i4/a;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:Ljava/lang/String;

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/c/b/m4/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public q:I

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc/c/b/i4/p;ZZLjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lc/c/b/m4/h;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lc/c/b/i4/a;->a(Landroid/content/Context;)Lc/c/b/i4/a;

    move-result-object v2

    iput-object v2, p0, Lc/c/b/m4/h;->f:Lc/c/b/i4/a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lc/c/b/m4/h;->p:Ljava/util/List;

    const/4 v2, 0x2

    iput v2, p0, Lc/c/b/m4/h;->k:I

    const/4 v3, -0x1

    iput v3, p0, Lc/c/b/m4/h;->q:I

    iput-boolean p3, p0, Lc/c/b/m4/h;->r:Z

    iput-boolean p4, p0, Lc/c/b/m4/h;->s:Z

    iput-object p5, p0, Lc/c/b/m4/h;->o:Ljava/lang/String;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/c/b/i4/p;

    :cond_1
    if-eqz p1, :cond_4

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget p3, p2, Lc/c/b/i4/p;->j1:F

    invoke-static {p1}, Lc/c/b/a4/a;->h(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-static {p1}, Lc/c/b/a4/a;->f(Landroid/content/Context;)F

    move-result p4

    const/high16 p5, 0x40c00000    # 6.0f

    div-float/2addr p4, p5

    mul-float p3, p3, p4

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f07009b

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    mul-float p4, p4, p3

    float-to-int p4, p4

    iput p4, p0, Lc/c/b/m4/h;->i:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f070099

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p4

    float-to-int p4, p4

    iput p4, p0, Lc/c/b/m4/h;->j:I

    iget p4, p0, Lc/c/b/m4/h;->i:I

    int-to-float p4, p4

    const/high16 p5, 0x3f800000    # 1.0f

    mul-float p4, p4, p5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f07009a

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p5

    div-float/2addr p4, p5

    div-float/2addr p4, p3

    iput p4, p0, Lc/c/b/m4/h;->l:F

    iput p3, p0, Lc/c/b/m4/h;->m:F

    iget p2, p2, Lc/c/b/i4/p;->k1:I

    iput p2, p0, Lc/c/b/m4/h;->n:I

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p0, Lc/c/b/m4/h;->j:I

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lc/c/b/m4/h;->g:I

    int-to-double p3, p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p3, p3, v0

    iget p1, p0, Lc/c/b/m4/h;->i:I

    add-int/2addr p2, p1

    int-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lc/c/b/m4/h;->k:I

    iget p2, p0, Lc/c/b/m4/h;->g:I

    div-int/2addr p2, p1

    iget p1, p0, Lc/c/b/m4/h;->j:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lc/c/b/m4/h;->h:I

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public b(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/c/b/m4/h$a;

    iget-boolean p1, p1, Lc/c/b/m4/h$a;->a:Z

    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$b0;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lc/c/b/m4/h$b;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    new-instance v4, Lc/c/b/m4/g;

    invoke-direct {v4, v0, v2, v1}, Lc/c/b/m4/g;-><init>(Lc/c/b/m4/h;Lc/c/b/m4/h$b;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$b0;->c:Landroid/view/View;

    iget-object v4, v0, Lc/c/b/m4/h;->p:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/c/b/m4/h$a;

    iput-object v1, v2, Lc/c/b/m4/h$b;->v:Lc/c/b/m4/h$a;

    if-eqz v1, :cond_a

    const v2, 0x7f0a0218

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v4, 0x7f0a042e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v1}, Lc/c/b/m4/h$a;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lc/c/b/m4/h;->i()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0a01c9

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    iget-boolean v7, v1, Lc/c/b/m4/h$a;->a:Z

    const v8, 0x7f0a0206

    const v9, 0x7f0a0231

    const/16 v10, 0x8

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v7, :cond_1

    iget-object v1, v0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    sget-object v1, Lc/c/b/v0;->b:Landroid/content/Context;

    :cond_0
    invoke-virtual {v3, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setLongClickable(Z)V

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v7

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v15

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v4, v6, v7, v15, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v4, v11, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v0, Lc/c/b/m4/h;->g:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07009c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    iget v4, v0, Lc/c/b/m4/h;->m:F

    mul-float v3, v3, v4

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v1, v12}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v1, v10}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v3, v4, v13, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3, v11}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setLongClickable(Z)V

    iget v7, v0, Lc/c/b/m4/h;->j:I

    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object v6, v1, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    if-eqz v6, :cond_2

    iget-boolean v6, v6, Lc/c/b/f4/b/b;->x:Z

    if-nez v6, :cond_2

    const v6, -0x777778

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    invoke-virtual {v4, v13, v13, v13, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v6, 0x41500000    # 13.0f

    iget v7, v0, Lc/c/b/m4/h;->m:F

    mul-float v7, v7, v6

    invoke-virtual {v4, v11, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v0, Lc/c/b/m4/h;->h:I

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v6, v0, Lc/c/b/m4/h;->h:I

    int-to-float v6, v6

    iget v7, v0, Lc/c/b/m4/h;->l:F

    div-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, v0, Lc/c/b/m4/h;->n:I

    if-eq v4, v11, :cond_6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-eq v4, v6, :cond_4

    if-eq v4, v12, :cond_3

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_3
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_4
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_5
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_0

    :cond_6
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v7, v0, Lc/c/b/m4/h;->h:I

    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07009c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    iget v6, v0, Lc/c/b/m4/h;->m:F

    mul-float v5, v5, v6

    float-to-int v5, v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    iget-object v1, v1, Lc/c/b/m4/h$a;->c:Lc/c/b/f4/b/b;

    iget-boolean v4, v0, Lc/c/b/m4/h;->r:Z

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lc/c/b/f4/b/b;->F()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_7
    if-nez v3, :cond_8

    iget-object v4, v0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v4}, Lc/c/b/f4/b/b;->r(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_9
    iget-object v3, v0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v3, v2}, Lc/c/b/f4/b/b;->L(Landroid/content/Context;Landroid/widget/ImageView;)Z

    :cond_a
    :goto_1
    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$b0;
    .locals 2

    iget-object p2, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const-string v0, "layout_inflater"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    if-eqz p2, :cond_0

    const v0, 0x7f0d00b4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_0
    new-instance p2, Lc/c/b/m4/h$b;

    iget-object v0, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0, v0, p1}, Lc/c/b/m4/h$b;-><init>(Lc/c/b/m4/h;Ljava/lang/ref/WeakReference;Landroid/view/View;)V

    return-object p2
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/h;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    sget-object v0, Lc/c/b/v0;->b:Landroid/content/Context;

    :goto_0
    return-object v0
.end method
