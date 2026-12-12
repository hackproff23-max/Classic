.class public Lb/z/k;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb/e/a;

.field public final synthetic b:Lb/z/j;


# direct methods
.method public constructor <init>(Lb/z/j;Lb/e/a;)V
    .locals 0

    iput-object p1, p0, Lb/z/k;->b:Lb/z/j;

    iput-object p2, p0, Lb/z/k;->a:Lb/e/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lb/z/k;->a:Lb/e/a;

    invoke-virtual {v0, p1}, Lb/e/j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lb/z/k;->b:Lb/z/j;

    iget-object v0, v0, Lb/z/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lb/z/k;->b:Lb/z/j;

    iget-object v0, v0, Lb/z/j;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
