.class public Lc/b/a/b/d0/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b/a/b/d0/h;


# direct methods
.method public constructor <init>(Lc/b/a/b/d0/h;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/d0/l;->a:Lc/b/a/b/d0/h;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/d0/l;->a:Lc/b/a/b/d0/h;

    iget-object v0, p1, Lc/b/a/b/d0/m;->c:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean p1, p1, Lc/b/a/b/d0/h;->k:Z

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object p1, p0, Lc/b/a/b/d0/l;->a:Lc/b/a/b/d0/h;

    iget-object p1, p1, Lc/b/a/b/d0/h;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
