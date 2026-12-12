.class public Lcom/google/android/material/navigation/NavigationView;
.super Lc/b/a/b/t/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/navigation/NavigationView$b;,
        Lcom/google/android/material/navigation/NavigationView$a;
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final i:Lc/b/a/b/t/g;

.field public final j:Lc/b/a/b/t/h;

.field public k:Lcom/google/android/material/navigation/NavigationView$a;

.field public final l:I

.field public final m:[I

.field public n:Landroid/view/MenuInflater;

.field public o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x10100a0

    const/4 v3, 0x0

    aput v2, v1, v3

    sput-object v1, Lcom/google/android/material/navigation/NavigationView;->g:[I

    new-array v0, v0, [I

    const v1, -0x101009e

    aput v1, v0, v3

    sput-object v0, Lcom/google/android/material/navigation/NavigationView;->h:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    const v8, 0x7f1302d8

    const v9, 0x7f040332

    move-object/from16 v1, p1

    invoke-static {v1, v7, v9, v8}, Lc/b/a/b/e0/a/a;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v7, v9}, Lc/b/a/b/t/k;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v10, Lc/b/a/b/t/h;

    invoke-direct {v10}, Lc/b/a/b/t/h;-><init>()V

    iput-object v10, v0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    const/4 v11, 0x2

    new-array v1, v11, [I

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->m:[I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v12

    new-instance v13, Lc/b/a/b/t/g;

    invoke-direct {v13, v12}, Lc/b/a/b/t/g;-><init>(Landroid/content/Context;)V

    iput-object v13, v0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    sget-object v3, Lc/b/a/b/b;->A:[I

    const/4 v14, 0x0

    new-array v6, v14, [I

    const v5, 0x7f1302d8

    const v4, 0x7f040332

    move-object v1, v12

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lc/b/a/b/t/q;->e(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Lb/b/i/u0;

    move-result-object v1

    invoke-virtual {v1, v14}, Lb/b/i/u0;->p(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v14}, Lb/b/i/u0;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_3

    :cond_1
    new-instance v2, Lc/b/a/b/z/a;

    int-to-float v3, v14

    invoke-direct {v2, v3}, Lc/b/a/b/z/a;-><init>(F)V

    invoke-static {v12, v7, v9, v8, v2}, Lc/b/a/b/z/j;->b(Landroid/content/Context;Landroid/util/AttributeSet;IILc/b/a/b/z/c;)Lc/b/a/b/z/j$b;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/b/z/j$b;->a()Lc/b/a/b/z/j;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v4, Lc/b/a/b/z/g;

    invoke-direct {v4, v2}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    instance-of v2, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v4, v2}, Lc/b/a/b/z/g;->p(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v2, v4, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    new-instance v3, Lc/b/a/b/q/a;

    invoke-direct {v3, v12}, Lc/b/a/b/q/a;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lc/b/a/b/z/g$b;->b:Lc/b/a/b/q/a;

    invoke-virtual {v4}, Lc/b/a/b/z/g;->y()V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lb/b/i/u0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/NavigationView;->setElevation(F)V

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->a(IZ)Z

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    invoke-virtual {v1, v11, v14}, Lb/b/i/u0;->f(II)I

    move-result v3

    iput v3, v0, Lcom/google/android/material/navigation/NavigationView;->l:I

    const/16 v3, 0x9

    invoke-virtual {v1, v3}, Lb/b/i/u0;->p(I)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Lb/b/i/u0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_0

    :cond_5
    const v3, 0x1010038

    invoke-virtual {v0, v3}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    :goto_0
    const/16 v4, 0x12

    invoke-virtual {v1, v4}, Lb/b/i/u0;->p(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1, v4, v14}, Lb/b/i/u0;->m(II)I

    move-result v4

    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Lb/b/i/u0;->p(I)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6, v14}, Lb/b/i/u0;->f(II)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->setItemIconSize(I)V

    :cond_7
    const/4 v6, 0x0

    const/16 v7, 0x13

    invoke-virtual {v1, v7}, Lb/b/i/u0;->p(I)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v1, v7}, Lb/b/i/u0;->c(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :cond_8
    if-nez v5, :cond_9

    if-nez v6, :cond_9

    const v6, 0x1010036

    invoke-virtual {v0, v6}, Lcom/google/android/material/navigation/NavigationView;->b(I)Landroid/content/res/ColorStateList;

    move-result-object v6

    :cond_9
    const/4 v7, 0x5

    invoke-virtual {v1, v7}, Lb/b/i/u0;->g(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_c

    const/16 v8, 0xb

    invoke-virtual {v1, v8}, Lb/b/i/u0;->p(I)Z

    move-result v9

    const/16 v11, 0xc

    if-nez v9, :cond_b

    invoke-virtual {v1, v11}, Lb/b/i/u0;->p(I)Z

    move-result v9

    if-eqz v9, :cond_a

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_c

    invoke-virtual {v1, v8, v14}, Lb/b/i/u0;->m(II)I

    move-result v7

    invoke-virtual {v1, v11, v14}, Lb/b/i/u0;->m(II)I

    move-result v8

    new-instance v9, Lc/b/a/b/z/g;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v15, Lc/b/a/b/z/a;

    int-to-float v2, v14

    invoke-direct {v15, v2}, Lc/b/a/b/z/a;-><init>(F)V

    invoke-static {v11, v7, v8, v15}, Lc/b/a/b/z/j;->a(Landroid/content/Context;IILc/b/a/b/z/c;)Lc/b/a/b/z/j$b;

    move-result-object v2

    invoke-virtual {v2}, Lc/b/a/b/z/j$b;->a()Lc/b/a/b/z/j;

    move-result-object v2

    invoke-direct {v9, v2}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v7, 0xd

    invoke-static {v2, v1, v7}, Lc/b/a/b/a;->j(Landroid/content/Context;Lb/b/i/u0;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v9, v2}, Lc/b/a/b/z/g;->p(Landroid/content/res/ColorStateList;)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v17

    const/16 v2, 0x11

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v18

    const/16 v2, 0xf

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v19

    const/16 v2, 0xe

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v20

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    move-object v15, v7

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :cond_c
    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lb/b/i/u0;->p(I)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v2

    invoke-virtual {v10, v2}, Lc/b/a/b/t/h;->a(I)V

    :cond_d
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->f(II)I

    move-result v2

    const/16 v8, 0xa

    const/4 v9, 0x1

    invoke-virtual {v1, v8, v9}, Lb/b/i/u0;->j(II)I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/google/android/material/navigation/NavigationView;->setItemMaxLines(I)V

    new-instance v8, Lc/b/a/b/u/g;

    invoke-direct {v8, v0}, Lc/b/a/b/u/g;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v8, v13, Lb/b/h/i/g;->f:Lb/b/h/i/g$a;

    iput v9, v10, Lc/b/a/b/t/h;->e:I

    invoke-virtual {v10, v12, v13}, Lc/b/a/b/t/h;->g(Landroid/content/Context;Lb/b/h/i/g;)V

    iput-object v3, v10, Lc/b/a/b/t/h;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->m(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getOverScrollMode()I

    move-result v3

    iput v3, v10, Lc/b/a/b/t/h;->u:I

    iget-object v8, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v8, :cond_e

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    :cond_e
    if-eqz v5, :cond_f

    iput v4, v10, Lc/b/a/b/t/h;->h:I

    const/4 v3, 0x1

    iput-boolean v3, v10, Lc/b/a/b/t/h;->i:Z

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->m(Z)V

    :cond_f
    iput-object v6, v10, Lc/b/a/b/t/h;->j:Landroid/content/res/ColorStateList;

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->m(Z)V

    iput-object v7, v10, Lc/b/a/b/t/h;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->m(Z)V

    invoke-virtual {v10, v2}, Lc/b/a/b/t/h;->c(I)V

    iget-object v2, v13, Lb/b/h/i/g;->b:Landroid/content/Context;

    invoke-virtual {v13, v10, v2}, Lb/b/h/i/g;->b(Lb/b/h/i/m;Landroid/content/Context;)V

    iget-object v2, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    if-nez v2, :cond_12

    iget-object v2, v10, Lc/b/a/b/t/h;->g:Landroid/view/LayoutInflater;

    const v3, 0x7f0d003f

    invoke-virtual {v2, v3, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/internal/NavigationMenuView;

    iput-object v2, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    new-instance v3, Lc/b/a/b/t/h$h;

    iget-object v4, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-direct {v3, v10, v4}, Lc/b/a/b/t/h$h;-><init>(Lc/b/a/b/t/h;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lb/v/b/u;)V

    iget-object v2, v10, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    if-nez v2, :cond_10

    new-instance v2, Lc/b/a/b/t/h$c;

    invoke-direct {v2, v10}, Lc/b/a/b/t/h$c;-><init>(Lc/b/a/b/t/h;)V

    iput-object v2, v10, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    :cond_10
    iget v2, v10, Lc/b/a/b/t/h;->u:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_11

    iget-object v3, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    :cond_11
    iget-object v2, v10, Lc/b/a/b/t/h;->g:Landroid/view/LayoutInflater;

    const v3, 0x7f0d003c

    iget-object v4, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2, v3, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v10, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    iget-object v2, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    iget-object v3, v10, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_12
    iget-object v2, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x14

    invoke-virtual {v1, v2}, Lb/b/i/u0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->m(II)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lc/b/a/b/t/h;->n(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/material/navigation/NavigationView;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v3

    invoke-virtual {v3, v2, v13}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->n(Z)V

    invoke-virtual {v10, v14}, Lc/b/a/b/t/h;->m(Z)V

    :cond_13
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lb/b/i/u0;->p(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1, v2, v14}, Lb/b/i/u0;->m(II)I

    move-result v2

    iget-object v3, v10, Lc/b/a/b/t/h;->g:Landroid/view/LayoutInflater;

    iget-object v4, v10, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2, v4, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v3, v10, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v2, v10, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v2, v14, v14, v14, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :cond_14
    iget-object v1, v1, Lb/b/i/u0;->b:Landroid/content/res/TypedArray;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v1, Lc/b/a/b/u/h;

    invoke-direct {v1, v0}, Lc/b/a/b/u/h;-><init>(Lcom/google/android/material/navigation/NavigationView;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/material/navigation/NavigationView;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->n:Landroid/view/MenuInflater;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/h/f;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lb/b/h/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->n:Landroid/view/MenuInflater;

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->n:Landroid/view/MenuInflater;

    return-object v0
.end method


# virtual methods
.method public a(Lb/h/j/y;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lb/h/j/y;->e()I

    move-result v1

    iget v2, v0, Lc/b/a/b/t/h;->s:I

    if-eq v2, v1, :cond_0

    iput v1, v0, Lc/b/a/b/t/h;->s:I

    invoke-virtual {v0}, Lc/b/a/b/t/h;->o()V

    :cond_0
    iget-object v1, v0, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Lb/h/j/y;->b()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v0, v0, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, p1}, Lb/h/j/s;->e(Landroid/view/View;Lb/h/j/y;)Lb/h/j/y;

    return-void
.end method

.method public final b(I)Landroid/content/res/ColorStateList;
    .locals 10

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v3, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p1, v3}, Lb/b/d/a/a;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x7f0400df

    invoke-virtual {v3, v4, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    new-instance v3, Landroid/content/res/ColorStateList;

    const/4 v4, 0x3

    new-array v5, v4, [[I

    sget-object v6, Lcom/google/android/material/navigation/NavigationView;->h:[I

    const/4 v7, 0x0

    aput-object v6, v5, v7

    sget-object v8, Lcom/google/android/material/navigation/NavigationView;->g:[I

    aput-object v8, v5, v2

    sget-object v8, Landroid/widget/FrameLayout;->EMPTY_STATE_SET:[I

    const/4 v9, 0x2

    aput-object v8, v5, v9

    new-array v4, v4, [I

    invoke-virtual {p1, v6, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    aput p1, v4, v7

    aput v0, v4, v2

    aput v1, v4, v9

    invoke-direct {v3, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v3
.end method

.method public getCheckedItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    iget-object v0, v0, Lc/b/a/b/t/h$c;->e:Lb/b/h/i/i;

    return-object v0
.end method

.method public getHeaderCount()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->l:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public getItemHorizontalPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget v0, v0, Lc/b/a/b/t/h;->m:I

    return v0
.end method

.method public getItemIconPadding()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget v0, v0, Lc/b/a/b/t/h;->n:I

    return v0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->k:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getItemMaxLines()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget v0, v0, Lc/b/a/b/t/h;->r:I

    return v0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget-object v0, v0, Lc/b/a/b/t/h;->j:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lc/b/a/b/t/k;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lc/b/a/b/z/g;

    if-eqz v1, :cond_0

    check-cast v0, Lc/b/a/b/z/g;

    invoke-static {p0, v0}, Lc/b/a/b/a;->y(Landroid/view/View;Lc/b/a/b/z/g;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lc/b/a/b/t/k;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/navigation/NavigationView;->o:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/material/navigation/NavigationView;->l:I

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v0, p0, Lcom/google/android/material/navigation/NavigationView;->l:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/material/navigation/NavigationView$b;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/material/navigation/NavigationView$b;

    iget-object v0, p1, Lb/j/a/a;->c:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    iget-object p1, p1, Lcom/google/android/material/navigation/NavigationView$b;->d:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Lb/b/h/i/g;->w(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/google/android/material/navigation/NavigationView$b;

    invoke-direct {v1, v0}, Lcom/google/android/material/navigation/NavigationView$b;-><init>(Landroid/os/Parcelable;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, v1, Lcom/google/android/material/navigation/NavigationView$b;->d:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    invoke-virtual {v2, v0}, Lb/b/h/i/g;->y(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public setCheckedItem(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    invoke-virtual {v0, p1}, Lb/b/h/i/g;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    check-cast p1, Lb/b/h/i/i;

    iget-object v0, v0, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h$c;->j(Lb/b/h/i/i;)V

    :cond_0
    return-void
.end method

.method public setCheckedItem(Landroid/view/MenuItem;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->i:Lc/b/a/b/t/g;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v0, p1}, Lb/b/h/i/g;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    check-cast p1, Lb/b/h/i/i;

    iget-object v0, v0, Lc/b/a/b/t/h;->f:Lc/b/a/b/t/h$c;

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h$c;->j(Lb/b/h/i/i;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Called setCheckedItem(MenuItem) with an item that is not in the current menu."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setElevation(F)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setElevation(F)V

    :cond_0
    invoke-static {p0, p1}, Lc/b/a/b/a;->x(Landroid/view/View;F)V

    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput-object p1, v0, Lc/b/a/b/t/h;->l:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/NavigationView;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setItemHorizontalPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput p1, v0, Lc/b/a/b/t/h;->m:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemHorizontalPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->a(I)V

    return-void
.end method

.method public setItemIconPadding(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput p1, v0, Lc/b/a/b/t/h;->n:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemIconPaddingResource(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->c(I)V

    return-void
.end method

.method public setItemIconSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iget v1, v0, Lc/b/a/b/t/h;->o:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Lc/b/a/b/t/h;->o:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc/b/a/b/t/h;->p:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    :cond_0
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput-object p1, v0, Lc/b/a/b/t/h;->k:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput p1, v0, Lc/b/a/b/t/h;->r:I

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemTextAppearance(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput p1, v0, Lc/b/a/b/t/h;->h:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lc/b/a/b/t/h;->i:Z

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    iput-object p1, v0, Lc/b/a/b/t/h;->j:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lc/b/a/b/t/h;->m(Z)V

    return-void
.end method

.method public setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/navigation/NavigationView;->k:Lcom/google/android/material/navigation/NavigationView$a;

    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setOverScrollMode(I)V

    iget-object v0, p0, Lcom/google/android/material/navigation/NavigationView;->j:Lc/b/a/b/t/h;

    if-eqz v0, :cond_0

    iput p1, v0, Lc/b/a/b/t/h;->u:I

    iget-object v0, v0, Lc/b/a/b/t/h;->b:Lcom/google/android/material/internal/NavigationMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    :cond_0
    return-void
.end method
