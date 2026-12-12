.class public Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;
    }
.end annotation


# instance fields
.field public A:Lc/c/b/m4/t/a;

.field public A0:Z

.field public B:Lc/c/b/m4/t/b;

.field public B0:I

.field public C:Lc/c/b/m4/t/c;

.field public C0:F

.field public D:I

.field public D0:F

.field public E:I

.field public E0:F

.field public F:I

.field public F0:Z

.field public G:F

.field public G0:Z

.field public H:F

.field public H0:I

.field public I:I

.field public I0:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;

.field public J:Lc/c/b/m4/t/d;

.field public J0:F

.field public K:I

.field public K0:Ljava/text/DecimalFormat;

.field public L:F

.field public L0:Landroid/graphics/Typeface;

.field public M:I

.field public M0:Landroid/graphics/Typeface;

.field public N:I

.field public O:F

.field public P:F

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public a0:Z

.field public b:I

.field public b0:[I

.field public c:I

.field public c0:Landroid/graphics/Paint$Cap;

.field public d:Landroid/graphics/RectF;

.field public d0:Landroid/graphics/Paint$Cap;

.field public e:Landroid/graphics/RectF;

.field public e0:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PointF;

.field public f0:Landroid/graphics/Paint;

.field public g:Landroid/graphics/RectF;

.field public g0:Landroid/graphics/Paint;

.field public h:Landroid/graphics/RectF;

.field public h0:Landroid/graphics/Paint;

.field public i:Landroid/graphics/RectF;

.field public i0:Landroid/graphics/Paint;

.field public j:Landroid/graphics/RectF;

.field public j0:Landroid/graphics/Paint;

.field public k:Landroid/graphics/RectF;

.field public k0:Landroid/graphics/Paint;

.field public l:Lc/c/b/m4/t/e;

.field public l0:Landroid/graphics/Paint;

.field public m:F

.field public m0:Landroid/graphics/Paint;

.field public n:F

.field public n0:Landroid/graphics/Paint;

.field public o:F

.field public o0:Ljava/lang/String;

.field public p:F

.field public p0:I

.field public q:F

.field public q0:Ljava/lang/String;

.field public r:F

.field public r0:Lc/c/b/m4/t/h;

.field public s:F

.field public s0:Lc/c/b/m4/t/g;

.field public t:F

.field public t0:Z

.field public u:F

.field public u0:Z

.field public v:F

.field public v0:Landroid/graphics/Bitmap;

.field public w:Z

.field public w0:Landroid/graphics/Paint;

.field public x:D

.field public x0:F

.field public y:I

.field public y0:Z

.field public z:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x0

    iput v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b:I

    iput v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k:Landroid/graphics/RectF;

    sget-object v0, Lc/c/b/m4/t/e;->b:Lc/c/b/m4/t/e;

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    const/4 v0, 0x0

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n:F

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o:F

    const/high16 v3, 0x42c80000    # 100.0f

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    const/high16 v3, 0x42280000    # 42.0f

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    const v3, 0x40333333    # 2.8f

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w:Z

    const-wide v3, 0x408c200000000000L    # 900.0

    iput-wide v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x:D

    const/16 v3, 0xa

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    new-instance v4, Lc/c/b/m4/t/a;

    invoke-direct {v4, v1}, Lc/c/b/m4/t/a;-><init>(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;)V

    iput-object v4, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    sget-object v4, Lc/c/b/m4/t/b;->b:Lc/c/b/m4/t/b;

    iput-object v4, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    const/16 v4, 0x28

    iput v4, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    iput v4, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    const/16 v5, 0x10e

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    iput v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I:I

    sget-object v6, Lc/c/b/m4/t/d;->b:Lc/c/b/m4/t/d;

    iput-object v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J:Lc/c/b/m4/t/d;

    const/high16 v6, -0x56000000

    iput v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K:I

    const/high16 v7, 0x41200000    # 10.0f

    iput v7, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L:F

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M:I

    iput v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->O:F

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->P:F

    iput v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->Q:I

    iput v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->R:I

    const v6, -0xff6978

    iput v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->S:I

    iput v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->T:I

    const v7, -0x557c2f37

    iput v7, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->U:I

    const/high16 v7, -0x1000000

    iput v7, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->V:I

    iput v7, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->W:I

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    const/4 v7, 0x1

    new-array v8, v7, [I

    aput v6, v8, v2

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    sget-object v8, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d0:Landroid/graphics/Paint$Cap;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    const-string v8, ""

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o0:Ljava/lang/String;

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    sget-object v8, Lc/c/b/m4/t/h;->e:Lc/c/b/m4/t/h;

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    sget-object v8, Lc/c/b/m4/t/g;->c:Lc/c/b/m4/t/g;

    iput-object v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s0:Lc/c/b/m4/t/g;

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    iput v5, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x0:F

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y0:Z

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z0:Z

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    const/16 v8, 0x12

    iput v8, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B0:I

    const v9, 0x3f666666    # 0.9f

    iput v9, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C0:F

    const/16 v10, 0x168

    div-int/2addr v10, v8

    int-to-float v10, v10

    iput v10, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D0:F

    mul-float v10, v10, v9

    iput v10, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E0:F

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    iput-boolean v2, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    new-instance v10, Ljava/text/DecimalFormat;

    const-string v11, "0"

    invoke-direct {v10, v11}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;

    sget-object v10, Lc/c/b/z2;->a:[I

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-virtual {v11, v12, v10}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iget v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    int-to-float v11, v11

    const/16 v12, 0xb

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setBarWidth(I)V

    iget v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    int-to-float v11, v11

    const/16 v12, 0x19

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    float-to-int v11, v11

    invoke-virtual {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setRimWidth(I)V

    iget v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    const/16 v12, 0x22

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    float-to-int v11, v11

    int-to-float v11, v11

    invoke-virtual {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpinSpeed(F)V

    iget-boolean v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w:Z

    const/16 v12, 0x1f

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    invoke-direct {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpin(Z)V

    invoke-static {}, Lc/c/b/m4/t/e;->values()[Lc/c/b/m4/t/e;

    move-result-object v11

    const/16 v12, 0xf

    invoke-virtual {v10, v12, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    aget-object v11, v11, v12

    invoke-virtual {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setDirection(Lc/c/b/m4/t/e;)V

    iget v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    const/16 v12, 0x31

    invoke-virtual {v10, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    invoke-virtual {v1, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setValue(F)V

    iput v11, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    const/4 v11, 0x2

    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v12, :cond_0

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x5

    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    if-eqz v15, :cond_0

    new-array v15, v13, [I

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    aput v16, v15, v2

    invoke-virtual {v10, v14, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    aput v16, v15, v7

    invoke-virtual {v10, v13, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    aput v13, v15, v11

    invoke-virtual {v10, v12, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v15, v14

    iput-object v15, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_1

    new-array v12, v14, [I

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    aput v15, v12, v2

    invoke-virtual {v10, v14, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v15

    aput v15, v12, v7

    invoke-virtual {v10, v13, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v12, v11

    iput-object v12, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_2

    new-array v12, v11, [I

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    aput v13, v12, v2

    invoke-virtual {v10, v14, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v12, v7

    iput-object v12, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    goto :goto_0

    :cond_2
    new-array v12, v11, [I

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v13

    aput v13, v12, v2

    invoke-virtual {v10, v11, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    aput v6, v12, v7

    iput-object v12, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    :goto_0
    invoke-virtual {v10, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {}, Lc/c/b/m4/t/f;->values()[Lc/c/b/m4/t/f;

    move-result-object v6

    invoke-virtual {v10, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    aget-object v3, v6, v3

    iget-object v3, v3, Lc/c/b/m4/t/f;->f:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setBarStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    const/16 v3, 0x9

    invoke-virtual {v10, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v6, 0x6

    invoke-virtual {v10, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10, v3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, Lc/c/b/m4/t/d;->values()[Lc/c/b/m4/t/d;

    move-result-object v3

    invoke-virtual {v10, v6, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    aget-object v3, v3, v6

    const/4 v6, 0x7

    iget v12, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K:I

    invoke-virtual {v10, v6, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    const/16 v12, 0x8

    iget v13, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L:F

    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v12

    iput v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I:I

    iput-object v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J:Lc/c/b/m4/t/d;

    iput v6, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K:I

    iput v12, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L:F

    :cond_4
    const/16 v0, 0x21

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->S:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpinBarColor(I)V

    const/16 v0, 0x20

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpinningBarLength(F)V

    invoke-virtual {v10, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    int-to-float v0, v0

    invoke-virtual {v10, v4, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextSize(I)V

    :cond_5
    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M:I

    int-to-float v3, v3

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitSize(I)V

    :cond_6
    const/16 v0, 0x25

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->V:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextColor(I)V

    :cond_7
    const/16 v0, 0x2b

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->W:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitColor(I)V

    :cond_8
    invoke-virtual {v10, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    invoke-virtual {v10, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextColorAuto(Z)V

    :cond_9
    invoke-virtual {v10, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t0:Z

    invoke-virtual {v10, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setAutoTextSize(Z)V

    :cond_a
    const/16 v0, 0x26

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, Lc/c/b/m4/t/g;->values()[Lc/c/b/m4/t/g;

    move-result-object v3

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextMode(Lc/c/b/m4/t/g;)V

    :cond_b
    const/16 v0, 0x2c

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, Lc/c/b/m4/t/h;->values()[Lc/c/b/m4/t/h;

    move-result-object v3

    invoke-virtual {v10, v0, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitPosition(Lc/c/b/m4/t/h;)V

    :cond_c
    const/16 v0, 0x24

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setText(Ljava/lang/String;)V

    :cond_d
    const/16 v0, 0x2f

    invoke-virtual {v10, v0, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitToTextScale(F)V

    const/16 v0, 0x18

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->U:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setRimColor(I)V

    const/16 v0, 0x10

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->T:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setFillCircleColor(I)V

    const/16 v0, 0x16

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->Q:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setOuterContourColor(I)V

    const/16 v0, 0x17

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setOuterContourSize(F)V

    const/16 v0, 0x11

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->R:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setInnerContourColor(I)V

    iget v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    invoke-virtual {v10, v8, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setInnerContourSize(F)V

    const/16 v0, 0x13

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setMaxValue(F)V

    const/16 v0, 0x15

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setMinValueAllowed(F)V

    const/16 v0, 0x14

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setMaxValueAllowed(F)V

    const/16 v0, 0x1a

    iget-boolean v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setRoundToBlock(Z)V

    const/16 v0, 0x1b

    iget-boolean v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setRoundToWholeNumber(Z)V

    const/16 v0, 0x2a

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnit(Ljava/lang/String;)V

    const/16 v0, 0x1e

    iget-boolean v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitVisible(Z)V

    const/16 v0, 0x27

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->O:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextScale(F)V

    const/16 v0, 0x2d

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->P:F

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setUnitScale(F)V

    const/16 v0, 0x1c

    iget-boolean v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y0:Z

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSeekModeEnabled(Z)V

    const/16 v0, 0x23

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setStartAngle(I)V

    const/16 v0, 0x1d

    iget-boolean v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z0:Z

    invoke-virtual {v10, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setShowTextWhileSpinning(Z)V

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v10, v0, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setBlockCount(I)V

    const/16 v0, 0xd

    invoke-virtual {v10, v0, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setBlockScale(F)V

    :cond_e
    const/16 v0, 0x29

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_f

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L0:Landroid/graphics/Typeface;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    :cond_f
    :goto_1
    const/16 v0, 0x30

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_10

    :try_start_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M0:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    nop

    :cond_10
    :goto_2
    const/16 v0, 0xe

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_11

    :try_start_2
    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, Ljava/text/DecimalFormat;

    invoke-direct {v3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_11
    :goto_3
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual/range {p0 .. p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k()V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d0:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->S:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->Q:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->R:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M0:Landroid/graphics/Typeface;

    if-eqz v0, :cond_13

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_13
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setLinearText(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->V:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L0:Landroid/graphics/Typeface;

    if-eqz v0, :cond_14

    iget-object v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_4

    :cond_14
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_4
    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->T:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->U:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    iget v3, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w:Z

    if-eqz v0, :cond_15

    invoke-direct {v1, v7}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpin(Z)V

    iget-object v0, v1, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_15
    return-void
.end method

.method public static c(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F
    .locals 4

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/16 v2, 0x31

    const/16 v3, 0x30

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, p0, v3, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, p0, p2, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    const/16 p0, 0x9

    new-array p0, p0, [F

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->getValues([F)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p1

    aget p0, p0, v3

    mul-float p1, p1, p0

    return p1
.end method

.method private setSpin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w:Z

    return-void
.end method

.method private setTextSizeAndTextBoundsWithFixedTextSize(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0, v1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    add-int/2addr p2, p1

    int-to-float p1, p2

    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f6e147b    # 0.93f

    mul-float v0, v0, v1

    add-float/2addr v0, p2

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iget v1, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v2

    sub-float/2addr v2, p1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    iput v2, p2, Landroid/graphics/RectF;->left:F

    iget v1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    sub-float/2addr p3, v0

    div-float/2addr p3, v3

    add-float/2addr p3, v1

    iput p3, p2, Landroid/graphics/RectF;->top:F

    iget v1, p2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p1

    iput v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr p3, v0

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    return-object p2
.end method

.method public final b(D)I
    .locals 7

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->getMaxValue()F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p1

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    array-length p1, p1

    sub-int/2addr p1, v3

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double p1, p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-int p1, p1

    add-int/lit8 p2, p1, 0x1

    const/4 v4, 0x2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    array-length v6, v5

    if-lt p2, v6, :cond_1

    array-length p1, v5

    sub-int/2addr p1, v4

    array-length p2, v5

    sub-int/2addr p2, v3

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    aget p1, v5, p1

    aget p2, v5, p2

    array-length v5, v5

    sub-int/2addr v5, v3

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v5, v0

    sub-double/2addr v0, v5

    double-to-float v0, v0

    const/4 v1, 0x3

    new-array v1, v1, [I

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6, v0}, Lc/c/b/a3;->t(FFF)I

    move-result v5

    aput v5, v1, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6, v0}, Lc/c/b/a3;->t(FFF)I

    move-result v5

    aput v5, v1, v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2, v0}, Lc/c/b/a3;->t(FFF)I

    move-result p1

    aput p1, v1, v4

    aget p1, v1, v2

    aget p2, v1, v3

    aget v0, v1, v4

    const/16 v1, 0xff

    invoke-static {v1, p1, p2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1

    :cond_2
    array-length p1, v0

    if-ne p1, v3, :cond_3

    aget p1, v0, v2

    return p1

    :cond_3
    const/high16 p1, -0x1000000

    return p1
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 9

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    sget-object v1, Lc/c/b/m4/t/e;->b:Lc/c/b/m4/t/e;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v0, v0

    sub-float/2addr v0, p2

    :goto_0
    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    if-eq v1, v2, :cond_2

    const/4 v1, 0x0

    cmpl-float v1, p2, v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p2, v1

    if-lez v1, :cond_1

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    add-float v5, v0, p2

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    move-object v3, p1

    move v6, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    move-object v1, p1

    move v3, v0

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    move-object v1, p0

    move-object v2, p1

    move v4, v0

    move v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    cmpg-float v1, v0, p4

    if-gez v1, :cond_0

    add-float v4, p3, v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E0:F

    sub-float v2, p4, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    move-object v2, p1

    move-object v3, p2

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D0:F

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    :cond_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    sget-object v1, Lc/c/b/m4/t/e;->b:Lc/c/b/m4/t/e;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v0, v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    add-float/2addr v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v0, v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u:F

    :goto_0
    sub-float/2addr v0, v1

    move v3, v0

    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    iget v4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_0

    const v2, 0x3f0ccccd    # 0.55f

    iget v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x0:F

    mul-float v2, v2, v4

    const v5, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3e800000    # 0.25f

    iget v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x0:F

    mul-float v2, v2, v4

    const v5, 0x3ecccccd    # 0.4f

    :goto_0
    mul-float v4, v4, v5

    const v5, 0x3ccccccd    # 0.025f

    const v6, 0x3d4ccccd    # 0.05f

    iget-object v7, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    mul-float v7, v7, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v7, v6

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float v8, v8, v4

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    mul-float v4, v4, v5

    div-float/2addr v4, v6

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float v5, v5, v2

    const/4 v2, 0x0

    iget-boolean v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    if-eqz v9, :cond_1

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    iget v10, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    float-to-double v10, v10

    invoke-virtual {v0, v10, v11}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b(D)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s0:Lc/c/b/m4/t/g;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v3, :cond_4

    if-eq v9, v10, :cond_3

    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o0:Ljava/lang/String;

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_2
    const-string v9, ""

    goto :goto_1

    :cond_3
    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;

    iget v11, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    float-to-double v11, v11

    invoke-virtual {v9, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    iget-object v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;

    const/high16 v11, 0x42c80000    # 100.0f

    iget v12, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    div-float/2addr v11, v12

    iget v12, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    mul-float v11, v11, v12

    float-to-double v11, v11

    invoke-virtual {v9, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget v11, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p0:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x4

    if-eq v11, v12, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    iput v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p0:I

    if-ne v2, v3, :cond_5

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v12, v11, Landroid/graphics/RectF;->left:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v11

    const v14, 0x3dcccccd    # 0.1f

    mul-float v11, v11, v14

    add-float/2addr v11, v12

    iget-object v12, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v15, v12, Landroid/graphics/RectF;->top:F

    iget v6, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v12

    mul-float v12, v12, v14

    sub-float/2addr v6, v12

    iget-object v12, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v11, v15, v6, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    :goto_2
    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t0:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget-boolean v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    if-eqz v6, :cond_9

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_7

    if-eq v2, v10, :cond_6

    if-eq v2, v13, :cond_6

    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    iget v12, v6, Landroid/graphics/RectF;->top:F

    iget v14, v6, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v8

    sub-float/2addr v14, v7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v11, v12, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_6
    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v11, v8

    add-float/2addr v11, v7

    iget v12, v6, Landroid/graphics/RectF;->top:F

    iget v14, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v11, v12, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    iget v12, v6, Landroid/graphics/RectF;->top:F

    iget v14, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v5

    sub-float/2addr v6, v4

    invoke-direct {v2, v11, v12, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_8
    new-instance v2, Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v11, v6, Landroid/graphics/RectF;->left:F

    iget v12, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v12, v5

    add-float/2addr v12, v4

    iget v14, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v2, v11, v12, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_9
    :goto_3
    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-static {v9, v6, v2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F

    move-result v11

    iget v12, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->O:F

    mul-float v11, v11, v12

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, v9, v6, v2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    goto :goto_4

    :cond_a
    invoke-direct {v0, v9}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setTextSizeAndTextBoundsWithFixedTextSize(Ljava/lang/String;)V

    :goto_4
    const/4 v2, 0x1

    :cond_b
    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v11}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    const v12, 0x3ca3d70a    # 0.02f

    mul-float v11, v11, v12

    sub-float/2addr v6, v11

    iget-object v11, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    iget-object v14, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v6, v11, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    if-eqz v6, :cond_19

    iget-boolean v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    if-eqz v6, :cond_c

    iget-object v6, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    iget v9, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    float-to-double v14, v9

    invoke-virtual {v0, v14, v15}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b(D)I

    move-result v9

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_c
    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t0:Z

    const/4 v6, 0x5

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v3, :cond_e

    if-eq v2, v10, :cond_d

    if-eq v2, v13, :cond_d

    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float v8, v4, v8

    add-float/2addr v8, v7

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v3

    invoke-direct {v2, v8, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    goto :goto_5

    :cond_d
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v4

    sub-float/2addr v8, v7

    add-float/2addr v5, v3

    invoke-direct {v2, v4, v3, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    goto :goto_5

    :cond_e
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v5, v8, v5

    add-float/2addr v5, v4

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-direct {v2, v7, v5, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    goto :goto_5

    :cond_f
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    iget v7, v3, Landroid/graphics/RectF;->left:F

    iget v8, v3, Landroid/graphics/RectF;->top:F

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v8

    sub-float/2addr v5, v4

    invoke-direct {v2, v7, v8, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    :goto_5
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    invoke-static {v3, v2, v4}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)F

    move-result v3

    iget v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->P:F

    mul-float v3, v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v3, v4}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_11

    if-eq v2, v9, :cond_11

    if-eq v2, v13, :cond_10

    if-eq v2, v6, :cond_10

    goto/16 :goto_7

    :cond_10
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v11, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto/16 :goto_7

    :cond_11
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v11, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto/16 :goto_7

    :cond_12
    const/high16 v2, 0x40000000    # 2.0f

    mul-float v7, v7, v2

    mul-float v4, v4, v2

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    iget v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M:I

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    iget-object v8, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v5, v8}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    iput-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_15

    if-eq v2, v3, :cond_14

    if-eq v2, v10, :cond_13

    if-eq v2, v13, :cond_13

    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v7

    iget v4, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_6

    :cond_13
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_6

    :cond_14
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_6

    :cond_15
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    :goto_6
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_17

    if-eq v2, v9, :cond_17

    if-eq v2, v13, :cond_16

    if-eq v2, v6, :cond_16

    goto :goto_7

    :cond_16
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v11, v2}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_7

    :cond_17
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v4

    invoke-virtual {v3, v11, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_18
    :goto_7
    iget-object v2, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    iget-object v3, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    mul-float v4, v4, v12

    sub-float/2addr v3, v4

    iget-object v4, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget-object v5, v0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_19
    return-void
.end method

.method public getBarColors()[I
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    return-object v0
.end method

.method public getBarStartEndLine()Lc/c/b/m4/t/d;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J:Lc/c/b/m4/t/d;

    return-object v0
.end method

.method public getBarStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    return-object v0
.end method

.method public getBarWidth()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    return v0
.end method

.method public getBlockCount()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B0:I

    return v0
.end method

.method public getBlockScale()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C0:F

    return v0
.end method

.method public getCurrentValue()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    return v0
.end method

.method public getDecimalFormat()Ljava/text/DecimalFormat;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;

    return-object v0
.end method

.method public getDelayMillis()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    return v0
.end method

.method public getFillColor()I
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getInnerContourColor()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->R:I

    return v0
.end method

.method public getInnerContourSize()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    return v0
.end method

.method public getMaxValue()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    return v0
.end method

.method public getMaxValueAllowed()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    return v0
.end method

.method public getMinValueAllowed()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    return v0
.end method

.method public getOuterContourColor()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->Q:I

    return v0
.end method

.method public getOuterContourSize()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    return v0
.end method

.method public getRelativeUniteSize()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x0:F

    return v0
.end method

.method public getRimColor()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->U:I

    return v0
.end method

.method public getRimShader()Landroid/graphics/Shader;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method

.method public getRimWidth()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    return v0
.end method

.method public getRoundToBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    return v0
.end method

.method public getRoundToWholeNumber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    return v0
.end method

.method public getSpinSpeed()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    return v0
.end method

.method public getSpinnerStrokeCap()Landroid/graphics/Paint$Cap;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d0:Landroid/graphics/Paint$Cap;

    return-object v0
.end method

.method public getStartAngle()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    return v0
.end method

.method public getTextScale()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->O:F

    return v0
.end method

.method public getTextSize()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    return-object v0
.end method

.method public getUnitScale()F
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->P:F

    return v0
.end method

.method public getUnitSize()I
    .locals 1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M:I

    return v0
.end method

.method public final h(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    iget v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double v2, v2, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    double-to-float v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x3f451eb8    # 0.77f

    const v1, 0x3faa3d71    # 1.33f

    goto :goto_1

    :cond_1
    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3f6147ae    # 0.88f

    goto :goto_1

    :cond_2
    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    mul-float v2, v2, v0

    add-float/2addr v4, v2

    iget v5, p1, Landroid/graphics/RectF;->top:F

    mul-float v0, v0, v1

    add-float/2addr v5, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v0

    invoke-direct {v3, v4, v5, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v3
.end method

.method public final i(Landroid/graphics/PointF;)F
    .locals 5

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->y:F

    iget v2, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    float-to-double v1, v1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, v0

    float-to-double v3, p1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    const-wide v2, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v2

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    sget-object v2, Lc/c/b/m4/t/e;->b:Lc/c/b/m4/t/e;

    if-ne p1, v2, :cond_1

    iget p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    long-to-float p1, v0

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-long v2, p1

    sub-long/2addr v2, v0

    long-to-float p1, v2

    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    return p1
.end method

.method public j(FJ)V
    .locals 3

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    iget v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B0:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    long-to-double p2, p2

    iput-wide p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x:D

    new-instance p2, Landroid/os/Message;

    invoke-direct {p2}, Landroid/os/Message;-><init>()V

    const/4 p3, 0x3

    iput p3, p2, Landroid/os/Message;->what:I

    const/4 p3, 0x2

    new-array p3, p3, [F

    const/4 v1, 0x0

    aput v0, p3, v1

    const/4 v0, 0x1

    aput p1, p3, v0

    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I0:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J0:F

    cmpl-float p3, p1, p3

    if-eqz p3, :cond_3

    invoke-interface {p2, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;->a(F)V

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J0:F

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-le v1, v3, :cond_0

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/SweepGradient;

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget-object v7, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    invoke-direct {v1, v5, v6, v7, v4}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    neg-float v1, v1

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    neg-float v5, v5

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    array-length v1, v0

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    const v1, -0xff6978

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    if-eq v0, v1, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-void
.end method

.method public l()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpin(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public m()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setSpin(Z)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p0:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m:F

    mul-float v7, v1, v0

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->T:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e:Landroid/graphics/RectF;

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v3, v0

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j:Landroid/graphics/RectF;

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    cmpl-float v0, v0, v6

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k:Landroid/graphics/RectF;

    const/high16 v2, 0x43b40000    # 360.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B:Lc/c/b/m4/t/b;

    sget-object v1, Lc/c/b/m4/t/b;->c:Lc/c/b/m4/t/b;

    if-eq v0, v1, :cond_8

    sget-object v1, Lc/c/b/m4/t/b;->d:Lc/c/b/m4/t/b;

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v1, Lc/c/b/m4/t/b;->e:Lc/c/b/m4/t/b;

    if-ne v0, v1, :cond_7

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v7}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d(Landroid/graphics/Canvas;F)V

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0, p1, v7}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d(Landroid/graphics/Canvas;F)V

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g(Landroid/graphics/Canvas;)V

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->w0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I:I

    if-lez v0, :cond_10

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J:Lc/c/b/m4/t/d;

    sget-object v1, Lc/c/b/m4/t/d;->b:Lc/c/b/m4/t/d;

    if-eq v0, v1, :cond_10

    sget-object v8, Lc/c/b/m4/t/d;->e:Lc/c/b/m4/t/d;

    cmpl-float v1, v7, v6

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    sget-object v2, Lc/c/b/m4/t/e;->b:Lc/c/b/m4/t/e;

    if-ne v1, v2, :cond_c

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v1, v1

    goto :goto_3

    :cond_c
    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    :goto_3
    iget v3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v3, v2

    sub-float v6, v1, v2

    sget-object v1, Lc/c/b/m4/t/d;->c:Lc/c/b/m4/t/d;

    if-eq v0, v1, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    move-object v0, p1

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_e
    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J:Lc/c/b/m4/t/d;

    sget-object v1, Lc/c/b/m4/t/d;->d:Lc/c/b/m4/t/d;

    if-eq v0, v1, :cond_f

    if-ne v0, v8, :cond_10

    :cond_f
    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    add-float v2, v6, v7

    iget v3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->L:F

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h0:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_10
    :goto_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    if-le p1, p2, :cond_0

    move p1, p2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c:I

    iput p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c:I

    sub-int/2addr p2, p1

    iget p3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b:I

    sub-int/2addr p3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    div-int/lit8 p3, p3, 0x2

    add-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p4

    add-int/2addr p4, p3

    int-to-float p3, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p4, p2

    int-to-float p4, p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v0, p2

    int-to-float p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    int-to-float v4, v4

    div-float/2addr v4, v3

    iget v5, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    add-float/2addr v4, v5

    cmpl-float v5, v2, v4

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    new-instance v4, Landroid/graphics/RectF;

    add-float v5, p4, v2

    add-float v6, p1, v2

    int-to-float v0, v0

    sub-float/2addr v0, p2

    sub-float p2, v0, v2

    int-to-float v1, v1

    sub-float/2addr v1, p3

    sub-float p3, v1, v2

    invoke-direct {v4, v5, v6, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    iget p3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    int-to-float p3, p3

    add-float/2addr p4, p3

    add-float/2addr p1, p3

    sub-float/2addr v0, p3

    sub-float/2addr v1, p3

    invoke-direct {p2, p4, p1, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->h(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    int-to-float p4, p4

    div-float/2addr p4, v3

    add-float/2addr p3, p4

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    div-float/2addr v0, v3

    add-float/2addr p3, v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p4

    add-float/2addr v1, v0

    iget v2, p2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, p4

    sub-float/2addr v2, v0

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, p4

    sub-float/2addr p2, v0

    invoke-direct {p1, p3, v1, v2, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p4, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    int-to-float p4, p4

    div-float/2addr p4, v3

    sub-float/2addr p3, p4

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    div-float/2addr v0, v3

    sub-float/2addr p3, v0

    iget v1, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, p4

    sub-float/2addr v1, v0

    iget v2, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, p4

    add-float/2addr v2, v0

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p4, p2

    add-float/2addr p4, v0

    invoke-direct {p1, p3, v1, v2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    iget-object p3, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    invoke-direct {p1, p2, p3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f:Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k()V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p3

    const/4 p4, 0x0

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y0:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iput v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H0:I

    return v2

    :cond_2
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H0:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H0:I

    const/4 v4, 0x5

    if-le v0, v4, :cond_3

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i(Landroid/graphics/PointF;)F

    move-result p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    div-float/2addr v0, v1

    mul-float v0, v0, p1

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->setValue(F)V

    return v3

    :cond_3
    return v2

    :cond_4
    iput v2, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H0:I

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i(Landroid/graphics/PointF;)F

    move-result p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    div-float/2addr v0, v1

    mul-float v0, v0, p1

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j(FJ)V

    return v3
.end method

.method public setAutoTextSize(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t0:Z

    return-void
.end method

.method public varargs setBarColor([I)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k()V

    return-void
.end method

.method public setBarStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 2

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->c0:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    if-eq p1, v0, :cond_0

    new-instance p1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->f0:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->b0:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setBarWidth(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->e0:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setBlockCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B0:I

    const/high16 v0, 0x43b40000    # 360.0f

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D0:F

    iget p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C0:F

    mul-float v0, v0, p1

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E0:F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    :goto_0
    return-void
.end method

.method public setBlockScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C0:F

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->D0:F

    mul-float v0, v0, p1

    iput v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E0:F

    :cond_0
    return-void
.end method

.method public setClippingBitmap(Landroid/graphics/Bitmap;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    :goto_0
    iget-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v0:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public setDecimalFormat(Ljava/text/DecimalFormat;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->K0:Ljava/text/DecimalFormat;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "decimalFormat must not be null!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setDelayMillis(I)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y:I

    return-void
.end method

.method public setDirection(Lc/c/b/m4/t/e;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l:Lc/c/b/m4/t/e;

    return-void
.end method

.method public setFillCircleColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->T:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->i0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setInnerContourColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->R:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setInnerContourSize(F)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->H:F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setLengthChangeInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    iput-object p1, v0, Lc/c/b/m4/t/a;->e:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public setMaxValue(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    return-void
.end method

.method public setMaxValueAllowed(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    return-void
.end method

.method public setMinValueAllowed(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    return-void
.end method

.method public setOnAnimationStateChangedListener(Lc/c/b/m4/t/c;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->C:Lc/c/b/m4/t/c;

    return-void
.end method

.method public setOnProgressChangedListener(Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I0:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;

    return-void
.end method

.method public setOuterContourColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->Q:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setOuterContourSize(F)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G:F

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->m0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setRimColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->U:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setRimShader(Landroid/graphics/Shader;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public setRimWidth(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->E:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j0:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public setRoundToBlock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    return-void
.end method

.method public setRoundToWholeNumber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    return-void
.end method

.method public setSeekModeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->y0:Z

    return-void
.end method

.method public setShowBlock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    return-void
.end method

.method public setShowTextWhileSpinning(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->z0:Z

    return-void
.end method

.method public setSpinBarColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->S:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setSpinSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->v:F

    return-void
.end method

.method public setSpinnerStrokeCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->d0:Landroid/graphics/Paint$Cap;

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->g0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public setSpinningBarLength(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t:F

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s:F

    return-void
.end method

.method public setStartAngle(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    add-float/2addr p1, v0

    rem-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->o0:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->V:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setTextColorAuto(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    return-void
.end method

.method public setTextMode(Lc/c/b/m4/t/g;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->s0:Lc/c/b/m4/t/g;

    return-void
.end method

.method public setTextScale(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->O:F

    return-void
.end method

.method public setTextSize(I)V
    .locals 2

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->N:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->t0:Z

    return-void
.end method

.method public setTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->k0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p1, ""

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q0:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnitColor(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->W:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->a0:Z

    return-void
.end method

.method public setUnitPosition(Lc/c/b/m4/t/h;)V
    .locals 0

    iput-object p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r0:Lc/c/b/m4/t/h;

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n()V

    return-void
.end method

.method public setUnitScale(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->P:F

    return-void
.end method

.method public setUnitSize(I)V
    .locals 1

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->M:I

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public setUnitTextTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->l0:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method public setUnitToTextScale(F)V
    .locals 0

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->x0:F

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n()V

    return-void
.end method

.method public setUnitVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->u0:Z

    invoke-virtual {p0}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->n()V

    :cond_0
    return-void
.end method

.method public setValue(F)V
    .locals 3

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->F0:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->p:F

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->B0:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    mul-float p1, p1, v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->G0:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    :cond_1
    :goto_0
    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->q:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->r:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Landroid/os/Message;->what:I

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->I0:Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J0:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView$a;->a(F)V

    iput p1, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->J0:F

    :cond_3
    return-void
.end method

.method public setValueAnimated(F)V
    .locals 2

    const-wide/16 v0, 0x4b0

    invoke-virtual {p0, p1, v0, v1}, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->j(FJ)V

    return-void
.end method

.method public setValueInterpolator(Landroid/animation/TimeInterpolator;)V
    .locals 1

    iget-object v0, p0, Lcom/portableandroid/lib_classicboy/view/circleprogress/CircleProgressView;->A:Lc/c/b/m4/t/a;

    iput-object p1, v0, Lc/c/b/m4/t/a;->f:Landroid/animation/TimeInterpolator;

    return-void
.end method
