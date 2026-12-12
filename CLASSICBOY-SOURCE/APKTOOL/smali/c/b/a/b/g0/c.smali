.class public Lc/b/a/b/g0/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b/a/b/n/d;


# direct methods
.method public constructor <init>(Lcom/google/android/material/transformation/FabTransformationBehavior;Lc/b/a/b/n/d;)V
    .locals 0

    iput-object p2, p0, Lc/b/a/b/g0/c;->a:Lc/b/a/b/n/d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/g0/c;->a:Lc/b/a/b/n/d;

    invoke-interface {p1}, Lc/b/a/b/n/d;->getRevealInfo()Lc/b/a/b/n/d$e;

    move-result-object p1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p1, Lc/b/a/b/n/d$e;->c:F

    iget-object v0, p0, Lc/b/a/b/g0/c;->a:Lc/b/a/b/n/d;

    invoke-interface {v0, p1}, Lc/b/a/b/n/d;->setRevealInfo(Lc/b/a/b/n/d$e;)V

    return-void
.end method
