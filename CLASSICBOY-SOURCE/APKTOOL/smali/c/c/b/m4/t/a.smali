.class public Lc/c/b/m4/t/a;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;",
            ">;"
        }
    .end annotation
.end field

.field public b:F

.field public c:J

.field public d:J

.field public e:Landroid/animation/TimeInterpolator;

.field public f:Landroid/animation/TimeInterpolator;

.field public g:D

.field public h:J


# direct methods
.method public constructor <init>(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lc/c/b/m4/t/a;->f:Landroid/animation/TimeInterpolator;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->h:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/c/b/m4/t/a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lc/c/b/m4/t/a;->c:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    iget-wide v2, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    iget-object v2, p0, Lc/c/b/m4/t/a;->f:Landroid/animation/TimeInterpolator;

    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v3, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    iget v4, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    invoke-static {v4, v3, v2, v3}, Lc/a/b/a/a;->a(FFFF)F

    move-result v2

    iput v2, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    cmpl-float p1, v0, v1

    if-ltz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final b(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;Landroid/os/Message;)V
    .locals 6

    sget-object v0, Lc/c/b/m4/t/b;->e:Lc/c/b/m4/t/b;

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    iget-object p2, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, [F

    const/4 v0, 0x1

    aget p2, p2, v0

    iput p2, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->d:J

    iget p2, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iput p2, p0, Lc/c/b/m4/t/a;->b:F

    const/4 p2, 0x4

    iget p1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v4

    sub-long/2addr v0, v2

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final c(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V
    .locals 7

    sget-object v0, Lc/c/b/m4/t/b;->c:Lc/c/b/m4/t/b;

    iput-object v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_0
    iget v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    iget v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    mul-float v1, v1, v0

    iput v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iput v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->d:J

    iget v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iput v0, p0, Lc/c/b/m4/t/a;->b:F

    iget v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    iget v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    div-float/2addr v0, v1

    iget p1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-float v1, p1

    mul-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-double v0, v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->g:D

    const/4 v0, 0x4

    int-to-long v1, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v3, v5

    sub-long/2addr v1, v3

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final d(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V
    .locals 2

    iget v0, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    div-float/2addr v0, v1

    iget v1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-float v1, v1

    mul-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    float-to-double v0, v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->g:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->d:J

    iget p1, p1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iput p1, p0, Lc/c/b/m4/t/a;->b:F

    return-void
.end method

.method public final e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V
    .locals 1

    iget v0, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    iput v0, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [F

    const/4 v0, 0x0

    aget p1, p1, v0

    iput p1, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    iput p1, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    sget-object p1, Lc/c/b/m4/t/b;->b:Lc/c/b/m4/t/b;

    iput-object p1, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object v0, p2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    sget-object v0, Lc/c/b/m4/t/b;->b:Lc/c/b/m4/t/b;

    sget-object v1, Lc/c/b/m4/t/b;->g:Lc/c/b/m4/t/b;

    iget-object v2, p0, Lc/c/b/m4/t/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb/f/b/g;->com$portableandroid$lib_classicboy$view$circleprogress$AnimationMsg$s$values()[I

    move-result-object v3

    iget v4, p1, Landroid/os/Message;->what:I

    aget v3, v3, v4

    const/4 v4, 0x4

    const/4 v5, 0x5

    if-ne v3, v5, :cond_1

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lc/c/b/m4/t/a;->h:J

    iget-object v6, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v6, :cond_27

    const/4 v11, 0x0

    const/high16 v12, 0x43b40000    # 360.0f

    const/high16 v13, 0x3f800000    # 1.0f

    if-eq v6, v10, :cond_1d

    if-eq v6, v9, :cond_15

    if-eq v6, v8, :cond_9

    if-eq v6, v5, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v9, :cond_7

    if-eq v1, v8, :cond_6

    if-eq v1, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->a(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-object v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_4
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    :cond_5
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v5, v7

    sub-long/2addr v0, v5

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lc/c/b/m4/t/a;->c:J

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    iput v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [F

    aget p1, p1, v10

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    goto/16 :goto_2

    :cond_7
    invoke-virtual {p0, p1, v2}, Lc/c/b/m4/t/a;->e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->c(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto/16 :goto_2

    :cond_9
    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v9, :cond_13

    if-eq v0, v8, :cond_12

    if-eq v0, v4, :cond_a

    goto/16 :goto_2

    :cond_a
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c

    iget-boolean p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    if-nez p1, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v8, p0, Lc/c/b/m4/t/a;->d:J

    sub-long/2addr v5, v8

    long-to-double v5, v5

    iget-wide v8, p0, Lc/c/b/m4/t/a;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v8

    double-to-float p1, v5

    cmpl-float v0, p1, v13

    if-lez v0, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_b
    iget-object v0, p0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget v0, p0, Lc/c/b/m4/t/a;->b:F

    sub-float p1, v13, p1

    mul-float p1, p1, v0

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    :cond_c
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    add-float/2addr p1, v0

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    cmpl-float p1, p1, v12

    if-lez p1, :cond_d

    iget-boolean p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    if-nez p1, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lc/c/b/m4/t/a;->c:J

    iput-boolean v10, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->d(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_d

    sget-object v0, Lc/c/b/m4/t/b;->f:Lc/c/b/m4/t/b;

    invoke-interface {p1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_d
    iget-boolean p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    if-eqz p1, :cond_f

    iput v12, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    sub-float/2addr p1, v0

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->a(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v8, p0, Lc/c/b/m4/t/a;->d:J

    sub-long/2addr v5, v8

    long-to-double v5, v5

    iget-wide v8, p0, Lc/c/b/m4/t/a;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v8

    double-to-float p1, v5

    cmpl-float v0, p1, v13

    if-lez v0, :cond_e

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_e
    iget-object v0, p0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget v0, p0, Lc/c/b/m4/t/a;->b:F

    sub-float/2addr v13, p1

    mul-float v13, v13, v0

    iput v13, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    :cond_f
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    float-to-double v5, p1

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double p1, v5, v8

    if-gez p1, :cond_11

    iput-object v1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_10

    invoke-interface {p1, v1}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    iput-boolean v7, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    goto :goto_0

    :cond_11
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :goto_0
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v5

    sub-long/2addr v0, v2

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_12
    iput v11, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [F

    aget p1, p1, v10

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v5

    sub-long/2addr v0, v2

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_13
    iput-boolean v7, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    invoke-virtual {p0, p1, v2}, Lc/c/b/m4/t/a;->e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto/16 :goto_2

    :cond_14
    iput-boolean v7, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->c(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v1

    if-eqz v1, :cond_1b

    if-eq v1, v9, :cond_1a

    if-eq v1, v8, :cond_19

    if-eq v1, v4, :cond_16

    goto/16 :goto_2

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lc/c/b/m4/t/a;->d:J

    sub-long/2addr v5, v7

    long-to-double v5, v5

    iget-wide v7, p0, Lc/c/b/m4/t/a;->g:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v5, v7

    double-to-float p1, v5

    cmpl-float v1, p1, v13

    if-lez v1, :cond_17

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_17
    iget-object v1, p0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    invoke-interface {v1, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    iget v1, p0, Lc/c/b/m4/t/a;->b:F

    sub-float/2addr v13, p1

    mul-float v13, v13, v1

    iput v13, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    iget v1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    add-float/2addr p1, v1

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    const p1, 0x3c23d70a    # 0.01f

    cmpg-float p1, v13, p1

    if-gez p1, :cond_18

    iput-object v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_18

    invoke-interface {p1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_18
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v5, v7

    sub-long/2addr v0, v5

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_19
    invoke-virtual {p0, v2, p1}, Lc/c/b/m4/t/a;->b(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;Landroid/os/Message;)V

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {p0, p1, v2}, Lc/c/b/m4/t/a;->e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto/16 :goto_2

    :cond_1b
    sget-object p1, Lc/c/b/m4/t/b;->c:Lc/c/b/m4/t/b;

    iput-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_1c
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v5

    sub-long/2addr v0, v2

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    :cond_1d
    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v0

    if-eq v0, v10, :cond_25

    if-eq v0, v9, :cond_24

    if-eq v0, v8, :cond_23

    if-eq v0, v4, :cond_1e

    goto/16 :goto_2

    :cond_1e
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    sub-float/2addr p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lc/c/b/m4/t/a;->d:J

    sub-long/2addr v0, v5

    long-to-double v0, v0

    iget-wide v5, p0, Lc/c/b/m4/t/a;->g:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v5

    double-to-float v0, v0

    cmpl-float v1, v0, v13

    if-lez v1, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1f
    iget-object v1, p0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v13

    if-gez p1, :cond_20

    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    goto :goto_1

    :cond_20
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    iget v1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_21

    iget p1, p0, Lc/c/b/m4/t/a;->b:F

    invoke-static {v1, p1, v0, p1}, Lc/a/b/a/a;->a(FFFF)F

    move-result p1

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    goto :goto_1

    :cond_21
    iget p1, p0, Lc/c/b/m4/t/a;->b:F

    sub-float v1, p1, v1

    mul-float v1, v1, v0

    sub-float/2addr p1, v1

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    :goto_1
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    iget v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    add-float/2addr p1, v0

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    cmpl-float p1, p1, v12

    if-lez p1, :cond_22

    iput v11, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    :cond_22
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v5, v7

    sub-long/2addr v0, v5

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {p0, v2, p1}, Lc/c/b/m4/t/a;->b(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;Landroid/os/Message;)V

    goto :goto_2

    :cond_24
    invoke-virtual {p0, p1, v2}, Lc/c/b/m4/t/a;->e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto :goto_2

    :cond_25
    sget-object p1, Lc/c/b/m4/t/b;->d:Lc/c/b/m4/t/b;

    iput-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->d(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_26

    iget-object v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    invoke-interface {p1, v0}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_26
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v5

    sub-long/2addr v0, v2

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_27
    invoke-static {v3}, Lb/f/b/g;->b(I)I

    move-result v0

    if-eqz v0, :cond_2c

    if-eq v0, v9, :cond_2b

    if-eq v0, v8, :cond_29

    if-eq v0, v4, :cond_28

    goto :goto_2

    :cond_28
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_2

    :cond_29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, [F

    aget v0, p1, v7

    iput v0, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    aget p1, p1, v10

    iput p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lc/c/b/m4/t/a;->c:J

    iput-object v1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    iget-object p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    if-eqz p1, :cond_2a

    invoke-interface {p1, v1}, Lc/c/b/m4/t/c;->a(Lc/c/b/m4/t/b;)V

    :cond_2a
    iget p1, v2, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    int-to-long v0, p1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v5, p0, Lc/c/b/m4/t/a;->h:J

    sub-long/2addr v2, v5

    sub-long/2addr v0, v2

    invoke-virtual {p0, v4, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_2b
    invoke-virtual {p0, p1, v2}, Lc/c/b/m4/t/a;->e(Landroid/os/Message;Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    goto :goto_2

    :cond_2c
    invoke-virtual {p0, v2}, Lc/c/b/m4/t/a;->c(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    :goto_2
    return-void
.end method
