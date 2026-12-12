.class public Lc/c/b/w3/p/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnGenericMotionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/c/b/w3/p/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/w3/p/b;


# direct methods
.method public constructor <init>(Lc/c/b/w3/p/b;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FLc/c/b/w3/q/a;Landroid/view/InputDevice;I)F
    .locals 1

    if-eqz p2, :cond_4

    iget-object p2, p2, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p2, p4}, Landroid/util/SparseIntArray;->get(I)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_4

    const v0, 0x1000010

    invoke-virtual {p3, p4, v0}, Landroid/view/InputDevice;->getMotionRange(II)Landroid/view/InputDevice$MotionRange;

    move-result-object p3

    if-eqz p3, :cond_4

    const/4 p4, 0x2

    if-eq p2, p4, :cond_3

    const/4 p4, 0x3

    if-eq p2, p4, :cond_2

    const/16 p3, 0x66

    if-eq p2, p3, :cond_1

    goto :goto_1

    :cond_1
    const p2, 0x3f2147ae    # 0.63f

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result p2

    :goto_0
    div-float/2addr p1, p2

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Landroid/view/InputDevice$MotionRange;->getMin()F

    move-result p2

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result p2

    div-float/2addr p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    mul-float p1, p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p1, p2

    :cond_4
    :goto_1
    return p1
.end method

.method public onGenericMotion(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v6, 0x1000010

    if-ne v2, v6, :cond_7

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    invoke-static {v2}, Lc/c/b/w3/q/a;->c(Landroid/view/InputDevice;)Lc/c/b/w3/q/a;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v7, v6, Lc/c/b/w3/q/a;->e:[I

    array-length v8, v7

    new-array v8, v8, [F

    const/4 v9, 0x0

    :goto_0
    array-length v10, v7

    if-ge v9, v10, :cond_2

    aget v10, v7, v9

    invoke-static {v10}, Lc/c/b/w3/p/a;->c(I)I

    move-result v11

    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v12

    invoke-virtual {v0, v12, v6, v2, v11}, Lc/c/b/w3/p/b$a;->a(FLc/c/b/w3/q/a;Landroid/view/InputDevice;I)F

    move-result v11

    invoke-static {v10}, Lc/c/b/w3/p/a;->d(I)Z

    move-result v10

    cmpl-float v12, v11, v3

    if-lez v12, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-ne v10, v12, :cond_1

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v10

    aput v10, v8, v9

    goto :goto_2

    :cond_1
    aput v3, v8, v9

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-virtual {v2, v7, v8, v1}, Lc/c/b/w3/p/a;->e([I[FI)V

    goto :goto_6

    :cond_3
    iget-object v7, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    iget-object v7, v7, Lc/c/b/w3/p/b;->c:[I

    array-length v7, v7

    new-array v7, v7, [F

    const/4 v8, 0x0

    :goto_3
    iget-object v9, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    iget-object v10, v9, Lc/c/b/w3/p/b;->c:[I

    array-length v11, v10

    if-ge v8, v11, :cond_6

    aget v9, v10, v8

    invoke-static {v9}, Lc/c/b/w3/p/a;->c(I)I

    move-result v10

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v11

    invoke-virtual {v0, v11, v6, v2, v10}, Lc/c/b/w3/p/b$a;->a(FLc/c/b/w3/q/a;Landroid/view/InputDevice;I)F

    move-result v10

    invoke-static {v9}, Lc/c/b/w3/p/a;->d(I)Z

    move-result v9

    cmpl-float v11, v10, v3

    if-lez v11, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-ne v9, v11, :cond_5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    aput v9, v7, v8

    goto :goto_5

    :cond_5
    aput v3, v7, v8

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    invoke-virtual {v9, v10, v7, v1}, Lc/c/b/w3/p/a;->e([I[FI)V

    :goto_6
    return v5

    :cond_7
    iget-object v6, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    iget-boolean v7, v6, Lc/c/b/w3/p/b;->i:Z

    const/16 v8, 0x1c

    const/16 v9, 0x1b

    const/high16 v10, -0x80000000

    if-eqz v7, :cond_14

    const/16 v7, 0x2002

    if-eq v2, v7, :cond_8

    const v7, 0x20004

    if-ne v2, v7, :cond_14

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    const/16 v6, 0x9

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v13

    sget-boolean v7, Lc/c/b/i4/b;->l:Z

    if-eqz v7, :cond_9

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v7

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v8

    goto :goto_8

    :cond_9
    iget-object v7, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    iget v8, v7, Lc/c/b/w3/p/b;->d:I

    if-ne v8, v10, :cond_a

    float-to-int v8, v2

    iput v8, v7, Lc/c/b/w3/p/b;->d:I

    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    float-to-int v9, v2

    sub-int v8, v9, v8

    int-to-float v8, v8

    iput v9, v7, Lc/c/b/w3/p/b;->d:I

    :goto_7
    iget v9, v7, Lc/c/b/w3/p/b;->e:I

    if-ne v9, v10, :cond_b

    float-to-int v9, v4

    iput v9, v7, Lc/c/b/w3/p/b;->e:I

    move v7, v8

    const/4 v8, 0x0

    goto :goto_8

    :cond_b
    float-to-int v10, v4

    sub-int v9, v10, v9

    int-to-float v9, v9

    iput v10, v7, Lc/c/b/w3/p/b;->e:I

    move v7, v8

    move v8, v9

    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    and-int/lit16 v9, v9, 0xff

    sget-boolean v10, Lc/c/b/i4/b;->j:Z

    const/4 v11, 0x4

    if-eqz v10, :cond_e

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v10

    if-eqz v10, :cond_c

    or-int/lit16 v9, v9, 0x100

    :cond_c
    const/4 v10, 0x2

    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v10

    if-eqz v10, :cond_d

    or-int/lit16 v9, v9, 0x200

    :cond_d
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->isButtonPressed(I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    and-int/lit8 v10, v1, 0x1

    if-eqz v10, :cond_f

    or-int/lit16 v9, v9, 0x100

    :cond_f
    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_10

    or-int/lit16 v9, v9, 0x200

    :cond_10
    and-int/2addr v1, v11

    if-eqz v1, :cond_11

    :goto_9
    or-int/lit16 v9, v9, 0x400

    :cond_11
    cmpl-float v1, v6, v3

    if-lez v1, :cond_12

    or-int/lit16 v9, v9, 0x1000

    goto :goto_a

    :cond_12
    cmpg-float v1, v6, v3

    if-gez v1, :cond_13

    or-int/lit16 v9, v9, 0x2000

    :cond_13
    :goto_a
    const/high16 v1, 0x10000

    or-int v12, v9, v1

    iget-object v11, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    float-to-int v14, v2

    float-to-int v15, v4

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v6, v6, v1

    float-to-int v1, v6

    float-to-int v2, v7

    float-to-int v3, v8

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, Lc/c/b/w3/p/a;->g(IFIIIII)Z

    return v5

    :cond_14
    iget-boolean v6, v6, Lc/c/b/w3/p/b;->h:Z

    if-eqz v6, :cond_1a

    const/16 v6, 0x1002

    if-ne v2, v6, :cond_15

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v8

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/high16 v4, 0x40000

    or-int v7, v1, v4

    iget-object v6, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    float-to-int v9, v2

    float-to-int v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, Lc/c/b/w3/p/a;->g(IFIIIII)Z

    return v5

    :cond_15
    const/16 v6, 0x4002

    if-eq v2, v6, :cond_16

    const v6, 0xc002

    if-eq v2, v6, :cond_16

    const/16 v6, 0x5002

    if-ne v2, v6, :cond_1a

    :cond_16
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v4

    sget-boolean v6, Lc/c/b/i4/b;->l:Z

    if-eqz v6, :cond_17

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v3

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    goto :goto_c

    :cond_17
    iget-object v6, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    iget v7, v6, Lc/c/b/w3/p/b;->f:I

    if-ne v7, v10, :cond_18

    float-to-int v7, v2

    iput v7, v6, Lc/c/b/w3/p/b;->f:I

    const/4 v7, 0x0

    goto :goto_b

    :cond_18
    float-to-int v8, v2

    sub-int v7, v8, v7

    int-to-float v7, v7

    iput v8, v6, Lc/c/b/w3/p/b;->f:I

    :goto_b
    iget v8, v6, Lc/c/b/w3/p/b;->g:I

    if-ne v8, v10, :cond_19

    float-to-int v8, v4

    iput v8, v6, Lc/c/b/w3/p/b;->g:I

    move v3, v7

    const/4 v6, 0x0

    goto :goto_c

    :cond_19
    float-to-int v3, v4

    sub-int v8, v3, v8

    int-to-float v8, v8

    iput v3, v6, Lc/c/b/w3/p/b;->g:I

    move v3, v7

    move v6, v8

    :goto_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/high16 v7, 0x20000

    or-int v9, v1, v7

    iget-object v8, v0, Lc/c/b/w3/p/b$a;->a:Lc/c/b/w3/p/b;

    const/4 v10, 0x0

    float-to-int v11, v2

    float-to-int v12, v4

    const/4 v13, 0x0

    float-to-int v14, v3

    float-to-int v15, v6

    invoke-virtual/range {v8 .. v15}, Lc/c/b/w3/p/a;->g(IFIIIII)Z

    return v5

    :cond_1a
    return v4
.end method
