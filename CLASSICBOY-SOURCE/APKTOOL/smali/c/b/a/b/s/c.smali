.class public Lc/b/a/b/s/c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lc/b/a/b/s/e$f;

.field public final synthetic d:Lc/b/a/b/s/e;


# direct methods
.method public constructor <init>(Lc/b/a/b/s/e;ZLc/b/a/b/s/e$f;)V
    .locals 0

    iput-object p1, p0, Lc/b/a/b/s/c;->d:Lc/b/a/b/s/e;

    iput-boolean p2, p0, Lc/b/a/b/s/c;->b:Z

    iput-object p3, p0, Lc/b/a/b/s/c;->c:Lc/b/a/b/s/e$f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/b/a/b/s/c;->a:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lc/b/a/b/s/c;->d:Lc/b/a/b/s/e;

    const/4 v0, 0x0

    iput v0, p1, Lc/b/a/b/s/e;->B:I

    const/4 v0, 0x0

    iput-object v0, p1, Lc/b/a/b/s/e;->v:Landroid/animation/Animator;

    iget-boolean v0, p0, Lc/b/a/b/s/c;->a:Z

    if-nez v0, :cond_1

    iget-object p1, p1, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v0, p0, Lc/b/a/b/s/c;->b:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {p1, v1, v0}, Lc/b/a/b/t/u;->b(IZ)V

    iget-object p1, p0, Lc/b/a/b/s/c;->c:Lc/b/a/b/s/e$f;

    if-eqz p1, :cond_1

    check-cast p1, Lc/b/a/b/s/b;

    iget-object v0, p1, Lc/b/a/b/s/b;->a:Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;

    iget-object p1, p1, Lc/b/a/b/s/b;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton$a;->a(Lcom/google/android/material/floatingactionbutton/FloatingActionButton;)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Lc/b/a/b/s/c;->d:Lc/b/a/b/s/e;

    iget-object v0, v0, Lc/b/a/b/s/e;->F:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    iget-boolean v1, p0, Lc/b/a/b/s/c;->b:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lc/b/a/b/t/u;->b(IZ)V

    iget-object v0, p0, Lc/b/a/b/s/c;->d:Lc/b/a/b/s/e;

    const/4 v1, 0x1

    iput v1, v0, Lc/b/a/b/s/e;->B:I

    iput-object p1, v0, Lc/b/a/b/s/e;->v:Landroid/animation/Animator;

    iput-boolean v2, p0, Lc/b/a/b/s/c;->a:Z

    return-void
.end method
