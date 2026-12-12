.class public Lb/z/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb/z/j;


# direct methods
.method public constructor <init>(Lb/z/j;)V
    .locals 0

    iput-object p1, p0, Lb/z/l;->a:Lb/z/j;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lb/z/l;->a:Lb/z/j;

    invoke-virtual {v0}, Lb/z/j;->m()V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
