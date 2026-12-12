.class public Lb/o/b/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lb/o/b/x0$d;

.field public final synthetic d:Lb/h/f/a;

.field public final synthetic e:Lb/o/b/d;


# direct methods
.method public constructor <init>(Lb/o/b/d;Landroid/view/ViewGroup;Landroid/view/View;Lb/o/b/x0$d;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/e;->e:Lb/o/b/d;

    iput-object p2, p0, Lb/o/b/e;->a:Landroid/view/ViewGroup;

    iput-object p3, p0, Lb/o/b/e;->b:Landroid/view/View;

    iput-object p4, p0, Lb/o/b/e;->c:Lb/o/b/x0$d;

    iput-object p5, p0, Lb/o/b/e;->d:Lb/h/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lb/o/b/e;->a:Landroid/view/ViewGroup;

    new-instance v0, Lb/o/b/e$a;

    invoke-direct {v0, p0}, Lb/o/b/e$a;-><init>(Lb/o/b/e;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
