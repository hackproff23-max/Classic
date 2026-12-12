.class public Lb/o/b/f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lb/o/b/x0$d;

.field public final synthetic d:Lb/h/f/a;

.field public final synthetic e:Lb/o/b/d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/x0$d;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/f;->e:Lb/o/b/d;

    iput-object p2, p0, Lb/o/b/f;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb/o/b/f;->b:Landroid/view/View;

    iput-object p4, p0, Lb/o/b/f;->c:Lb/o/b/x0$d;

    iput-object p5, p0, Lb/o/b/f;->d:Lb/h/f/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lb/o/b/f;->a:Landroid/view/ViewGroup;

    iget-object v0, p0, Lb/o/b/f;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p1, p0, Lb/o/b/f;->e:Lb/o/b/d;

    iget-object v0, p0, Lb/o/b/f;->c:Lb/o/b/x0$d;

    iget-object v1, p0, Lb/o/b/f;->d:Lb/h/f/a;

    invoke-virtual {p1, v0, v1}, Lb/o/b/d;->j(Lb/o/b/x0$d;Lb/h/f/a;)V

    return-void
.end method
