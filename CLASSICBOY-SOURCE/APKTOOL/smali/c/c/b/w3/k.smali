.class public Lc/c/b/w3/k;
.super Lc/c/b/w3/a;
.source "SourceFile"

# interfaces
.implements Lc/c/b/w3/p/a$a;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lc/c/b/w3/q/f;

.field public final p:Lc/c/b/w3/q/e;

.field public final q:F

.field public final r:F

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/c/b/w3/p/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public varargs constructor <init>(Landroid/content/Context;ILc/c/b/w3/q/f;Lc/c/b/w3/q/e;IIZ[Lc/c/b/w3/p/a;)V
    .locals 2

    invoke-direct {p0}, Lc/c/b/w3/a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc/c/b/w3/k;->n:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lc/c/b/w3/a;->h:I

    sget-object v0, Lc/c/b/w3/a;->b:Ljava/util/ArrayList;

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/c/b/w3/a$d;

    iput-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Lc/c/b/w3/a;->d()V

    :cond_0
    iput-object p3, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iput-object p4, p0, Lc/c/b/w3/k;->p:Lc/c/b/w3/q/e;

    int-to-float p2, p5

    const/high16 p3, 0x42c80000    # 100.0f

    div-float/2addr p2, p3

    iput p2, p0, Lc/c/b/w3/k;->q:F

    int-to-float p2, p6

    div-float/2addr p2, p3

    iput p2, p0, Lc/c/b/w3/k;->r:F

    iput-boolean p7, p0, Lc/c/b/w3/a;->j:Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lc/c/b/w3/k;->s:Ljava/util/ArrayList;

    array-length p2, p8

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_2

    aget-object p4, p8, p3

    if-eqz p4, :cond_1

    iget-object p5, p0, Lc/c/b/w3/k;->s:Ljava/util/ArrayList;

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4, p0}, Lc/c/b/w3/p/a;->h(Lc/c/b/w3/p/a$a;)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    check-cast p1, Landroid/app/Activity;

    instance-of p2, p1, Lc/c/b/w3/a$c;

    if-eqz p2, :cond_3

    check-cast p1, Lc/c/b/w3/a$c;

    iput-object p1, p0, Lc/c/b/w3/a;->k:Lc/c/b/w3/a$c;

    :cond_3
    return-void
.end method


# virtual methods
.method public a(IFI)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iget v1, p0, Lc/c/b/w3/a;->h:I

    iget-boolean v2, v0, Lc/c/b/w3/q/f;->b:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p3, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lc/c/b/w3/k;->g(IF)Z

    move-result v3

    invoke-virtual {p0}, Lc/c/b/w3/a;->f()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p3}, Lc/c/b/w3/k;->j(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lc/c/b/w3/k;->a(IFI)Z

    :cond_3
    :goto_2
    return v3
.end method

.method public b([I[FI)V
    .locals 4

    iget-object v0, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iget v1, p0, Lc/c/b/w3/a;->h:I

    iget-boolean v2, v0, Lc/c/b/w3/q/f;->b:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v0, v0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p3, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    array-length p3, p1

    if-ge v3, p3, :cond_2

    aget p3, p1, v3

    aget v0, p2, v3

    invoke-virtual {p0, p3, v0}, Lc/c/b/w3/k;->g(IF)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lc/c/b/w3/a;->f()V

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p3}, Lc/c/b/w3/k;->j(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3}, Lc/c/b/w3/k;->b([I[FI)V

    :cond_4
    :goto_3
    return-void
.end method

.method public c(IFIIIII)Z
    .locals 7

    sget-object p6, Lc/c/b/w3/a;->c:Lc/c/b/w3/a$b;

    iput p1, p6, Lc/c/b/w3/a$b;->a:I

    iput p2, p6, Lc/c/b/w3/a$b;->b:F

    iput p3, p6, Lc/c/b/w3/a$b;->c:I

    iput p4, p6, Lc/c/b/w3/a$b;->d:I

    iput p5, p6, Lc/c/b/w3/a$b;->e:I

    iget p1, p0, Lc/c/b/w3/a;->g:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    const-string p1, "CBLOG_WARNING"

    const-string p2, "Block pointer input!"

    invoke-static {p1, p2}, Lc/c/b/l4/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/high16 p1, 0x437f0000    # 255.0f

    mul-float p2, p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    sget-object p1, Lc/c/b/w3/a;->c:Lc/c/b/w3/a$b;

    iget v0, p1, Lc/c/b/w3/a$b;->a:I

    iget v2, p1, Lc/c/b/w3/a$b;->c:I

    iget v3, p1, Lc/c/b/w3/a$b;->d:I

    iget v4, p1, Lc/c/b/w3/a$b;->e:I

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/portableandroid/lib_classicboy/EmuFunctionJni;->CBF05088615127F48027FBFF4D2D4D81FC(IIIIIII)I

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final g(IF)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p2, v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc/c/b/w3/k;->p:Lc/c/b/w3/q/e;

    iget-object v3, v3, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    const/4 v4, -0x1

    invoke-virtual {v3, p1, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result p1

    if-ltz p1, :cond_1

    const/16 v3, 0x10

    if-ge p1, v3, :cond_1

    iget-object p2, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p2, p2, Lc/c/b/w3/a$d;->a:[Z

    aput-boolean v2, p2, p1

    return v1

    :cond_1
    const/16 v3, 0x1a

    if-ge p1, v3, :cond_4

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    iput p2, p0, Lc/c/b/w3/k;->C:F

    iget p1, p0, Lc/c/b/w3/k;->q:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput p2, p1, Lc/c/b/w3/a$d;->g:F

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v2, p1, Lc/c/b/w3/a$d;->g:F

    goto/16 :goto_3

    :pswitch_1
    iput p2, p0, Lc/c/b/w3/k;->B:F

    iget p1, p0, Lc/c/b/w3/k;->q:F

    cmpl-float p1, p2, p1

    if-lez p1, :cond_3

    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput p2, p1, Lc/c/b/w3/a$d;->f:F

    goto/16 :goto_3

    :cond_3
    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v2, p1, Lc/c/b/w3/a$d;->f:F

    goto/16 :goto_3

    :pswitch_2
    iput p2, p0, Lc/c/b/w3/k;->x:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->i()V

    goto/16 :goto_3

    :pswitch_3
    iput p2, p0, Lc/c/b/w3/k;->y:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->i()V

    goto :goto_3

    :pswitch_4
    iput p2, p0, Lc/c/b/w3/k;->A:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->i()V

    goto :goto_3

    :pswitch_5
    iput p2, p0, Lc/c/b/w3/k;->z:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->i()V

    goto :goto_3

    :pswitch_6
    iput p2, p0, Lc/c/b/w3/k;->t:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->h()V

    goto :goto_3

    :pswitch_7
    iput p2, p0, Lc/c/b/w3/k;->u:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->h()V

    goto :goto_3

    :pswitch_8
    iput p2, p0, Lc/c/b/w3/k;->w:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->h()V

    goto :goto_3

    :pswitch_9
    iput p2, p0, Lc/c/b/w3/k;->v:F

    invoke-virtual {p0}, Lc/c/b/w3/k;->h()V

    goto :goto_3

    :cond_4
    const/16 p2, 0x29

    if-ge p1, p2, :cond_8

    sget-object p2, Lc/c/b/w3/a;->d:Lc/c/b/w3/a$a;

    iget-object p2, p2, Lc/c/b/w3/a$a;->a:[Z

    add-int/lit8 v3, p1, -0x1a

    aget-boolean v4, p2, v3

    if-eq v4, v2, :cond_8

    aput-boolean v2, p2, v3

    iget-object p2, p0, Lc/c/b/w3/k;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    if-eqz p2, :cond_7

    check-cast p2, Lcom/portableandroid/lib_classicboy/GameActivity;

    const/16 v0, 0x27

    if-ne p1, v0, :cond_5

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    const/16 p2, 0x16

    aput-boolean v2, p1, p2

    :goto_1
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/16 v0, 0x28

    if-ne p1, v0, :cond_6

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget-object p1, p1, Lc/c/b/w3/a$d;->a:[Z

    const/16 p2, 0x17

    aput-boolean v2, p1, p2

    goto :goto_1

    :cond_6
    invoke-virtual {p2, p1, v2}, Lcom/portableandroid/lib_classicboy/GameActivity;->w0(IZ)Z

    move-result v0

    :cond_7
    :goto_2
    return v0

    :cond_8
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 7

    iget v0, p0, Lc/c/b/w3/k;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v3, v0, v1

    if-nez v3, :cond_0

    iget v3, p0, Lc/c/b/w3/k;->q:F

    cmpl-float v3, v3, v2

    if-nez v3, :cond_0

    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v1, p0, Lc/c/b/w3/k;->t:F

    iget v2, p0, Lc/c/b/w3/k;->u:F

    sub-float/2addr v1, v2

    iput v1, v0, Lc/c/b/w3/a$d;->b:F

    iget v1, p0, Lc/c/b/w3/k;->v:F

    iget v2, p0, Lc/c/b/w3/k;->w:F

    sub-float/2addr v1, v2

    iput v1, v0, Lc/c/b/w3/a$d;->c:F

    goto :goto_0

    :cond_0
    iget v3, p0, Lc/c/b/w3/k;->t:F

    iget v4, p0, Lc/c/b/w3/k;->u:F

    sub-float/2addr v3, v4

    mul-float v3, v3, v0

    iget v4, p0, Lc/c/b/w3/k;->v:F

    iget v5, p0, Lc/c/b/w3/k;->w:F

    sub-float/2addr v4, v5

    mul-float v4, v4, v0

    mul-float v0, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    iget v5, p0, Lc/c/b/w3/k;->q:F

    cmpl-float v6, v0, v5

    if-lez v6, :cond_1

    div-float/2addr v3, v0

    div-float/2addr v4, v0

    sub-float/2addr v0, v5

    sub-float v5, v1, v5

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    mul-float v3, v3, v0

    iput v3, v1, Lc/c/b/w3/a$d;->b:F

    mul-float v4, v4, v0

    iput v4, v1, Lc/c/b/w3/a$d;->c:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v2, v0, Lc/c/b/w3/a$d;->b:F

    iput v2, v0, Lc/c/b/w3/a$d;->c:F

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget v0, p0, Lc/c/b/w3/k;->r:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    cmpl-float v3, v0, v1

    if-nez v3, :cond_0

    iget v3, p0, Lc/c/b/w3/k;->q:F

    cmpl-float v3, v3, v2

    if-nez v3, :cond_0

    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iget v1, p0, Lc/c/b/w3/k;->x:F

    iget v2, p0, Lc/c/b/w3/k;->y:F

    sub-float/2addr v1, v2

    iput v1, v0, Lc/c/b/w3/a$d;->d:F

    iget v1, p0, Lc/c/b/w3/k;->z:F

    iget v2, p0, Lc/c/b/w3/k;->A:F

    sub-float/2addr v1, v2

    iput v1, v0, Lc/c/b/w3/a$d;->e:F

    goto :goto_0

    :cond_0
    iget v3, p0, Lc/c/b/w3/k;->x:F

    iget v4, p0, Lc/c/b/w3/k;->y:F

    sub-float/2addr v3, v4

    mul-float v3, v3, v0

    iget v4, p0, Lc/c/b/w3/k;->z:F

    iget v5, p0, Lc/c/b/w3/k;->A:F

    sub-float/2addr v4, v5

    mul-float v4, v4, v0

    mul-float v0, v3, v3

    mul-float v5, v4, v4

    add-float/2addr v5, v0

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v0, v5

    iget v5, p0, Lc/c/b/w3/k;->q:F

    cmpl-float v6, v0, v5

    if-lez v6, :cond_1

    div-float/2addr v3, v0

    div-float/2addr v4, v0

    sub-float/2addr v0, v5

    sub-float v5, v1, v5

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lc/c/b/l4/p;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    mul-float v3, v3, v0

    iput v3, v1, Lc/c/b/w3/a$d;->d:F

    mul-float v4, v4, v0

    iput v4, v1, Lc/c/b/w3/a$d;->e:F

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc/c/b/w3/a;->e:Lc/c/b/w3/a$d;

    iput v2, v0, Lc/c/b/w3/a$d;->d:F

    iput v2, v0, Lc/c/b/w3/a$d;->e:F

    :goto_0
    return-void
.end method

.method public final j(I)Z
    .locals 5

    iget-object v0, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iget-boolean v1, v0, Lc/c/b/w3/q/f;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iget v1, p0, Lc/c/b/w3/a;->h:I

    iget-object v0, v0, Lc/c/b/w3/q/g;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->indexOfValue(I)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lc/c/b/w3/k;->o:Lc/c/b/w3/q/f;

    iget v1, p0, Lc/c/b/w3/a;->h:I

    invoke-virtual {v0, p1, v1}, Lc/c/b/w3/q/f;->e(II)V

    sget-object p1, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    iget-object p1, p0, Lc/c/b/w3/k;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    const v0, 0x7f12070e

    new-array v1, v3, [Ljava/lang/Object;

    iget v4, p0, Lc/c/b/w3/a;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {p1, v0, v1}, Lc/c/b/m4/l;->e(Landroid/app/Activity;I[Ljava/lang/Object;)V

    return v3

    :cond_2
    return v2
.end method
