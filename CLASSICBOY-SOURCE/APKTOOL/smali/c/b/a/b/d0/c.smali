.class public Lc/b/a/b/d0/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc/b/a/b/d0/a;


# direct methods
.method public constructor <init>(Lc/b/a/b/d0/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/d0/c;->a:Lc/b/a/b/d0/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/b/a/b/d0/c;->a:Lc/b/a/b/d0/a;

    iget-object p1, p1, Lc/b/a/b/d0/m;->a:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconVisible(Z)V

    return-void
.end method
