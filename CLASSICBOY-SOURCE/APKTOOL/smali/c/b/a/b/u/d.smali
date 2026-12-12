.class public Lc/b/a/b/u/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb/b/h/i/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/b/a/b/u/d$a;
    }
.end annotation


# instance fields
.field public b:Lb/b/h/i/g;

.field public c:Lc/b/a/b/u/c;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/a/b/u/d;->d:Z

    return-void
.end method


# virtual methods
.method public b(Lb/b/h/i/g;Z)V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lc/b/a/b/u/d;->e:I

    return v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Landroid/os/Parcelable;
    .locals 6

    new-instance v0, Lc/b/a/b/u/d$a;

    invoke-direct {v0}, Lc/b/a/b/u/d$a;-><init>()V

    iget-object v1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    invoke-virtual {v1}, Lc/b/a/b/u/c;->getSelectedItemId()I

    move-result v1

    iput v1, v0, Lc/b/a/b/u/d$a;->b:I

    iget-object v1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    invoke-virtual {v1}, Lc/b/a/b/u/c;->getBadgeDrawables()Landroid/util/SparseArray;

    move-result-object v1

    new-instance v2, Lc/b/a/b/t/j;

    invoke-direct {v2}, Lc/b/a/b/t/j;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/b/a/b/e/a;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "badgeDrawable cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iput-object v2, v0, Lc/b/a/b/u/d$a;->c:Lc/b/a/b/t/j;

    return-object v0
.end method

.method public g(Landroid/content/Context;Lb/b/h/i/g;)V
    .locals 0

    iput-object p2, p0, Lc/b/a/b/u/d;->b:Lb/b/h/i/g;

    iget-object p1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    iput-object p2, p1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    return-void
.end method

.method public h(Landroid/os/Parcelable;)V
    .locals 9

    instance-of v0, p1, Lc/b/a/b/u/d$a;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    check-cast p1, Lc/b/a/b/u/d$a;

    iget v1, p1, Lc/b/a/b/u/d$a;->b:I

    iget-object v2, v0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v2}, Lb/b/h/i/g;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    iget-object v5, v0, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v5, v4}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    move-result v6

    if-ne v1, v6, :cond_0

    iput v1, v0, Lc/b/a/b/u/c;->j:I

    iput v4, v0, Lc/b/a/b/u/c;->k:I

    const/4 v0, 0x1

    invoke-interface {v5, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p1, Lc/b/a/b/u/d$a;->c:Lc/b/a/b/t/j;

    new-instance v1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc/b/a/b/e/a$a;

    if-eqz v5, :cond_3

    new-instance v6, Lc/b/a/b/e/a;

    invoke-direct {v6, v0}, Lc/b/a/b/e/a;-><init>(Landroid/content/Context;)V

    iget v7, v5, Lc/b/a/b/e/a$a;->f:I

    invoke-virtual {v6, v7}, Lc/b/a/b/e/a;->j(I)V

    iget v7, v5, Lc/b/a/b/e/a$a;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    invoke-virtual {v6, v7}, Lc/b/a/b/e/a;->k(I)V

    :cond_2
    iget v7, v5, Lc/b/a/b/e/a$a;->b:I

    invoke-virtual {v6, v7}, Lc/b/a/b/e/a;->g(I)V

    iget v7, v5, Lc/b/a/b/e/a$a;->c:I

    invoke-virtual {v6, v7}, Lc/b/a/b/e/a;->i(I)V

    iget v7, v5, Lc/b/a/b/e/a$a;->j:I

    invoke-virtual {v6, v7}, Lc/b/a/b/e/a;->h(I)V

    iget v7, v5, Lc/b/a/b/e/a$a;->l:I

    iget-object v8, v6, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput v7, v8, Lc/b/a/b/e/a$a;->l:I

    invoke-virtual {v6}, Lc/b/a/b/e/a;->m()V

    iget v7, v5, Lc/b/a/b/e/a$a;->m:I

    iget-object v8, v6, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput v7, v8, Lc/b/a/b/e/a$a;->m:I

    invoke-virtual {v6}, Lc/b/a/b/e/a;->m()V

    iget v7, v5, Lc/b/a/b/e/a$a;->n:I

    iget-object v8, v6, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput v7, v8, Lc/b/a/b/e/a$a;->n:I

    invoke-virtual {v6}, Lc/b/a/b/e/a;->m()V

    iget v7, v5, Lc/b/a/b/e/a$a;->o:I

    iget-object v8, v6, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput v7, v8, Lc/b/a/b/e/a$a;->o:I

    invoke-virtual {v6}, Lc/b/a/b/e/a;->m()V

    iget-boolean v5, v5, Lc/b/a/b/e/a$a;->k:Z

    invoke-virtual {v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v7, v6, Lc/b/a/b/e/a;->i:Lc/b/a/b/e/a$a;

    iput-boolean v5, v7, Lc/b/a/b/e/a$a;->k:Z

    invoke-virtual {v1, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "BadgeDrawable\'s savedState cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1, v1}, Lc/b/a/b/u/c;->setBadgeDrawables(Landroid/util/SparseArray;)V

    :cond_5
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

.method public l(Lb/b/h/i/r;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public m(Z)V
    .locals 6

    iget-boolean v0, p0, Lc/b/a/b/u/d;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    invoke-virtual {p1}, Lc/b/a/b/u/c;->a()V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lc/b/a/b/u/d;->c:Lc/b/a/b/u/c;

    iget-object v0, p1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    if-eqz v0, :cond_7

    iget-object v1, p1, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lb/b/h/i/g;->size()I

    move-result v0

    iget-object v1, p1, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    array-length v1, v1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lc/b/a/b/u/c;->a()V

    goto :goto_2

    :cond_3
    iget v1, p1, Lc/b/a/b/u/c;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    iget-object v4, p1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v4, v3}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/MenuItem;->isChecked()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    iput v4, p1, Lc/b/a/b/u/c;->j:I

    iput v3, p1, Lc/b/a/b/u/c;->k:I

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget v3, p1, Lc/b/a/b/u/c;->j:I

    if-eq v1, v3, :cond_6

    iget-object v1, p1, Lc/b/a/b/u/c;->d:Lb/z/p;

    invoke-static {p1, v1}, Lb/z/n;->a(Landroid/view/ViewGroup;Lb/z/j;)V

    :cond_6
    iget v1, p1, Lc/b/a/b/u/c;->h:I

    iget-object v3, p1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v3}, Lb/b/h/i/g;->l()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v1, v3}, Lc/b/a/b/u/c;->e(II)Z

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_7

    iget-object v4, p1, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    const/4 v5, 0x1

    iput-boolean v5, v4, Lc/b/a/b/u/d;->d:Z

    iget-object v4, p1, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    aget-object v4, v4, v3

    iget v5, p1, Lc/b/a/b/u/c;->h:I

    invoke-virtual {v4, v5}, Lc/b/a/b/u/a;->setLabelVisibilityMode(I)V

    iget-object v4, p1, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    aget-object v4, v4, v3

    invoke-virtual {v4, v1}, Lc/b/a/b/u/a;->setShifting(Z)V

    iget-object v4, p1, Lc/b/a/b/u/c;->i:[Lc/b/a/b/u/a;

    aget-object v4, v4, v3

    iget-object v5, p1, Lc/b/a/b/u/c;->v:Lb/b/h/i/g;

    invoke-virtual {v5, v3}, Lb/b/h/i/g;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    check-cast v5, Lb/b/h/i/i;

    invoke-virtual {v4, v5, v2}, Lc/b/a/b/u/a;->d(Lb/b/h/i/i;I)V

    iget-object v4, p1, Lc/b/a/b/u/c;->u:Lc/b/a/b/u/d;

    iput-boolean v2, v4, Lc/b/a/b/u/d;->d:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    return-void
.end method
