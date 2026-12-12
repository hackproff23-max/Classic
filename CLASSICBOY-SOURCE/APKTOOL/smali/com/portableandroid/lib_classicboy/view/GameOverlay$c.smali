.class public Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/view/GameOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;

.field public b:I

.field public final c:[Landroid/graphics/drawable/Drawable;

.field public final d:[Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:I

.field public final synthetic g:Lcom/portableandroid/lib_classicboy/view/GameOverlay;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/view/GameOverlay;Landroid/content/Context;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move/from16 v3, p3

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->g:Lcom/portableandroid/lib_classicboy/view/GameOverlay;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c:[Landroid/graphics/drawable/Drawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->d:[Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x2

    invoke-static {v1, v5}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v6

    iput v6, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->f:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->a:Landroid/graphics/Rect;

    const v6, 0x7f08019c

    invoke-static {v1, v6}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v4, v8

    aget-object v7, v4, v8

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v7, 0x7f08019d

    invoke-static {v1, v7}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v4, v10

    aget-object v9, v4, v10

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v9, 0x7f08019e

    invoke-static {v1, v9}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    aput-object v11, v4, v5

    aget-object v11, v4, v5

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v11, 0x7f08019f

    invoke-static {v1, v11}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v4, v13

    aget-object v12, v4, v13

    invoke-virtual {v12, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v12, 0x7f0801a0

    invoke-static {v1, v12}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v4, v15

    aget-object v14, v4, v15

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f0801a1

    invoke-static {v1, v14}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v4, v17

    aget-object v14, v4, v17

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f0801a2

    invoke-static {v1, v14}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const/16 v18, 0x6

    aput-object v16, v4, v18

    aget-object v14, v4, v18

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f0801a3

    invoke-static {v1, v14}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    const/16 v20, 0x7

    aput-object v19, v4, v20

    aget-object v14, v4, v20

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f0801a4

    invoke-static {v1, v14}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    const/16 v22, 0x8

    aput-object v21, v4, v22

    aget-object v14, v4, v22

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v14, 0x7f0801a5

    invoke-static {v1, v14}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    const/16 v24, 0x9

    aput-object v23, v4, v24

    aget-object v14, v4, v24

    invoke-virtual {v14, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v1, v6}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v8

    aget-object v6, v4, v8

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v1, v7}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v10

    aget-object v6, v4, v10

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v1, v9}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v2, v5

    aget-object v5, v4, v5

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v1, v11}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v13

    aget-object v5, v4, v13

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v1, v12}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v15

    aget-object v5, v4, v15

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f0801a1

    invoke-static {v1, v5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v17

    aget-object v5, v4, v17

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f0801a2

    invoke-static {v1, v5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v18

    aget-object v5, v4, v18

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f0801a3

    invoke-static {v1, v5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v20

    aget-object v5, v4, v20

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f0801a4

    invoke-static {v1, v5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aput-object v5, v2, v22

    aget-object v5, v4, v22

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v5, 0x7f0801a5

    invoke-static {v1, v5}, Lb/h/c/a;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    aput-object v1, v2, v24

    aget-object v1, v4, v24

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->d()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b:I

    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 2

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c:[Landroid/graphics/drawable/Drawable;

    rem-int/lit8 v0, v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->d:[Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->b:I

    div-int/lit8 v1, v1, 0xa

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->e:Z

    return v0
.end method

.method public final d()V
    .locals 10

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c:[Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c:[Landroid/graphics/drawable/Drawable;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sget v3, Lcom/portableandroid/lib_classicboy/view/GameOverlay;->b:I

    iget v4, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->f:I

    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    int-to-float v0, v0

    mul-float v0, v0, v3

    float-to-int v0, v0

    mul-float v2, v2, v3

    float-to-int v2, v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->a:Landroid/graphics/Rect;

    iput v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v4

    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 v5, v0, 0x2

    add-int/2addr v5, v4

    iput v5, v3, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->d:[Landroid/graphics/drawable/Drawable;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v3, v7

    add-int v9, v4, v0

    invoke-virtual {v8, v4, v4, v9, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->c:[Landroid/graphics/drawable/Drawable;

    array-length v6, v3

    :goto_1
    if-ge v1, v6, :cond_1

    aget-object v7, v3, v1

    add-int v8, v4, v0

    invoke-virtual {v7, v8, v4, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/GameOverlay$c;->d()V

    return-void
.end method
