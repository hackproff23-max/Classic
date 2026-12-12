.class public Lb/b/c/o$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb/b/c/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Lb/b/h/a$a;

.field public final synthetic b:Lb/b/c/o;


# direct methods
.method public constructor <init>(Lb/b/c/o;Lb/b/h/a$a;)V
    .locals 0

    iput-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb/b/c/o$e;->a:Lb/b/h/a$a;

    return-void
.end method


# virtual methods
.method public a(Lb/b/h/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->A:Landroid/view/ViewGroup;

    invoke-static {v0}, Lb/h/j/s;->y(Landroid/view/View;)V

    iget-object v0, p0, Lb/b/c/o$e;->a:Lb/b/h/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/h/a$a;->a(Lb/b/h/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public b(Lb/b/h/a;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lb/b/c/o$e;->a:Lb/b/h/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/h/a$a;->b(Lb/b/h/a;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public c(Lb/b/h/a;Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lb/b/c/o$e;->a:Lb/b/h/a$a;

    invoke-interface {v0, p1, p2}, Lb/b/h/a$a;->c(Lb/b/h/a;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public d(Lb/b/h/a;)V
    .locals 2

    iget-object v0, p0, Lb/b/c/o$e;->a:Lb/b/h/a$a;

    invoke-interface {v0, p1}, Lb/b/h/a$a;->d(Lb/b/h/a;)V

    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, p1, Lb/b/c/o;->w:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lb/b/c/o;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, v0, Lb/b/c/o;->x:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lb/b/c/o;->L()V

    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, p1, Lb/b/c/o;->v:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lb/h/j/s;->b(Landroid/view/View;)Lb/h/j/u;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/h/j/u;->a(F)Lb/h/j/u;

    iput-object v0, p1, Lb/b/c/o;->y:Lb/h/j/u;

    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object p1, p1, Lb/b/c/o;->y:Lb/h/j/u;

    new-instance v0, Lb/b/c/o$e$a;

    invoke-direct {v0, p0}, Lb/b/c/o$e$a;-><init>(Lb/b/c/o$e;)V

    iget-object v1, p1, Lb/h/j/u;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1, v0}, Lb/h/j/u;->e(Landroid/view/View;Lb/h/j/v;)V

    :cond_1
    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    iget-object v0, p1, Lb/b/c/o;->n:Lb/b/c/m;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lb/b/c/o;->u:Lb/b/h/a;

    invoke-interface {v0, p1}, Lb/b/c/m;->P(Lb/b/h/a;)V

    :cond_2
    iget-object p1, p0, Lb/b/c/o$e;->b:Lb/b/c/o;

    const/4 v0, 0x0

    iput-object v0, p1, Lb/b/c/o;->u:Lb/b/h/a;

    iget-object p1, p1, Lb/b/c/o;->A:Landroid/view/ViewGroup;

    invoke-static {p1}, Lb/h/j/s;->y(Landroid/view/View;)V

    return-void
.end method
