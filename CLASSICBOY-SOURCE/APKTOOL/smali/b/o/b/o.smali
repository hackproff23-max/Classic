.class public Lb/o/b/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lb/o/b/l;

.field public final synthetic c:Lb/o/b/q0$a;

.field public final synthetic d:Lb/h/f/a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lb/o/b/l;Lb/o/b/q0$a;Lb/h/f/a;)V
    .locals 0

    iput-object p1, p0, Lb/o/b/o;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lb/o/b/o;->b:Lb/o/b/l;

    iput-object p3, p0, Lb/o/b/o;->c:Lb/o/b/q0$a;

    iput-object p4, p0, Lb/o/b/o;->d:Lb/h/f/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lb/o/b/o;->a:Landroid/view/ViewGroup;

    new-instance v0, Lb/o/b/o$a;

    invoke-direct {v0, p0}, Lb/o/b/o$a;-><init>(Lb/o/b/o;)V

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
