.class public Lb/b/h/i/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/m;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb/b/h/i/e$a;
    }
.end annotation


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/view/LayoutInflater;

.field public d:Lb/b/h/i/g;

.field public e:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public f:Lb/b/h/i/m$a;

.field public g:Lb/b/h/i/e$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/b/h/i/e;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/b/h/i/e;->c:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public a()Landroid/widget/ListAdapter;
    .locals 1

    iget-object v0, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    if-nez v0, :cond_0

    new-instance v0, Lb/b/h/i/e$a;

    invoke-direct {v0, p0}, Lb/b/h/i/e$a;-><init>(Lb/b/h/i/e;)V

    iput-object v0, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    :cond_0
    iget-object v0, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    return-object v0
.end method

.method public b(Lb/b/h/i/g;Z)V
    .locals 1

    iget-object v0, p0, Lb/b/h/i/e;->f:Lb/b/h/i/m$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lb/b/h/i/m$a;->b(Lb/b/h/i/g;Z)V

    :cond_0
    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lb/b/h/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, p0, Lb/b/h/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    :cond_1
    const-string v2, "android:menu:list"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object v0
.end method

.method public g(Landroid/content/Context;Lb/b/h/i/g;)V
    .locals 1

    iget-object v0, p0, Lb/b/h/i/e;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lb/b/h/i/e;->b:Landroid/content/Context;

    iget-object v0, p0, Lb/b/h/i/e;->c:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lb/b/h/i/e;->c:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, Lb/b/h/i/e;->d:Lb/b/h/i/g;

    iget-object p1, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lb/b/h/i/e$a;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public h(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "android:menu:list"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lb/b/h/i/e;->e:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_0
    return-void
.end method

.method public i(Lb/b/h/i/g;Lb/b/h/i/i;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public j(Lb/b/h/i/g;Lb/b/h/i/i;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(Lb/b/h/i/m$a;)V
    .locals 0

    iput-object p1, p0, Lb/b/h/i/e;->f:Lb/b/h/i/m$a;

    return-void
.end method

.method public l(Lb/b/h/i/r;)Z
    .locals 5

    invoke-virtual {p1}, Lb/b/h/i/g;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Lb/b/h/i/h;

    invoke-direct {v0, p1}, Lb/b/h/i/h;-><init>(Lb/b/h/i/g;)V

    new-instance v1, Lb/b/c/k$a;

    iget-object v2, p1, Lb/b/h/i/g;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Lb/b/c/k$a;-><init>(Landroid/content/Context;)V

    new-instance v2, Lb/b/h/i/e;

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iget-object v3, v3, Landroidx/appcompat/app/AlertController$b;->a:Landroid/content/Context;

    const v4, 0x7f0d0010

    invoke-direct {v2, v3, v4}, Lb/b/h/i/e;-><init>(Landroid/content/Context;I)V

    iput-object v2, v0, Lb/b/h/i/h;->d:Lb/b/h/i/e;

    iput-object v0, v2, Lb/b/h/i/e;->f:Lb/b/h/i/m$a;

    iget-object v3, v0, Lb/b/h/i/h;->b:Lb/b/h/i/g;

    iget-object v4, v3, Lb/b/h/i/g;->b:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Lb/b/h/i/g;->b(Lb/b/h/i/m;Landroid/content/Context;)V

    iget-object v2, v0, Lb/b/h/i/h;->d:Lb/b/h/i/e;

    invoke-virtual {v2}, Lb/b/h/i/e;->a()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lb/b/c/k$a;->b(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lb/b/c/k$a;

    iget-object v2, p1, Lb/b/h/i/g;->p:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->f:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lb/b/h/i/g;->o:Landroid/graphics/drawable/Drawable;

    iget-object v3, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->d:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, Lb/b/h/i/g;->n:Ljava/lang/CharSequence;

    iput-object v2, v3, Landroidx/appcompat/app/AlertController$b;->e:Ljava/lang/CharSequence;

    :goto_0
    iget-object v2, v1, Lb/b/c/k$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v1}, Lb/b/c/k$a;->a()Lb/b/c/k;

    move-result-object v1

    iput-object v1, v0, Lb/b/h/i/h;->c:Lb/b/c/k;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, Lb/b/h/i/h;->c:Lb/b/c/k;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, Lb/b/h/i/h;->c:Lb/b/c/k;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lb/b/h/i/e;->f:Lb/b/h/i/m$a;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lb/b/h/i/m$a;->c(Lb/b/h/i/g;)Z

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public m(Z)V
    .locals 0

    iget-object p1, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/b/h/i/e$a;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    iget-object p1, p0, Lb/b/h/i/e;->d:Lb/b/h/i/g;

    iget-object p2, p0, Lb/b/h/i/e;->g:Lb/b/h/i/e$a;

    invoke-virtual {p2, p3}, Lb/b/h/i/e$a;->b(I)Lb/b/h/i/i;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lb/b/h/i/g;->s(Landroid/view/MenuItem;Lb/b/h/i/m;I)Z

    return-void
.end method
