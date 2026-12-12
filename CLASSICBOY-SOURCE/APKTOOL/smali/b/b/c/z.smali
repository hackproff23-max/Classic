.class public Lb/b/c/z;
.super Lb/b/c/a;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/widget/ActionBarOverlayLayout$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/c/z$d;
    }
.end annotation


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static final b:Landroid/view/animation/Interpolator;


# instance fields
.field public final A:Lb/h/j/v;

.field public final B:Lb/h/j/x;

.field public c:Landroid/content/Context;

.field public d:Landroid/content/Context;

.field public e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public f:Landroidx/appcompat/widget/ActionBarContainer;

.field public g:Lb/b/i/b0;

.field public h:Landroidx/appcompat/widget/ActionBarContextView;

.field public i:Landroid/view/View;

.field public j:Z

.field public k:Lb/b/c/z$d;

.field public l:Lb/b/h/a;

.field public m:Lb/b/h/a$a;

.field public n:Z

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lb/b/c/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Lb/b/h/g;

.field public x:Z

.field public y:Z

.field public final z:Lb/h/j/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Lb/b/c/z;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lb/b/c/z;->b:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/c/z;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lb/b/c/z;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/z;->r:Z

    iput-boolean v0, p0, Lb/b/c/z;->v:Z

    new-instance v0, Lb/b/c/z$a;

    invoke-direct {v0, p0}, Lb/b/c/z$a;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->z:Lb/h/j/v;

    new-instance v0, Lb/b/c/z$b;

    invoke-direct {v0, p0}, Lb/b/c/z$b;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->A:Lb/h/j/v;

    new-instance v0, Lb/b/c/z$c;

    invoke-direct {v0, p0}, Lb/b/c/z$c;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->B:Lb/h/j/x;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/c/z;->x(Landroid/view/View;)V

    if-nez p2, :cond_0

    const p2, 0x1020002

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb/b/c/z;->i:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 1

    invoke-direct {p0}, Lb/b/c/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb/b/c/z;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lb/b/c/z;->q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/z;->r:Z

    iput-boolean v0, p0, Lb/b/c/z;->v:Z

    new-instance v0, Lb/b/c/z$a;

    invoke-direct {v0, p0}, Lb/b/c/z$a;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->z:Lb/h/j/v;

    new-instance v0, Lb/b/c/z$b;

    invoke-direct {v0, p0}, Lb/b/c/z$b;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->A:Lb/h/j/v;

    new-instance v0, Lb/b/c/z$c;

    invoke-direct {v0, p0}, Lb/b/c/z$c;-><init>(Lb/b/c/z;)V

    iput-object v0, p0, Lb/b/c/z;->B:Lb/h/j/x;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/c/z;->x(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 8

    iget-boolean v0, p0, Lb/b/c/z;->s:Z

    iget-boolean v1, p0, Lb/b/c/z;->t:Z

    iget-boolean v2, p0, Lb/b/c/z;->u:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x0

    :goto_2
    const-wide/16 v1, 0xfa

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lb/b/c/z;->v:Z

    if-nez v0, :cond_18

    iput-boolean v3, p0, Lb/b/c/z;->v:Z

    iget-object v0, p0, Lb/b/c/z;->w:Lb/b/h/g;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lb/b/h/g;->a()V

    :cond_3
    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, Lb/b/c/z;->q:I

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-boolean v0, p0, Lb/b/c/z;->x:Z

    if-nez v0, :cond_4

    if-eqz p1, :cond_b

    :cond_4
    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    if-eqz p1, :cond_5

    new-array p1, v5, [I

    fill-array-data p1, :array_0

    iget-object v5, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :cond_5
    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    new-instance p1, Lb/b/h/g;

    invoke-direct {p1}, Lb/b/h/g;-><init>()V

    iget-object v3, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v3}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object v3

    invoke-virtual {v3, v4}, Lb/h/j/u;->g(F)Lb/h/j/u;

    iget-object v5, p0, Lb/b/c/z;->B:Lb/h/j/x;

    invoke-virtual {v3, v5}, Lb/h/j/u;->f(Lb/h/j/x;)Lb/h/j/u;

    iget-boolean v5, p1, Lb/b/h/g;->e:Z

    if-nez v5, :cond_6

    iget-object v5, p1, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v3, p0, Lb/b/c/z;->r:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lb/b/c/z;->i:Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lb/b/c/z;->i:Landroid/view/View;

    invoke-static {v0}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object v0

    invoke-virtual {v0, v4}, Lb/h/j/u;->g(F)Lb/h/j/u;

    iget-boolean v3, p1, Lb/b/h/g;->e:Z

    if-nez v3, :cond_7

    iget-object v3, p1, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lb/b/c/z;->b:Landroid/view/animation/Interpolator;

    iget-boolean v3, p1, Lb/b/h/g;->e:Z

    if-nez v3, :cond_8

    iput-object v0, p1, Lb/b/h/g;->c:Landroid/view/animation/Interpolator;

    :cond_8
    if-nez v3, :cond_9

    iput-wide v1, p1, Lb/b/h/g;->b:J

    :cond_9
    iget-object v0, p0, Lb/b/c/z;->A:Lb/h/j/v;

    if-nez v3, :cond_a

    iput-object v0, p1, Lb/b/h/g;->d:Lb/h/j/v;

    :cond_a
    iput-object p1, p0, Lb/b/c/z;->w:Lb/b/h/g;

    invoke-virtual {p1}, Lb/b/h/g;->b()V

    goto :goto_3

    :cond_b
    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v6}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    iget-boolean p1, p0, Lb/b/c/z;->r:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lb/b/c/z;->i:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    :cond_c
    iget-object p1, p0, Lb/b/c/z;->A:Lb/h/j/v;

    invoke-interface {p1, v7}, Lb/h/j/v;->a(Landroid/view/View;)V

    :goto_3
    iget-object p1, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_18

    sget-object v0, Lb/h/j/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_d

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->requestFitSystemWindows()V

    goto/16 :goto_4

    :cond_e
    iget-boolean v0, p0, Lb/b/c/z;->v:Z

    if-eqz v0, :cond_18

    iput-boolean v4, p0, Lb/b/c/z;->v:Z

    iget-object v0, p0, Lb/b/c/z;->w:Lb/b/h/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lb/b/h/g;->a()V

    :cond_f
    iget v0, p0, Lb/b/c/z;->q:I

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lb/b/c/z;->x:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_17

    :cond_10
    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v6}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    new-instance v0, Lb/b/h/g;

    invoke-direct {v0}, Lb/b/h/g;-><init>()V

    iget-object v4, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    if-eqz p1, :cond_11

    new-array p1, v5, [I

    fill-array-data p1, :array_1

    iget-object v5, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v5, p1}, Landroid/widget/FrameLayout;->getLocationInWindow([I)V

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v4, p1

    :cond_11
    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {p1}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object p1

    invoke-virtual {p1, v4}, Lb/h/j/u;->g(F)Lb/h/j/u;

    iget-object v3, p0, Lb/b/c/z;->B:Lb/h/j/x;

    invoke-virtual {p1, v3}, Lb/h/j/u;->f(Lb/h/j/x;)Lb/h/j/u;

    iget-boolean v3, v0, Lb/b/h/g;->e:Z

    if-nez v3, :cond_12

    iget-object v3, v0, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-boolean p1, p0, Lb/b/c/z;->r:Z

    if-eqz p1, :cond_13

    iget-object p1, p0, Lb/b/c/z;->i:Landroid/view/View;

    if-eqz p1, :cond_13

    invoke-static {p1}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object p1

    invoke-virtual {p1, v4}, Lb/h/j/u;->g(F)Lb/h/j/u;

    iget-boolean v3, v0, Lb/b/h/g;->e:Z

    if-nez v3, :cond_13

    iget-object v3, v0, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    sget-object p1, Lb/b/c/z;->a:Landroid/view/animation/Interpolator;

    iget-boolean v3, v0, Lb/b/h/g;->e:Z

    if-nez v3, :cond_14

    iput-object p1, v0, Lb/b/h/g;->c:Landroid/view/animation/Interpolator;

    :cond_14
    if-nez v3, :cond_15

    iput-wide v1, v0, Lb/b/h/g;->b:J

    :cond_15
    iget-object p1, p0, Lb/b/c/z;->z:Lb/h/j/v;

    if-nez v3, :cond_16

    iput-object p1, v0, Lb/b/h/g;->d:Lb/h/j/v;

    :cond_16
    iput-object v0, p0, Lb/b/c/z;->w:Lb/b/h/g;

    invoke-virtual {v0}, Lb/b/h/g;->b()V

    goto :goto_4

    :cond_17
    iget-object p1, p0, Lb/b/c/z;->z:Lb/h/j/v;

    invoke-interface {p1, v7}, Lb/h/j/v;->a(Landroid/view/View;)V

    :cond_18
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb/b/i/b0;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->collapseActionView()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(Z)V
    .locals 3

    iget-boolean v0, p0, Lb/b/c/z;->n:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lb/b/c/z;->n:Z

    iget-object v0, p0, Lb/b/c/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lb/b/c/z;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/b/c/a$b;

    invoke-interface {v2, p1}, Lb/b/c/a$b;->a(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->k()I

    move-result v0

    return v0
.end method

.method public e()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, Lb/b/c/z;->d:Landroid/content/Context;

    if-nez v0, :cond_1

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Lb/b/c/z;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f04000a

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object v2, p0, Lb/b/c/z;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lb/b/c/z;->d:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/c/z;->c:Landroid/content/Context;

    iput-object v0, p0, Lb/b/c/z;->d:Landroid/content/Context;

    :cond_1
    :goto_0
    iget-object v0, p0, Lb/b/c/z;->d:Landroid/content/Context;

    return-object v0
.end method

.method public f()V
    .locals 1

    iget-boolean v0, p0, Lb/b/c/z;->s:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/z;->s:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/b/c/z;->A(Z)V

    :cond_0
    return-void
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/z;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v0, 0x7f050000

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lb/b/c/z;->z(Z)V

    return-void
.end method

.method public j(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, Lb/b/c/z;->k:Lb/b/c/z$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Lb/b/c/z$d;->e:Lb/b/h/i/g;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-virtual {v0, p1, p2, v1}, Lb/b/h/i/g;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_3
    return v1
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContainer;->setPrimaryBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public n(Z)V
    .locals 1

    iget-boolean v0, p0, Lb/b/c/z;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb/b/c/z;->y(II)V

    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb/b/c/z;->y(II)V

    return-void
.end method

.method public p(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb/b/c/z;->y(II)V

    return-void
.end method

.method public q(I)V
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->q(I)V

    return-void
.end method

.method public r(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public s(I)V
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->setIcon(I)V

    return-void
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lb/b/c/z;->x:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/b/c/z;->w:Lb/b/h/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/h/g;->a()V

    :cond_0
    return-void
.end method

.method public u(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0, p1}, Lb/b/i/b0;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public v(Lb/b/h/a$a;)Lb/b/h/a;
    .locals 2

    iget-object v0, p0, Lb/b/c/z;->k:Lb/b/c/z$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/c/z$d;->c()V

    :cond_0
    iget-object v0, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v0, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->h()V

    new-instance v0, Lb/b/c/z$d;

    iget-object v1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lb/b/c/z$d;-><init>(Lb/b/c/z;Landroid/content/Context;Lb/b/h/a$a;)V

    iget-object p1, v0, Lb/b/c/z$d;->e:Lb/b/h/i/g;

    invoke-virtual {p1}, Lb/b/h/i/g;->B()V

    :try_start_0
    iget-object p1, v0, Lb/b/c/z$d;->f:Lb/b/h/a$a;

    iget-object v1, v0, Lb/b/c/z$d;->e:Lb/b/h/i/g;

    invoke-interface {p1, v0, v1}, Lb/b/h/a$a;->c(Lb/b/h/a;Landroid/view/Menu;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lb/b/c/z$d;->e:Lb/b/h/i/g;

    invoke-virtual {v1}, Lb/b/h/i/g;->A()V

    if-eqz p1, :cond_1

    iput-object v0, p0, Lb/b/c/z;->k:Lb/b/c/z$d;

    invoke-virtual {v0}, Lb/b/c/z$d;->i()V

    iget-object p1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->f(Lb/b/h/a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lb/b/c/z;->w(Z)V

    iget-object p1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object v0, v0, Lb/b/c/z$d;->e:Lb/b/h/i/g;

    invoke-virtual {v0}, Lb/b/h/i/g;->A()V

    throw p1
.end method

.method public w(Z)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lb/b/c/z;->u:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/b/c/z;->u:Z

    iget-object v2, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_0
    invoke-virtual {p0, v0}, Lb/b/c/z;->A(Z)V

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lb/b/c/z;->u:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lb/b/c/z;->u:Z

    iget-object v1, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setShowingForActionMode(Z)V

    :cond_2
    invoke-virtual {p0, v0}, Lb/b/c/z;->A(Z)V

    :cond_3
    :goto_0
    iget-object v1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1}, Lb/h/j/s;->q(Landroid/view/View;)Z

    move-result v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-eqz v1, :cond_7

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0xc8

    if-eqz p1, :cond_4

    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v2, v4, v5}, Lb/b/i/b0;->u(IJ)Lb/h/j/u;

    move-result-object p1

    iget-object v1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, v0, v6, v7}, Lb/b/i/a;->e(IJ)Lb/h/j/u;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v0, v6, v7}, Lb/b/i/b0;->u(IJ)Lb/h/j/u;

    move-result-object v0

    iget-object p1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3, v4, v5}, Lb/b/i/a;->e(IJ)Lb/h/j/u;

    move-result-object p1

    :goto_1
    new-instance v1, Lb/b/h/g;

    invoke-direct {v1}, Lb/b/h/g;-><init>()V

    iget-object v2, v1, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lb/h/j/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    :goto_2
    iget-object p1, v0, Lb/h/j/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_6
    iget-object p1, v1, Lb/b/h/g;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lb/b/h/g;->b()V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v2}, Lb/b/i/b0;->l(I)V

    iget-object p1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v0}, Lb/b/i/b0;->l(I)V

    iget-object p1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0a0132

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v0, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(Landroidx/appcompat/widget/ActionBarOverlayLayout$d;)V

    :cond_0
    const v0, 0x7f0a0051

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lb/b/i/b0;

    if-eqz v1, :cond_1

    check-cast v0, Lb/b/i/b0;

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_b

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getWrapper()Lb/b/i/b0;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    const v0, 0x7f0a0059

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    const v0, 0x7f0a0053

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lb/b/c/z;->h:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v1, :cond_a

    if-eqz p1, :cond_a

    invoke-interface {v0}, Lb/b/i/b0;->s()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb/b/c/z;->c:Landroid/content/Context;

    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1}, Lb/b/i/b0;->k()I

    move-result p1

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    iput-boolean v0, p0, Lb/b/c/z;->j:Z

    :cond_3
    iget-object v2, p0, Lb/b/c/z;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v4, 0xe

    if-ge v3, v4, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_6

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x1

    :goto_4
    iget-object v3, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v3, p1}, Lb/b/i/b0;->r(Z)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 v2, 0x7f050000

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Lb/b/c/z;->z(Z)V

    iget-object p1, p0, Lb/b/c/z;->c:Landroid/content/Context;

    const/4 v2, 0x0

    sget-object v3, Lb/b/b;->a:[I

    const v5, 0x7f040005

    invoke-virtual {p1, v2, v3, v5, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j:Z

    if-eqz v3, :cond_7

    iput-boolean v0, p0, Lb/b/c/z;->y:Z

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    goto :goto_5

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_5
    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_9

    int-to-float v0, v0

    iget-object v1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v1, v0}, Lb/h/j/s;->C(Landroid/view/View;F)V

    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lb/b/c/z;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " can only be used with a compatible window decor layout"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t make a decor toolbar out of "

    invoke-static {v1}, Lc/a/b/a/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    const-string v0, "null"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y(II)V
    .locals 2

    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {v0}, Lb/b/i/b0;->k()I

    move-result v0

    and-int/lit8 v1, p2, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lb/b/c/z;->j:Z

    :cond_0
    iget-object v1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    and-int/2addr p1, p2

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    invoke-interface {v1, p1}, Lb/b/i/b0;->A(I)V

    return-void
.end method

.method public final z(Z)V
    .locals 4

    iput-boolean p1, p0, Lb/b/c/z;->p:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v0}, Lb/b/i/b0;->o(Lb/b/i/n0;)V

    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lb/b/i/n0;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lb/b/c/z;->f:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(Lb/b/i/n0;)V

    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1, v0}, Lb/b/i/b0;->o(Lb/b/i/n0;)V

    :goto_0
    iget-object p1, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    invoke-interface {p1}, Lb/b/i/b0;->t()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lb/b/c/z;->g:Lb/b/i/b0;

    iget-boolean v3, p0, Lb/b/c/z;->p:Z

    if-nez v3, :cond_2

    if-eqz p1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-interface {v0, v3}, Lb/b/i/b0;->z(Z)V

    iget-object v0, p0, Lb/b/c/z;->e:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, p0, Lb/b/c/z;->p:Z

    if-nez v3, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHasNonEmbeddedTabs(Z)V

    return-void
.end method
