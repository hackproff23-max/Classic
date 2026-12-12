.class public Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public b:I

.field public c:Z

.field public final d:Ljava/lang/Runnable;

.field public final synthetic e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    invoke-direct {p0, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;

    invoke-direct {p1, p0}, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e$a;-><init>(Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->d:Ljava/lang/Runnable;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 13

    if-eqz p1, :cond_8

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->v:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->w:Landroid/graphics/RectF;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->z:Ljava/lang/String;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->w:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget v4, v3, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->A:I

    int-to-float v4, v4

    sub-float/2addr v2, v4

    iget-object v3, v3, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v1

    iget v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    int-to-float v10, v3

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object v3, p1

    move v5, v2

    move v6, v10

    move v7, v2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v3, v2

    :goto_0
    const/4 v11, 0x0

    cmpl-float v4, v3, v11

    if-ltz v4, :cond_0

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    move v6, v3

    move v7, v10

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v1

    sub-float/2addr v3, v4

    goto :goto_0

    :cond_0
    :goto_1
    iget v3, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    int-to-float v3, v3

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_1

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    const/4 v5, 0x0

    move-object v4, p1

    move v6, v2

    move v7, v10

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v3, v1

    add-float/2addr v2, v3

    goto :goto_1

    :cond_1
    iget v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/4 v10, 0x0

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->D:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    move v5, v2

    move v7, v2

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v12, v2

    :goto_2
    cmpl-float v4, v12, v11

    if-ltz v4, :cond_2

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    move v5, v12

    move v7, v12

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v1

    sub-float/2addr v12, v4

    goto :goto_2

    :cond_2
    :goto_3
    iget v4, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_3

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->E:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v2

    move v6, v10

    move v7, v2

    move v8, v3

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    int-to-float v4, v1

    add-float/2addr v2, v4

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->H:[Lc/c/b/w3/q/h;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Lc/c/b/w3/q/h;->b(Landroid/graphics/Canvas;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->I:Lc/c/b/w3/q/h;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/h;->b(Landroid/graphics/Canvas;)V

    :cond_6
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->J:Lc/c/b/w3/q/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/h;->b(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->K:Lc/c/b/w3/q/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lc/c/b/w3/q/h;->b(Landroid/graphics/Canvas;)V

    :cond_8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 11

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iput p1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->B:I

    iput p2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->C:I

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->w:Landroid/graphics/RectF;

    add-int/lit8 v2, p1, -0x1

    int-to-float v2, v2

    const/16 v3, 0x1e

    invoke-static {v0, v3}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    invoke-virtual {v1, v0, p1, p2}, Lc/c/b/i4/p;->z(Landroid/content/Context;II)Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->y:Landroid/graphics/Paint;

    const/16 v2, 0x14

    invoke-static {v0, v2}, Lc/c/b/l4/p;->f(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget-boolean v0, v0, Lc/c/b/i4/p;->B:Z

    invoke-static {p0, v0}, Lc/c/b/l4/p;->o(Landroid/view/View;Z)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget-boolean v3, v1, Lc/c/b/w3/q/i;->w:Z

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v4, v3, Lc/c/b/i4/p;->v:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const/16 v6, 0x9

    if-ne v4, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget-object v5, v2, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->u:Landroid/graphics/RectF;

    iget v6, v3, Lc/c/b/i4/p;->m:F

    const/4 v9, 0x1

    move v3, p1

    move v4, p2

    move-object v8, v0

    invoke-virtual/range {v1 .. v9}, Lc/c/b/w3/q/i;->a(Landroid/content/Context;IILandroid/graphics/RectF;FZLandroid/util/DisplayMetrics;I)Z

    :cond_2
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v2, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->r:Lc/c/b/i4/p;

    iget v7, v1, Lc/c/b/i4/p;->m:F

    move-object v1, v2

    move v2, p1

    move v3, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v7}, Lc/c/b/w3/q/j;->u(IIIILandroid/util/DisplayMetrics;F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object v1, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->G:Lc/c/b/w3/q/j;

    iget v1, v1, Lc/c/b/w3/q/i;->e:F

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->H:[Lc/c/b/w3/q/h;

    array-length v3, v2

    :goto_2
    if-ge v10, v3, :cond_4

    aget-object v4, v2, v10

    if-eqz v4, :cond_3

    iput v1, v4, Lc/c/b/w3/q/h;->f:F

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->I:Lc/c/b/w3/q/h;

    if-eqz v2, :cond_5

    iput v1, v2, Lc/c/b/w3/q/h;->f:F

    :cond_5
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->J:Lc/c/b/w3/q/h;

    if-eqz v2, :cond_6

    iput v1, v2, Lc/c/b/w3/q/h;->f:F

    :cond_6
    iget-object v0, v0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->K:Lc/c/b/w3/q/h;

    if-eqz v0, :cond_7

    iput v1, v0, Lc/c/b/w3/q/h;->f:F

    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/SurfaceView;->onSizeChanged(IIII)V

    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x14

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->e:Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;

    iget-object p1, p1, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity;->W:Landroid/os/Handler;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/controllers/mapping/TouchMapActivity$e;->d:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
