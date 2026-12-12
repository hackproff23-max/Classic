.class public Lb/b/c/o$e$a;
.super Lb/h/j/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb/b/c/o$e;->d(Lb/b/h/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb/b/c/o$e;


# direct methods
.method public constructor <init>(Lb/b/c/o$e;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    invoke-direct {p0}, Lb/h/j/w;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, p1, Lb/b/c/o;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/h/j/s;->y(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->y:Lb/h/j/u;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb/h/j/u;->d(Lb/h/j/v;)Lb/h/j/u;

    iget-object p1, p0, Lb/b/c/o$e$a;->a:Lb/b/c/o$e;

    iget-object p1, p1, Lb/b/c/o$e;->b:Lb/b/c/o;

    iput-object v0, p1, Lb/b/c/o;->y:Lb/h/j/u;

    iget-object p1, p1, Lb/b/c/o;->A:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/h/j/s;->y(Landroid/view/View;)V

    return-void
.end method
