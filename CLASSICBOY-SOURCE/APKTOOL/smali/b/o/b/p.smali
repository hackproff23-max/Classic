.class public Lb/o/b/p;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lb/o/b/l;

.field public final synthetic d:Lb/o/b/q0$a;

.field public final synthetic e:Lb/h/f/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/l;Lb/o/b/q0$a;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/p;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lb/o/b/p;->b:Landroid/view/View;

    iput-object p3, p0, Lb/o/b/p;->c:Lb/o/b/l;

    iput-object p4, p0, Lb/o/b/p;->d:Lb/o/b/q0$a;

    iput-object p5, p0, Lb/o/b/p;->e:Lb/h/f/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lb/o/b/p;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lb/o/b/p;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, Lb/o/b/p;->c:Lb/o/b/l;

    iget-object v0, p1, Lb/o/b/l;->L:Lb/o/b/l$b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb/o/b/l$b;->b:Landroid/animation/Animator;

    :goto_0
    invoke-virtual {p1, v1}, Lb/o/b/l;->w0(Landroid/animation/Animator;)V

    if-eqz v0, :cond_1

    iget-object p1, p0, Lb/o/b/p;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lb/o/b/p;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_1

    iget-object p1, p0, Lb/o/b/p;->d:Lb/o/b/q0$a;

    iget-object v0, p0, Lb/o/b/p;->c:Lb/o/b/l;

    iget-object v1, p0, Lb/o/b/p;->e:Lb/h/f/a;

    check-cast p1, Lb/o/b/z$d;

    invoke-virtual {p1, v0, v1}, Lb/o/b/z$d;->a(Lb/o/b/l;Lb/h/f/a;)V

    :cond_1
    return-void
.end method
