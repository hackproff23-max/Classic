.class public Lb/b/c/t;
.super Lb/h/j/w;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb/b/c/o;


# direct methods
.method public constructor <init>(Lb/b/c/o;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->y:Lb/h/j/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/u;->d(Lb/h/j/v;)Lb/h/j/u;

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iput-object v0, p1, Lb/b/c/o;->y:Lb/h/j/u;

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lb/b/c/t;->a:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/h/j/s;->y(Landroid/view/View;)V

    :cond_0
    return-void
.end method
