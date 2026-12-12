.class public Lc/b/a/b/g0/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b/a/b/n/d;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lc/b/a/b/n/d;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p2, p0, Lc/b/a/b/g0/b;->a:Lc/b/a/b/n/d;

    iput-object p3, p0, Lc/b/a/b/g0/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/g0/b;->a:Lc/b/a/b/n/d;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lc/b/a/b/n/d;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/g0/b;->a:Lc/b/a/b/n/d;

    iget-object v0, p0, Lc/b/a/b/g0/b;->b:Landroid/graphics/drawable/Drawable;

    invoke-interface {p1, v0}, Lc/b/a/b/n/d;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
