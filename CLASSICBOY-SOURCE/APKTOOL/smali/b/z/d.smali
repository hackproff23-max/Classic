.class public Lb/z/d;
.super Lb/z/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/z/d$b;
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lb/z/c0;-><init>()V

    and-int/lit8 v0, p1, -0x4

    if-nez v0, :cond_0

    iput p1, p0, Lb/z/c0;->z:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Only MODE_IN and MODE_OUT flags are allowed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public J(Landroid/view/ViewGroup;Landroid/view/View;Lb/z/r;Lb/z/r;)Landroid/animation/Animator;
    .locals 0

    sget-object p1, Lb/z/u;->a:Lb/z/a0;

    invoke-virtual {p1, p2}, Lb/z/a0;->c(Landroid/view/View;)V

    iget-object p1, p3, Lb/z/r;->a:Ljava/util/Map;

    const-string p3, "android:fade:transitionAlpha"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lb/z/d;->K(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final K(Landroid/view/View;FF)Landroid/animation/Animator;
    .locals 2

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lb/z/u;->a:Lb/z/a0;

    invoke-virtual {v0, p1, p2}, Lb/z/a0;->e(Landroid/view/View;F)V

    sget-object p2, Lb/z/u;->b:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p3, v0, v1

    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    new-instance p3, Lb/z/d$b;

    invoke-direct {p3, p1}, Lb/z/d$b;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p3, Lb/z/d$a;

    invoke-direct {p3, p0, p1}, Lb/z/d$a;-><init>(Lb/z/d;Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lb/z/j;->a(Lb/z/j$d;)Lb/z/j;

    return-object p2
.end method

.method public g(Lb/z/r;)V
    .locals 2

    invoke-virtual {p0, p1}, Lb/z/c0;->H(Lb/z/r;)V

    iget-object v0, p1, Lb/z/r;->a:Ljava/util/Map;

    iget-object p1, p1, Lb/z/r;->b:Landroid/view/View;

    invoke-static {p1}, Lb/z/u;->a(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v1, "android:fade:transitionAlpha"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
