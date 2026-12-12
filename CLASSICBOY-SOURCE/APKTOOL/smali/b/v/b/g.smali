.class public Lb/v/b/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb/v/b/c$d;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lb/v/b/c;


# direct methods
.method public constructor <init>(Lb/v/b/c;Lb/v/b/c$d;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lb/v/b/g;->d:Lb/v/b/c;

    iput-object p2, p0, Lb/v/b/g;->a:Lb/v/b/c$d;

    iput-object p3, p0, Lb/v/b/g;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Lb/v/b/g;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/v/b/g;->b:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Lb/v/b/g;->c:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lb/v/b/g;->c:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lb/v/b/g;->c:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lb/v/b/g;->d:Lb/v/b/c;

    iget-object v0, p0, Lb/v/b/g;->a:Lb/v/b/c$d;

    iget-object v0, v0, Lb/v/b/c$d;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$j;->d(Landroidx/recyclerview/widget/RecyclerView$b0;)V

    iget-object p1, p0, Lb/v/b/g;->d:Lb/v/b/c;

    iget-object p1, p1, Lb/v/b/c;->s:Ljava/util/ArrayList;

    iget-object v0, p0, Lb/v/b/g;->a:Lb/v/b/c$d;

    iget-object v0, v0, Lb/v/b/c$d;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lb/v/b/g;->d:Lb/v/b/c;

    invoke-virtual {p1}, Lb/v/b/c;->p()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lb/v/b/g;->d:Lb/v/b/c;

    iget-object v0, p0, Lb/v/b/g;->a:Lb/v/b/c$d;

    iget-object v0, v0, Lb/v/b/c$d;->a:Landroidx/recyclerview/widget/RecyclerView$b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
