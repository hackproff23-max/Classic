.class public Lc/b/a/b/s/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/s/e$b;,
        Lc/b/a/b/s/e$d;,
        Lc/b/a/b/s/e$c;,
        Lc/b/a/b/s/e$g;,
        Lc/b/a/b/s/e$h;,
        Lc/b/a/b/s/e$f;,
        Lc/b/a/b/s/e$e;
    }
.end annotation


# static fields
.field public static final a:Landroid/animation/TimeInterpolator;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/Animator$AnimatorListener;",
            ">;"
        }
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc/b/a/b/s/e$e;",
            ">;"
        }
    .end annotation
.end field

.field public final F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public final G:Lc/b/a/b/y/b;

.field public final H:Landroid/graphics/Rect;

.field public final I:Landroid/graphics/RectF;

.field public final J:Landroid/graphics/RectF;

.field public final K:Landroid/graphics/Matrix;

.field public L:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public h:Lc/b/a/b/z/j;

.field public i:Lc/b/a/b/z/g;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Lc/b/a/b/s/a;

.field public l:Landroid/graphics/drawable/Drawable;

.field public m:Z

.field public n:Z

.field public o:F

.field public p:F

.field public q:F

.field public r:I

.field public final s:Lc/b/a/b/t/l;

.field public t:Lc/b/a/b/c/g;

.field public u:Lc/b/a/b/c/g;

.field public v:Landroid/animation/Animator;

.field public w:Lc/b/a/b/c/g;

.field public x:Lc/b/a/b/c/g;

.field public y:F

.field public z:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lc/b/a/b/c/a;->c:Landroid/animation/TimeInterpolator;

    sput-object v0, Lc/b/a/b/s/e;->a:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lc/b/a/b/s/e;->b:[I

    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lc/b/a/b/s/e;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lc/b/a/b/s/e;->d:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lc/b/a/b/s/e;->e:[I

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x101009e

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Lc/b/a/b/s/e;->f:[I

    new-array v0, v2, [I

    sput-object v0, Lc/b/a/b/s/e;->g:[I

    return-void

    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    :array_1
    .array-data 4
        0x1010367
        0x101009c
        0x101009e
    .end array-data

    :array_2
    .array-data 4
        0x101009c
        0x101009e
    .end array-data

    :array_3
    .array-data 4
        0x1010367
        0x101009e
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Lc/b/a/b/y/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/a/b/s/e;->n:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lc/b/a/b/s/e;->z:F

    const/4 v0, 0x0

    iput v0, p0, Lc/b/a/b/s/e;->B:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lc/b/a/b/s/e;->H:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/b/a/b/s/e;->I:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lc/b/a/b/s/e;->J:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lc/b/a/b/s/e;->K:Landroid/graphics/Matrix;

    iput-object p1, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iput-object p2, p0, Lc/b/a/b/s/e;->G:Lc/b/a/b/y/b;

    new-instance p2, Lc/b/a/b/t/l;

    invoke-direct {p2}, Lc/b/a/b/t/l;-><init>()V

    iput-object p2, p0, Lc/b/a/b/s/e;->s:Lc/b/a/b/t/l;

    sget-object v0, Lc/b/a/b/s/e;->b:[I

    new-instance v1, Lc/b/a/b/s/e$d;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$d;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/b/s/e;->c:[I

    new-instance v1, Lc/b/a/b/s/e$c;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$c;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/b/s/e;->d:[I

    new-instance v1, Lc/b/a/b/s/e$c;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$c;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/b/s/e;->e:[I

    new-instance v1, Lc/b/a/b/s/e$c;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$c;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/b/s/e;->f:[I

    new-instance v1, Lc/b/a/b/s/e$g;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$g;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    sget-object v0, Lc/b/a/b/s/e;->g:[I

    new-instance v1, Lc/b/a/b/s/e$b;

    invoke-direct {v1, p0}, Lc/b/a/b/s/e$b;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p0, v1}, Lc/b/a/b/s/e;->c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lc/b/a/b/t/l;->a([ILandroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getRotation()F

    move-result p1

    iput p1, p0, Lc/b/a/b/s/e;->y:F

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Matrix;)V
    .locals 5

    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lc/b/a/b/s/e;->A:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lc/b/a/b/s/e;->I:Landroid/graphics/RectF;

    iget-object v2, p0, Lc/b/a/b/s/e;->J:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lc/b/a/b/s/e;->A:I

    int-to-float v3, v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v0, p0, Lc/b/a/b/s/e;->A:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p2, p1, p1, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void
.end method

.method public final b(Lc/b/a/b/c/g;FFF)Landroid/animation/AnimatorSet;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput p2, v4, v5

    invoke-static {v1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "opacity"

    invoke-virtual {p1, v1}, Lc/b/a/b/c/g;->d(Ljava/lang/String;)Lc/b/a/b/c/h;

    move-result-object v1

    invoke-virtual {v1, p2}, Lc/b/a/b/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v2, v3, [F

    aput p3, v2, v5

    invoke-static {p2, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string v1, "scale"

    invoke-virtual {p1, v1}, Lc/b/a/b/c/g;->d(Ljava/lang/String;)Lc/b/a/b/c/h;

    move-result-object v2

    invoke-virtual {v2, p2}, Lc/b/a/b/c/h;->a(Landroid/animation/Animator;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v6, Lc/b/a/b/s/f;

    invoke-direct {v6, p0}, Lc/b/a/b/s/f;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p2, v6}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :goto_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v7, v3, [F

    aput p3, v7, v5

    invoke-static {p2, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    invoke-virtual {p1, v1}, Lc/b/a/b/c/g;->d(Ljava/lang/String;)Lc/b/a/b/c/h;

    move-result-object p3

    invoke-virtual {p3, p2}, Lc/b/a/b/c/h;->a(Landroid/animation/Animator;)V

    if-eq v2, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p3, Lc/b/a/b/s/f;

    invoke-direct {p3, p0}, Lc/b/a/b/s/f;-><init>(Lc/b/a/b/s/e;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    :goto_1
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lc/b/a/b/s/e;->K:Landroid/graphics/Matrix;

    invoke-virtual {p0, p4, p2}, Lc/b/a/b/s/e;->a(FLandroid/graphics/Matrix;)V

    iget-object p2, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p3, Lc/b/a/b/c/e;

    invoke-direct {p3}, Lc/b/a/b/c/e;-><init>()V

    new-instance p4, Lc/b/a/b/s/e$a;

    invoke-direct {p4, p0}, Lc/b/a/b/s/e$a;-><init>(Lc/b/a/b/s/e;)V

    new-array v1, v3, [Landroid/graphics/Matrix;

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lc/b/a/b/s/e;->K:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    aput-object v2, v1, v5

    invoke-static {p2, p3, p4, v1}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-string p3, "iconScale"

    invoke-virtual {p1, p3}, Lc/b/a/b/c/g;->d(Ljava/lang/String;)Lc/b/a/b/c/h;

    move-result-object p1

    invoke-virtual {p1, p2}, Lc/b/a/b/c/h;->a(Landroid/animation/Animator;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {p1, v0}, Lc/b/a/b/a;->t(Landroid/animation/AnimatorSet;Ljava/util/List;)V

    return-object p1
.end method

.method public final c(Lc/b/a/b/s/e$h;)Landroid/animation/ValueAnimator;
    .locals 3

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    sget-object v1, Lc/b/a/b/s/e;->a:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public d()Lc/b/a/b/z/g;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/s/e;->h:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc/b/a/b/z/g;

    invoke-direct {v1, v0}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    return-object v1
.end method

.method public e()F
    .locals 1

    iget v0, p0, Lc/b/a/b/s/e;->o:F

    return v0
.end method

.method public f(Landroid/graphics/Rect;)V
    .locals 5

    iget-boolean v0, p0, Lc/b/a/b/s/e;->m:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc/b/a/b/s/e;->r:I

    iget-object v1, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lc/b/a/b/s/e;->n:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lc/b/a/b/s/e;->e()F

    move-result v1

    iget v2, p0, Lc/b/a/b/s/e;->q:F

    add-float/2addr v1, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float v1, v1, v3

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public g(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/content/res/ColorStateList;I)V
    .locals 0

    invoke-virtual {p0}, Lc/b/a/b/s/e;->d()Lc/b/a/b/z/g;

    move-result-object p4

    iput-object p4, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    invoke-virtual {p4, p1}, Lc/b/a/b/z/g;->setTintList(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    invoke-virtual {p1, p2}, Lc/b/a/b/z/g;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget-object p1, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    const p2, -0xbbbbbc

    invoke-virtual {p1, p2}, Lc/b/a/b/z/g;->r(I)V

    iget-object p1, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    iget-object p2, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p2}, Landroid/widget/ImageButton;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/a/b/z/g;->n(Landroid/content/Context;)V

    new-instance p1, Lc/b/a/b/x/a;

    iget-object p2, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    iget-object p2, p2, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iget-object p2, p2, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-direct {p1, p2}, Lc/b/a/b/x/a;-><init>(Lc/b/a/b/z/j;)V

    invoke-static {p3}, Lc/b/a/b/x/b;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lc/b/a/b/x/a;->setTintList(Landroid/content/res/ColorStateList;)V

    iput-object p1, p0, Lc/b/a/b/s/e;->j:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    iget-object p4, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object p4, p2, p3

    const/4 p3, 0x1

    aput-object p1, p2, p3

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, Lc/b/a/b/s/e;->l:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public h()Z
    .locals 4

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lc/b/a/b/s/e;->B:I

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/b/a/b/s/e;->B:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public i()Z
    .locals 4

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lc/b/a/b/s/e;->B:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lc/b/a/b/s/e;->B:I

    if-eq v0, v2, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/s/e;->s:Lc/b/a/b/t/l;

    iget-object v1, v0, Lc/b/a/b/t/l;->c:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc/b/a/b/t/l;->c:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l([I)V
    .locals 6

    iget-object v0, p0, Lc/b/a/b/s/e;->s:Lc/b/a/b/t/l;

    iget-object v1, v0, Lc/b/a/b/t/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    iget-object v4, v0, Lc/b/a/b/t/l;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/a/b/t/l$b;

    iget-object v5, v4, Lc/b/a/b/t/l$b;->a:[I

    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_1
    iget-object p1, v0, Lc/b/a/b/t/l;->b:Lc/b/a/b/t/l$b;

    if-ne v4, p1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, v0, Lc/b/a/b/t/l;->c:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, v0, Lc/b/a/b/t/l;->c:Landroid/animation/ValueAnimator;

    :cond_3
    iput-object v4, v0, Lc/b/a/b/t/l;->b:Lc/b/a/b/t/l$b;

    if-eqz v4, :cond_4

    iget-object p1, v4, Lc/b/a/b/t/l$b;->b:Landroid/animation/ValueAnimator;

    iput-object p1, v0, Lc/b/a/b/t/l;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_2
    return-void
.end method

.method public m(FFF)V
    .locals 0

    invoke-virtual {p0}, Lc/b/a/b/s/e;->w()V

    invoke-virtual {p0, p1}, Lc/b/a/b/s/e;->x(F)V

    return-void
.end method

.method public n()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/s/e;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/b/s/e$e;

    invoke-interface {v1}, Lc/b/a/b/s/e$e;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 2

    iget-object v0, p0, Lc/b/a/b/s/e;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/a/b/s/e$e;

    invoke-interface {v1}, Lc/b/a/b/s/e$e;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(F)V
    .locals 1

    iput p1, p0, Lc/b/a/b/s/e;->z:F

    iget-object v0, p0, Lc/b/a/b/s/e;->K:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1, v0}, Lc/b/a/b/s/e;->a(FLandroid/graphics/Matrix;)V

    iget-object p1, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public q(Landroid/content/res/ColorStateList;)V
    .locals 1

    iget-object v0, p0, Lc/b/a/b/s/e;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc/b/a/b/x/b;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public final r(Lc/b/a/b/z/j;)V
    .locals 2

    iput-object p1, p0, Lc/b/a/b/s/e;->h:Lc/b/a/b/z/j;

    iget-object v0, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iput-object p1, v1, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Lc/b/a/b/z/g;->invalidateSelf()V

    :cond_0
    iget-object v0, p0, Lc/b/a/b/s/e;->j:Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Lc/b/a/b/z/n;

    if-eqz v1, :cond_1

    check-cast v0, Lc/b/a/b/z/n;

    invoke-interface {v0, p1}, Lc/b/a/b/z/n;->setShapeAppearanceModel(Lc/b/a/b/z/j;)V

    :cond_1
    iget-object v0, p0, Lc/b/a/b/s/e;->k:Lc/b/a/b/s/a;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lc/b/a/b/s/a;->o:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v0}, Lb/h/j/s;->q(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final u()Z
    .locals 2

    iget-boolean v0, p0, Lc/b/a/b/s/e;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getSizeDimension()I

    move-result v0

    iget v1, p0, Lc/b/a/b/s/e;->r:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public v()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    iget v0, p0, Lc/b/a/b/s/e;->y:F

    const/high16 v1, 0x42b40000    # 90.0f

    rem-float/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageButton;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getLayerType()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/widget/ImageButton;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    if-eqz v0, :cond_2

    iget v1, p0, Lc/b/a/b/s/e;->y:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lc/b/a/b/z/g;->s(I)V

    :cond_2
    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lc/b/a/b/s/e;->H:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Lc/b/a/b/s/e;->f(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lc/b/a/b/s/e;->l:Landroid/graphics/drawable/Drawable;

    const-string v2, "Didn\'t initialize content background"

    invoke-static {v1, v2}, Lb/h/b/g;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc/b/a/b/s/e;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget-object v3, p0, Lc/b/a/b/s/e;->l:Landroid/graphics/drawable/Drawable;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v7, v0, Landroid/graphics/Rect;->bottom:I

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v2, p0, Lc/b/a/b/s/e;->G:Lc/b/a/b/y/b;

    check-cast v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v2, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc/b/a/b/s/e;->G:Lc/b/a/b/y/b;

    iget-object v2, p0, Lc/b/a/b/s/e;->l:Landroid/graphics/drawable/Drawable;

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-static {v1, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->c(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lc/b/a/b/s/e;->G:Lc/b/a/b/y/b;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;

    iget-object v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-object v5, v5, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->n:Landroid/graphics/Rect;

    invoke-virtual {v5, v2, v3, v4, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget v5, v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k:I

    add-int/2addr v2, v5

    add-int/2addr v3, v5

    add-int/2addr v4, v5

    add-int/2addr v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/ImageButton;->setPadding(IIII)V

    return-void
.end method

.method public x(F)V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/s/e;->i:Lc/b/a/b/z/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iget v2, v1, Lc/b/a/b/z/g$b;->o:F

    cmpl-float v2, v2, p1

    if-eqz v2, :cond_0

    iput p1, v1, Lc/b/a/b/z/g$b;->o:F

    invoke-virtual {v0}, Lc/b/a/b/z/g;->y()V

    :cond_0
    return-void
.end method
