.class public Lc/c/b/m4/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Landroid/view/View;

.field public c:Landroid/app/Activity;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Intent;Landroid/app/Activity;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/b/m4/n;->b:Landroid/view/View;

    iput-object p3, p0, Lc/c/b/m4/n;->c:Landroid/app/Activity;

    if-lez p4, :cond_0

    iput p4, p0, Lc/c/b/m4/n;->a:I

    goto :goto_0

    :cond_0
    const/16 p4, 0x12c

    iput p4, p0, Lc/c/b/m4/n;->a:I

    :goto_0
    const/4 p4, -0x1

    iput p4, p0, Lc/c/b/m4/n;->d:I

    iput p4, p0, Lc/c/b/m4/n;->e:I

    sget-boolean p4, Lc/c/b/i4/b;->j:Z

    if-eqz p4, :cond_2

    sget-boolean v0, Lc/c/b/i4/b;->k:Z

    const v1, 0x7f060029

    if-eqz v0, :cond_1

    invoke-virtual {p3, v1}, Landroid/app/Activity;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    :goto_1
    const/4 p3, 0x0

    if-eqz p4, :cond_3

    sget-object p4, Lc/c/b/u0;->c:Ljava/lang/String;

    invoke-virtual {p2, p4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lc/c/b/u0;->d:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lc/c/b/m4/n;->d:I

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p3

    iput p3, p0, Lc/c/b/m4/n;->e:I

    sget-object p3, Lc/c/b/l4/b;->a:Ljava/lang/Object;

    invoke-virtual {p2, p4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lc/c/b/m4/n$a;

    invoke-direct {p2, p0}, Lc/c/b/m4/n$a;-><init>(Lc/c/b/m4/n;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    sget-boolean v0, Lc/c/b/i4/b;->j:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc/c/b/m4/n;->d:I

    if-ltz v0, :cond_0

    iget v0, p0, Lc/c/b/m4/n;->e:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lc/c/b/m4/n;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lc/c/b/m4/n;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    double-to-float v0, v0

    iget-object v1, p0, Lc/c/b/m4/n;->b:Landroid/view/View;

    iget v2, p0, Lc/c/b/m4/n;->d:I

    iget v3, p0, Lc/c/b/m4/n;->e:I

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    iget v1, p0, Lc/c/b/m4/n;->a:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v1, Lc/c/b/m4/n$b;

    invoke-direct {v1, p0}, Lc/c/b/m4/n$b;-><init>(Lc/c/b/m4/n;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/c/b/m4/n;->c:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    return-void
.end method
