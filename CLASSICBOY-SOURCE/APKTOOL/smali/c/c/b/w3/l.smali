.class public Lc/c/b/w3/l;
.super Lc/c/b/w3/a;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/c/b/w3/l$a;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:I

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:[Lc/c/b/l4/e;

.field public K:Z

.field public n:Landroid/view/WindowManager;

.field public o:Landroid/view/Display;

.field public final p:Landroid/hardware/SensorManager;

.field public final q:Z

.field public final r:Lc/c/b/w3/l$a;

.field public s:Z

.field public t:Z

.field public u:Landroid/graphics/PointF;

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/hardware/SensorManager;Lc/c/b/w3/l$a;IZZZ)V
    .locals 2

    invoke-direct {p0}, Lc/c/b/w3/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/c/b/w3/l;->t:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lc/c/b/w3/l;->u:Landroid/graphics/PointF;

    iput-boolean v0, p0, Lc/c/b/w3/l;->y:Z

    iput-boolean v0, p0, Lc/c/b/w3/l;->z:Z

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lc/c/b/w3/l;->A:F

    const/high16 v1, 0x40a00000    # 5.0f

    iput v1, p0, Lc/c/b/w3/l;->B:F

    iput v1, p0, Lc/c/b/w3/l;->C:F

    const/high16 v1, 0x41c80000    # 25.0f

    iput v1, p0, Lc/c/b/w3/l;->D:F

    const/4 v1, 0x4

    iput v1, p0, Lc/c/b/w3/l;->E:I

    const/4 v1, 0x3

    new-array v1, v1, [Lc/c/b/l4/e;

    iput-object v1, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    iput-boolean v0, p0, Lc/c/b/w3/l;->K:Z

    iput-object p2, p0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    iput-boolean p5, p0, Lc/c/b/w3/l;->s:Z

    iput-object p3, p0, Lc/c/b/w3/l;->r:Lc/c/b/w3/l$a;

    iput-boolean p7, p0, Lc/c/b/w3/l;->q:Z

    const/4 p2, 0x1

    if-ge p4, p2, :cond_0

    const/4 p4, 0x1

    :cond_0
    iput p4, p0, Lc/c/b/w3/l;->E:I

    new-instance p3, Lc/c/b/l4/e;

    invoke-direct {p3, p4}, Lc/c/b/l4/e;-><init>(I)V

    aput-object p3, v1, v0

    iget-object p3, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    new-instance p5, Lc/c/b/l4/e;

    invoke-direct {p5, p4}, Lc/c/b/l4/e;-><init>(I)V

    aput-object p5, p3, p2

    iget-object p3, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    const/4 p5, 0x2

    new-instance p7, Lc/c/b/l4/e;

    invoke-direct {p7, p4}, Lc/c/b/l4/e;-><init>(I)V

    aput-object p7, p3, p5

    iput-boolean p6, p0, Lc/c/b/w3/l;->t:Z

    const-string p3, "window"

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lc/c/b/w3/l;->n:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lc/c/b/w3/l;->o:Landroid/view/Display;

    iput-boolean v0, p0, Lc/c/b/w3/l;->K:Z

    iput-boolean p2, p0, Lc/c/b/w3/l;->F:Z

    iput-boolean p2, p0, Lc/c/b/w3/l;->G:Z

    iput-boolean p2, p0, Lc/c/b/w3/l;->H:Z

    iput-boolean v0, p0, Lc/c/b/w3/l;->I:Z

    return-void
.end method


# virtual methods
.method public g()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v3, v2, Lc/c/b/w3/a$d;->a:[Z

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aput-boolean v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lc/c/b/w3/l;->v:F

    iget-object v3, p0, Lc/c/b/w3/l;->u:Landroid/graphics/PointF;

    iput v1, v2, Lc/c/b/w3/a$d;->b:F

    iput v1, v3, Landroid/graphics/PointF;->x:F

    iput v1, v2, Lc/c/b/w3/a$d;->c:F

    iput v1, v3, Landroid/graphics/PointF;->y:F

    iput v1, v2, Lc/c/b/w3/a$d;->e:F

    iput v1, v2, Lc/c/b/w3/a$d;->d:F

    iput v1, v2, Lc/c/b/w3/a$d;->g:F

    iput v1, v2, Lc/c/b/w3/a$d;->f:F

    iget-boolean v1, p0, Lc/c/b/w3/l;->q:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lc/c/b/w3/l;->z:Z

    iget-boolean v2, p0, Lc/c/b/w3/l;->y:Z

    iget-boolean v3, p0, Lc/c/b/w3/l;->s:Z

    invoke-virtual {p0, v1, v2, v3}, Lc/c/b/w3/a;->e(ZZZ)V

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/c/b/w3/l;->F:Z

    iput-boolean v1, p0, Lc/c/b/w3/l;->G:Z

    iput-boolean v1, p0, Lc/c/b/w3/l;->H:Z

    iput-boolean v0, p0, Lc/c/b/w3/l;->I:Z

    return-void
.end method

.method public h()V
    .locals 3

    iget-boolean v0, p0, Lc/c/b/w3/l;->K:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    invoke-virtual {v0, p0, v2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lc/c/b/l4/e;->b()V

    iget-object v0, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lc/c/b/l4/e;->b()V

    iget-object v0, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lc/c/b/l4/e;->b()V

    invoke-virtual {p0}, Lc/c/b/w3/l;->g()V

    return-void
.end method

.method public j(FF)V
    .locals 0

    iput p2, p0, Lc/c/b/w3/l;->D:F

    iput p1, p0, Lc/c/b/w3/l;->C:F

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    return-void
.end method

.method public k(F)F
    .locals 1

    iget v0, p0, Lc/c/b/w3/l;->B:F

    iput p1, p0, Lc/c/b/w3/l;->B:F

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    return v0
.end method

.method public l(F)F
    .locals 2

    iget v0, p0, Lc/c/b/w3/l;->A:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    iput p1, p0, Lc/c/b/w3/l;->A:F

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    :cond_0
    return v0
.end method

.method public m(I)I
    .locals 3

    iget v0, p0, Lc/c/b/w3/l;->E:I

    iput p1, p0, Lc/c/b/w3/l;->E:I

    iget-object v1, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    new-instance v2, Lc/c/b/l4/e;

    invoke-direct {v2, p1}, Lc/c/b/l4/e;-><init>(I)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    iget-object p1, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    new-instance v1, Lc/c/b/l4/e;

    iget v2, p0, Lc/c/b/w3/l;->E:I

    invoke-direct {v1, v2}, Lc/c/b/l4/e;-><init>(I)V

    const/4 v2, 0x1

    aput-object v1, p1, v2

    iget-object p1, p0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    new-instance v1, Lc/c/b/l4/e;

    iget v2, p0, Lc/c/b/w3/l;->E:I

    invoke-direct {v1, v2}, Lc/c/b/l4/e;-><init>(I)V

    const/4 v2, 0x2

    aput-object v1, p1, v2

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    return v0
.end method

.method public n(Z)V
    .locals 1

    iget-boolean v0, p0, Lc/c/b/w3/l;->q:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CB3C80AD49C4FD7AF0A00E9A34BD844E26()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lc/c/b/w3/l;->K:Z

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lc/c/b/w3/l;->K:Z

    :goto_1
    iget-boolean p1, p0, Lc/c/b/w3/l;->K:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    invoke-virtual {p0}, Lc/c/b/w3/l;->h()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {p1, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    :goto_2
    return-void
.end method

.method public o(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/c/b/w3/l;->z:Z

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lc/c/b/w3/l;->o:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x0

    const/4 v8, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v2, v7

    aget v2, v2, v6

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v2, v6

    neg-float v8, v8

    aget v2, v2, v7

    :goto_0
    neg-float v2, v2

    goto :goto_1

    :cond_2
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v2, v7

    neg-float v8, v8

    aget v2, v2, v6

    goto :goto_1

    :cond_3
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v8, v2, v6

    aget v2, v2, v7

    :goto_1
    iget-object v9, v0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    aget-object v9, v9, v6

    invoke-virtual {v9, v8}, Lc/c/b/l4/e;->a(F)F

    move-result v8

    iget-object v9, v0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    aget-object v9, v9, v7

    invoke-virtual {v9, v2}, Lc/c/b/l4/e;->a(F)F

    move-result v2

    iget-object v9, v0, Lc/c/b/w3/l;->J:[Lc/c/b/l4/e;

    aget-object v9, v9, v4

    iget-object v1, v1, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v1, v4

    invoke-virtual {v9, v1}, Lc/c/b/l4/e;->a(F)F

    move-result v1

    float-to-double v9, v2

    float-to-double v11, v1

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    const-wide v11, 0x4066800000000000L    # 180.0

    mul-double v9, v9, v11

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v9, v13

    double-to-float v9, v9

    iput v9, v0, Lc/c/b/w3/l;->x:F

    float-to-double v3, v8

    mul-float v2, v2, v2

    mul-float v1, v1, v1

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    mul-double v1, v1, v11

    div-double/2addr v1, v13

    double-to-float v1, v1

    iput v1, v0, Lc/c/b/w3/l;->w:F

    iget-boolean v2, v0, Lc/c/b/w3/l;->z:Z

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-boolean v2, v0, Lc/c/b/w3/l;->y:Z

    if-nez v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    iget-boolean v2, v0, Lc/c/b/w3/l;->s:Z

    if-eqz v2, :cond_a

    mul-float v2, v9, v9

    mul-float v3, v1, v1

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, Lc/c/b/w3/l;->C:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_6

    iget-boolean v1, v0, Lc/c/b/w3/l;->F:Z

    if-nez v1, :cond_10

    iput v5, v0, Lc/c/b/w3/l;->v:F

    iget-object v1, v0, Lc/c/b/w3/l;->u:Landroid/graphics/PointF;

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v5, v2, Lc/c/b/w3/a$d;->b:F

    iput v5, v1, Landroid/graphics/PointF;->x:F

    iput v5, v2, Lc/c/b/w3/a$d;->c:F

    iput v5, v1, Landroid/graphics/PointF;->y:F

    iput-boolean v7, v0, Lc/c/b/w3/l;->F:Z

    iput-boolean v7, v0, Lc/c/b/w3/l;->I:Z

    goto/16 :goto_4

    :cond_6
    iput-boolean v6, v0, Lc/c/b/w3/l;->F:Z

    iget-boolean v3, v0, Lc/c/b/w3/l;->t:Z

    if-eqz v3, :cond_9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sub-float v8, v3, v4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    div-float/2addr v8, v2

    float-to-double v11, v8

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    iget v8, v0, Lc/c/b/w3/l;->A:F

    float-to-double v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v13

    cmpg-double v8, v11, v6

    if-gez v8, :cond_7

    div-float/2addr v3, v9

    mul-float v9, v3, v2

    div-float/2addr v4, v1

    mul-float v1, v4, v2

    goto :goto_2

    :cond_7
    cmpl-float v6, v3, v4

    if-lez v6, :cond_8

    div-float/2addr v3, v9

    mul-float v9, v3, v2

    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    div-float/2addr v4, v1

    mul-float v1, v4, v2

    const/4 v9, 0x0

    :cond_9
    :goto_2
    iget v3, v0, Lc/c/b/w3/l;->C:F

    sub-float v4, v2, v3

    iget v6, v0, Lc/c/b/w3/l;->D:F

    sub-float/2addr v6, v3

    div-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lc/c/b/w3/l;->v:F

    iget-object v4, v0, Lc/c/b/w3/l;->u:Landroid/graphics/PointF;

    iget-object v5, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    neg-float v3, v3

    mul-float v1, v1, v3

    div-float/2addr v1, v2

    iput v1, v5, Lc/c/b/w3/a$d;->b:F

    iput v1, v4, Landroid/graphics/PointF;->x:F

    mul-float v3, v3, v9

    div-float/2addr v3, v2

    iput v3, v5, Lc/c/b/w3/a$d;->c:F

    iput v3, v4, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_a
    iget v2, v0, Lc/c/b/w3/l;->B:F

    cmpl-float v3, v1, v2

    if-lez v3, :cond_b

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    const/4 v3, 0x2

    const/4 v4, 0x1

    aput-boolean v4, v1, v3

    const/4 v5, 0x3

    const/4 v6, 0x0

    aput-boolean v6, v1, v5

    iput-boolean v6, v0, Lc/c/b/w3/l;->G:Z

    goto :goto_3

    :cond_b
    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    neg-float v7, v2

    cmpg-float v1, v1, v7

    if-gez v1, :cond_c

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v6, v1, v3

    aput-boolean v4, v1, v5

    iput-boolean v6, v0, Lc/c/b/w3/l;->G:Z

    goto :goto_3

    :cond_c
    iget-boolean v1, v0, Lc/c/b/w3/l;->G:Z

    if-nez v1, :cond_d

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v6, v1, v3

    aput-boolean v6, v1, v5

    iput-boolean v4, v0, Lc/c/b/w3/l;->G:Z

    iput-boolean v4, v0, Lc/c/b/w3/l;->I:Z

    :cond_d
    :goto_3
    neg-float v1, v2

    cmpg-float v1, v9, v1

    if-gez v1, :cond_e

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v4, v1, v6

    aput-boolean v6, v1, v4

    iput-boolean v6, v0, Lc/c/b/w3/l;->H:Z

    goto :goto_4

    :cond_e
    cmpl-float v1, v9, v2

    if-lez v1, :cond_f

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v6, v1, v6

    aput-boolean v4, v1, v4

    iput-boolean v6, v0, Lc/c/b/w3/l;->H:Z

    goto :goto_4

    :cond_f
    iget-boolean v1, v0, Lc/c/b/w3/l;->H:Z

    if-nez v1, :cond_10

    iget-object v1, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v1, v1, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v6, v1, v6

    aput-boolean v6, v1, v4

    iput-boolean v4, v0, Lc/c/b/w3/l;->H:Z

    iput-boolean v4, v0, Lc/c/b/w3/l;->I:Z

    :cond_10
    :goto_4
    iget-object v1, v0, Lc/c/b/w3/l;->r:Lc/c/b/w3/l$a;

    if-eqz v1, :cond_16

    iget-boolean v2, v0, Lc/c/b/w3/l;->s:Z

    const-wide/16 v3, 0x11

    if-eqz v2, :cond_11

    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v5, v2, Lc/c/b/w3/a$d;->b:F

    iget v2, v2, Lc/c/b/w3/a$d;->c:F

    iget v6, v0, Lc/c/b/w3/l;->w:F

    iget v7, v0, Lc/c/b/w3/l;->x:F

    check-cast v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-boolean v8, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    if-eqz v8, :cond_16

    invoke-virtual {v1, v6, v7}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v0(FF)V

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "x="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "y="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->A:Landroid/widget/ProgressBar;

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->t:Lc/c/b/w3/l;

    iget v7, v7, Lc/c/b/w3/l;->v:F

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v7, v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->J:Landroid/graphics/PointF;

    iput v5, v6, Landroid/graphics/PointF;->x:F

    iput v2, v6, Landroid/graphics/PointF;->y:F

    iget-object v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v6, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v:J

    sub-long v8, v6, v8

    cmp-long v10, v8, v3

    if-ltz v10, :cond_16

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v3, v5, v2}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->c(FF)V

    iput-wide v6, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v:J

    goto/16 :goto_9

    :cond_11
    iget-object v2, v0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object v2, v2, Lc/c/b/w3/a$d;->a:[Z

    iget v5, v0, Lc/c/b/w3/l;->w:F

    iget v6, v0, Lc/c/b/w3/l;->x:F

    check-cast v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;

    iget-boolean v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->P:Z

    if-nez v7, :cond_16

    const/4 v7, 0x0

    aget-boolean v8, v2, v7

    const-string v9, ""

    if-eqz v8, :cond_12

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v8, 0x2

    aget-object v7, v7, v8

    const v11, 0x7f12053c

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    :cond_12
    const/4 v8, 0x2

    const/4 v11, 0x1

    aget-boolean v12, v2, v11

    if-eqz v12, :cond_13

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v7, v7, v8

    const v11, 0x7f120539

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    const/4 v7, 0x1

    goto :goto_6

    :cond_13
    iget-object v11, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v11, v11, v8

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    aget-boolean v8, v2, v8

    if-eqz v8, :cond_14

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    const/4 v8, 0x1

    aget-object v7, v7, v8

    const v9, 0x7f12053a

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    goto :goto_7

    :cond_14
    const/4 v8, 0x1

    const/4 v10, 0x3

    aget-boolean v10, v2, v10

    if-eqz v10, :cond_15

    iget-object v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v7, v7, v8

    const v9, 0x7f12053b

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    iget-object v10, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->B:[Landroid/widget/TextView;

    aget-object v8, v10, v8

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual {v1, v5, v6}, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v0(FF)V

    if-eqz v7, :cond_16

    iget-object v5, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    if-eqz v5, :cond_16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v:J

    sub-long v7, v5, v7

    cmp-long v9, v7, v3

    if-ltz v9, :cond_16

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->w:Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;

    invoke-virtual {v3, v2}, Lcom/portableandroid/lib_classicboy/controllers/mapping/DpadSettingsOverlay;->d([Z)V

    iput-wide v5, v1, Lcom/portableandroid/lib_classicboy/controllers/mapping/SensorSettingsActivity;->v:J

    :cond_16
    :goto_9
    iget-boolean v1, v0, Lc/c/b/w3/l;->q:Z

    if-nez v1, :cond_18

    iget-boolean v1, v0, Lc/c/b/w3/l;->K:Z

    if-eqz v1, :cond_18

    iget-boolean v1, v0, Lc/c/b/w3/l;->F:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lc/c/b/w3/l;->G:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lc/c/b/w3/l;->H:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v0, Lc/c/b/w3/l;->I:Z

    if-eqz v1, :cond_19

    :cond_17
    iget-boolean v1, v0, Lc/c/b/w3/l;->z:Z

    iget-boolean v2, v0, Lc/c/b/w3/l;->y:Z

    iget-boolean v3, v0, Lc/c/b/w3/l;->s:Z

    invoke-virtual {p0, v1, v2, v3}, Lc/c/b/w3/a;->e(ZZZ)V

    goto :goto_a

    :cond_18
    iget-boolean v1, v0, Lc/c/b/w3/l;->K:Z

    if-nez v1, :cond_19

    invoke-virtual {p0}, Lc/c/b/w3/l;->g()V

    :cond_19
    :goto_a
    return-void
.end method

.method public p(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/c/b/w3/l;->y:Z

    invoke-virtual {p0}, Lc/c/b/w3/l;->i()V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lc/c/b/w3/l;->p:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method
