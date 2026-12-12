.class public Lc/c/b/m4/n$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/c/b/m4/n;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc/c/b/m4/n;


# direct methods
.method public constructor <init>(Lc/c/b/m4/n;)V
    .locals 0

    iput-object p1, p0, Lc/c/b/m4/n$b;->a:Lc/c/b/m4/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lc/c/b/m4/n$b;->a:Lc/c/b/m4/n;

    iget-object p1, p1, Lc/c/b/m4/n;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lc/c/b/m4/n$b;->a:Lc/c/b/m4/n;

    iget-object p1, p1, Lc/c/b/m4/n;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    iget-object p1, p0, Lc/c/b/m4/n$b;->a:Lc/c/b/m4/n;

    iget-object p1, p1, Lc/c/b/m4/n;->c:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
