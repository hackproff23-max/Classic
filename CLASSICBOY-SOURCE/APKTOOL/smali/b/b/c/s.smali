.class public Lb/b/c/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lb/b/c/o;


# direct methods
.method public constructor <init>(Lb/b/c/o;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/s;->b:Lb/b/c/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v1, v0, Lb/b/c/o;->w:Landroid/widget/PopupWindow;

    iget-object v0, v0, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v2, 0x37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    invoke-virtual {v0}, Lb/b/c/o;->L()V

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    invoke-virtual {v0}, Lb/b/c/o;->Z()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v2, v0, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v2}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object v2

    invoke-virtual {v2, v1}, Lb/h/j/u;->a(F)Lb/h/j/u;

    iput-object v2, v0, Lb/b/c/o;->y:Lb/h/j/u;

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->y:Lb/h/j/u;

    new-instance v1, Lb/b/c/s$a;

    invoke-direct {v1, p0}, Lb/b/c/s$a;-><init>(Lb/b/c/s;)V

    iget-object v2, v0, Lb/h/j/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2, v1}, Lb/h/j/u;->e(Landroid/view/View;Lb/h/j/v;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object v0, p0, Lb/b/c/s;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
