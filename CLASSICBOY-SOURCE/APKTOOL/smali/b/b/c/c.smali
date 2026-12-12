.class public Lb/b/c/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/drawerlayout/widget/DrawerLayout$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/c/c$d;,
        Lb/b/c/c$c;,
        Lb/b/c/c$a;,
        Lb/b/c/c$b;
    }
.end annotation


# instance fields
.field public final a:Lb/b/c/c$a;

.field public final b:Landroidx/drawerlayout/widget/DrawerLayout;

.field public c:Lb/b/e/a/d;

.field public d:Z

.field public e:Z

.field public final f:I

.field public final g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/b/c/c;->d:Z

    iput-boolean v0, p0, Lb/b/c/c;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/b/c/c;->h:Z

    if-eqz p3, :cond_0

    new-instance p1, Lb/b/c/c$d;

    invoke-direct {p1, p3}, Lb/b/c/c$d;-><init>(Landroidx/appcompat/widget/Toolbar;)V

    iput-object p1, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    new-instance p1, Lb/b/c/b;

    invoke-direct {p1, p0}, Lb/b/c/b;-><init>(Lb/b/c/c;)V

    invoke-virtual {p3, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lb/b/c/c$b;

    if-eqz p3, :cond_1

    check-cast p1, Lb/b/c/c$b;

    invoke-interface {p1}, Lb/b/c/c$b;->F()Lb/b/c/c$a;

    move-result-object p1

    iput-object p1, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    goto :goto_0

    :cond_1
    new-instance p3, Lb/b/c/c$c;

    invoke-direct {p3, p1}, Lb/b/c/c$c;-><init>(Landroid/app/Activity;)V

    iput-object p3, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    :goto_0
    iput-object p2, p0, Lb/b/c/c;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    iput p4, p0, Lb/b/c/c;->f:I

    iput p5, p0, Lb/b/c/c;->g:I

    new-instance p1, Lb/b/e/a/d;

    iget-object p2, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {p2}, Lb/b/c/c$a;->c()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lb/b/e/a/d;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb/b/c/c;->c:Lb/b/e/a/d;

    iget-object p1, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {p1}, Lb/b/c/c$a;->e()Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;F)V
    .locals 1

    iget-boolean p1, p0, Lb/b/c/c;->d:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lb/b/c/c;->e(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lb/b/c/c;->e(F)V

    :goto_0
    return-void
.end method

.method public final e(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/b/c/c;->c:Lb/b/e/a/d;

    const/4 v1, 0x1

    iget-boolean v2, v0, Lb/b/e/a/d;->j:Z

    if-eq v2, v1, :cond_1

    iput-boolean v1, v0, Lb/b/e/a/d;->j:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/b/c/c;->c:Lb/b/e/a/d;

    const/4 v1, 0x0

    iget-boolean v2, v0, Lb/b/e/a/d;->j:Z

    if-eqz v2, :cond_1

    iput-boolean v1, v0, Lb/b/e/a/d;->j:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lb/b/c/c;->c:Lb/b/e/a/d;

    iget v1, v0, Lb/b/e/a/d;->k:F

    cmpl-float v1, v1, p1

    if-eqz v1, :cond_2

    iput p1, v0, Lb/b/e/a/d;->k:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lb/b/c/c;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lb/b/c/c;->e(F)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb/b/c/c;->e(F)V

    :goto_0
    iget-boolean v0, p0, Lb/b/c/c;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lb/b/c/c;->c:Lb/b/e/a/d;

    iget-object v2, p0, Lb/b/c/c;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v2, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->n(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lb/b/c/c;->g:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lb/b/c/c;->f:I

    :goto_1
    iget-boolean v2, p0, Lb/b/c/c;->h:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {v2}, Lb/b/c/c$a;->d()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lb/b/c/c;->h:Z

    :cond_2
    iget-object v2, p0, Lb/b/c/c;->a:Lb/b/c/c$a;

    invoke-interface {v2, v0, v1}, Lb/b/c/c$a;->b(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    return-void
.end method
