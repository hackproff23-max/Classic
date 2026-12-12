.class public Lb/b/i/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/i/h0$c;,
        Lb/b/i/h0$d;,
        Lb/b/i/h0$e;,
        Lb/b/i/h0$a;,
        Lb/b/i/h0$b;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public B:Landroid/graphics/Rect;

.field public C:Z

.field public D:Landroid/widget/PopupWindow;

.field public e:Landroid/content/Context;

.field public f:Landroid/widget/ListAdapter;

.field public g:Lb/b/i/d0;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:I

.field public s:Landroid/database/DataSetObserver;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/AdapterView$OnItemClickListener;

.field public final v:Lb/b/i/h0$e;

.field public final w:Lb/b/i/h0$d;

.field public final x:Lb/b/i/h0$c;

.field public final y:Lb/b/i/h0$a;

.field public final z:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_0

    :try_start_0
    const-class v0, Landroid/widget/PopupWindow;

    const-string v3, "setClipToScreenEnabled"

    new-array v4, v2, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lb/b/i/h0;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-class v0, Landroid/widget/PopupWindow;

    const-string v3, "setEpicenterBounds"

    new-array v4, v2, [Ljava/lang/Class;

    const-class v5, Landroid/graphics/Rect;

    aput-object v5, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lb/b/i/h0;->d:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-gt v0, v3, :cond_1

    :try_start_2
    const-class v0, Landroid/widget/PopupWindow;

    const-string v3, "getMaxAvailableHeight"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v4, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v4, v2

    const/4 v1, 0x2

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v4, v1

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lb/b/i/h0;->c:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    iput v0, p0, Lb/b/i/h0;->h:I

    iput v0, p0, Lb/b/i/h0;->i:I

    const/16 v0, 0x3ea

    iput v0, p0, Lb/b/i/h0;->l:I

    const/4 v0, 0x0

    iput v0, p0, Lb/b/i/h0;->p:I

    const v1, 0x7fffffff

    iput v1, p0, Lb/b/i/h0;->q:I

    iput v0, p0, Lb/b/i/h0;->r:I

    new-instance v1, Lb/b/i/h0$e;

    invoke-direct {v1, p0}, Lb/b/i/h0$e;-><init>(Lb/b/i/h0;)V

    iput-object v1, p0, Lb/b/i/h0;->v:Lb/b/i/h0$e;

    new-instance v1, Lb/b/i/h0$d;

    invoke-direct {v1, p0}, Lb/b/i/h0$d;-><init>(Lb/b/i/h0;)V

    iput-object v1, p0, Lb/b/i/h0;->w:Lb/b/i/h0$d;

    new-instance v1, Lb/b/i/h0$c;

    invoke-direct {v1, p0}, Lb/b/i/h0$c;-><init>(Lb/b/i/h0;)V

    iput-object v1, p0, Lb/b/i/h0;->x:Lb/b/i/h0$c;

    new-instance v1, Lb/b/i/h0$a;

    invoke-direct {v1, p0}, Lb/b/i/h0$a;-><init>(Lb/b/i/h0;)V

    iput-object v1, p0, Lb/b/i/h0;->y:Lb/b/i/h0$a;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    iput-object p1, p0, Lb/b/i/h0;->e:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lb/b/i/h0;->z:Landroid/os/Handler;

    sget-object v1, Lb/b/b;->o:[I

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Lb/b/i/h0;->j:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, p0, Lb/b/i/h0;->k:I

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lb/b/i/h0;->m:Z

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Lb/b/i/o;

    invoke-direct {v0, p1, p2, p3, p4}, Lb/b/i/o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 14

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/i/h0;->e:Landroid/content/Context;

    iget-boolean v2, p0, Lb/b/i/h0;->C:Z

    xor-int/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Lb/b/i/h0;->e(Landroid/content/Context;Z)Lb/b/i/d0;

    move-result-object v0

    iput-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    iget-object v2, p0, Lb/b/i/h0;->f:Landroid/widget/ListAdapter;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    iget-object v2, p0, Lb/b/i/h0;->u:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setFocusable(Z)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    new-instance v2, Lb/b/i/g0;

    invoke-direct {v2, p0}, Lb/b/i/g0;-><init>(Lb/b/i/h0;)V

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    iget-object v2, p0, Lb/b/i/h0;->x:Lb/b/i/h0$c;

    invoke-virtual {v0, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    iget-object v2, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v3

    iget-boolean v4, p0, Lb/b/i/h0;->m:Z

    if-nez v4, :cond_2

    neg-int v3, v3

    iput v3, p0, Lb/b/i/h0;->k:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v0, 0x0

    :cond_2
    :goto_1
    iget-object v3, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v5, p0, Lb/b/i/h0;->t:Landroid/view/View;

    iget v6, p0, Lb/b/i/h0;->k:I

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-gt v7, v8, :cond_5

    sget-object v7, Lb/b/i/h0;->c:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_4

    :try_start_0
    iget-object v8, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v5, v9, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v9, v4

    invoke-virtual {v7, v8, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    :cond_4
    iget-object v3, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v5, v6}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;I)I

    move-result v3

    goto :goto_3

    :cond_5
    iget-object v7, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v7, v5, v6, v3}, Landroid/widget/PopupWindow;->getMaxAvailableHeight(Landroid/view/View;IZ)I

    move-result v3

    :goto_3
    iget v5, p0, Lb/b/i/h0;->h:I

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-ne v5, v7, :cond_6

    add-int/2addr v3, v0

    goto :goto_6

    :cond_6
    iget v5, p0, Lb/b/i/h0;->i:I

    if-eq v5, v6, :cond_8

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v5, v7, :cond_7

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_4

    :cond_7
    iget-object v5, p0, Lb/b/i/h0;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v9, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v9, v9, Landroid/graphics/Rect;->right:I

    add-int/2addr v10, v9

    sub-int/2addr v5, v10

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_4

    :cond_8
    iget-object v5, p0, Lb/b/i/h0;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v8, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    iget v9, v8, Landroid/graphics/Rect;->left:I

    iget v8, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v8

    sub-int/2addr v5, v9

    const/high16 v8, -0x80000000

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_4
    iget-object v8, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    sub-int/2addr v3, v2

    invoke-virtual {v8, v5, v3, v7}, Lb/b/i/d0;->a(III)I

    move-result v3

    if-lez v3, :cond_9

    iget-object v5, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v5}, Landroid/widget/ListView;->getPaddingTop()I

    move-result v5

    iget-object v8, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v8}, Landroid/widget/ListView;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v5

    add-int/2addr v8, v0

    add-int/2addr v8, v2

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    :goto_5
    add-int/2addr v3, v8

    :goto_6
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getInputMethodMode()I

    move-result v0

    if-ne v0, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    iget-object v4, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget v5, p0, Lb/b/i/h0;->l:I

    invoke-static {v4, v5}, Lb/h/b/g;->b0(Landroid/widget/PopupWindow;I)V

    iget-object v4, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, p0, Lb/b/i/h0;->t:Landroid/view/View;

    invoke-static {v4}, Lb/h/j/s;->p(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_b

    return-void

    :cond_b
    iget v4, p0, Lb/b/i/h0;->i:I

    if-ne v4, v7, :cond_c

    const/4 v4, -0x1

    goto :goto_8

    :cond_c
    if-ne v4, v6, :cond_d

    iget-object v4, p0, Lb/b/i/h0;->t:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    :cond_d
    :goto_8
    iget v5, p0, Lb/b/i/h0;->h:I

    if-ne v5, v7, :cond_12

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    const/4 v3, -0x1

    :goto_9
    if-eqz v0, :cond_10

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget v5, p0, Lb/b/i/h0;->i:I

    if-ne v5, v7, :cond_f

    const/4 v5, -0x1

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    :cond_10
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget v5, p0, Lb/b/i/h0;->i:I

    if-ne v5, v7, :cond_11

    const/4 v2, -0x1

    :cond_11
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    goto :goto_b

    :cond_12
    if-ne v5, v6, :cond_13

    goto :goto_b

    :cond_13
    move v3, v5

    :goto_b
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v8, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget-object v9, p0, Lb/b/i/h0;->t:Landroid/view/View;

    iget v10, p0, Lb/b/i/h0;->j:I

    iget v11, p0, Lb/b/i/h0;->k:I

    if-gez v4, :cond_14

    const/4 v12, -0x1

    goto :goto_c

    :cond_14
    move v12, v4

    :goto_c
    if-gez v3, :cond_15

    const/4 v13, -0x1

    goto :goto_d

    :cond_15
    move v13, v3

    :goto_d
    invoke-virtual/range {v8 .. v13}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    goto/16 :goto_13

    :cond_16
    iget v0, p0, Lb/b/i/h0;->i:I

    if-ne v0, v7, :cond_17

    const/4 v0, -0x1

    goto :goto_e

    :cond_17
    if-ne v0, v6, :cond_18

    iget-object v0, p0, Lb/b/i/h0;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :cond_18
    :goto_e
    iget v4, p0, Lb/b/i/h0;->h:I

    if-ne v4, v7, :cond_19

    const/4 v3, -0x1

    goto :goto_f

    :cond_19
    if-ne v4, v6, :cond_1a

    goto :goto_f

    :cond_1a
    move v3, v4

    :goto_f
    iget-object v4, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v4, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v0, v3, :cond_1b

    sget-object v0, Lb/b/i/h0;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1c

    :try_start_1
    iget-object v4, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    new-array v5, v1, [Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v6, v5, v2

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_10

    :catch_1
    nop

    goto :goto_10

    :cond_1b
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setIsClippedToScreen(Z)V

    :cond_1c
    :goto_10
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget-object v4, p0, Lb/b/i/h0;->w:Lb/b/i/h0$d;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Lb/b/i/h0;->o:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget-boolean v4, p0, Lb/b/i/h0;->n:Z

    invoke-static {v0, v4}, Lb/h/b/g;->U(Landroid/widget/PopupWindow;Z)V

    :cond_1d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_1e

    sget-object v0, Lb/b/i/h0;->d:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1f

    :try_start_2
    iget-object v3, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v5, p0, Lb/b/i/h0;->B:Landroid/graphics/Rect;

    aput-object v5, v4, v2

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_11

    :catch_2
    move-exception v0

    const-string v2, "ListPopupWindow"

    const-string v3, "Could not invoke setEpicenterBounds on PopupWindow"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_11

    :cond_1e
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lb/b/i/h0;->B:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setEpicenterBounds(Landroid/graphics/Rect;)V

    :cond_1f
    :goto_11
    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    iget-object v2, p0, Lb/b/i/h0;->t:Landroid/view/View;

    iget v3, p0, Lb/b/i/h0;->j:I

    iget v4, p0, Lb/b/i/h0;->k:I

    iget v5, p0, Lb/b/i/h0;->p:I

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x13

    if-lt v6, v8, :cond_20

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    goto :goto_12

    :cond_20
    sget-object v6, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_21

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v3, v5

    :cond_21
    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :goto_12
    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v0, v7}, Landroid/widget/ListView;->setSelection(I)V

    iget-boolean v0, p0, Lb/b/i/h0;->C:Z

    if-eqz v0, :cond_22

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    invoke-virtual {v0}, Lb/b/i/d0;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Lb/b/i/d0;->setListSelectionHidden(Z)V

    invoke-virtual {v0}, Landroid/widget/ListView;->requestLayout()V

    :cond_23
    iget-boolean v0, p0, Lb/b/i/h0;->C:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Lb/b/i/h0;->z:Landroid/os/Handler;

    iget-object v1, p0, Lb/b/i/h0;->y:Lb/b/i/h0$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_24
    :goto_13
    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    return v0
.end method

.method public dismiss()V
    .locals 2

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iput-object v1, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    iget-object v0, p0, Lb/b/i/h0;->z:Landroid/os/Handler;

    iget-object v1, p0, Lb/b/i/h0;->v:Lb/b/i/h0$e;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Landroid/content/Context;Z)Lb/b/i/d0;
    .locals 1

    new-instance v0, Lb/b/i/d0;

    invoke-direct {v0, p1, p2}, Lb/b/i/d0;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public f(I)V
    .locals 2

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lb/b/i/h0;->A:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    add-int/2addr v1, p1

    iput v1, p0, Lb/b/i/h0;->i:I

    goto :goto_0

    :cond_0
    iput p1, p0, Lb/b/i/h0;->i:I

    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lb/b/i/h0;->j:I

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lb/b/i/h0;->j:I

    return v0
.end method

.method public k()I
    .locals 1

    iget-boolean v0, p0, Lb/b/i/h0;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lb/b/i/h0;->k:I

    return v0
.end method

.method public l()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public n()Landroid/widget/ListView;
    .locals 1

    iget-object v0, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    return-object v0
.end method

.method public p(I)V
    .locals 0

    iput p1, p0, Lb/b/i/h0;->k:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/b/i/h0;->m:Z

    return-void
.end method

.method public q(Landroid/widget/ListAdapter;)V
    .locals 2

    iget-object v0, p0, Lb/b/i/h0;->s:Landroid/database/DataSetObserver;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/i/h0$b;

    invoke-direct {v0, p0}, Lb/b/i/h0$b;-><init>(Lb/b/i/h0;)V

    iput-object v0, p0, Lb/b/i/h0;->s:Landroid/database/DataSetObserver;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lb/b/i/h0;->f:Landroid/widget/ListAdapter;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/widget/ListAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lb/b/i/h0;->f:Landroid/widget/ListAdapter;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lb/b/i/h0;->s:Landroid/database/DataSetObserver;

    invoke-interface {p1, v0}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_2
    iget-object p1, p0, Lb/b/i/h0;->g:Lb/b/i/d0;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lb/b/i/h0;->f:Landroid/widget/ListAdapter;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public s(Z)V
    .locals 1

    iput-boolean p1, p0, Lb/b/i/h0;->C:Z

    iget-object v0, p0, Lb/b/i/h0;->D:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method
