.class public Lc/b/a/b/j/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# instance fields
.field public final b:Lcom/google/android/material/button/MaterialButton;

.field public c:Lc/b/a/b/z/j;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/PorterDuff$Mode;

.field public k:Landroid/content/res/ColorStateList;

.field public l:Landroid/content/res/ColorStateList;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/graphics/drawable/LayerDrawable;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lc/b/a/b/j/a;->a:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/button/MaterialButton;Lc/b/a/b/z/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/j/a;->o:Z

    iput-boolean v0, p0, Lc/b/a/b/j/a;->p:Z

    iput-boolean v0, p0, Lc/b/a/b/j/a;->q:Z

    iput-object p1, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    iput-object p2, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    return-void
.end method


# virtual methods
.method public a()Lc/b/a/b/z/n;
    .locals 3

    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_0

    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/b/z/n;

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lc/b/a/b/z/n;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lc/b/a/b/z/g;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc/b/a/b/j/a;->c(Z)Lc/b/a/b/z/g;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)Lc/b/a/b/z/g;
    .locals 2

    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    if-lez v0, :cond_1

    sget-boolean v0, Lc/b/a/b/j/a;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/InsetDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lc/b/a/b/z/g;

    return-object p1

    :cond_0
    iget-object v0, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lc/b/a/b/z/g;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()Lc/b/a/b/z/g;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lc/b/a/b/j/a;->c(Z)Lc/b/a/b/z/g;

    move-result-object v0

    return-object v0
.end method

.method public e(Lc/b/a/b/z/j;)V
    .locals 2

    iput-object p1, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    invoke-virtual {p0}, Lc/b/a/b/j/a;->b()Lc/b/a/b/z/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc/b/a/b/j/a;->b()Lc/b/a/b/z/g;

    move-result-object v0

    iget-object v1, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iput-object p1, v1, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Lc/b/a/b/z/g;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, Lc/b/a/b/j/a;->d()Lc/b/a/b/z/g;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc/b/a/b/j/a;->d()Lc/b/a/b/z/g;

    move-result-object v0

    iget-object v1, v0, Lc/b/a/b/z/g;->d:Lc/b/a/b/z/g$b;

    iput-object p1, v1, Lc/b/a/b/z/g$b;->a:Lc/b/a/b/z/j;

    invoke-virtual {v0}, Lc/b/a/b/z/g;->invalidateSelf()V

    :cond_1
    invoke-virtual {p0}, Lc/b/a/b/j/a;->a()Lc/b/a/b/z/n;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lc/b/a/b/j/a;->a()Lc/b/a/b/z/n;

    move-result-object v0

    invoke-interface {v0, p1}, Lc/b/a/b/z/n;->setShapeAppearanceModel(Lc/b/a/b/z/j;)V

    :cond_2
    return-void
.end method

.method public final f(II)V
    .locals 7

    iget-object v0, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    sget-object v1, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v1, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1}, Landroid/widget/Button;->getPaddingTop()I

    move-result v1

    iget-object v2, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    iget-object v3, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v3}, Landroid/widget/Button;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lc/b/a/b/j/a;->f:I

    iget v5, p0, Lc/b/a/b/j/a;->g:I

    iput p2, p0, Lc/b/a/b/j/a;->g:I

    iput p1, p0, Lc/b/a/b/j/a;->f:I

    iget-boolean v6, p0, Lc/b/a/b/j/a;->p:Z

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lc/b/a/b/j/a;->g()V

    :cond_0
    iget-object v6, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    add-int/2addr v1, p1

    sub-int/2addr v1, v4

    add-int/2addr v3, p2

    sub-int/2addr v3, v5

    invoke-virtual {v6, v0, v1, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final g()V
    .locals 14

    iget-object v0, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lc/b/a/b/z/g;

    iget-object v2, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    invoke-direct {v1, v2}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    iget-object v2, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lc/b/a/b/z/g;->n(Landroid/content/Context;)V

    iget-object v2, p0, Lc/b/a/b/j/a;->k:Landroid/content/res/ColorStateList;

    invoke-static {v1, v2}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    iget-object v2, p0, Lc/b/a/b/j/a;->j:Landroid/graphics/PorterDuff$Mode;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lb/h/b/g;->a0(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    :cond_0
    iget v2, p0, Lc/b/a/b/j/a;->i:I

    int-to-float v2, v2

    iget-object v3, p0, Lc/b/a/b/j/a;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v2, v3}, Lc/b/a/b/z/g;->u(FLandroid/content/res/ColorStateList;)V

    new-instance v2, Lc/b/a/b/z/g;

    iget-object v3, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    invoke-direct {v2, v3}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lc/b/a/b/z/g;->setTint(I)V

    iget v4, p0, Lc/b/a/b/j/a;->i:I

    int-to-float v4, v4

    iget-boolean v5, p0, Lc/b/a/b/j/a;->o:Z

    if-eqz v5, :cond_1

    iget-object v5, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    const v6, 0x7f0400e6

    invoke-static {v5, v6}, Lc/b/a/b/a;->h(Landroid/view/View;I)I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2, v4, v5}, Lc/b/a/b/z/g;->t(FI)V

    sget-boolean v4, Lc/b/a/b/j/a;->a:Z

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    new-instance v4, Lc/b/a/b/z/g;

    iget-object v7, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    invoke-direct {v4, v7}, Lc/b/a/b/z/g;-><init>(Lc/b/a/b/z/j;)V

    iput-object v4, p0, Lc/b/a/b/j/a;->n:Landroid/graphics/drawable/Drawable;

    const/4 v7, -0x1

    invoke-static {v4, v7}, Lb/h/b/g;->Y(Landroid/graphics/drawable/Drawable;I)V

    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    iget-object v7, p0, Lc/b/a/b/j/a;->m:Landroid/content/res/ColorStateList;

    invoke-static {v7}, Lc/b/a/b/x/b;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v5, v3

    aput-object v1, v5, v6

    invoke-direct {v9, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    iget v10, p0, Lc/b/a/b/j/a;->d:I

    iget v11, p0, Lc/b/a/b/j/a;->f:I

    iget v12, p0, Lc/b/a/b/j/a;->e:I

    iget v13, p0, Lc/b/a/b/j/a;->g:I

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    iget-object v2, p0, Lc/b/a/b/j/a;->n:Landroid/graphics/drawable/Drawable;

    invoke-direct {v4, v7, v1, v2}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    goto :goto_1

    :cond_2
    new-instance v4, Lc/b/a/b/x/a;

    iget-object v7, p0, Lc/b/a/b/j/a;->c:Lc/b/a/b/z/j;

    invoke-direct {v4, v7}, Lc/b/a/b/x/a;-><init>(Lc/b/a/b/z/j;)V

    iput-object v4, p0, Lc/b/a/b/j/a;->n:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lc/b/a/b/j/a;->m:Landroid/content/res/ColorStateList;

    invoke-static {v7}, Lc/b/a/b/x/b;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-static {v4, v7}, Lb/h/b/g;->Z(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object v1, v4, v6

    iget-object v1, p0, Lc/b/a/b/j/a;->n:Landroid/graphics/drawable/Drawable;

    aput-object v1, v4, v5

    invoke-direct {v9, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v9, p0, Lc/b/a/b/j/a;->s:Landroid/graphics/drawable/LayerDrawable;

    new-instance v4, Landroid/graphics/drawable/InsetDrawable;

    iget v10, p0, Lc/b/a/b/j/a;->d:I

    iget v11, p0, Lc/b/a/b/j/a;->f:I

    iget v12, p0, Lc/b/a/b/j/a;->e:I

    iget v13, p0, Lc/b/a/b/j/a;->g:I

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_1
    invoke-virtual {v0, v4}, Lcom/google/android/material/button/MaterialButton;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lc/b/a/b/j/a;->b()Lc/b/a/b/z/g;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, p0, Lc/b/a/b/j/a;->t:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lc/b/a/b/z/g;->o(F)V

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lc/b/a/b/j/a;->b()Lc/b/a/b/z/g;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/a/b/j/a;->d()Lc/b/a/b/z/g;

    move-result-object v1

    if-eqz v0, :cond_1

    iget v2, p0, Lc/b/a/b/j/a;->i:I

    int-to-float v2, v2

    iget-object v3, p0, Lc/b/a/b/j/a;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v2, v3}, Lc/b/a/b/z/g;->u(FLandroid/content/res/ColorStateList;)V

    if-eqz v1, :cond_1

    iget v0, p0, Lc/b/a/b/j/a;->i:I

    int-to-float v0, v0

    iget-boolean v2, p0, Lc/b/a/b/j/a;->o:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lc/b/a/b/j/a;->b:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f0400e6

    invoke-static {v2, v3}, Lc/b/a/b/a;->h(Landroid/view/View;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v0, v2}, Lc/b/a/b/z/g;->t(FI)V

    :cond_1
    return-void
.end method
